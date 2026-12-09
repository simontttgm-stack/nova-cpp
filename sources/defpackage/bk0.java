package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Process;
import com.example.nova.NovaVpnService;
import java.io.File;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.ServerSocket;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class bk0 {
    public static final AtomicReference a = new AtomicReference(null);

    public static ProcessBuilder a(Context context, File file, List list, File file2) {
        String str = context.getApplicationInfo().nativeLibraryDir;
        if (str == null) {
            str = "";
        }
        ProcessBuilder processBuilder = new ProcessBuilder(tg.j1(c70.U(file.getAbsolutePath()), list));
        processBuilder.directory(file2);
        processBuilder.redirectErrorStream(true);
        Map<String, String> mapEnvironment = processBuilder.environment();
        String str2 = mapEnvironment.get("LD_LIBRARY_PATH");
        String string = z51.P0(str2 != null ? str2 : "").toString();
        if (!z51.v0(string)) {
            str = str + ':' + string;
        }
        mapEnvironment.put("LD_LIBRARY_PATH", str);
        return processBuilder;
    }

    public static boolean b(Context context) {
        context.getClass();
        String str = context.getApplicationInfo().nativeLibraryDir;
        if (str == null) {
            str = "";
        }
        return new File(str, "libnovaproxy.so").exists();
    }

    public static int c(NovaVpnService novaVpnService, gj0 gj0Var, hp0 hp0Var, int i) throws JSONException, InterruptedException {
        int localPort;
        String string;
        int iIntValue;
        Object hz0Var;
        d(hp0Var);
        int iMyPid = Process.myPid();
        String[] list = new File("/proc").list();
        if (list == null) {
            list = new String[0];
        }
        String[] strArr = list;
        int length = strArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                break;
            }
            String str = strArr[i2];
            str.getClass();
            Integer numY = g61.Y(10, str);
            if (numY != null && (iIntValue = numY.intValue()) != iMyPid) {
                try {
                    hz0Var = qx.Y(new File("/proc/" + str + "/cmdline"), be.a);
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                String str2 = (String) (hz0Var instanceof hz0 ? null : hz0Var);
                if (str2 != null && z51.k0(str2, "libnovaproxy.so", false) && z51.k0(str2, "\u0000run\u0000", false)) {
                    try {
                        Process.killProcess(iIntValue);
                    } catch (Throwable unused) {
                    }
                    hp0Var.h("Nova: снят осиротевший движок (pid " + iIntValue + ").");
                }
            }
            i2++;
        }
        String str3 = novaVpnService.getApplicationInfo().nativeLibraryDir;
        if (str3 == null) {
            str3 = "";
        }
        File file = new File(str3, "libnovaproxy.so");
        File file2 = file.exists() ? file : null;
        if (file2 == null) {
            StringBuilder sb = new StringBuilder("Nova: движок libnovaproxy.so не найден для ABI ");
            String[] strArr2 = Build.SUPPORTED_ABIS;
            strArr2.getClass();
            sb.append(s8.m0(strArr2, null, 63));
            sb.append('.');
            hp0Var.h(sb.toString());
            return 0;
        }
        if (1 > i || i >= 65536) {
            try {
                ServerSocket serverSocket = new ServerSocket(0, 1, InetAddress.getByName("127.0.0.1"));
                try {
                    localPort = serverSocket.getLocalPort();
                    serverSocket.close();
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        b70.k(serverSocket, th2);
                        throw th3;
                    }
                }
            } catch (Exception unused2) {
                localPort = 0;
            }
        } else {
            long jCurrentTimeMillis = System.currentTimeMillis() + 2000;
            while (true) {
                try {
                    ServerSocket serverSocket2 = new ServerSocket();
                    try {
                        serverSocket2.setReuseAddress(true);
                        serverSocket2.bind(new InetSocketAddress(InetAddress.getByName("127.0.0.1"), i), 1);
                        serverSocket2.close();
                        localPort = i;
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            b70.k(serverSocket2, th4);
                            throw th5;
                        }
                    }
                } catch (Exception unused3) {
                    if (System.currentTimeMillis() < jCurrentTimeMillis) {
                        Thread.sleep(100L);
                    }
                }
            }
        }
        if (localPort == 0) {
            hp0Var.h("Nova: не нашлось свободного локального порта под SOCKS5.");
            return 0;
        }
        File file3 = new File(novaVpnService.getFilesDir(), "novaproxy");
        file3.mkdirs();
        File file4 = new File(file3, "runtime.json");
        File file5 = new File(file3, "ready.json");
        JSONObject jSONObject = new JSONObject(gj0Var.h.toString());
        String strOptString = jSONObject.optString("name");
        if (strOptString.length() == 0) {
            strOptString = gj0Var.c;
        }
        jSONObject.put("name", strOptString);
        try {
            file5.delete();
            String string2 = new JSONObject().put("proxies", new JSONArray().put(jSONObject)).put("selected", strOptString).put("socks_port", localPort).put("http_port", 0).toString();
            string2.getClass();
            qx.Z(file4, string2, be.a);
            file4.setReadable(false, false);
            file4.setReadable(true, true);
            try {
                Process processStart = a(novaVpnService, file2, ug.G0("run", "--config", file4.getAbsolutePath(), "--ready-file", file5.getAbsolutePath(), "--parent-pid", String.valueOf(Process.myPid())), file3).start();
                a.set(processStart);
                StringBuilder sb2 = new StringBuilder();
                Thread thread = new Thread(new sc(processStart, hp0Var, sb2, 9), "NovaProxyLog");
                thread.setDaemon(true);
                thread.start();
                long jCurrentTimeMillis2 = System.currentTimeMillis() + 15000;
                while (System.currentTimeMillis() < jCurrentTimeMillis2) {
                    if (file5.exists() && file5.length() > 0) {
                        try {
                            file4.delete();
                        } catch (Throwable unused4) {
                        }
                        return localPort;
                    }
                    if (!processStart.isAlive()) {
                        break;
                    }
                    Thread.sleep(50L);
                }
                synchronized (sb2) {
                    string = z51.P0(sb2.toString()).toString();
                }
                if (string.length() == 0) {
                    string = processStart.isAlive() ? "нет готовности за 15 с" : "движок завершился";
                }
                hp0Var.h("Nova: движок не принял узел " + gj0Var.c + " — " + string + '.');
                try {
                    file4.delete();
                } catch (Throwable unused5) {
                }
                d(hp0Var);
                return 0;
            } catch (Exception e) {
                hp0Var.h("Nova: движок не запустился: " + e.getMessage());
                return 0;
            }
        } catch (Exception e2) {
            hp0Var.h("Nova: не удалось записать запрос движку: " + e2.getMessage());
            return 0;
        }
    }

    public static void d(j10 j10Var) {
        Process process = (Process) a.getAndSet(null);
        if (process != null && process.isAlive()) {
            try {
                process.destroy();
                if (process.waitFor(1500L, TimeUnit.MILLISECONDS)) {
                    return;
                }
                process.destroyForcibly();
                process.waitFor(1500L, TimeUnit.MILLISECONDS);
            } catch (Exception e) {
                j10Var.h("Nova: остановка движка не удалась: " + e.getMessage());
            }
        }
    }
}
