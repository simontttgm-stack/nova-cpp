package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class kc1 extends o01 {
    public final ThreadLocal h;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    public kc1(cl clVar, pl plVar) {
        lc1 lc1Var = lc1.d;
        super(clVar, plVar.o(lc1Var) == null ? plVar.m(lc1Var) : plVar);
        this.h = new ThreadLocal();
        if (clVar.e().o(ru.d) instanceof tl) {
            return;
        }
        Object objV = d.V(plVar, null);
        d.I(plVar, objV);
        Z(plVar, objV);
    }

    public final boolean Y() {
        boolean z = this.threadLocalIsSet && this.h.get() == null;
        this.h.remove();
        return !z;
    }

    public final void Z(pl plVar, Object obj) {
        this.threadLocalIsSet = true;
        this.h.set(new pr0(plVar, obj));
    }

    @Override // defpackage.o01, defpackage.e80
    public final void n(Object obj) {
        if (this.threadLocalIsSet) {
            pr0 pr0Var = (pr0) this.h.get();
            if (pr0Var != null) {
                d.I((pl) pr0Var.d, pr0Var.e);
            }
            this.h.remove();
        }
        Object objY = fw0.Y(obj);
        cl clVar = this.g;
        pl plVarE = clVar.e();
        Object objV = d.V(plVarE, null);
        kc1 kc1VarA0 = objV != d.i ? c70.A0(clVar, plVarE, objV) : null;
        try {
            this.g.f(objY);
        } finally {
            if (kc1VarA0 == null || kc1VarA0.Y()) {
                d.I(plVarE, objV);
            }
        }
    }
}
