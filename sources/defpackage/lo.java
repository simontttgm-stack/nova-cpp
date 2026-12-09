package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class lo extends bi {
    public InputStream d;
    public o40 e;
    public final byte[] f;

    public lo(InputStream inputStream) {
        o40 o40Var = new o40(inputStream);
        this.f = new byte[1];
        this.e = o40Var;
        this.d = inputStream;
    }

    @Override // java.io.InputStream
    public final int available() {
        o40 o40Var = this.e;
        if (o40Var != null) {
            return o40Var.e.c();
        }
        return 0;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        try {
            o40 o40Var = this.e;
            byte[] bArr = x40.a;
            if (o40Var != null) {
                try {
                    o40Var.close();
                } catch (IOException unused) {
                }
            }
            this.e = null;
        } finally {
            InputStream inputStream = this.d;
            if (inputStream != null) {
                inputStream.close();
                this.d = null;
            }
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (i2 == 0) {
            return 0;
        }
        o40 o40Var = this.e;
        if (o40Var == null) {
            return -1;
        }
        try {
            int iG = o40Var.g(bArr, i, i2);
            this.e.f.d.j();
            if (iG == -1) {
                o40 o40Var2 = this.e;
                byte[] bArr2 = x40.a;
                if (o40Var2 != null) {
                    try {
                        o40Var2.close();
                    } catch (IOException unused) {
                    }
                }
                this.e = null;
            }
            return iG;
        } catch (RuntimeException e) {
            throw new IOException("Invalid Deflate64 input", e);
        }
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        byte[] bArr;
        int i;
        do {
            bArr = this.f;
            i = read(bArr);
            if (i == -1) {
                return -1;
            }
        } while (i == 0);
        if (i == 1) {
            return bArr[0] & 255;
        }
        w7.r(hu.m(i, "Invalid return value from read: "));
        return 0;
    }
}
