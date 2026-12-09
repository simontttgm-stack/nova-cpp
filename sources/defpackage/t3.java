package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class t3 {
    public final kp a;
    public boolean c;
    public double e;
    public final Object b = new Object();
    public long d = Long.MIN_VALUE;

    public t3(kp kpVar) {
        this.a = kpVar;
    }

    public final void a() {
        long jLongValue = ((Number) this.a.b()).longValue();
        long j = this.d;
        if (j != Long.MIN_VALUE) {
            long j2 = jLongValue - j;
            if (0 <= j2 && j2 < 250000000) {
                this.e = (j2 / 1.0E9d) + this.e;
            }
        }
        this.d = jLongValue;
    }
}
