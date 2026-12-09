package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class bm1 implements Cloneable, Serializable {
    public final long d;

    public bm1(byte[] bArr, int i) {
        this.d = iq0.p(bArr, i, 4);
    }

    public static byte[] a(long j) {
        byte[] bArr = new byte[4];
        iq0.T(4, j, bArr);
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
        if (obj instanceof bm1) {
            return this.d == ((bm1) obj).d;
        }
        return false;
    }

    public final int hashCode() {
        return (int) this.d;
    }

    public final String toString() {
        return "ZipLong value: " + this.d;
    }

    public bm1(long j) {
        this.d = j;
    }
}
