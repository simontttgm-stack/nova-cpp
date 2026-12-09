package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class f20 implements Cloneable {
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public int h;
    public int i;

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException e) {
            throw new UnsupportedOperationException("GeneralPurposeBit is not Cloneable?", e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f20)) {
            return false;
        }
        f20 f20Var = (f20) obj;
        return f20Var.f == this.f && f20Var.g == this.g && f20Var.d == this.d && f20Var.e == this.e;
    }

    public final int hashCode() {
        return (((((((this.f ? 1 : 0) * 17) + (this.g ? 1 : 0)) * 13) + (this.d ? 1 : 0)) * 7) + (this.e ? 1 : 0)) * 3;
    }
}
