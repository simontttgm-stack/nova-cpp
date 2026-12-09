package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pj0 {
    public float a;
    public float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;

    public pj0(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
        this.h = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pj0)) {
            return false;
        }
        pj0 pj0Var = (pj0) obj;
        return Float.compare(this.a, pj0Var.a) == 0 && Float.compare(this.b, pj0Var.b) == 0 && Float.compare(this.c, pj0Var.c) == 0 && Float.compare(this.d, pj0Var.d) == 0 && Float.compare(this.e, pj0Var.e) == 0 && Float.compare(this.f, pj0Var.f) == 0 && Float.compare(this.g, pj0Var.g) == 0 && Float.compare(this.h, pj0Var.h) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.h) + ((Float.hashCode(this.g) + ((Float.hashCode(this.f) + ((Float.hashCode(this.e) + ((Float.hashCode(this.d) + ((Float.hashCode(this.c) + ((Float.hashCode(this.b) + (Float.hashCode(this.a) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Node(x=" + this.a + ", y=" + this.b + ", homeX=" + this.c + ", homeY=" + this.d + ", vx=" + this.e + ", vy=" + this.f + ", radius=" + this.g + ", phase=" + this.h + ')';
    }
}
