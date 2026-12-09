package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zr {
    public final List a;
    public final rr b;
    public final boolean c;

    public zr(List list, rr rrVar, boolean z) {
        rrVar.getClass();
        this.a = list;
        this.b = rrVar;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zr)) {
            return false;
        }
        zr zrVar = (zr) obj;
        return this.a.equals(zrVar.a) && this.b == zrVar.b && this.c == zrVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DnsRuleSet(rules=");
        sb.append(this.a);
        sb.append(", routeMode=");
        sb.append(this.b);
        sb.append(", enabled=");
        return hu.p(sb, this.c, ')');
    }
}
