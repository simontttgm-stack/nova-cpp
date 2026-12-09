package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class p extends e80 implements cl, xl {
    public final pl f;

    public p(pl plVar, boolean z) {
        super(z);
        G((e80) plVar.o(ru.k));
        this.f = plVar.m(this);
    }

    @Override // defpackage.e80
    public final void F(qh qhVar) {
        fw0.E(this.f, qhVar);
    }

    @Override // defpackage.e80
    public final void P(Object obj) {
        if (!(obj instanceof oh)) {
            W(obj);
        } else {
            oh ohVar = (oh) obj;
            V(ohVar.a, oh.b.get(ohVar) != 0);
        }
    }

    public void V(Throwable th, boolean z) {
    }

    public void W(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void X(int i, p pVar, n10 n10Var) {
        int iZ = br0.z(i);
        if (iZ == 0) {
            c70.t0(n10Var, pVar, this);
            return;
        }
        if (iZ != 1) {
            if (iZ == 2) {
                zb1.C(((dl) n10Var).k(this, pVar)).f(qc1.a);
                return;
            }
            if (iZ != 3) {
                w7.s();
                return;
            }
            try {
                pl plVar = this.f;
                Object objV = d.V(plVar, null);
                try {
                    zb1.g(2, n10Var);
                    Object objG = n10Var.g(pVar, this);
                    d.I(plVar, objV);
                    if (objG != yl.d) {
                        f(objG);
                    }
                } catch (Throwable th) {
                    d.I(plVar, objV);
                    throw th;
                }
            } catch (Throwable th2) {
                f(new hz0(th2));
            }
        }
    }

    @Override // defpackage.xl
    public final pl b() {
        return this.f;
    }

    @Override // defpackage.cl
    public final pl e() {
        return this.f;
    }

    @Override // defpackage.cl
    public final void f(Object obj) {
        Throwable thA = iz0.a(obj);
        if (thA != null) {
            obj = new oh(thA, false);
        }
        Object objL = L(obj);
        if (objL == in.g) {
            return;
        }
        n(objL);
    }

    @Override // defpackage.e80
    public final String t() {
        return getClass().getSimpleName().concat(" was cancelled");
    }
}
