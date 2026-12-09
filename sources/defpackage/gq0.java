package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gq0 extends dk1 {
    @Override // defpackage.dk1
    public final ek1 b() {
        if (!this.a || !this.c.j.d) {
            return new hq0(this.b, this.c, this.d);
        }
        w7.j("Cannot set backoff criteria on an idle mode job");
        return null;
    }

    @Override // defpackage.dk1
    public final dk1 c() {
        return this;
    }
}
