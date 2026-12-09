package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qi extends vb {
    public final int n;

    public qi(int i, int i2) {
        super(i);
        this.n = i2;
        if (i2 != 1) {
            if (i >= 1) {
                return;
            }
            w7.e(hu.n(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
            throw null;
        }
        throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + xx0.a(vb.class).b() + " instead").toString());
    }

    public final Object H(Object obj, boolean z) {
        qc1 qc1Var = qc1.a;
        if (this.n == 3) {
            Object objG = super.g(obj);
            return (!(objG instanceof xd) || (objG instanceof wd)) ? objG : qc1Var;
        }
        v61 v61Var = xb.d;
        zd zdVar = (zd) vb.i.get(this);
        while (true) {
            long andIncrement = vb.e.getAndIncrement(this);
            long j = 1152921504606846975L & andIncrement;
            boolean zT = t(andIncrement, false);
            int i = xb.b;
            long j2 = i;
            long j3 = j / j2;
            int i2 = (int) (j % j2);
            if (zdVar.f != j3) {
                zd zdVarB = vb.b(this, j3, zdVar);
                if (zdVarB != null) {
                    zdVar = zdVarB;
                } else if (zT) {
                    return new wd(q());
                }
            }
            int iE = vb.e(this, zdVar, i2, obj, j, v61Var, zT);
            if (iE == 0) {
                zdVar.a();
                return qc1Var;
            }
            if (iE != 1) {
                if (iE != 2) {
                    if (iE == 3) {
                        w7.r("unexpected");
                        return null;
                    }
                    if (iE == 4) {
                        if (j < vb.f.get(this)) {
                            zdVar.a();
                        }
                        return new wd(q());
                    }
                    if (iE == 5) {
                        zdVar.a();
                    }
                } else {
                    if (zT) {
                        zdVar.h();
                        return new wd(q());
                    }
                    rg1 rg1Var = v61Var instanceof rg1 ? (rg1) v61Var : null;
                    if (rg1Var != null) {
                        rg1Var.a(zdVar, i2 + i);
                    }
                    m((zdVar.f * j2) + ((long) i2));
                }
            }
            return qc1Var;
        }
    }

    @Override // defpackage.vb, defpackage.a11
    public final Object a(cl clVar, Object obj) throws Throwable {
        if (H(obj, true) instanceof wd) {
            throw q();
        }
        return qc1.a;
    }

    @Override // defpackage.vb, defpackage.a11
    public final Object g(Object obj) {
        return H(obj, false);
    }

    @Override // defpackage.vb
    public final boolean v() {
        return this.n == 2;
    }
}
