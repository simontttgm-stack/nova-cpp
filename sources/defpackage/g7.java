package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class g7 {
    public final String a;
    public final String b;
    public Drawable c;
    public boolean d;
    public final boolean e;
    public boolean f;

    public g7(String str, String str2, Drawable drawable, boolean z, boolean z2) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = drawable;
        this.d = z;
        this.e = z2;
        this.f = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g7)) {
            return false;
        }
        g7 g7Var = (g7) obj;
        return this.a.equals(g7Var.a) && c70.e(this.b, g7Var.b) && c70.e(this.c, g7Var.c) && this.d == g7Var.d && this.e == g7Var.e && this.f == g7Var.f;
    }

    public final int hashCode() {
        int i = hu.i(this.a.hashCode() * 31, 31, this.b);
        Drawable drawable = this.c;
        return Boolean.hashCode(this.f) + hu.j(hu.j((i + (drawable == null ? 0 : drawable.hashCode())) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AppItem(packageName=");
        sb.append(this.a);
        sb.append(", label=");
        sb.append(this.b);
        sb.append(", icon=");
        sb.append(this.c);
        sb.append(", isSelected=");
        sb.append(this.d);
        sb.append(", isSystem=");
        sb.append(this.e);
        sb.append(", isDirect=");
        return hu.p(sb, this.f, ')');
    }
}
