package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rv implements b60 {
    public final boolean d;

    public rv(boolean z) {
        this.d = z;
    }

    @Override // defpackage.b60
    public final boolean e() {
        return this.d;
    }

    @Override // defpackage.b60
    public final mh0 i() {
        return null;
    }

    public final String toString() {
        return hu.o(new StringBuilder("Empty{"), this.d ? "Active" : "New", '}');
    }
}
