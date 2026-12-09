package androidx.work.impl;

import defpackage.ak1;
import defpackage.cn;
import defpackage.e71;
import defpackage.f71;
import defpackage.fw0;
import defpackage.g70;
import defpackage.ig0;
import defpackage.ik1;
import defpackage.is0;
import defpackage.kk1;
import defpackage.r61;
import defpackage.ss0;
import defpackage.t61;
import defpackage.u5;
import defpackage.wo;
import defpackage.xo;
import defpackage.zj1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {
    public volatile ik1 l;
    public volatile xo m;
    public volatile kk1 n;
    public volatile f71 o;
    public volatile zj1 p;
    public volatile ak1 q;
    public volatile is0 r;

    @Override // androidx.work.impl.WorkDatabase
    public final g70 d() {
        return new g70(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // androidx.work.impl.WorkDatabase
    public final t61 e(cn cnVar) {
        return cnVar.c.a(new r61(cnVar.a, cnVar.b, new u5(cnVar, new ss0(this)), false, false));
    }

    @Override // androidx.work.impl.WorkDatabase
    public final xo f() {
        xo xoVar;
        if (this.m != null) {
            return this.m;
        }
        synchronized (this) {
            try {
                if (this.m == null) {
                    this.m = new xo(this);
                }
                xoVar = this.m;
            } catch (Throwable th) {
                throw th;
            }
        }
        return xoVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final List g(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new ig0(13, 14, 10));
        arrayList.add(new ig0(11));
        int i = 17;
        arrayList.add(new ig0(16, i, 12));
        int i2 = 18;
        arrayList.add(new ig0(i, i2, 13));
        arrayList.add(new ig0(i2, 19, 14));
        arrayList.add(new ig0(15));
        arrayList.add(new ig0(20, 21, 16));
        arrayList.add(new ig0(22, 23, 17));
        return arrayList;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Set i() {
        return new HashSet();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Map j() {
        HashMap map = new HashMap();
        List list = Collections.EMPTY_LIST;
        map.put(ik1.class, list);
        map.put(xo.class, list);
        map.put(kk1.class, list);
        map.put(f71.class, list);
        map.put(zj1.class, list);
        map.put(ak1.class, list);
        map.put(is0.class, list);
        map.put(fw0.class, list);
        return map;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final is0 l() {
        is0 is0Var;
        if (this.r != null) {
            return this.r;
        }
        synchronized (this) {
            try {
                if (this.r == null) {
                    this.r = new is0(this);
                }
                is0Var = this.r;
            } catch (Throwable th) {
                throw th;
            }
        }
        return is0Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final f71 q() {
        f71 f71Var;
        if (this.o != null) {
            return this.o;
        }
        synchronized (this) {
            try {
                if (this.o == null) {
                    this.o = new f71(this);
                }
                f71Var = this.o;
            } catch (Throwable th) {
                throw th;
            }
        }
        return f71Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final zj1 s() {
        zj1 zj1Var;
        if (this.p != null) {
            return this.p;
        }
        synchronized (this) {
            try {
                if (this.p == null) {
                    this.p = new zj1(this);
                }
                zj1Var = this.p;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zj1Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final ak1 t() {
        ak1 ak1Var;
        if (this.q != null) {
            return this.q;
        }
        synchronized (this) {
            try {
                if (this.q == null) {
                    ak1 ak1Var2 = new ak1();
                    ak1Var2.a = this;
                    new wo(this, 4);
                    ak1Var2.b = new e71(this, 2);
                    ak1Var2.c = new e71(this, 3);
                    this.q = ak1Var2;
                }
                ak1Var = this.q;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ak1Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final ik1 u() {
        ik1 ik1Var;
        if (this.l != null) {
            return this.l;
        }
        synchronized (this) {
            try {
                if (this.l == null) {
                    this.l = new ik1(this);
                }
                ik1Var = this.l;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ik1Var;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final kk1 v() {
        kk1 kk1Var;
        if (this.n != null) {
            return this.n;
        }
        synchronized (this) {
            try {
                if (this.n == null) {
                    this.n = new kk1(this);
                }
                kk1Var = this.n;
            } catch (Throwable th) {
                throw th;
            }
        }
        return kk1Var;
    }
}
