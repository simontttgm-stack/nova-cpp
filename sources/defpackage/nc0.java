package defpackage;

import android.app.ActivityManager;
import android.os.Build;
import android.os.Process;
import com.example.nova.MainActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nc0 implements y00 {
    public final /* synthetic */ int d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ nc0(MainActivity mainActivity, int i) {
        this.d = i;
        this.e = mainActivity;
    }

    @Override // defpackage.y00
    public final Object b() {
        Object next;
        int i = this.d;
        MainActivity mainActivity = this.e;
        switch (i) {
            case 0:
                int i2 = MainActivity.A2;
                ActivityManager activityManager = (ActivityManager) mainActivity.getSystemService(ActivityManager.class);
                return Boolean.valueOf((activityManager != null ? activityManager.isLowRamDevice() : false) || Build.VERSION.SDK_INT <= 28 || Runtime.getRuntime().availableProcessors() <= 4 || !Process.is64Bit());
            case 1:
                return Integer.valueOf(mainActivity.w2);
            case 2:
                eg egVar = mainActivity.V;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                String strF1 = egVar.f1();
                if (!strF1.equals(TorControlCommands.OR_CONN_EVENT_CONNECTED) && !strF1.equals("CONNECTING")) {
                    return null;
                }
                eg egVar2 = mainActivity.V;
                if (egVar2 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                if (egVar2.p5()) {
                    Set set = cg1.v;
                    eg egVar3 = mainActivity.V;
                    if (egVar3 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    cg1 cg1VarI = d01.i(egVar3.z1());
                    if (cg1VarI != null) {
                        return "vless|".concat(cg1VarI.c());
                    }
                    return null;
                }
                eg egVar4 = mainActivity.V;
                if (egVar4 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                List listG1 = egVar4.G1(null);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listG1) {
                    hi1 hi1Var = (hi1) obj;
                    if (hi1Var.o && hi1Var.j > 0) {
                        arrayList.add(obj);
                    }
                }
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        long j = ((hi1) next).j;
                        do {
                            Object next2 = it.next();
                            long j2 = ((hi1) next2).j;
                            if (j < j2) {
                                next = next2;
                                j = j2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                hi1 hi1Var2 = (hi1) next;
                if (hi1Var2 != null) {
                    return hi1Var2.a;
                }
                return null;
            default:
                int i3 = MainActivity.A2;
                mainActivity.Q0();
                return qc1.a;
        }
    }
}
