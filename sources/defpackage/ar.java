package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ar {
    public final String a;
    public final String b;

    public ar(String str, String str2) {
        str2.getClass();
        this.a = str;
        this.b = str2;
    }

    public final String a() {
        return "https://" + this.a + '/' + this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ar)) {
            return false;
        }
        ar arVar = (ar) obj;
        return this.a.equals(arVar.a) && c70.e(this.b, arVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PersonalLink(host=");
        sb.append(this.a);
        sb.append(", token=");
        return hu.o(sb, this.b, ')');
    }
}
