package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yq {
    public final zq a;
    public final String b;
    public final String c;

    public yq(zq zqVar, String str, String str2) {
        this.a = zqVar;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yq)) {
            return false;
        }
        yq yqVar = (yq) obj;
        return this.a == yqVar.a && c70.e(this.b, yqVar.b) && c70.e(this.c, yqVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + hu.i(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LinkCheck(state=");
        sb.append(this.a);
        sb.append(", detail=");
        sb.append(this.b);
        sb.append(", tech=");
        return hu.o(sb, this.c, ')');
    }
}
