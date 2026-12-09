package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class y60 extends w60 {
    public static final y60 g = new y60(1, 0, 1);

    public final boolean a(int i) {
        return this.d <= i && i <= this.e;
    }

    @Override // defpackage.w60
    public final boolean equals(Object obj) {
        if (!(obj instanceof y60)) {
            return false;
        }
        if (isEmpty() && ((y60) obj).isEmpty()) {
            return true;
        }
        y60 y60Var = (y60) obj;
        return this.d == y60Var.d && this.e == y60Var.e;
    }

    @Override // defpackage.w60
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.d * 31) + this.e;
    }

    @Override // defpackage.w60
    public final boolean isEmpty() {
        return this.d > this.e;
    }

    @Override // defpackage.w60
    public final String toString() {
        return this.d + ".." + this.e;
    }
}
