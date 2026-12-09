package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.util.AtomicFile;
import android.view.ContextThemeWrapper;
import go.nova.gojni.R;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class sj0 {
    public static volatile boolean a = false;
    public static volatile String b = null;
    public static volatile long c = Long.MIN_VALUE;
    public static volatile long d;
    public static volatile boolean e;
    public static volatile pr0 f;
    public static final ExecutorService g = Executors.newSingleThreadExecutor(new b4(6));

    public static int a(int i, int i2) {
        return (i >> i2) & 255;
    }

    public static rj0 b(Context context) {
        String str;
        Object hz0Var;
        Object hz0Var2;
        int iIntValue;
        int iG;
        double d2;
        int iH;
        context.getClass();
        if (a) {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext == null) {
                applicationContext = context;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime >= d) {
                d = jElapsedRealtime + 2000;
                File file = new File(applicationContext.getFilesDir(), "ui_theme");
                try {
                    hz0Var = Long.valueOf(file.lastModified());
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                if (hz0Var instanceof hz0) {
                    hz0Var = 0L;
                }
                long jLongValue = ((Number) hz0Var).longValue();
                if (jLongValue != c) {
                    c = jLongValue;
                    String strF = f(file);
                    if (strF != null) {
                        b = strF;
                    }
                }
            }
            str = b;
            if (str == null) {
                str = "hue30";
            }
        } else {
            ArrayList arrayList = ql0.a;
            str = ql0.e("hue" + fm1.q(context.getApplicationContext().getSharedPreferences("nova_appearance", 0).getInt("accent_hue", 30), 0, 63)).a;
        }
        String str2 = str;
        pr0 pr0Var = f;
        if (pr0Var != null) {
            String str3 = (String) pr0Var.d;
            rj0 rj0Var = (rj0) pr0Var.e;
            if (c70.e(str3, str2)) {
                return rj0Var;
            }
        }
        try {
            hz0Var2 = Integer.valueOf(ql0.c(new ContextThemeWrapper(context.getApplicationContext(), ql0.e(str2).c), R.attr.novaAccent));
            while (true) {
                double dC = c(iG);
                double dC2 = c(iH);
                if ((Math.max(dC, dC2) + 0.05d) / (Math.min(dC, dC2) + 0.05d) >= 5.0d || d2 <= 0.1d) {
                    break;
                }
                d2 -= 0.05d;
                iH = h(iIntValue, d2);
            }
        } catch (Throwable th2) {
            hz0Var2 = new hz0(th2);
        }
        if (iz0.a(hz0Var2) != null) {
            hz0Var2 = Integer.valueOf(yk.a(context, R.color.nova_hue30_accent));
        }
        iIntValue = ((Number) hz0Var2).intValue() | (-16777216);
        iG = g(e(0.85d, iIntValue, 16), e(0.85d, iIntValue, 8), e(0.85d, iIntValue, 0));
        d2 = 0.55d;
        iH = h(iIntValue, 0.55d);
        rj0 rj0Var2 = new rj0(iIntValue, iH, iIntValue, iG, h(iH, 0.5d), iH, iIntValue, iG, g(e(0.45d, iIntValue, 16), e(0.45d, iIntValue, 8), e(0.45d, iIntValue, 0)));
        f = new pr0(str2, rj0Var2);
        return rj0Var2;
    }

    public static double c(int i) {
        return (d(i, 0) * 0.0722d) + (d(i, 8) * 0.7152d) + (d(i, 16) * 0.2126d);
    }

    public static final double d(int i, int i2) {
        double dA = ((double) a(i, i2)) / 255.0d;
        return dA <= 0.03928d ? dA / 12.92d : Math.pow((dA + 0.055d) / 1.055d, 2.4d);
    }

    public static final int e(double d2, int i, int i2) {
        int iA = a(i, i2);
        return d.J((((double) (a(-1, i2) - iA)) * d2) + ((double) iA));
    }

    public static String f(File file) {
        Object hz0Var;
        if (!file.exists()) {
            return null;
        }
        try {
            byte[] fully = new AtomicFile(file).readFully();
            fully.getClass();
            hz0Var = z51.P0(new String(fully, be.a)).toString();
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (hz0Var instanceof hz0) {
            hz0Var = null;
        }
        String str = (String) hz0Var;
        if (str == null) {
            return null;
        }
        ArrayList arrayList = ql0.a;
        if (arrayList != null && arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (c70.e(((pl0) obj).a, str)) {
                return str;
            }
        }
        return null;
    }

    public static int g(int i, int i2, int i3) {
        return (fm1.q(i, 0, 255) << 16) | (-16777216) | (fm1.q(i2, 0, 255) << 8) | fm1.q(i3, 0, 255);
    }

    public static int h(int i, double d2) {
        return g(d.J(((double) a(i, 16)) * d2), d.J(((double) a(i, 8)) * d2), d.J(((double) a(i, 0)) * d2));
    }

    public static void i(Context context, String str) {
        Object hz0Var;
        try {
            AtomicFile atomicFile = new AtomicFile(new File(context.getFilesDir(), "ui_theme"));
            FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
            try {
                byte[] bytes = str.getBytes(be.a);
                bytes.getClass();
                fileOutputStreamStartWrite.write(bytes);
                atomicFile.finishWrite(fileOutputStreamStartWrite);
                hz0Var = qc1.a;
            } catch (Throwable th) {
                atomicFile.failWrite(fileOutputStreamStartWrite);
                throw th;
            }
        } catch (Throwable th2) {
            hz0Var = new hz0(th2);
        }
        Throwable thA = iz0.a(hz0Var);
        if (thA != null) {
            br0.u(thA, br0.n("Тема уведомления: не удалось сохранить выбор ", str, ": "), dc0.a);
        }
    }
}
