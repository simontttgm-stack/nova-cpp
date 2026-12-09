package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qi0 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public qi0(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qi0)) {
            return false;
        }
        qi0 qi0Var = (qi0) obj;
        return Float.compare(this.a, qi0Var.a) == 0 && Float.compare(this.b, qi0Var.b) == 0 && Float.compare(this.c, qi0Var.c) == 0 && Float.compare(this.d, qi0Var.d) == 0 && Float.compare(this.e, qi0Var.e) == 0 && Float.compare(this.f, qi0Var.f) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + ((Float.hashCode(this.e) + ((Float.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Point(x=" + this.a + ", y=" + this.b + ", radius=" + this.c + ", phase=" + this.d + ", vx=" + this.e + ", vy=" + this.f + ')';
    }
}
