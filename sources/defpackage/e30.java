package defpackage;

import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class e30 {
    public final hw0 c;
    public int f;
    public int g;
    public int a = 4096;
    public final ArrayList b = new ArrayList();
    public y20[] d = new y20[8];
    public int e = 7;

    public e30(a40 a40Var) {
        this.c = new hw0(a40Var);
    }

    public final int a(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.d.length;
            while (true) {
                length--;
                i2 = this.e;
                if (length < i2 || i <= 0) {
                    break;
                }
                y20 y20Var = this.d[length];
                y20Var.getClass();
                int i4 = y20Var.c;
                i -= i4;
                this.g -= i4;
                this.f--;
                i3++;
            }
            y20[] y20VarArr = this.d;
            System.arraycopy(y20VarArr, i2 + 1, y20VarArr, i2 + 1 + i3, this.f);
            this.e += i3;
        }
        return i3;
    }

    public final bc b(int i) throws IOException {
        if (i >= 0) {
            y20[] y20VarArr = g30.a;
            if (i <= y20VarArr.length - 1) {
                return y20VarArr[i].a;
            }
        }
        int length = this.e + 1 + (i - g30.a.length);
        if (length >= 0) {
            y20[] y20VarArr2 = this.d;
            if (length < y20VarArr2.length) {
                y20 y20Var = y20VarArr2[length];
                y20Var.getClass();
                return y20Var.a;
            }
        }
        w7.n(i + 1, "Header index too large ");
        return null;
    }

    public final void c(y20 y20Var) {
        this.b.add(y20Var);
        int i = y20Var.c;
        int i2 = this.a;
        if (i > i2) {
            y20[] y20VarArr = this.d;
            s8.f0(y20VarArr, null, 0, y20VarArr.length);
            this.e = this.d.length - 1;
            this.f = 0;
            this.g = 0;
            return;
        }
        a((this.g + i) - i2);
        int i3 = this.f + 1;
        y20[] y20VarArr2 = this.d;
        if (i3 > y20VarArr2.length) {
            y20[] y20VarArr3 = new y20[y20VarArr2.length * 2];
            System.arraycopy(y20VarArr2, 0, y20VarArr3, y20VarArr2.length, y20VarArr2.length);
            this.e = this.d.length - 1;
            this.d = y20VarArr3;
        }
        int i4 = this.e;
        this.e = i4 - 1;
        this.d[i4] = y20Var;
        this.f++;
        this.g += i;
    }

    public final bc d() {
        hw0 hw0Var = this.c;
        byte b = hw0Var.readByte();
        byte[] bArr = hd1.a;
        int i = b & 255;
        int i2 = 0;
        boolean z = (b & 128) == 128;
        long jE = e(i, 127);
        if (!z) {
            return hw0Var.d(jE);
        }
        rb rbVar = new rb();
        int[] iArr = k40.a;
        hw0Var.getClass();
        qe qeVar = k40.c;
        qe qeVar2 = qeVar;
        int i3 = 0;
        for (long j = 0; j < jE; j++) {
            byte b2 = hw0Var.readByte();
            byte[] bArr2 = hd1.a;
            i2 = (i2 << 8) | (b2 & 255);
            i3 += 8;
            while (i3 >= 8) {
                qe[] qeVarArr = (qe[]) qeVar2.c;
                qeVarArr.getClass();
                qeVar2 = qeVarArr[(i2 >>> (i3 - 8)) & 255];
                qeVar2.getClass();
                if (((qe[]) qeVar2.c) == null) {
                    rbVar.F(qeVar2.a);
                    i3 -= qeVar2.b;
                    qeVar2 = qeVar;
                } else {
                    i3 -= 8;
                }
            }
        }
        while (i3 > 0) {
            qe[] qeVarArr2 = (qe[]) qeVar2.c;
            qeVarArr2.getClass();
            qe qeVar3 = qeVarArr2[(i2 << (8 - i3)) & 255];
            qeVar3.getClass();
            int i4 = qeVar3.b;
            if (((qe[]) qeVar3.c) != null || i4 > i3) {
                break;
            }
            rbVar.F(qeVar3.a);
            i3 -= i4;
            qeVar2 = qeVar;
        }
        return rbVar.d(rbVar.e);
    }

    public final int e(int i, int i2) {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        int i4 = 0;
        while (true) {
            byte b = this.c.readByte();
            byte[] bArr = hd1.a;
            int i5 = b & 255;
            if ((b & 128) == 0) {
                return i2 + (i5 << i4);
            }
            i2 += (b & 127) << i4;
            i4 += 7;
        }
    }
}
