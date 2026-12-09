package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class la1 {
    public final List a;
    public final long b;
    public final String c;
    public final String d;

    public la1(List list, long j, String str, String str2) {
        list.getClass();
        this.a = list;
        this.b = j;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof la1)) {
            return false;
        }
        la1 la1Var = (la1) obj;
        return c70.e(this.a, la1Var.a) && this.b == la1Var.b && this.c.equals(la1Var.c) && this.d.equals(la1Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + hu.i(hu.h(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Snapshot(bridges=");
        sb.append(this.a);
        sb.append(", updatedAtMs=");
        sb.append(this.b);
        sb.append(", source=");
        sb.append(this.c);
        sb.append(", lastError=");
        return hu.o(sb, this.d, ')');
    }
}
