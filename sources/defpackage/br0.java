package defpackage;

import android.content.SharedPreferences;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class br0 implements mc {
    public static final /* synthetic */ int[] d = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14};

    public static /* synthetic */ int[] A(int i) {
        int[] iArr = new int[i];
        System.arraycopy(d, 0, iArr, 0, i);
        return iArr;
    }

    public static float a(float f, float f2, float f3, float f4) {
        return (f * f2 * f3) + f4;
    }

    public static String c(char c, String str, String str2) {
        return str + str2 + c;
    }

    public static String d(String str, char c) {
        return z51.P0(z51.L0(str, c)).toString();
    }

    public static String e(String str, String str2) {
        str.getClass();
        return z51.P0(str2).toString();
    }

    public static String f(String str, String str2, String str3) {
        return z51.C0(z51.B0(z51.P0(str).toString(), str2), str3);
    }

    public static String g(String str, JSONObject jSONObject) {
        String strOptString = jSONObject.optString(str);
        strOptString.getClass();
        return z51.P0(strOptString).toString();
    }

    public static String h(StringBuilder sb, int i, char c) {
        sb.append(i);
        sb.append(c);
        return sb.toString();
    }

    public static String i(StringBuilder sb, int i, String str) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    public static String j(StringBuilder sb, long j, char c) {
        sb.append(j);
        sb.append(c);
        return sb.toString();
    }

    public static String k(StringBuilder sb, long j, String str) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    public static String l(StringBuilder sb, String str, String str2) {
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static String m(Throwable th, StringBuilder sb, char c) {
        sb.append(th.getClass().getSimpleName());
        sb.append(c);
        return sb.toString();
    }

    public static StringBuilder n(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static void o(SharedPreferences sharedPreferences, String str, boolean z) {
        sharedPreferences.edit().putBoolean(str, z).commit();
    }

    public static void p(Exception exc, StringBuilder sb, dc0 dc0Var) {
        sb.append(exc.getMessage());
        dc0Var.l(sb.toString());
    }

    public static /* synthetic */ void q(Object obj) {
        if (obj == null) {
            return;
        }
        w7.m();
    }

    public static void r(String str, String str2, String str3, dc0 dc0Var) {
        dc0Var.l(str + str2 + str3);
    }

    public static void s(String str, ArrayList arrayList) {
        arrayList.add(z51.P0(str).toString());
    }

    public static void t(StringBuilder sb, String str, dc0 dc0Var) {
        sb.append(str);
        dc0Var.l(sb.toString());
    }

    public static void u(Throwable th, StringBuilder sb, dc0 dc0Var) {
        sb.append(th.getMessage());
        dc0Var.l(sb.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void v(FileLock fileLock) throws Exception {
        boolean zIsTerminated;
        if (fileLock instanceof AutoCloseable) {
            fileLock.close();
            return;
        }
        if (!(fileLock instanceof ExecutorService)) {
            w7.w();
            return;
        }
        ExecutorService executorService = (ExecutorService) fileLock;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static String w(String str, String str2) {
        return str + str2;
    }

    public static String x(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static /* synthetic */ String y(int i) {
        switch (i) {
            case 1:
                return "NONE";
            case 2:
                return "LEFT";
            case 3:
                return "TOP";
            case 4:
                return "RIGHT";
            case 5:
                return "BOTTOM";
            case 6:
                return "BASELINE";
            case 7:
                return "CENTER";
            case 8:
                return "CENTER_X";
            case 9:
                return "CENTER_Y";
            default:
                throw null;
        }
    }

    public static /* synthetic */ int z(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }
}
