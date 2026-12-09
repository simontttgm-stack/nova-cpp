package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class nf {
    public final String a;
    public final String b;
    public final mf c;
    public final long d;

    public nf(String str, String str2, mf mfVar, long j) {
        this.a = str;
        this.b = str2;
        this.c = mfVar;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nf)) {
            return false;
        }
        nf nfVar = (nf) obj;
        return this.a.equals(nfVar.a) && this.b.equals(nfVar.b) && c70.e(this.c, nfVar.c) && this.d == nfVar.d;
    }

    public final int hashCode() {
        int i = hu.i(this.a.hashCode() * 31, 31, this.b);
        mf mfVar = this.c;
        return Long.hashCode(this.d) + ((i + (mfVar == null ? 0 : mfVar.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AwgI1Pending(profileId=");
        sb.append(this.a);
        sb.append(", sni=");
        sb.append(this.b);
        sb.append(", previous=");
        sb.append(this.c);
        sb.append(", assignedAt=");
        return br0.j(sb, this.d, ')');
    }
}
