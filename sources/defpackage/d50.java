package defpackage;

import android.net.Network;
import android.os.SystemClock;
import androidx.work.impl.WorkDatabase;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d50 implements Callable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ d50(int i, y00 y00Var) {
        this.b = i;
        this.c = y00Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object hz0Var;
        int iElapsedRealtime;
        int i = this.a;
        int i2 = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                WorkDatabase workDatabase = ((e50) obj).a;
                Long lF = workDatabase.l().f("next_job_scheduler_id");
                int i3 = 0;
                int iLongValue = lF != null ? (int) lF.longValue() : 0;
                workDatabase.l().g(new hs0("next_job_scheduler_id", Long.valueOf(iLongValue == Integer.MAX_VALUE ? 0 : iLongValue + 1)));
                if (iLongValue < 0 || iLongValue > i2) {
                    workDatabase.l().g(new hs0("next_job_scheduler_id", 1L));
                } else {
                    i3 = iLongValue;
                }
                return Integer.valueOf(i3);
            case 1:
                y00 y00Var = (y00) obj;
                int i4 = MainActivity.A2;
                Integer numValueOf = Integer.valueOf(i2);
                try {
                    hz0Var = y00Var.b();
                    break;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                if (hz0Var instanceof hz0) {
                    hz0Var = null;
                }
                return new pr0(numValueOf, hz0Var);
            default:
                Network network = (Network) obj;
                boolean z = NovaVpnService.o2;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                List listG0 = ug.G0(new pr0("1.1.1.1", 443), new pr0("8.8.8.8", 443), new pr0("9.9.9.9", 443));
                int size = listG0.size();
                int i5 = 1;
                if (size < 1) {
                    size = 1;
                }
                int iQ = fm1.q(i2 / size, 180, 420);
                Iterator it = listG0.iterator();
                while (true) {
                    if (it.hasNext()) {
                        pr0 pr0Var = (pr0) it.next();
                        String str = (String) pr0Var.d;
                        int iIntValue = ((Number) pr0Var.e).intValue();
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        if (NovaVpnService.L6(network, str, iIntValue, iQ)) {
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - jElapsedRealtime2);
                            if (iElapsedRealtime >= 1) {
                            }
                        }
                    } else {
                        long jElapsedRealtime3 = ((long) i2) - (SystemClock.elapsedRealtime() - jElapsedRealtime);
                        if (jElapsedRealtime3 < 220) {
                            jElapsedRealtime3 = 220;
                        }
                        int i6 = (int) jElapsedRealtime3;
                        long jElapsedRealtime4 = SystemClock.elapsedRealtime();
                        if (i6 > 700) {
                            i6 = 700;
                        }
                        if (NovaVpnService.L2(network, "https://cp.cloudflare.com/generate_204", i6)) {
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - jElapsedRealtime4);
                            if (iElapsedRealtime >= 1) {
                            }
                        } else {
                            i5 = -1;
                        }
                    }
                    return Integer.valueOf(i5);
                }
                i5 = iElapsedRealtime;
                return Integer.valueOf(i5);
        }
    }

    public /* synthetic */ d50(e50 e50Var, int i) {
        this.c = e50Var;
        this.b = i;
    }

    public /* synthetic */ d50(NovaVpnService novaVpnService, Network network, int i) {
        this.c = network;
        this.b = i;
    }
}
