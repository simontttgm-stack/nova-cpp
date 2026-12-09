package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mf {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final int e;

    public mf(int i, long j, String str, String str2, String str3) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mf)) {
            return false;
        }
        mf mfVar = (mf) obj;
        return c70.e(this.a, mfVar.a) && this.b.equals(mfVar.b) && this.c.equals(mfVar.c) && this.d == mfVar.d && this.e == mfVar.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + hu.h(hu.i(hu.i(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AwgI1Override(profileId=");
        sb.append(this.a);
        sb.append(", sni=");
        sb.append(this.b);
        sb.append(", i1=");
        sb.append(this.c);
        sb.append(", updatedAt=");
        sb.append(this.d);
        sb.append(", attempts=");
        return br0.h(sb, this.e, ')');
    }
}
