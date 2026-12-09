package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class sb implements rg1 {
    public Object d = xb.p;
    public wc e;
    public final /* synthetic */ vb f;

    public sb(vb vbVar) {
        this.f = vbVar;
    }

    @Override // defpackage.rg1
    public final void a(s01 s01Var, int i) {
        wc wcVar = this.e;
        if (wcVar != null) {
            wcVar.a(s01Var, i);
        }
    }

    public final Object b(dl dlVar) throws Throwable {
        zd zdVarO;
        zd zdVar;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = vb.j;
        vb vbVar = this.f;
        zd zdVar2 = (zd) atomicReferenceFieldUpdater.get(vbVar);
        while (!vbVar.t(vb.e.get(vbVar), true)) {
            long andIncrement = vb.f.getAndIncrement(vbVar);
            long j = xb.b;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (zdVar2.f != j2) {
                zdVarO = vbVar.o(j2, zdVar2);
                if (zdVarO == null) {
                    continue;
                }
            } else {
                zdVarO = zdVar2;
            }
            Object objE = vbVar.E(zdVarO, i, andIncrement, null);
            kv kvVar = xb.m;
            if (objE == kvVar) {
                w7.r("unreachable");
                return null;
            }
            kv kvVar2 = xb.o;
            if (objE != kvVar2) {
                if (objE != xb.n) {
                    zdVarO.a();
                    this.d = objE;
                    return Boolean.TRUE;
                }
                wc wcVarE = b70.E(zb1.C(dlVar));
                try {
                    this.e = wcVarE;
                    Object objE2 = vbVar.E(zdVarO, i, andIncrement, this);
                    if (objE2 == kvVar) {
                        a(zdVarO, i);
                    } else {
                        if (objE2 == kvVar2) {
                            if (andIncrement < vbVar.r()) {
                                zdVarO.a();
                            }
                            zd zdVar3 = (zd) vb.j.get(vbVar);
                            while (true) {
                                if (vbVar.t(vb.e.get(vbVar), true)) {
                                    wc wcVar = this.e;
                                    wcVar.getClass();
                                    this.e = null;
                                    this.d = xb.l;
                                    Throwable thP = vbVar.p();
                                    if (thP == null) {
                                        wcVar.f(Boolean.FALSE);
                                    } else {
                                        wcVar.f(new hz0(thP));
                                    }
                                } else {
                                    long andIncrement2 = vb.f.getAndIncrement(vbVar);
                                    long j3 = xb.b;
                                    long j4 = andIncrement2 / j3;
                                    int i2 = (int) (andIncrement2 % j3);
                                    if (zdVar3.f != j4) {
                                        zd zdVarO2 = vbVar.o(j4, zdVar3);
                                        if (zdVarO2 != null) {
                                            zdVar = zdVarO2;
                                        }
                                    } else {
                                        zdVar = zdVar3;
                                    }
                                    Object objE3 = vbVar.E(zdVar, i2, andIncrement2, this);
                                    zd zdVar4 = zdVar;
                                    if (objE3 == xb.m) {
                                        a(zdVar4, i2);
                                    } else {
                                        if (objE3 != xb.o) {
                                            if (objE3 == xb.n) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            zdVar4.a();
                                            this.d = objE3;
                                            this.e = null;
                                            break;
                                        }
                                        if (andIncrement2 < vbVar.r()) {
                                            zdVar4.a();
                                        }
                                        zdVar3 = zdVar4;
                                    }
                                }
                            }
                        } else {
                            zdVarO.a();
                            this.d = objE2;
                            this.e = null;
                        }
                        wcVarE.A(Boolean.TRUE, null);
                    }
                    return wcVarE.r();
                } catch (Throwable th) {
                    wcVarE.z();
                    throw th;
                }
            }
            if (andIncrement < vbVar.r()) {
                zdVarO.a();
            }
            zdVar2 = zdVarO;
        }
        this.d = xb.l;
        Throwable thP2 = vbVar.p();
        if (thP2 == null) {
            return Boolean.FALSE;
        }
        int i3 = f51.a;
        throw thP2;
    }

    public final Object c() throws Throwable {
        Object obj = this.d;
        kv kvVar = xb.p;
        if (obj == kvVar) {
            w7.r("`hasNext()` has not been invoked");
            return null;
        }
        this.d = kvVar;
        if (obj != xb.l) {
            return obj;
        }
        Throwable thP = this.f.p();
        if (thP == null) {
            thP = new ig("Channel was closed");
        }
        int i = f51.a;
        throw thP;
    }
}
