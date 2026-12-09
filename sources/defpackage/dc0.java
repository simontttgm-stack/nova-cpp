package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;
import java.nio.charset.Charset;
import java.text.SimpleDateFormat;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dc0 {
    public static volatile Context c;
    public static volatile long f;
    public static volatile boolean g;
    public static volatile boolean h;
    public static volatile boolean i;
    public static boolean o;
    public static int p;
    public static long q;
    public static boolean r;
    public static final dc0 a = new dc0();
    public static final en b = new en(2);
    public static volatile ip d = new ip();
    public static volatile long e = Long.MIN_VALUE;
    public static final Object j = new Object();
    public static final Object k = new Object();
    public static final Object l = new Object();
    public static final Object m = new Object();
    public static final ArrayDeque n = new ArrayDeque();
    public static final ExecutorService s = Executors.newSingleThreadExecutor(new b4(3));
    public static final y61 t = new y61(new kp(8));

    public static void a(RandomAccessFile randomAccessFile) throws IOException {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime < q) {
            return;
        }
        q = jElapsedRealtime + 600000;
        long length = randomAccessFile.length();
        if (length <= 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - 172800000;
        byte[] bArr = new byte[(int) Math.min(length, 64L)];
        randomAccessFile.seek(0L);
        randomAccessFile.readFully(bArr);
        Charset charset = be.a;
        String str = new String(bArr, charset);
        int i2 = 0;
        if (m(0, str) >= jCurrentTimeMillis) {
            return;
        }
        byte[] bArr2 = new byte[(int) length];
        randomAccessFile.seek(0L);
        randomAccessFile.readFully(bArr2);
        String str2 = new String(bArr2, charset);
        int i3 = 0;
        while (i2 < str2.length()) {
            int iS0 = z51.s0(str2, '\n', i2, 4);
            int length2 = iS0 < 0 ? str2.length() : iS0 + 1;
            long jM = m(i2, str2);
            if (jM < 0) {
                if (i3 == i2) {
                }
                i2 = length2;
            } else if (jM >= jCurrentTimeMillis) {
                break;
            }
            i3 = length2;
            i2 = length2;
        }
        if (i3 <= 0) {
            return;
        }
        byte[] bytes = str2.substring(i3).getBytes(be.a);
        bytes.getClass();
        randomAccessFile.setLength(0L);
        randomAccessFile.seek(0L);
        randomAccessFile.write(bytes);
    }

    public static ip b() {
        Context context = c;
        if (context == null) {
            return d;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime >= f) {
            f = jElapsedRealtime + 2000;
            p(context, false);
        }
        return d;
    }

    public static void c(String str) {
        str.getClass();
        a.o(fp.i, "NovaApp", str);
    }

    public static String d(Throwable th, int i2, int i3) {
        th.getClass();
        StringBuilder sb = new StringBuilder();
        HashSet hashSet = new HashSet();
        for (int i4 = 0; th != null && i4 < i3 && hashSet.add(th); i4++) {
            if (i4 > 0) {
                sb.append("\nпричина: ");
            }
            sb.append(th.getClass().getName());
            sb.append(": ");
            String message = th.getMessage();
            if (message == null) {
                message = "-";
            }
            sb.append(message);
            StackTraceElement[] stackTrace = th.getStackTrace();
            stackTrace.getClass();
            for (StackTraceElement stackTraceElement : s8.q0(stackTrace, i2)) {
                sb.append("\n  at ");
                sb.append(stackTraceElement.getClassName());
                sb.append('.');
                sb.append(stackTraceElement.getMethodName());
                sb.append(':');
                sb.append(stackTraceElement.getLineNumber());
            }
            if (stackTrace.length > i2) {
                sb.append("\n  … ещё кадров: ");
                sb.append(stackTrace.length - i2);
            }
            th = th.getCause();
        }
        return sb.toString();
    }

    public static void e() {
        ArrayList arrayList;
        int i2;
        Context context = c;
        if (context == null) {
            return;
        }
        synchronized (m) {
            synchronized (l) {
                ArrayDeque arrayDeque = n;
                arrayList = new ArrayList(arrayDeque);
                arrayDeque.clear();
                o = false;
                i2 = p;
                p = 0;
            }
            if (arrayList.isEmpty()) {
                return;
            }
            u(context, arrayList, i2);
        }
    }

    public static String h(fp fpVar, String str, String str2) {
        String strI;
        Object obj = b.get();
        obj.getClass();
        String str3 = ((SimpleDateFormat) obj).format(new Date());
        if (str.equals("NovaApp")) {
            strI = i();
        } else {
            strI = i() + '/' + str;
        }
        StringBuilder sbN = br0.n("[", str3, "] [");
        sbN.append(fpVar.name());
        sbN.append("] [");
        sbN.append(strI);
        sbN.append("] ");
        sbN.append(str2);
        return sbN.toString();
    }

    public static String i() {
        return (String) t.getValue();
    }

    public static void j(String str) {
        str.getClass();
        a.o(fp.h, "NovaApp", str);
    }

    public static boolean k(fp fpVar) {
        fpVar.getClass();
        if (c == null) {
            return false;
        }
        ip ipVarB = b();
        if (!ipVarB.a) {
            return false;
        }
        int i2 = fpVar.d;
        pi piVar = fp.e;
        String str = ipVarB.b;
        piVar.getClass();
        return i2 <= pi.l(str).d;
    }

    public static long m(int i2, String str) {
        int iS0;
        Object hz0Var;
        if (i2 >= str.length() || str.charAt(i2) != '[' || (iS0 = z51.s0(str, ']', i2, 4)) < 0 || iS0 - i2 > 32) {
            return -1L;
        }
        try {
            Object obj = b.get();
            obj.getClass();
            Date date = ((SimpleDateFormat) obj).parse(str.substring(i2 + 1, iS0));
            hz0Var = Long.valueOf(date != null ? date.getTime() : -1L);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (hz0Var instanceof hz0) {
            hz0Var = -1L;
        }
        return ((Number) hz0Var).longValue();
    }

    public static ip n(Context context) {
        Object hz0Var;
        Object hz0Var2;
        Object hz0Var3;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        File file = new File(context.getFilesDir(), "diagnostic_log_settings.json");
        boolean zExists = file.exists();
        pi piVar = fp.e;
        if (zExists) {
            try {
                hz0Var = qx.Y(file, be.a);
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            String str = (String) (hz0Var instanceof hz0 ? null : hz0Var);
            if (str == null || z51.v0(str)) {
                return new ip();
            }
            try {
                JSONObject jSONObject = new JSONObject(str);
                boolean zOptBoolean = jSONObject.optBoolean("enabled", false);
                String strOptString = jSONObject.optString("level");
                piVar.getClass();
                String strName = pi.l(strOptString).name();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = strName.toLowerCase(locale);
                lowerCase.getClass();
                hz0Var2 = new ip(lowerCase, zOptBoolean);
            } catch (Throwable th2) {
                hz0Var2 = new hz0(th2);
            }
            Object ipVar = new ip();
            if (hz0Var2 instanceof hz0) {
                hz0Var2 = ipVar;
            }
            return (ip) hz0Var2;
        }
        try {
            String string = context.getSharedPreferences("nova_warp_config", 0).getString("diagnostic_log_settings_json", null);
            if (string != null && !z51.v0(string)) {
                JSONObject jSONObject2 = new JSONObject(string);
                String strOptString2 = jSONObject2.optString("level");
                piVar.getClass();
                hz0Var3 = new ip(pi.l(strOptString2) == fp.i ? "debug" : "info", jSONObject2.optBoolean("enabled", false));
                Object ipVar2 = new ip();
                if (hz0Var3 instanceof hz0) {
                    hz0Var3 = ipVar2;
                }
                return (ip) hz0Var3;
            }
            return new ip();
        } catch (Throwable th3) {
            hz0Var3 = new hz0(th3);
        }
    }

    public static void p(Context context, boolean z) {
        Object hz0Var;
        Object hz0Var2;
        synchronized (k) {
            File file = new File(context.getFilesDir(), "diagnostic_log_settings.json");
            try {
                hz0Var = Long.valueOf(file.lastModified() ^ file.length());
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            if (hz0Var instanceof hz0) {
                hz0Var = 0L;
            }
            long jLongValue = ((Number) hz0Var).longValue();
            if (z || jLongValue != e) {
                e = jLongValue;
                try {
                    hz0Var2 = n(context);
                } catch (Throwable th2) {
                    hz0Var2 = new hz0(th2);
                }
                Object ipVar = new ip();
                if (hz0Var2 instanceof hz0) {
                    hz0Var2 = ipVar;
                }
                ip ipVar2 = (ip) hz0Var2;
                d = ipVar2;
                if (!ipVar2.a) {
                    g = false;
                }
            }
        }
    }

    public static void q() {
        Context context = c;
        if (context == null) {
            return;
        }
        f = SystemClock.elapsedRealtime() + 2000;
        p(context, true);
    }

    public static String r() {
        String[] strArr = Build.SUPPORTED_ABIS;
        strArr.getClass();
        String str = (String) s8.j0(strArr);
        if (str == null) {
            str = "?";
        }
        String strI = c70.e(i(), "main") ? "основной" : i();
        int offset = TimeZone.getDefault().getOffset(System.currentTimeMillis()) / 60000;
        return "Nova 1.35.1 (168, fdroid) - Android " + Build.VERSION.RELEASE + " (SDK " + Build.VERSION.SDK_INT + "), " + Build.MANUFACTURER + ' ' + Build.MODEL + ", " + str + ", процесс " + strI + ", часовой пояс UTC" + String.format(Locale.US, "%s%02d:%02d", Arrays.copyOf(new Object[]{offset < 0 ? "-" : "+", Integer.valueOf(Math.abs(offset) / 60), Integer.valueOf(Math.abs(offset) % 60)}, 3)) + ", язык системы " + Locale.getDefault().toLanguageTag();
    }

    public static void s(Context context) {
        Context applicationContext;
        if (context == null || (applicationContext = context.getApplicationContext()) == null) {
            return;
        }
        if (c == null) {
            c = applicationContext;
        }
        if (!i) {
            synchronized (j) {
                if (!i) {
                    i = true;
                    final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
                    Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: cc0
                        @Override // java.lang.Thread.UncaughtExceptionHandler
                        public final void uncaughtException(Thread thread, Throwable th) {
                            dc0 dc0Var = dc0.a;
                            try {
                                StringBuilder sb = new StringBuilder("Процесс ");
                                sb.append(dc0.i());
                                sb.append(" падает: необработанное исключение в потоке «");
                                sb.append(thread.getName());
                                sb.append("».\n");
                                th.getClass();
                                sb.append(dc0.d(th, 14, 4));
                                dc0Var.f(sb.toString(), "NovaApp", null);
                                dc0.e();
                            } catch (Throwable unused) {
                            }
                            Thread.UncaughtExceptionHandler uncaughtExceptionHandler = defaultUncaughtExceptionHandler;
                            if (uncaughtExceptionHandler != null) {
                                uncaughtExceptionHandler.uncaughtException(thread, th);
                            }
                        }
                    });
                }
            }
        }
        q();
    }

    public static void t(RandomAccessFile randomAccessFile) throws IOException {
        long length = randomAccessFile.length();
        if (length <= 2000000) {
            return;
        }
        long j2 = 1400000 > length ? length : 1400000L;
        int i2 = (int) j2;
        byte[] bArr = new byte[i2];
        randomAccessFile.seek(length - j2);
        randomAccessFile.readFully(bArr);
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i4 >= i2) {
                i4 = -1;
                break;
            } else if (10 == bArr[i4]) {
                break;
            } else {
                i4++;
            }
        }
        if (i4 >= 0 && i4 < i2 - 1) {
            i3 = i4 + 1;
        }
        randomAccessFile.setLength(0L);
        randomAccessFile.seek(0L);
        randomAccessFile.write(bArr, i3, i2 - i3);
        byte[] bytes = h(fp.h, "NovaApp", "Журнал обрезан по размеру: самые старые строки удалены.").concat("\n").getBytes(be.a);
        bytes.getClass();
        randomAccessFile.write(bytes);
    }

    public static void u(Context context, List list, int i2) {
        Object hz0Var;
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(new File(context.getFilesDir(), "nova_diagnostic_log.txt"), "rw");
            try {
                FileLock fileLockLock = randomAccessFile.getChannel().lock();
                try {
                    a(randomAccessFile);
                    t(randomAccessFile);
                    StringBuilder sb = new StringBuilder();
                    if (i2 > 0) {
                        sb.append(h(fp.g, "NovaApp", "Очередь журнала переполнилась: потеряно строк " + i2 + '.'));
                        sb.append('\n');
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        sb.append((String) it.next());
                        sb.append('\n');
                    }
                    String string = sb.toString();
                    randomAccessFile.seek(randomAccessFile.length());
                    byte[] bytes = string.getBytes(be.a);
                    bytes.getClass();
                    randomAccessFile.write(bytes);
                    in.l(fileLockLock, null);
                    randomAccessFile.close();
                    r = false;
                    hz0Var = qc1.a;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        in.l(fileLockLock, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    b70.k(randomAccessFile, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            hz0Var = new hz0(th5);
        }
        Throwable thA = iz0.a(hz0Var);
        if (thA == null || r) {
            return;
        }
        r = true;
        Log.w("NovaApp", "Журнал не записался (строк " + list.size() + "): " + thA.getClass().getSimpleName() + ": " + thA.getMessage());
    }

    public final void f(String str, String str2, Exception exc) {
        if (exc != null) {
            str = str + '\n' + d(exc, 6, 3);
        }
        o(fp.f, str2, str);
    }

    public final void g(String str) {
        boolean z;
        Object hz0Var;
        synchronized (l) {
            try {
                ArrayDeque arrayDeque = n;
                if (arrayDeque.size() >= 5000) {
                    arrayDeque.removeFirst();
                    p++;
                }
                arrayDeque.addLast(str);
                z = o;
                o = true;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            return;
        }
        try {
            s.execute(new bc0(this));
            hz0Var = qc1.a;
        } catch (Throwable th2) {
            hz0Var = new hz0(th2);
        }
        if (hz0Var instanceof hz0) {
            synchronized (l) {
                o = false;
            }
        }
    }

    public final void l(String str) {
        str.getClass();
        o(fp.h, "NovaApp", str);
    }

    public final void o(fp fpVar, String str, String str2) {
        String string = z51.P0(str).toString();
        if (z51.v0(string)) {
            string = "NovaApp";
        }
        String strC = hp.c(str2);
        if (!h) {
            h = true;
            try {
                Log.i("NovaApp", r());
            } catch (Throwable unused) {
            }
        }
        int iOrdinal = fpVar.ordinal();
        if (iOrdinal == 0) {
            Log.e(string, strC);
        } else if (iOrdinal == 1) {
            Log.w(string, strC);
        } else if (iOrdinal == 2) {
            Log.i(string, strC);
        } else {
            if (iOrdinal != 3) {
                w7.s();
                return;
            }
            Log.d(string, strC);
        }
        Context context = c;
        if (context == null) {
            return;
        }
        ip ipVarB = b();
        if (ipVarB.a) {
            int i2 = fpVar.d;
            pi piVar = fp.e;
            String str3 = ipVarB.b;
            piVar.getClass();
            if (i2 > pi.l(str3).d) {
                return;
            }
            if (!g) {
                synchronized (j) {
                    if (!g) {
                        g = true;
                        g(h(fp.h, "NovaApp", r()));
                        try {
                            s.execute(new w4(this, 5, context));
                        } catch (Throwable unused2) {
                        }
                    }
                }
            }
            g(h(fpVar, string, strC));
        }
    }
}
