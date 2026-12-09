package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class u01 extends bc {
    public final transient byte[][] h;
    public final transient int[] i;

    public u01(byte[][] bArr, int[] iArr) {
        super(bc.g.d);
        this.h = bArr;
        this.i = iArr;
    }

    @Override // defpackage.bc
    public final String a() {
        throw null;
    }

    @Override // defpackage.bc
    public final int b() {
        return this.i[this.h.length - 1];
    }

    @Override // defpackage.bc
    public final String c() {
        return new bc(k()).c();
    }

    @Override // defpackage.bc
    public final byte[] d() {
        return k();
    }

    @Override // defpackage.bc
    public final byte e(int i) {
        byte[][] bArr = this.h;
        int length = bArr.length - 1;
        int[] iArr = this.i;
        fw0.e(iArr[length], i, 1L);
        int iO = iq0.O(this, i);
        return bArr[iO][(i - (iO == 0 ? 0 : iArr[iO - 1])) + iArr[bArr.length + iO]];
    }

    @Override // defpackage.bc
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof bc)) {
            return false;
        }
        bc bcVar = (bc) obj;
        return bcVar.b() == b() && g(bcVar, b());
    }

    @Override // defpackage.bc
    public final boolean f(int i, int i2, int i3, byte[] bArr) {
        bArr.getClass();
        if (i >= 0 && i <= b() - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
            int i4 = i3 + i;
            int iO = iq0.O(this, i);
            while (i < i4) {
                int[] iArr = this.i;
                int i5 = iO == 0 ? 0 : iArr[iO - 1];
                int i6 = iArr[iO] - i5;
                byte[][] bArr2 = this.h;
                int i7 = iArr[bArr2.length + iO];
                int iMin = Math.min(i4, i6 + i5) - i;
                int i8 = (i - i5) + i7;
                byte[] bArr3 = bArr2[iO];
                bArr3.getClass();
                for (int i9 = 0; i9 < iMin; i9++) {
                    if (bArr3[i9 + i8] == bArr[i9 + i2]) {
                    }
                }
                i2 += iMin;
                i += iMin;
                iO++;
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.bc
    public final boolean g(bc bcVar, int i) {
        bcVar.getClass();
        if (b() - i >= 0) {
            int iO = iq0.O(this, 0);
            int i2 = 0;
            int i3 = 0;
            while (i2 < i) {
                int[] iArr = this.i;
                int i4 = iO == 0 ? 0 : iArr[iO - 1];
                int i5 = iArr[iO] - i4;
                byte[][] bArr = this.h;
                int i6 = iArr[bArr.length + iO];
                int iMin = Math.min(i, i5 + i4) - i2;
                if (bcVar.f(i3, (i2 - i4) + i6, iMin, bArr[iO])) {
                    i3 += iMin;
                    i2 += iMin;
                    iO++;
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.bc
    public final bc h() {
        return new bc(k()).h();
    }

    @Override // defpackage.bc
    public final int hashCode() {
        int i = this.e;
        if (i != 0) {
            return i;
        }
        byte[][] bArr = this.h;
        int length = bArr.length;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i2 < length) {
            int[] iArr = this.i;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            byte[] bArr2 = bArr[i2];
            int i7 = (i6 - i4) + i5;
            while (i5 < i7) {
                i3 = (i3 * 31) + bArr2[i5];
                i5++;
            }
            i2++;
            i4 = i6;
        }
        this.e = i3;
        return i3;
    }

    @Override // defpackage.bc
    public final void j(rb rbVar, int i) {
        int iO = iq0.O(this, 0);
        int i2 = 0;
        while (i2 < i) {
            int[] iArr = this.i;
            int i3 = iO == 0 ? 0 : iArr[iO - 1];
            int i4 = iArr[iO] - i3;
            byte[][] bArr = this.h;
            int i5 = iArr[bArr.length + iO];
            int iMin = Math.min(i, i4 + i3) - i2;
            int i6 = (i2 - i3) + i5;
            r01 r01Var = new r01(bArr[iO], i6, i6 + iMin, true);
            r01 r01Var2 = rbVar.d;
            if (r01Var2 == null) {
                r01Var.g = r01Var;
                r01Var.f = r01Var;
                rbVar.d = r01Var;
            } else {
                r01 r01Var3 = r01Var2.g;
                r01Var3.getClass();
                r01Var3.b(r01Var);
            }
            i2 += iMin;
            iO++;
        }
        rbVar.e += (long) i;
    }

    public final byte[] k() {
        byte[] bArr = new byte[b()];
        byte[][] bArr2 = this.h;
        int length = bArr2.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = this.i;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            int i6 = i5 - i2;
            s8.b0(i3, i4, i4 + i6, bArr2[i], bArr);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr;
    }

    @Override // defpackage.bc
    public final String toString() {
        return new bc(k()).toString();
    }
}
