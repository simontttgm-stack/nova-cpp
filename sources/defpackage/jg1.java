package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jg1 extends gb {
    public final ArrayList n;
    public final eg1 o;
    public final kg1 p;
    public final long q;
    public final dg1 r;

    public jg1(ArrayList arrayList, eg1 eg1Var, kg1 kg1Var, long j, dg1 dg1Var) {
        this.n = arrayList;
        this.o = eg1Var;
        this.p = kg1Var;
        this.q = j;
        this.r = dg1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jg1)) {
            return false;
        }
        jg1 jg1Var = (jg1) obj;
        return this.n.equals(jg1Var.n) && this.o.equals(jg1Var.o) && this.p.equals(jg1Var.p) && this.q == jg1Var.q && this.r.equals(jg1Var.r);
    }

    public final int hashCode() {
        return this.r.hashCode() + hu.h((this.p.hashCode() + ((this.o.hashCode() + (this.n.hashCode() * 31)) * 31)) * 31, 31, this.q);
    }

    public final String toString() {
        return "Ok(configs=" + this.n + ", metadata=" + this.o + ", validators=" + this.p + ", bytesRead=" + this.q + ", stats=" + this.r + ')';
    }
}
