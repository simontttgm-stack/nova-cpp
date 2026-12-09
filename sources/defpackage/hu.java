package defpackage;

import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class hu {
    public static /* synthetic */ String A(int i) {
        if (i == 1) {
            return "NONE";
        }
        if (i != 2) {
            return i != 3 ? "null" : "REMOVING";
        }
        return "ADDING";
    }

    public static /* synthetic */ String B(int i) {
        if (i == 1) {
            return "REMOVED";
        }
        if (i == 2) {
            return "VISIBLE";
        }
        if (i != 3) {
            return i != 4 ? "null" : "INVISIBLE";
        }
        return "GONE";
    }

    public static /* synthetic */ String C(int i) {
        switch (i) {
            case 1:
                return "ENQUEUED";
            case 2:
                return "RUNNING";
            case 3:
                return TorControlCommands.STREAM_EVENT_SUCCEEDED;
            case 4:
                return "FAILED";
            case 5:
                return "BLOCKED";
            case 6:
                return "CANCELLED";
            default:
                return "null";
        }
    }

    public static final void a(View view, int i) {
        int iZ = br0.z(i);
        if (iZ == 0) {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                if (xz.F(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Removing view " + view + " from container " + viewGroup);
                }
                viewGroup.removeView(view);
                return;
            }
            return;
        }
        if (iZ == 1) {
            if (xz.F(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to VISIBLE");
            }
            view.setVisibility(0);
            return;
        }
        if (iZ == 2) {
            if (xz.F(2)) {
                Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to GONE");
            }
            view.setVisibility(8);
            return;
        }
        if (iZ != 3) {
            return;
        }
        if (xz.F(2)) {
            Log.v("FragmentManager", "SpecialEffectsController: Setting view " + view + " to INVISIBLE");
        }
        view.setVisibility(4);
    }

    public static int b(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 4) {
            return 4;
        }
        if (i == 8) {
            return 3;
        }
        w7.j(m(i, "Unknown visibility "));
        return 0;
    }

    public static int c(View view) {
        if (view.getAlpha() == 0.0f && view.getVisibility() == 0) {
            return 4;
        }
        return b(view.getVisibility());
    }

    public static final boolean d(int i) {
        return i == 3 || i == 4 || i == 6;
    }

    public static float e(jl1 jl1Var, float f, float f2) {
        return (jl1Var.d() * f) + f2;
    }

    public static float f(jl1 jl1Var, float f, float f2, float f3) {
        return ((jl1Var.d() * f) + f2) * f3;
    }

    public static int g(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    public static int h(int i, int i2, long j) {
        return (Long.hashCode(j) + i) * i2;
    }

    public static int i(int i, int i2, String str) {
        return (str.hashCode() + i) * i2;
    }

    public static int j(int i, int i2, boolean z) {
        return (Boolean.hashCode(z) + i) * i2;
    }

    public static int k(List list, int i, int i2) {
        return (list.hashCode() + i) * i2;
    }

    public static String l(int i, int i2, String str, String str2) {
        return str + i + str2 + i2;
    }

    public static String m(int i, String str) {
        return str + i;
    }

    public static String n(int i, String str, String str2) {
        return str + i + str2;
    }

    public static String o(StringBuilder sb, String str, char c) {
        sb.append(str);
        sb.append(c);
        return sb.toString();
    }

    public static String p(StringBuilder sb, boolean z, char c) {
        sb.append(z);
        sb.append(c);
        return sb.toString();
    }

    public static String q(Locale locale, String str, Locale locale2) {
        locale.getClass();
        String lowerCase = str.toLowerCase(locale2);
        lowerCase.getClass();
        return lowerCase;
    }

    public static StringBuilder r(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder s(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        return sb;
    }

    public static /* synthetic */ void t(AutoCloseable autoCloseable) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (!(autoCloseable instanceof ExecutorService)) {
            if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
                return;
            }
            if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
                return;
            } else if (autoCloseable instanceof MediaDrm) {
                ((MediaDrm) autoCloseable).release();
                return;
            } else {
                w7.w();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) autoCloseable;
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

    public static void u(String str, Locale locale, StringBuilder sb, char c) {
        String lowerCase = str.toLowerCase(locale);
        lowerCase.getClass();
        sb.append(lowerCase);
        sb.append(c);
    }

    public static void v(StringBuilder sb, String str, String str2, dc0 dc0Var) {
        sb.append(str);
        sb.append(str2);
        dc0Var.l(sb.toString());
    }

    public static /* synthetic */ void w(AtomicReference atomicReference, String str) {
        while (!atomicReference.compareAndSet(null, str) && atomicReference.get() == null) {
        }
    }

    public static boolean x(ao0 ao0Var, String str) {
        return h61.c0(z51.P0(ao0Var.a).toString(), str);
    }

    public static String y(Locale locale, String str, Locale locale2) {
        locale.getClass();
        String upperCase = str.toUpperCase(locale2);
        upperCase.getClass();
        return upperCase;
    }

    public static /* synthetic */ String z(int i) {
        switch (i) {
            case 1:
                return "NOT_REQUIRED";
            case 2:
                return TorControlCommands.OR_CONN_EVENT_CONNECTED;
            case 3:
                return "UNMETERED";
            case 4:
                return "NOT_ROAMING";
            case 5:
                return "METERED";
            case 6:
                return "TEMPORARILY_UNMETERED";
            default:
                return "null";
        }
    }
}
