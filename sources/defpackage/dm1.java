package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dm1 implements Cloneable, Serializable {
    public final int d;

    public dm1(byte[] bArr, int i) {
        this.d = (int) iq0.p(bArr, i, 2);
    }

    public final byte[] a() {
        byte[] bArr = new byte[2];
        iq0.T(2, this.d, bArr);
        return bArr;
    }

    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException e) {
            throw new UnsupportedOperationException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dm1) {
            return this.d == ((dm1) obj).d;
        }
        return false;
    }

    public final int hashCode() {
        return this.d;
    }

    public final String toString() {
        return "ZipShort value: " + this.d;
    }

    public dm1(int i) {
        this.d = i;
    }
}
