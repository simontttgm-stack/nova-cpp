package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public enum st0 {
    e("http/1.0"),
    f("http/1.1"),
    g("spdy/3.1"),
    h("h2"),
    i("h2_prior_knowledge"),
    j("quic");

    public final String d;

    st0(String str) {
        this.d = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.d;
    }
}
