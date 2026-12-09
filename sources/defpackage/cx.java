package defpackage;

import java.math.BigInteger;
import java.util.Arrays;
import java.util.function.Supplier;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cx implements Supplier {
    public final /* synthetic */ int a;

    public /* synthetic */ cx(int i) {
        this.a = i;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.a) {
            case 0:
                u8 u8Var = new u8();
                u8Var.g = "";
                u8Var.i = new CRC32();
                return u8Var;
            case 1:
                return new nl1();
            case 2:
                return new dl1();
            case 3:
                return new el1(el1.f);
            case 4:
                return new el1(el1.g);
            case 5:
                return new el1(el1.h);
            case 6:
                return new fl1(fl1.g);
            case 7:
                return new el1(el1.i);
            case 8:
                return new py0();
            case 9:
                return new gl1();
            case 10:
                hl1 hl1Var = new hl1();
                hl1Var.d = 1;
                BigInteger bigInteger = hl1.i;
                hl1Var.e = bigInteger;
                hl1Var.f = bigInteger;
                return hl1Var;
            case 11:
                return new r70();
            case 12:
                return new pc1();
            case 13:
                return new oc1();
            case 14:
                byte[] bArr = x40.c;
                Arrays.fill(bArr, (byte) 0);
                return bArr;
            case 15:
                return new byte[8192];
            case 16:
                return new char[8192];
            default:
                byte[] bArr2 = x40.a;
                return new byte[8192];
        }
    }
}
