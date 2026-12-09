package defpackage;

import android.net.Network;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class to0 {
    public final boolean a;
    public final Network b;
    public final Network c;
    public final String d;

    public to0(boolean z, Network network, Network network2, String str) {
        this.a = z;
        this.b = network;
        this.c = network2;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof to0)) {
            return false;
        }
        to0 to0Var = (to0) obj;
        return this.a == to0Var.a && c70.e(this.b, to0Var.b) && c70.e(this.c, to0Var.c) && this.d.equals(to0Var.d);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        Network network = this.b;
        int iHashCode2 = (iHashCode + (network == null ? 0 : network.hashCode())) * 31;
        Network network2 = this.c;
        return this.d.hashCode() + ((iHashCode2 + (network2 != null ? network2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VpnHealthSnapshot(isHealthy=");
        sb.append(this.a);
        sb.append(", currentVpn=");
        sb.append(this.b);
        sb.append(", selectedUnderlying=");
        sb.append(this.c);
        sb.append(", reason=");
        return hu.o(sb, this.d, ')');
    }
}
