package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class j11 {
    public final long a;
    public long b;
    public long c;
    public int d;
    public int e;

    public j11(long j) {
        this.a = j;
        this.b = j;
    }

    public final k11 a(long j) {
        long j2 = j - this.b;
        if (j2 < 0) {
            j2 = 0;
        }
        int i = this.d;
        long j3 = j - this.a;
        return new k11(i, this.e, j3 < 0 ? 0L : j3, Math.max(this.c, j2));
    }
}
