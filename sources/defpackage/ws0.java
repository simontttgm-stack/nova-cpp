package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ws0 {
    public static final String l = cc.i("Processor");
    public final Context b;
    public final ni c;
    public final f71 d;
    public final WorkDatabase e;
    public final HashMap g = new HashMap();
    public final HashMap f = new HashMap();
    public final HashSet i = new HashSet();
    public final ArrayList j = new ArrayList();
    public PowerManager.WakeLock a = null;
    public final Object k = new Object();
    public final HashMap h = new HashMap();

    public ws0(Context context, ni niVar, f71 f71Var, WorkDatabase workDatabase) {
        this.b = context;
        this.c = niVar;
        this.d = f71Var;
        this.e = workDatabase;
    }

    public static boolean d(String str, al1 al1Var, int i) {
        String str2 = l;
        if (al1Var == null) {
            cc.g().c(str2, "WorkerWrapper could not be found for " + str);
            return false;
        }
        al1Var.m.p(new pk1(i));
        cc.g().c(str2, "WorkerWrapper interrupted for " + str);
        return true;
    }

    public final void a(qw qwVar) {
        synchronized (this.k) {
            this.j.add(qwVar);
        }
    }

    public final al1 b(String str) {
        al1 al1Var = (al1) this.f.remove(str);
        boolean z = al1Var != null;
        if (!z) {
            al1Var = (al1) this.g.remove(str);
        }
        this.h.remove(str);
        if (z) {
            synchronized (this.k) {
                try {
                    if (this.f.isEmpty()) {
                        Context context = this.b;
                        String str2 = b71.m;
                        Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                        intent.setAction("ACTION_STOP_FOREGROUND");
                        try {
                            this.b.startService(intent);
                        } catch (Throwable th) {
                            cc.g().f(l, "Unable to stop foreground service", th);
                        }
                        PowerManager.WakeLock wakeLock = this.a;
                        if (wakeLock != null) {
                            wakeLock.release();
                            this.a = null;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return al1Var;
    }

    public final al1 c(String str) {
        al1 al1Var = (al1) this.f.get(str);
        return al1Var == null ? (al1) this.g.get(str) : al1Var;
    }

    public final boolean e(String str) {
        boolean z;
        synchronized (this.k) {
            z = c(str) != null;
        }
        return z;
    }

    public final void f(qw qwVar) {
        synchronized (this.k) {
            this.j.remove(qwVar);
        }
    }

    public final boolean g(r51 r51Var, d01 d01Var) {
        vj1 vj1Var = r51Var.a;
        String str = vj1Var.a;
        ArrayList arrayList = new ArrayList();
        gk1 gk1Var = (gk1) this.e.n(new an0(this, arrayList, str));
        int i = 17;
        if (gk1Var == null) {
            cc.g().k(l, "Didn't find WorkSpec for id " + vj1Var);
            ((x8) this.d.h).execute(new w4(this, i, vj1Var));
            return false;
        }
        synchronized (this.k) {
            try {
                if (e(str)) {
                    Set set = (Set) this.h.get(str);
                    if (((r51) set.iterator().next()).a.b == vj1Var.b) {
                        set.add(r51Var);
                        cc.g().c(l, "Work " + vj1Var + " is already enqueued for processing");
                    } else {
                        ((x8) this.d.h).execute(new w4(this, i, vj1Var));
                    }
                    return false;
                }
                if (gk1Var.t != vj1Var.b) {
                    ((x8) this.d.h).execute(new w4(this, i, vj1Var));
                    return false;
                }
                al1 al1Var = new al1(new ga1(this.b, this.c, this.d, this, this.e, gk1Var, arrayList));
                tl tlVar = (tl) al1Var.d.f;
                x70 x70Var = new x70();
                tlVar.getClass();
                oc ocVarI = zb1.I(b70.U(tlVar, x70Var), new xk1(al1Var, null, 1));
                ocVarI.e.a(new sc(this, ocVarI, al1Var, 10), (x8) this.d.h);
                this.g.put(str, al1Var);
                HashSet hashSet = new HashSet();
                hashSet.add(r51Var);
                this.h.put(str, hashSet);
                cc.g().c(l, ws0.class.getSimpleName() + ": processing " + vj1Var);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
