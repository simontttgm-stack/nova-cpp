package defpackage;

import java.io.EOFException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class f30 {
    public final rb a;
    public boolean c;
    public int g;
    public int h;
    public int b = Integer.MAX_VALUE;
    public int d = 4096;
    public y20[] e = new y20[8];
    public int f = 7;

    public f30(rb rbVar) {
        this.a = rbVar;
    }

    public final void a(int i) {
        int i2;
        if (i > 0) {
            int length = this.e.length - 1;
            int i3 = 0;
            while (true) {
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                y20 y20Var = this.e[length];
                y20Var.getClass();
                i -= y20Var.c;
                int i4 = this.h;
                y20 y20Var2 = this.e[length];
                y20Var2.getClass();
                this.h = i4 - y20Var2.c;
                this.g--;
                i3++;
                length--;
            }
            y20[] y20VarArr = this.e;
            int i5 = i2 + 1;
            System.arraycopy(y20VarArr, i5, y20VarArr, i5 + i3, this.g);
            y20[] y20VarArr2 = this.e;
            int i6 = this.f + 1;
            Arrays.fill(y20VarArr2, i6, i6 + i3, (Object) null);
            this.f += i3;
        }
    }

    public final void b(y20 y20Var) {
        int i = y20Var.c;
        int i2 = this.d;
        if (i > i2) {
            y20[] y20VarArr = this.e;
            s8.f0(y20VarArr, null, 0, y20VarArr.length);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        a((this.h + i) - i2);
        int i3 = this.g + 1;
        y20[] y20VarArr2 = this.e;
        if (i3 > y20VarArr2.length) {
            y20[] y20VarArr3 = new y20[y20VarArr2.length * 2];
            System.arraycopy(y20VarArr2, 0, y20VarArr3, y20VarArr2.length, y20VarArr2.length);
            this.f = this.e.length - 1;
            this.e = y20VarArr3;
        }
        int i4 = this.f;
        this.f = i4 - 1;
        this.e[i4] = y20Var;
        this.g++;
        this.h += i;
    }

    public final void c(bc bcVar) throws EOFException {
        bcVar.getClass();
        int[] iArr = k40.a;
        int iB = bcVar.b();
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < iB; i++) {
            byte bE = bcVar.e(i);
            byte[] bArr = hd1.a;
            j2 += (long) k40.b[bE & 255];
        }
        int i2 = (int) ((j2 + 7) >> 3);
        int iB2 = bcVar.b();
        rb rbVar = this.a;
        if (i2 >= iB2) {
            e(bcVar.b(), 127, 0);
            bcVar.j(rbVar, bcVar.b());
            return;
        }
        rb rbVar2 = new rb();
        int[] iArr2 = k40.a;
        int iB3 = bcVar.b();
        int i3 = 0;
        for (int i4 = 0; i4 < iB3; i4++) {
            byte bE2 = bcVar.e(i4);
            byte[] bArr2 = hd1.a;
            int i5 = bE2 & 255;
            int i6 = k40.a[i5];
            byte b = k40.b[i5];
            j = (j << b) | ((long) i6);
            i3 += b;
            while (i3 >= 8) {
                i3 -= 8;
                rbVar2.F((int) (j >> i3));
            }
        }
        if (i3 > 0) {
            rbVar2.F((int) ((j << (8 - i3)) | (255 >>> i3)));
        }
        bc bcVarD = rbVar2.d(rbVar2.e);
        e(bcVarD.b(), 127, 128);
        bcVarD.j(rbVar, bcVarD.b());
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    public final void d(ArrayList arrayList) throws EOFException {
        int length;
        int length2;
        if (this.c) {
            int i = this.b;
            if (i < this.d) {
                e(i, 31, 32);
            }
            this.c = false;
            this.b = Integer.MAX_VALUE;
            e(this.d, 31, 32);
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            y20 y20Var = (y20) arrayList.get(i2);
            bc bcVarH = y20Var.a.h();
            bc bcVar = y20Var.b;
            Integer num = (Integer) g30.b.get(bcVarH);
            if (num != null) {
                int iIntValue = num.intValue();
                length2 = iIntValue + 1;
                if (2 > length2 || length2 >= 8) {
                    length = length2;
                    length2 = -1;
                } else {
                    y20[] y20VarArr = g30.a;
                    if (c70.e(y20VarArr[iIntValue].b, bcVar)) {
                        length = length2;
                    } else if (c70.e(y20VarArr[length2].b, bcVar)) {
                        length2 = iIntValue + 2;
                        length = length2;
                    } else {
                        length = length2;
                        length2 = -1;
                    }
                }
            } else {
                length = -1;
                length2 = -1;
            }
            if (length2 == -1) {
                int length3 = this.e.length;
                for (int i3 = this.f + 1; i3 < length3; i3++) {
                    y20 y20Var2 = this.e[i3];
                    y20Var2.getClass();
                    if (c70.e(y20Var2.a, bcVarH)) {
                        y20 y20Var3 = this.e[i3];
                        y20Var3.getClass();
                        if (c70.e(y20Var3.b, bcVar)) {
                            length2 = g30.a.length + (i3 - this.f);
                            break;
                        } else if (length == -1) {
                            length = (i3 - this.f) + g30.a.length;
                        }
                    }
                }
            }
            if (length2 != -1) {
                e(length2, 127, 128);
            } else if (length == -1) {
                this.a.F(64);
                c(bcVarH);
                c(bcVar);
                b(y20Var);
            } else {
                bc bcVar2 = y20.d;
                bcVarH.getClass();
                bcVar2.getClass();
                if (!bcVarH.g(bcVar2, bcVar2.b()) || c70.e(y20.i, bcVarH)) {
                    e(length, 63, 64);
                    c(bcVar);
                    b(y20Var);
                } else {
                    e(length, 15, 0);
                    c(bcVar);
                }
            }
        }
    }

    public final void e(int i, int i2, int i3) {
        rb rbVar = this.a;
        if (i < i2) {
            rbVar.F(i | i3);
            return;
        }
        rbVar.F(i3 | i2);
        int i4 = i - i2;
        while (i4 >= 128) {
            rbVar.F(128 | (i4 & 127));
            i4 >>>= 7;
        }
        rbVar.F(i4);
    }
}
