package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gj0 {
    public final String a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final int g;
    public final JSONObject h;
    public final int i;

    public gj0(String str, int i, String str2, String str3, String str4, String str5, int i2, JSONObject jSONObject, int i3) {
        str5.getClass();
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = i2;
        this.h = jSONObject;
        this.i = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gj0)) {
            return false;
        }
        gj0 gj0Var = (gj0) obj;
        return this.a.equals(gj0Var.a) && this.b == gj0Var.b && this.c.equals(gj0Var.c) && this.d.equals(gj0Var.d) && this.e.equals(gj0Var.e) && c70.e(this.f, gj0Var.f) && this.g == gj0Var.g && this.h.equals(gj0Var.h) && this.i == gj0Var.i;
    }

    public final int hashCode() {
        return Integer.hashCode(this.i) + ((this.h.hashCode() + hu.g(this.g, hu.i(hu.i(hu.i(hu.i(hu.g(this.b, this.a.hashCode() * 31, 31), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Node(id=");
        sb.append(this.a);
        sb.append(", number=");
        sb.append(this.b);
        sb.append(", name=");
        sb.append(this.c);
        sb.append(", type=");
        sb.append(this.d);
        sb.append(", protocol=");
        sb.append(this.e);
        sb.append(", server=");
        sb.append(this.f);
        sb.append(", port=");
        sb.append(this.g);
        sb.append(", json=");
        sb.append(this.h);
        sb.append(", serverMs=");
        return br0.h(sb, this.i, ')');
    }
}
