package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dg1 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final Map h;

    public dg1(int i, int i2, int i3, int i4, int i5, int i6, boolean z, Map map) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = z;
        this.h = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dg1)) {
            return false;
        }
        dg1 dg1Var = (dg1) obj;
        return this.a == dg1Var.a && this.b == dg1Var.b && this.c == dg1Var.c && this.d == dg1Var.d && this.e == dg1Var.e && this.f == dg1Var.f && this.g == dg1Var.g && this.h.equals(dg1Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + hu.j(hu.g(this.f, hu.g(this.e, hu.g(this.d, hu.g(this.c, hu.g(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31, this.g);
    }

    public final String toString() {
        return "ImportStats(linesSeen=" + this.a + ", parsed=" + this.b + ", invalid=" + this.c + ", duplicates=" + this.d + ", kept=" + this.e + ", skippedOverLimit=" + this.f + ", stoppedEarly=" + this.g + ", skippedByProtocol=" + this.h + ')';
    }
}
