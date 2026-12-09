package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class nb1 {
    public final float a;
    public final float b;
    public final float c;

    public nb1(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nb1)) {
            return false;
        }
        nb1 nb1Var = (nb1) obj;
        return Float.compare(this.a, nb1Var.a) == 0 && Float.compare(this.b, nb1Var.b) == 0 && Float.compare(this.c, nb1Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "Star(x=" + this.a + ", y=" + this.b + ", radius=" + this.c + ')';
    }
}
