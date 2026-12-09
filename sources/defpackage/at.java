package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class at {
    public final boolean a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;
    public final cr g;

    public /* synthetic */ at() {
        this(false, "", "", "", true, "auto", new cr(false, "", "", "", "", "", true));
    }

    public static at a(at atVar, boolean z, String str, String str2, boolean z2, String str3, cr crVar, int i) {
        if ((i & 1) != 0) {
            z = atVar.a;
        }
        boolean z3 = z;
        if ((i & 2) != 0) {
            str = atVar.b;
        }
        String str4 = str;
        String str5 = (i & 4) != 0 ? atVar.c : "";
        if ((i & 8) != 0) {
            str2 = atVar.d;
        }
        String str6 = str2;
        if ((i & 16) != 0) {
            z2 = atVar.e;
        }
        atVar.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        return new at(z3, str4, str5, str6, z2, str3, crVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof at)) {
            return false;
        }
        at atVar = (at) obj;
        return this.a == atVar.a && c70.e(this.b, atVar.b) && c70.e(this.c, atVar.c) && c70.e(this.d, atVar.d) && this.e == atVar.e && c70.e(this.f, atVar.f) && c70.e(this.g, atVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + hu.i(hu.j(hu.i(hu.i(hu.i(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        return "DnsSettingsConfig(globalEnabled=" + this.a + ", globalPrimaryDns=" + this.b + ", globalSecondaryDns=" + this.c + ", globalEncryptedFallback=" + this.d + ", allowPlainFallback=" + this.e + ", routeMode=" + this.f + ", appOverride=" + this.g + ')';
    }

    public at(boolean z, String str, String str2, String str3, boolean z2, String str4, cr crVar) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = z2;
        this.f = str4;
        this.g = crVar;
    }
}
