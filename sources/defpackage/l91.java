package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class l91 extends o01 implements Runnable {
    public final long h;

    /* JADX WARN: Illegal instructions before constructor call */
    public l91(long j, m91 m91Var) {
        pl plVar = m91Var.e;
        plVar.getClass();
        super(m91Var, plVar);
        this.h = j;
    }

    @Override // defpackage.e80
    public final String M() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.M());
        sb.append("(timeMillis=");
        return br0.j(sb, this.h, ')');
    }

    @Override // java.lang.Runnable
    public final void run() {
        in.u(this.f);
        p(new k91("Timed out waiting for " + this.h + " ms", this));
    }
}
