package defpackage;

import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ku implements b8 {
    public String d;
    public int e = 9;
    public long f;
    public final ju g;
    public String h;
    public int i;

    public ku() {
        Set set = Collections.EMPTY_SET;
        this.g = new ju();
    }

    public static ku a(byte[] bArr) {
        int i;
        int i2;
        ku kuVar = new ku();
        int iP = (int) iq0.p(bArr, 0, 4);
        int[] iArrA = br0.A(6);
        int length = iArrA.length;
        int i3 = 0;
        while (true) {
            if (i3 < length) {
                i = iArrA[i3];
                switch (i) {
                    case 1:
                        i2 = 1;
                        break;
                    case 2:
                        i2 = 2;
                        break;
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                        i2 = 4;
                        break;
                    case 5:
                        i2 = 5;
                        break;
                    case 6:
                        i2 = 6;
                        break;
                    default:
                        throw null;
                }
                if (i2 != iP) {
                    i3++;
                }
            } else {
                i = 0;
            }
        }
        ju juVar = kuVar.g;
        juVar.b = i;
        iq0.p(bArr, 12, 4);
        int iP2 = (int) iq0.p(bArr, 20, 4);
        juVar.c = iP2;
        kuVar.i = iP2;
        int iP3 = (int) iq0.p(bArr, 32, 2);
        int i4 = (iP3 >> 12) & 15;
        int i5 = 9;
        int[] iArrA2 = br0.A(9);
        int length2 = iArrA2.length;
        int i6 = 0;
        while (true) {
            int i7 = 8;
            if (i6 >= length2) {
                kuVar.e = i5;
                HashSet hashSet = new HashSet();
                for (iu iuVar : iu.values()) {
                    int i8 = iuVar.d;
                    if ((iP3 & i8) == i8) {
                        hashSet.add(iuVar);
                    }
                }
                if (hashSet.isEmpty()) {
                    Set set = Collections.EMPTY_SET;
                } else {
                    EnumSet.copyOf((Collection) hashSet);
                }
                iq0.p(bArr, 34, 2);
                kuVar.f = iq0.p(bArr, 40, 8);
                new Date((((long) ((int) iq0.p(bArr, 48, 4))) * 1000) + ((long) (((int) iq0.p(bArr, 52, 4)) / 1000))).getTime();
                new Date((((long) ((int) iq0.p(bArr, 56, 4))) * 1000) + ((long) (((int) iq0.p(bArr, 60, 4)) / 1000))).getTime();
                iq0.p(bArr, 64, 4);
                iq0.p(bArr, 68, 4);
                iq0.p(bArr, 140, 4);
                iq0.p(bArr, 144, 4);
                iq0.p(bArr, 148, 4);
                juVar.d = (int) iq0.p(bArr, 160, 4);
                juVar.e = 0;
                for (int i9 = 0; i9 < 512 && i9 < juVar.d; i9++) {
                    if (bArr[i9 + 164] == 0) {
                        juVar.e++;
                    }
                }
                System.arraycopy(bArr, 164, (byte[]) juVar.f, 0, 512);
                return kuVar;
            }
            int i10 = iArrA2[i6];
            switch (i10) {
                case 1:
                    i7 = 14;
                    break;
                case 2:
                    i7 = 12;
                    break;
                case 3:
                    i7 = 10;
                    break;
                case 4:
                    break;
                case 5:
                    i7 = 6;
                    break;
                case 6:
                    i7 = 4;
                    break;
                case 7:
                    i7 = 2;
                    break;
                case 8:
                    i7 = 1;
                    break;
                case 9:
                    i7 = 15;
                    break;
                default:
                    throw null;
            }
            if (i4 == i7) {
                i5 = i10;
            }
            i6++;
        }
    }

    public final void b(String str) {
        this.h = str;
        if (str != null) {
            if (this.e == 6 && !str.endsWith("/")) {
                str = str.concat("/");
            }
            if (str.startsWith("./")) {
                str = str.substring(2);
            }
        }
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return obj != null && obj.getClass().equals(ku.class) && this.i == ((ku) obj).i;
    }

    @Override // defpackage.b8
    public final String getName() {
        return this.d;
    }

    public final int hashCode() {
        return this.i;
    }

    @Override // defpackage.b8
    public final boolean isDirectory() {
        return this.e == 6;
    }

    public final String toString() {
        return this.d;
    }
}
