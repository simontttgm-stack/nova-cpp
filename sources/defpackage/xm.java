package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class xm {
    public final byte[] a;
    public final int b;

    public xm(byte[] bArr, int i) {
        this.a = fm1.n(bArr);
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xm)) {
            return false;
        }
        xm xmVar = (xm) obj;
        if (xmVar.b != this.b) {
            return false;
        }
        return Arrays.equals(this.a, xmVar.a);
    }

    public final int hashCode() {
        int i;
        byte[] bArr = this.a;
        if (bArr == null) {
            i = 0;
        } else {
            int length = bArr.length;
            int i2 = length + 1;
            while (true) {
                length--;
                if (length < 0) {
                    break;
                }
                i2 = (i2 * 257) ^ bArr[length];
            }
            i = i2;
        }
        return this.b ^ i;
    }
}
