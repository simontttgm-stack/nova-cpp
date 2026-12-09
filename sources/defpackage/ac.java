package defpackage;

import java.io.OutputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ac extends OutputStream {
    public final ArrayList d = new ArrayList();
    public int e;
    public int f;
    public byte[] g;
    public int h;

    public ac() {
        synchronized (this) {
            e(1024);
        }
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    public final void e(int i) {
        int i2 = this.e;
        ArrayList arrayList = this.d;
        if (i2 < arrayList.size() - 1) {
            this.f += this.g.length;
            int i3 = this.e + 1;
            this.e = i3;
            this.g = (byte[]) arrayList.get(i3);
            return;
        }
        byte[] bArr = this.g;
        if (bArr == null) {
            this.f = 0;
        } else {
            i = Math.max(bArr.length << 1, i - this.f);
            this.f += this.g.length;
        }
        this.e++;
        byte[] bArr2 = x40.a;
        byte[] bArr3 = new byte[i];
        this.g = bArr3;
        arrayList.add(bArr3);
    }

    public final synchronized byte[] g() {
        byte[] bArr;
        int i = this.h;
        if (i == 0) {
            bArr = x40.a;
        } else {
            byte[] bArr2 = x40.a;
            byte[] bArr3 = new byte[i];
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                byte[] bArr4 = (byte[]) obj;
                int iMin = Math.min(bArr4.length, i);
                System.arraycopy(bArr4, 0, bArr3, i2, iMin);
                i2 += iMin;
                i -= iMin;
                if (i == 0) {
                    break;
                }
            }
            bArr = bArr3;
        }
        return bArr;
    }

    public final String toString() {
        return new String(g(), Charset.defaultCharset());
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        int i3;
        if (i < 0 || i > bArr.length || i2 < 0 || (i3 = i + i2) > bArr.length || i3 < 0) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return;
        }
        synchronized (this) {
            int i4 = this.h;
            int i5 = i4 + i2;
            int i6 = i4 - this.f;
            while (i2 > 0) {
                int iMin = Math.min(i2, this.g.length - i6);
                System.arraycopy(bArr, i3 - i2, this.g, i6, iMin);
                i2 -= iMin;
                if (i2 > 0) {
                    e(i5);
                    i6 = 0;
                }
            }
            this.h = i5;
        }
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i) {
        int i2 = this.h;
        int i3 = i2 - this.f;
        if (i3 == this.g.length) {
            e(i2 + 1);
            i3 = 0;
        }
        this.g[i3] = (byte) i;
        this.h++;
    }
}
