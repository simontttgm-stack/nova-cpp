package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.util.AtomicFile;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import net.freehaven.tor.control.TorControlCommands;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class fs {
    public static final List a;
    public static final ds b;
    public static final List c;
    public static final ad1 d;
    public static final Set e;
    public static final AtomicBoolean f;

    static {
        List listG0 = ug.G0(53, 5353);
        a = listG0;
        b = new ds("t.nova-app.eu", "tns.nova-app.eu", 5, "nova1:9e9ad8a52bf1ec284c1b2aa5994a9ab2", "TXT", listG0);
        c = ug.G0("https://raw.githubusercontent.com/confeden/nova_updates/main/nova_android/dns_tunnel.json", "https://confeden.github.io/nova_updates/nova_android/dns_tunnel.json");
        d = new ad1(2, "^[a-z0-9]([a-z0-9-]*[a-z0-9])?(\\.[a-z0-9]([a-z0-9-]*[a-z0-9])?)+$");
        e = n11.c0("TXT", TorControlCommands.EVENT_NS, "CNAME", "SRV", "ROTATE");
        f = new AtomicBoolean(false);
    }

    public static hr a(ds dsVar) {
        dsVar.getClass();
        return new hr("nova-default", "Профиль Nova", ir.e, dsVar.a, dsVar.d, dsVar.c, null, null, dsVar.e, 0, false, 1728);
    }

    public static String b(String str) throws IOException {
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        try {
            httpURLConnection.setConnectTimeout(3000);
            httpURLConnection.setReadTimeout(3000);
            httpURLConnection.setInstanceFollowRedirects(true);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setRequestProperty("User-Agent", "NovaAndroid/1.35.1");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode != 200) {
                throw new IllegalStateException("HTTP " + responseCode);
            }
            InputStream inputStream = httpURLConnection.getInputStream();
            inputStream.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, be.a), 8192);
            try {
                char[] cArr = new char[65536];
                int i = 0;
                while (i < 65536) {
                    int i2 = bufferedReader.read(cArr, i, 65536 - i);
                    if (i2 < 0) {
                        break;
                    }
                    i += i2;
                }
                String str2 = new String(cArr, 0, i);
                bufferedReader.close();
                httpURLConnection.disconnect();
                return str2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    b70.k(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            httpURLConnection.disconnect();
            throw th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0150  */
    public static ds c(String str) {
        Object hz0Var;
        JSONArray jSONArrayOptJSONArray;
        List list;
        try {
            hz0Var = new JSONObject(str);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (hz0Var instanceof hz0) {
            hz0Var = null;
        }
        JSONObject jSONObject = (JSONObject) hz0Var;
        if (jSONObject != null && (jSONArrayOptJSONArray = jSONObject.optJSONArray("servers")) != null) {
            int length = jSONArrayOptJSONArray.length();
            int i = 0;
            for (int i2 = 0; i2 < length; i2++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i2);
                if (jSONObjectOptJSONObject != null) {
                    String strG = br0.g("domain", jSONObjectOptJSONObject);
                    Locale locale = Locale.ROOT;
                    String lowerCase = strG.toLowerCase(locale);
                    lowerCase.getClass();
                    String strOptString = jSONObjectOptJSONObject.optString("ns");
                    strOptString.getClass();
                    String lowerCase2 = z51.P0(strOptString).toString().toLowerCase(locale);
                    lowerCase2.getClass();
                    int iOptInt = jSONObjectOptJSONObject.optInt("method", -1);
                    String strG2 = br0.g("key", jSONObjectOptJSONObject);
                    String strOptString2 = jSONObjectOptJSONObject.optString("record");
                    strOptString2.getClass();
                    String upperCase = z51.P0(strOptString2).toString().toUpperCase(locale);
                    upperCase.getClass();
                    if (upperCase.length() == 0) {
                        upperCase = "TXT";
                    }
                    String str2 = upperCase;
                    if (lowerCase.length() <= 100) {
                        ad1 ad1Var = d;
                        if (ad1Var.b(lowerCase) && lowerCase2.length() <= 100 && ad1Var.b(lowerCase2)) {
                            Set set = u51.a;
                            if (iOptInt >= 0 && iOptInt < 6 && strG2.length() != 0 && strG2.length() <= 128) {
                                int i3 = 0;
                                while (true) {
                                    if (i3 >= strG2.length()) {
                                        if (!e.contains(str2)) {
                                            break;
                                        }
                                        JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("ports");
                                        if (jSONArrayOptJSONArray2 != null) {
                                            y60 y60VarX = fm1.X(0, jSONArrayOptJSONArray2.length());
                                            ArrayList arrayList = new ArrayList(vg.M0(y60VarX, 10));
                                            Iterator it = y60VarX.iterator();
                                            while (true) {
                                                x60 x60Var = (x60) it;
                                                if (!x60Var.f) {
                                                    break;
                                                }
                                                arrayList.add(Integer.valueOf(jSONArrayOptJSONArray2.optInt(x60Var.nextInt(), 0)));
                                            }
                                            ArrayList arrayList2 = new ArrayList();
                                            int size = arrayList.size();
                                            while (i < size) {
                                                Object obj = arrayList.get(i);
                                                i++;
                                                int iIntValue = ((Number) obj).intValue();
                                                if (1 <= iIntValue && iIntValue < 65536) {
                                                    arrayList2.add(obj);
                                                }
                                            }
                                            List listO1 = tg.o1(tg.t1(tg.v1(arrayList2)), 4);
                                            list = listO1.isEmpty() ? null : listO1;
                                            if (list == null) {
                                                list = a;
                                            }
                                        } else {
                                            list = a;
                                        }
                                        return new ds(lowerCase, lowerCase2, iOptInt, strG2, str2, list);
                                    }
                                    char cCharAt = strG2.charAt(i3);
                                    if (cCharAt < '!' || cCharAt == 127) {
                                        break;
                                    }
                                    i3++;
                                }
                            }
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return null;
    }

    public static es d(Context context) {
        Object hz0Var;
        Object hz0Var2;
        ds dsVarC;
        Context applicationContext;
        File filesDir;
        AtomicFile atomicFile = (context == null || (applicationContext = context.getApplicationContext()) == null || (filesDir = applicationContext.getFilesDir()) == null) ? null : new AtomicFile(new File(filesDir, "dns_server_feed.json"));
        if (atomicFile != null) {
            try {
                File baseFile = atomicFile.getBaseFile();
                if (!baseFile.exists()) {
                    baseFile = null;
                }
                hz0Var = baseFile != null ? qx.Y(baseFile, be.a) : null;
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            if (hz0Var instanceof hz0) {
                hz0Var = null;
            }
            String str = (String) hz0Var;
            if (str == null) {
                str = "";
            }
            if (!z51.v0(str)) {
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("server");
                    if (jSONObjectOptJSONObject != null) {
                        String string = new JSONObject().put("servers", new JSONArray().put(jSONObjectOptJSONObject)).toString();
                        string.getClass();
                        dsVarC = c(string);
                    } else {
                        dsVarC = null;
                    }
                    hz0Var2 = new es(dsVarC, jSONObject.optLong("syncedAt", 0L), jSONObject.optLong("attemptAt", 0L));
                } catch (Throwable th2) {
                    hz0Var2 = new hz0(th2);
                }
                return (es) (hz0Var2 instanceof hz0 ? null : hz0Var2);
            }
        }
        return null;
    }

    public static void e(Context context, j10 j10Var) throws JSONException {
        ds dsVar;
        ds dsVar2;
        ds dsVar3;
        context.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        es esVarD = d(context);
        g(context, esVarD != null ? new es(esVarD.a, esVarD.b, jCurrentTimeMillis) : new es(null, 0L, jCurrentTimeMillis));
        Iterator it = c.iterator();
        String str = "нет ответа";
        while (true) {
            boolean zHasNext = it.hasNext();
            dsVar = b;
            if (!zHasNext) {
                break;
            }
            String str2 = (String) it.next();
            if (System.currentTimeMillis() - jCurrentTimeMillis > 8000) {
                break;
            }
            try {
                ds dsVarC = c(b(str2));
                if (dsVarC != null) {
                    String str3 = dsVarC.a;
                    g(context, new es(dsVarC, System.currentTimeMillis(), jCurrentTimeMillis));
                    if (esVarD != null && (dsVar3 = esVarD.a) != null) {
                        dsVar = dsVar3;
                    }
                    if (c70.e(dsVar, dsVarC)) {
                        j10Var.h("Сервер DNS-туннеля Nova сверен с лентой: " + str3 + ", без изменений.");
                        return;
                    }
                    j10Var.h("Сервер DNS-туннеля Nova сменился: " + dsVar.a + " → " + str3 + " (ключ или NS обновлены).");
                    return;
                }
                str = "файл получен, пригодного сервера в нём нет";
            } catch (Exception e2) {
                str = e2.getClass().getSimpleName() + ": " + e2.getMessage();
            }
        }
        StringBuilder sbN = br0.n("Лента сервера DNS-туннеля недоступна (", str, "). Остаётся ");
        es esVarD2 = d(context);
        if (esVarD2 != null && (dsVar2 = esVarD2.a) != null) {
            dsVar = dsVar2;
        }
        sbN.append(dsVar.a);
        sbN.append('.');
        j10Var.h(sbN.toString());
    }

    public static void f(ContextWrapper contextWrapper, j10 j10Var) {
        boolean z;
        Context applicationContext = contextWrapper.getApplicationContext();
        applicationContext.getClass();
        es esVarD = d(applicationContext);
        if (esVarD == null) {
            z = true;
        } else {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = jCurrentTimeMillis - 900000;
            long j2 = esVarD.c;
            if (j > j2 || j2 > jCurrentTimeMillis) {
                long j3 = jCurrentTimeMillis - 28800000;
                long j4 = esVarD.b;
                z = !(j3 <= j4 && j4 <= jCurrentTimeMillis);
            } else {
                z = false;
            }
        }
        if (z && f.compareAndSet(false, true)) {
            iq0.R("nova-dns-feed", new bs(applicationContext, 0, j10Var));
        }
    }

    public static void g(Context context, es esVar) throws JSONException {
        Context applicationContext;
        File filesDir;
        AtomicFile atomicFile = (context == null || (applicationContext = context.getApplicationContext()) == null || (filesDir = applicationContext.getFilesDir()) == null) ? null : new AtomicFile(new File(filesDir, "dns_server_feed.json"));
        if (atomicFile == null) {
            return;
        }
        JSONObject jSONObjectPut = new JSONObject().put("syncedAt", esVar.b).put("attemptAt", esVar.c);
        ds dsVar = esVar.a;
        if (dsVar != null) {
            jSONObjectPut.put("server", new JSONObject().put("domain", dsVar.a).put("ns", dsVar.b).put("method", dsVar.c).put("key", dsVar.d).put("record", dsVar.e).put("ports", new JSONArray((Collection) dsVar.f)));
        }
        try {
            FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
            try {
                String string = jSONObjectPut.toString();
                string.getClass();
                byte[] bytes = string.getBytes(be.a);
                bytes.getClass();
                fileOutputStreamStartWrite.write(bytes);
                atomicFile.finishWrite(fileOutputStreamStartWrite);
            } catch (Throwable th) {
                atomicFile.failWrite(fileOutputStreamStartWrite);
                throw th;
            }
        } catch (Throwable unused) {
        }
    }
}
