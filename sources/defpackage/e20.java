package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class e20 {
    public final String a;
    public final String b;
    public final List c;

    public e20(List list, String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public static e20 a(e20 e20Var, ArrayList arrayList) {
        String str = e20Var.a;
        String str2 = e20Var.b;
        str.getClass();
        str2.getClass();
        return new e20(arrayList, str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e20)) {
            return false;
        }
        e20 e20Var = (e20) obj;
        return c70.e(this.a, e20Var.a) && c70.e(this.b, e20Var.b) && this.c.equals(e20Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + hu.i(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "State(serverPrivate=" + this.a + ", serverPublic=" + this.b + ", devices=" + this.c + ')';
    }
}
