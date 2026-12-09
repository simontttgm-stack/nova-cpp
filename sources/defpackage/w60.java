package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class w60 implements Iterable, g80 {
    public final int d;
    public final int e;
    public final int f;

    public w60(int i, int i2, int i3) {
        if (i3 == 0) {
            w7.j("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            w7.j("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.d = i;
        this.e = in.x(i, i2, i3);
        this.f = i3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof w60)) {
            return false;
        }
        if (isEmpty() && ((w60) obj).isEmpty()) {
            return true;
        }
        w60 w60Var = (w60) obj;
        return this.d == w60Var.d && this.e == w60Var.e && this.f == w60Var.f;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.d * 31) + this.e) * 31) + this.f;
    }

    public boolean isEmpty() {
        int i = this.e;
        int i2 = this.f;
        int i3 = this.d;
        if (i2 > 0) {
            return i3 > i;
        }
        return i3 < i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new x60(this.d, this.e, this.f);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.e;
        int i2 = this.f;
        int i3 = this.d;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
