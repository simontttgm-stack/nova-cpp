package defpackage;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class k20 implements l01, zp0, qw {
    public static final String r = cc.i("GreedyScheduler");
    public final Context d;
    public final po f;
    public boolean g;
    public final ws0 j;
    public final is0 k;
    public final ni l;
    public Boolean n;
    public final jp o;
    public final f71 p;
    public final f71 q;
    public final HashMap e = new HashMap();
    public final Object h = new Object();
    public final is0 i = new is0(new ym(2));
    public final HashMap m = new HashMap();

    public k20(Context context, ni niVar, ou ouVar, ws0 ws0Var, is0 is0Var, f71 f71Var) {
        this.d = context;
        d1 d1Var = niVar.g;
        this.f = new po(this, d1Var, niVar.d);
        this.q = new f71(d1Var, is0Var);
        this.p = f71Var;
        this.o = new jp(ouVar);
        this.l = niVar;
        this.j = ws0Var;
        this.k = is0Var;
    }

    @Override // defpackage.l01
    public final void a(String str) {
        Runnable runnable;
        if (this.n == null) {
            this.n = Boolean.valueOf(vs0.a(this.d, this.l));
        }
        boolean zBooleanValue = this.n.booleanValue();
        String str2 = r;
        if (!zBooleanValue) {
            cc.g().h(str2, "Ignoring schedule request in non-main process");
            return;
        }
        if (!this.g) {
            this.j.a(this);
            this.g = true;
        }
        cc.g().c(str2, "Cancelling work ID " + str);
        po poVar = this.f;
        if (poVar != null && (runnable = (Runnable) poVar.d.remove(str)) != null) {
            ((Handler) poVar.b.e).removeCallbacks(runnable);
        }
        for (r51 r51Var : this.i.m(str)) {
            this.q.b(r51Var);
            is0 is0Var = this.k;
            is0Var.getClass();
            is0Var.q(r51Var, -512);
        }
    }

    @Override // defpackage.zp0
    public final void b(gk1 gk1Var, ok okVar) {
        vj1 vj1VarR = in.r(gk1Var);
        boolean z = okVar instanceof mk;
        is0 is0Var = this.k;
        f71 f71Var = this.q;
        String str = r;
        is0 is0Var2 = this.i;
        if (z) {
            if (is0Var2.d(vj1VarR)) {
                return;
            }
            cc.g().c(str, "Constraints met: Scheduling work ID " + vj1VarR);
            r51 r51VarR = is0Var2.r(vj1VarR);
            f71Var.t(r51VarR);
            is0Var.getClass();
            is0Var.p(r51VarR, null);
            return;
        }
        cc.g().c(str, "Constraints not met: Cancelling work ID " + vj1VarR);
        r51 r51VarL = is0Var2.l(vj1VarR);
        if (r51VarL != null) {
            f71Var.b(r51VarL);
            int i = ((nk) okVar).a;
            is0Var.getClass();
            is0Var.q(r51VarL, i);
        }
    }

    @Override // defpackage.l01
    public final void c(gk1... gk1VarArr) {
        long jMax;
        if (this.n == null) {
            this.n = Boolean.valueOf(vs0.a(this.d, this.l));
        }
        if (!this.n.booleanValue()) {
            cc.g().h(r, "Ignoring schedule request in a secondary process");
            return;
        }
        if (!this.g) {
            this.j.a(this);
            this.g = true;
        }
        HashSet<gk1> hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (gk1 gk1Var : gk1VarArr) {
            if (!this.i.d(in.r(gk1Var))) {
                synchronized (this.h) {
                    try {
                        vj1 vj1VarR = in.r(gk1Var);
                        j20 j20Var = (j20) this.m.get(vj1VarR);
                        if (j20Var == null) {
                            int i = gk1Var.k;
                            this.l.d.getClass();
                            j20Var = new j20(i, System.currentTimeMillis());
                            this.m.put(vj1VarR, j20Var);
                        }
                        jMax = (((long) Math.max((gk1Var.k - j20Var.a) - 5, 0)) * 30000) + j20Var.b;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                long jMax2 = Math.max(gk1Var.a(), jMax);
                this.l.d.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (gk1Var.b == 1) {
                    if (jCurrentTimeMillis < jMax2) {
                        po poVar = this.f;
                        if (poVar != null) {
                            d1 d1Var = poVar.b;
                            HashMap map = poVar.d;
                            Runnable runnable = (Runnable) map.remove(gk1Var.a);
                            if (runnable != null) {
                                ((Handler) d1Var.e).removeCallbacks(runnable);
                            }
                            y1 y1Var = new y1(poVar, 7, gk1Var);
                            map.put(gk1Var.a, y1Var);
                            poVar.c.getClass();
                            ((Handler) d1Var.e).postDelayed(y1Var, jMax2 - System.currentTimeMillis());
                        }
                    } else if (gk1Var.c()) {
                        jk jkVar = gk1Var.j;
                        if (jkVar.d) {
                            cc.g().c(r, "Ignoring " + gk1Var + ". Requires device idle.");
                        } else if (jkVar.i.isEmpty()) {
                            hashSet.add(gk1Var);
                            hashSet2.add(gk1Var.a);
                        } else {
                            cc.g().c(r, "Ignoring " + gk1Var + ". Requires ContentUri triggers.");
                        }
                    } else if (!this.i.d(in.r(gk1Var))) {
                        cc.g().c(r, "Starting work for " + gk1Var.a);
                        is0 is0Var = this.i;
                        is0Var.getClass();
                        r51 r51VarR = is0Var.r(in.r(gk1Var));
                        this.q.t(r51VarR);
                        is0 is0Var2 = this.k;
                        is0Var2.getClass();
                        is0Var2.p(r51VarR, null);
                    }
                }
            }
        }
        synchronized (this.h) {
            try {
                if (!hashSet.isEmpty()) {
                    cc.g().c(r, "Starting tracking for " + TextUtils.join(",", hashSet2));
                    for (gk1 gk1Var2 : hashSet) {
                        vj1 vj1VarR2 = in.r(gk1Var2);
                        if (!this.e.containsKey(vj1VarR2)) {
                            this.e.put(vj1VarR2, qj1.a(this.o, gk1Var2, (tl) this.p.f, this));
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // defpackage.qw
    public final void d(vj1 vj1Var, boolean z) {
        e80 e80Var;
        r51 r51VarL = this.i.l(vj1Var);
        if (r51VarL != null) {
            this.q.b(r51VarL);
        }
        synchronized (this.h) {
            e80Var = (e80) this.e.remove(vj1Var);
        }
        if (e80Var != null) {
            cc.g().c(r, "Stopping tracking for " + vj1Var);
            e80Var.h(null);
        }
        if (z) {
            return;
        }
        synchronized (this.h) {
            this.m.remove(vj1Var);
        }
    }

    @Override // defpackage.l01
    public final boolean e() {
        return false;
    }
}
