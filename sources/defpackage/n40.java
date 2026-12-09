package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class n40 extends gb {
    public final long n;
    public long o;
    public final /* synthetic */ o40 p;

    public n40(o40 o40Var, long j) {
        this.p = o40Var;
        this.n = j;
    }

    @Override // defpackage.gb
    public final boolean J() {
        return this.o < this.n;
    }

    @Override // defpackage.gb
    public final int Y(byte[] bArr, int i, int i2) throws IOException {
        o40 o40Var = this.p;
        h hVar = o40Var.h;
        int i3 = 0;
        if (i2 == 0) {
            return 0;
        }
        int iMin = (int) Math.min(this.n - this.o, i2);
        while (i3 < iMin) {
            va vaVar = o40Var.f;
            int i4 = 1;
            if (vaVar.g > 0) {
                byte bM = (byte) o40.m(vaVar, 8);
                int i5 = i + i3;
                byte[] bArr2 = (byte[]) hVar.c;
                int i6 = hVar.a;
                bArr2[i6] = bM;
                int i7 = 65535 & (i6 + 1);
                if (!hVar.b && i7 < i6) {
                    hVar.b = true;
                }
                hVar.a = i7;
                bArr[i5] = bM;
            } else {
                int i8 = i + i3;
                int i9 = o40Var.g.read(bArr, i8, iMin - i3);
                if (i9 == -1) {
                    throw new EOFException("Truncated Deflate64 Stream");
                }
                for (int i10 = i8; i10 < i8 + i9; i10++) {
                    byte b = bArr[i10];
                    byte[] bArr3 = (byte[]) hVar.c;
                    int i11 = hVar.a;
                    bArr3[i11] = b;
                    int i12 = (i11 + 1) & 65535;
                    if (!hVar.b && i12 < i11) {
                        hVar.b = true;
                    }
                    hVar.a = i12;
                }
                i4 = i9;
            }
            this.o += (long) i4;
            i3 += i4;
        }
        return iMin;
    }

    @Override // defpackage.gb
    public final int c() {
        long j = this.n - this.o;
        va vaVar = this.p.f;
        return (int) Math.min(j, ((((long) vaVar.d.available()) * 8) + ((long) vaVar.g)) / 8);
    }

    @Override // defpackage.gb
    public final int c0() {
        return this.o < this.n ? 2 : 1;
    }
}
