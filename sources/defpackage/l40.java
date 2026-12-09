package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class l40 extends gb {
    public boolean n;
    public final int o;
    public final bw p;
    public final bw q;
    public int r;
    public byte[] s = iq0.a;
    public int t;
    public final /* synthetic */ o40 u;

    public l40(o40 o40Var, int i, int[] iArr, int[] iArr2) {
        this.u = o40Var;
        this.o = i;
        this.p = o40.e(iArr);
        this.q = o40.e(iArr2);
    }

    @Override // defpackage.gb
    public final boolean J() {
        return !this.n;
    }

    @Override // defpackage.gb
    public final int Y(byte[] bArr, int i, int i2) {
        int iMin;
        int i3;
        int iMin2;
        int i4;
        int i5 = 0;
        if (i2 == 0) {
            return 0;
        }
        if (this.n) {
            return -1;
        }
        int i6 = this.t - this.r;
        if (i6 > 0) {
            iMin = Math.min(i2, i6);
            System.arraycopy(this.s, this.r, bArr, i, iMin);
            this.r += iMin;
        } else {
            iMin = 0;
        }
        while (iMin < i2) {
            o40 o40Var = this.u;
            va vaVar = o40Var.f;
            h hVar = o40Var.h;
            byte[] bArr2 = (byte[]) hVar.c;
            int iJ = o40.j(vaVar, this.p);
            int i7 = 65535;
            if (iJ >= 256) {
                if (iJ <= 256) {
                    this.n = true;
                    break;
                }
                short s = o40.i[iJ - 257];
                int iC = in.c(s >>> 5, o40.m(o40Var.f, s & 31));
                int i8 = o40.j[o40.j(o40Var.f, this.q)];
                int iC2 = in.c(i8 >>> 4, o40.m(o40Var.f, i8 & 15));
                if (this.s.length < iC) {
                    this.s = new byte[iC];
                }
                this.t = iC;
                this.r = i5;
                byte[] bArr3 = this.s;
                if (iC2 > bArr2.length) {
                    int i9 = i5;
                    w7.r(hu.m(iC2, "Illegal distance parameter: "));
                    return i9;
                }
                int i10 = hVar.a;
                int i11 = (i10 - iC2) & 65535;
                if (!hVar.b && i11 >= i10) {
                    w7.r(hu.m(iC2, "Attempt to read beyond memory: dist="));
                    return i5;
                }
                int i12 = i5;
                while (i12 < iC) {
                    byte b = bArr2[i11];
                    int i13 = hVar.a;
                    bArr2[i13] = b;
                    int i14 = i5;
                    int i15 = (i13 + 1) & i7;
                    int i16 = i7;
                    if (!hVar.b && i15 < i13) {
                        hVar.b = true;
                    }
                    hVar.a = i15;
                    bArr3[i12] = b;
                    i12++;
                    int i17 = (i11 + 1) & i16;
                    if (!hVar.b && i17 < i11) {
                        hVar.b = true;
                    }
                    i11 = i17;
                    i7 = i16;
                    i5 = i14;
                }
                i3 = i5;
                int i18 = i + iMin;
                int i19 = i2 - iMin;
                int i20 = this.t - this.r;
                if (i20 > 0) {
                    iMin2 = Math.min(i19, i20);
                    System.arraycopy(this.s, this.r, bArr, i18, iMin2);
                    this.r += iMin2;
                } else {
                    iMin2 = i3;
                }
                i4 = iMin2 + iMin;
            } else {
                i4 = iMin + 1;
                int i21 = iMin + i;
                byte b2 = (byte) iJ;
                int i22 = hVar.a;
                bArr2[i22] = b2;
                int i23 = (i22 + 1) & 65535;
                if (!hVar.b && i23 < i22) {
                    hVar.b = true;
                }
                hVar.a = i23;
                bArr[i21] = b2;
                i3 = i5;
            }
            iMin = i4;
            i5 = i3;
        }
        return iMin;
    }

    @Override // defpackage.gb
    public final int c() {
        return this.t - this.r;
    }

    @Override // defpackage.gb
    public final int c0() {
        if (this.n) {
            return 1;
        }
        return this.o;
    }
}
