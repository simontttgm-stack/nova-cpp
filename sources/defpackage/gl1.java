package defpackage;

import java.io.Serializable;
import java.nio.file.attribute.FileTime;
import java.util.Arrays;
import java.util.Date;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gl1 implements am1, Cloneable, Serializable {
    public static final dm1 k = new dm1(21589);
    public byte d;
    public boolean e;
    public boolean f;
    public boolean g;
    public bm1 h;
    public bm1 i;
    public bm1 j;

    public static bm1 g(FileTime fileTime) {
        int i = px.b;
        long j = fileTime.to(TimeUnit.SECONDS);
        if (-2147483648L <= j && j <= 2147483647L) {
            return new bm1(j);
        }
        throw new IllegalArgumentException("X5455 timestamps must fit in a signed 32 bit integer: " + j);
    }

    public static Date i(bm1 bm1Var) {
        if (bm1Var != null) {
            return new Date(((long) ((int) bm1Var.d)) * 1000);
        }
        return null;
    }

    @Override // defpackage.am1
    public final dm1 a() {
        return k;
    }

    @Override // defpackage.am1
    public final dm1 b() {
        int i = 0;
        int i2 = (this.e ? 4 : 0) + 1 + ((!this.f || this.i == null) ? 0 : 4);
        if (this.g && this.j != null) {
            i = 4;
        }
        return new dm1(i2 + i);
    }

    @Override // defpackage.am1
    public final byte[] c() {
        return Arrays.copyOf(f(), d().d);
    }

    public final Object clone() {
        return super.clone();
    }

    @Override // defpackage.am1
    public final dm1 d() {
        return new dm1((this.e ? 4 : 0) + 1);
    }

    @Override // defpackage.am1
    public final void e(byte[] bArr, int i, int i2) throws ZipException {
        int i3;
        int i4;
        h((byte) 0);
        this.h = null;
        this.i = null;
        this.j = null;
        if (i2 < 1) {
            throw new ZipException(hu.n(i2, "X5455_ExtendedTimestamp too short, only ", " bytes"));
        }
        int i5 = i2 + i;
        int i6 = i + 1;
        h(bArr[i]);
        if (!this.e || (i4 = i + 5) > i5) {
            this.e = false;
        } else {
            this.h = new bm1(bArr, i6);
            i6 = i4;
        }
        if (!this.f || (i3 = i6 + 4) > i5) {
            this.f = false;
        } else {
            this.i = new bm1(bArr, i6);
            i6 = i3;
        }
        if (!this.g || i6 + 4 > i5) {
            this.g = false;
        } else {
            this.j = new bm1(bArr, i6);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gl1) {
            gl1 gl1Var = (gl1) obj;
            if ((this.d & 7) == (gl1Var.d & 7) && Objects.equals(this.h, gl1Var.h) && Objects.equals(this.i, gl1Var.i) && Objects.equals(this.j, gl1Var.j)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.am1
    public final byte[] f() {
        bm1 bm1Var;
        bm1 bm1Var2;
        byte[] bArr = new byte[b().d];
        bArr[0] = 0;
        int i = 1;
        if (this.e) {
            bArr[0] = (byte) 1;
            System.arraycopy(bm1.a(this.h.d), 0, bArr, 1, 4);
            i = 5;
        }
        if (this.f && (bm1Var2 = this.i) != null) {
            bArr[0] = (byte) (bArr[0] | 2);
            System.arraycopy(bm1.a(bm1Var2.d), 0, bArr, i, 4);
            i += 4;
        }
        if (this.g && (bm1Var = this.j) != null) {
            bArr[0] = (byte) (bArr[0] | 4);
            System.arraycopy(bm1.a(bm1Var.d), 0, bArr, i, 4);
        }
        return bArr;
    }

    public final void h(byte b) {
        this.d = b;
        this.e = (b & 1) == 1;
        this.f = (b & 2) == 2;
        this.g = (b & 4) == 4;
    }

    public final int hashCode() {
        int iRotateLeft = (this.d & 7) * (-123);
        bm1 bm1Var = this.h;
        if (bm1Var != null) {
            iRotateLeft ^= (int) bm1Var.d;
        }
        bm1 bm1Var2 = this.i;
        if (bm1Var2 != null) {
            iRotateLeft ^= Integer.rotateLeft((int) bm1Var2.d, 11);
        }
        bm1 bm1Var3 = this.j;
        return bm1Var3 != null ? Integer.rotateLeft((int) bm1Var3.d, 22) ^ iRotateLeft : iRotateLeft;
    }

    public final String toString() {
        bm1 bm1Var;
        bm1 bm1Var2;
        bm1 bm1Var3;
        StringBuilder sb = new StringBuilder("0x5455 Zip Extra Field: Flags=");
        sb.append(Integer.toBinaryString(em1.e(this.d)));
        sb.append(" ");
        if (this.e && (bm1Var3 = this.h) != null) {
            Date dateI = i(bm1Var3);
            sb.append(" Modify:[");
            sb.append(dateI);
            sb.append("] ");
        }
        if (this.f && (bm1Var2 = this.i) != null) {
            Date dateI2 = i(bm1Var2);
            sb.append(" Access:[");
            sb.append(dateI2);
            sb.append("] ");
        }
        if (this.g && (bm1Var = this.j) != null) {
            Date dateI3 = i(bm1Var);
            sb.append(" Create:[");
            sb.append(dateI3);
            sb.append("] ");
        }
        return sb.toString();
    }
}
