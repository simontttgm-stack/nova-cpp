package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ip {
    public final boolean a;
    public final String b;

    public ip(String str, boolean z) {
        str.getClass();
        this.a = z;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ip)) {
            return false;
        }
        ip ipVar = (ip) obj;
        return this.a == ipVar.a && c70.e(this.b, ipVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DiagnosticLogSettingsConfig(enabled=");
        sb.append(this.a);
        sb.append(", level=");
        return hu.o(sb, this.b, ')');
    }

    public /* synthetic */ ip() {
        this("info", false);
    }
}
