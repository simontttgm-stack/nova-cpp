package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zw extends InputStream {
    public final tl1 d;
    public wa e;
    public final int f;
    public final int g;
    public final int h;
    public d1 i;
    public d1 j;
    public d1 k;
    public final qe l = new qe(0);

    public zw(int i, int i2, tl1 tl1Var) {
        if (i != 4096 && i != 8192) {
            w7.j("The dictionary size must be 4096 or 8192");
            throw null;
        }
        if (i2 != 2 && i2 != 3) {
            w7.j("The number of trees must be 2 or 3");
            throw null;
        }
        this.f = i;
        this.g = i2;
        this.h = i2;
        this.d = tl1Var;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.d.close();
    }

    public final void e() throws IOException {
        if (this.e == null) {
            kb kbVarG = lb.g();
            tl1 tl1Var = this.d;
            kbVarG.m = new y(gg.g(tl1Var));
            lb lbVarA0 = kbVarG.a0();
            try {
                if (this.g == 3) {
                    this.i = d1.x(lbVarA0, 256);
                }
                this.j = d1.x(lbVarA0, 64);
                this.k = d1.x(lbVarA0, 64);
                lbVarA0.j();
                lbVarA0.close();
                this.e = new wa(tl1Var, ByteOrder.LITTLE_ENDIAN);
            } catch (Throwable th) {
                try {
                    lbVarA0.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        int iE = (int) this.e.e(1);
        if (iE == -1) {
            return;
        }
        qe qeVar = this.l;
        if (iE == 1) {
            d1 d1Var = this.i;
            wa waVar = this.e;
            int iB = d1Var != null ? d1Var.B(waVar) : (int) waVar.e(8);
            if (iB == -1) {
                return;
            }
            byte[] bArr = (byte[]) qeVar.c;
            int i = qeVar.b;
            bArr[i] = (byte) iB;
            qeVar.b = (i + 1) % 32768;
            return;
        }
        int i2 = this.f == 4096 ? 6 : 7;
        int iJ = (int) this.e.j(i2);
        int iB2 = this.k.B(this.e);
        if (iB2 != -1 || iJ > 0) {
            int i3 = (iB2 << i2) | iJ;
            int iB3 = this.j.B(this.e);
            if (iB3 == 63) {
                long j = this.e.j(8);
                if (j == -1) {
                    return;
                } else {
                    iB3 = in.c(iB3, j);
                }
            }
            int i4 = iB3 + this.h;
            int i5 = qeVar.b - (i3 + 1);
            int i6 = i4 + i5;
            while (i5 < i6) {
                byte[] bArr2 = (byte[]) qeVar.c;
                int i7 = qeVar.b;
                bArr2[i7] = bArr2[(i5 + 32768) % 32768];
                qeVar.b = (i7 + 1) % 32768;
                i5++;
            }
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        qe qeVar = this.l;
        if (qeVar.a == qeVar.b) {
            try {
                e();
            } catch (IllegalArgumentException e) {
                throw new IOException("bad IMPLODE stream", e);
            }
        }
        int i = qeVar.a;
        if (i == qeVar.b) {
            return -1;
        }
        byte b = ((byte[]) qeVar.c)[i];
        qeVar.a = (i + 1) % 32768;
        return b & 255;
    }
}
