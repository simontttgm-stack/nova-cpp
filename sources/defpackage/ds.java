package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ds {
    public final String a;
    public final String b;
    public final int c;
    public final String d;
    public final String e;
    public final List f;

    public ds(String str, String str2, int i, String str3, String str4, List list) {
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = str3;
        this.e = str4;
        this.f = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ds)) {
            return false;
        }
        ds dsVar = (ds) obj;
        return this.a.equals(dsVar.a) && this.b.equals(dsVar.b) && this.c == dsVar.c && this.d.equals(dsVar.d) && this.e.equals(dsVar.e) && c70.e(this.f, dsVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + hu.i(hu.i(hu.g(this.c, hu.i(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d), 31, this.e);
    }

    public final String toString() {
        return "Server(domain=" + this.a + ", nsHost=" + this.b + ", method=" + this.c + ", key=" + this.d + ", record=" + this.e + ", ports=" + this.f + ')';
    }
}
