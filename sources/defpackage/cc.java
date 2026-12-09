package defpackage;

import android.util.Log;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class cc implements sc1, k41 {
    public static final cc g;
    public static final cc h;
    public static final cc i;
    public static volatile cc l;
    public final /* synthetic */ int d;
    public int e;
    public static final int[] f = {0, 79764919, 159529838, 222504665, 319059676, 398814059, 445009330, 507990021, 638119352, 583659535, 797628118, 726387553, 890018660, 835552979, 1015980042, 944750013, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, -1742489888, -1662866601, -1851683442, -1788833735, -1960329156, -1880695413, -2103051438, -2040207643, -1104454824, -1159051537, -1213636554, -1284997759, -1389417084, -1444007885, -1532160278, -1603531939, -734892656, -789352409, -575645954, -646886583, -952755380, -1007220997, -827056094, -898286187, -231047128, -151282273, -71779514, -8804623, -515967244, -436212925, -390279782, -327299027, 881225847, 809987520, 1023691545, 969234094, 662832811, 591600412, 771767749, 717299826, 311336399, 374308984, 453813921, 533576470, 25881363, 88864420, 134795389, 214552010, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, -1398421865, -1469785312, -1524105735, -1578704818, -1079922613, -1151291908, -1239184603, -1293773166, -1968362705, -1905510760, -2094067647, -2014441994, -1716953613, -1654112188, -1876203875, -1796572374, -525066777, -462094256, -382327159, -302564546, -206542021, -143559028, -97365931, -17609246, -960696225, -1031934488, -817968335, -872425850, -709327229, -780559564, -600130067, -654598054, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 622672798, 568075817, 748617968, 677256519, 907627842, 853037301, 1067152940, 995781531, 51762726, 131386257, 177728840, 240578815, 269590778, 349224269, 429104020, 491947555, -248556018, -168932423, -122852000, -60002089, -500490030, -420856475, -341238852, -278395381, -685261898, -739858943, -559578920, -630940305, -1004286614, -1058877219, -845023740, -916395085, -1119974018, -1174433591, -1262701040, -1333941337, -1371866206, -1426332139, -1481064244, -1552294533, -1690935098, -1611170447, -1833673816, -1770699233, -2009983462, -1930228819, -2119160460, -2056179517, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 295390185, 358241886, 404320391, 483945776, 43990325, 106832002, 186451547, 266083308, 932423249, 861060070, 1041341759, 986742920, 613929101, 542559546, 756411363, 701822548, -978770311, -1050133554, -869589737, -924188512, -693284699, -764654318, -550540341, -605129092, -475935807, -413084042, -366743377, -287118056, -257573603, -194731862, -114850189, -35218492, -1984365303, -1921392450, -2143631769, -2063868976, -1698919467, -1635936670, -1824608069, -1744851700, -1347415887, -1418654458, -1506661409, -1561119128, -1129027987, -1200260134, -1254728445, -1309196108};
    public static final int[] j = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 6, 6, 0, 0, 7, 7, 4, 4, 0, 0, 4, 4, 0, 0};
    public static final Object k = new Object();

    static {
        int i2 = 1;
        g = new cc(0, i2);
        h = new cc(i2, i2);
        i = new cc(2, i2);
    }

    public /* synthetic */ cc(int i2, int i3) {
        this.d = i3;
        this.e = i2;
    }

    public static cc g() {
        cc ccVar;
        synchronized (k) {
            try {
                if (l == null) {
                    int i2 = 3;
                    l = new cc(i2, i2);
                }
                ccVar = l;
            } catch (Throwable th) {
                throw th;
            }
        }
        return ccVar;
    }

    public static String i(String str) {
        int length = str.length();
        StringBuilder sb = new StringBuilder(23);
        sb.append("WM-");
        if (length >= 20) {
            sb.append(str.substring(0, 20));
        } else {
            sb.append(str);
        }
        return sb.toString();
    }

    @Override // defpackage.sc1
    public am1 a(int i2, int i3, int i4, byte[] bArr) throws ZipException {
        int i5 = this.e;
        if (i5 != 0) {
            if (i5 == 1) {
                return null;
            }
            if (i5 != 2) {
                throw new ZipException(hu.m(i5, "Unknown UnparseableExtraField key: "));
            }
            tc1 tc1Var = new tc1();
            tc1Var.e(bArr, i2, i3);
            return tc1Var;
        }
        StringBuilder sb = new StringBuilder("Bad extra field starting at ");
        sb.append(i2);
        sb.append(".  Block length of ");
        sb.append(i4);
        sb.append(" bytes exceeds remaining data of ");
        sb.append(i3 - 4);
        sb.append(" bytes.");
        throw new ZipException(sb.toString());
    }

    @Override // defpackage.k41
    public int b(byte[] bArr, int i2, int i3) {
        char c;
        char c2;
        int i4;
        char c3 = 16;
        char c4 = '\t';
        int i5 = 3;
        int i6 = 1;
        switch (this.d) {
            case 2:
                int i7 = (i2 + i3) - 16;
                int i8 = i2;
                while (i8 <= i7) {
                    int i9 = j[bArr[i8] & 31];
                    int i10 = 5;
                    int i11 = 0;
                    while (i11 < i5) {
                        if (((i9 >>> i11) & i6) == 0) {
                            c = c3;
                            c2 = c4;
                            i4 = i6;
                        } else {
                            int i12 = i10 >>> 3;
                            int i13 = i10 & 7;
                            c = c3;
                            c2 = c4;
                            long j2 = 0;
                            int i14 = 0;
                            while (i14 < 6) {
                                j2 |= (((long) bArr[(i8 + i12) + i14]) & 255) << (i14 * 8);
                                i14++;
                                i6 = i6;
                            }
                            i4 = i6;
                            long j3 = j2 >>> i13;
                            if (((j3 >>> 37) & 15) == 5 && ((j3 >>> c2) & 7) == 0) {
                                long j4 = (((((((int) (j3 >>> 36)) & 1) << 20) | ((int) ((j3 >>> 13) & 1048575))) << 4) - ((this.e + i8) - i2)) >>> 4;
                                long j5 = ((((j3 & (-77309403137L)) | ((j4 & 1048575) << 13)) | ((j4 & 1048576) << c)) << i13) | (j2 & ((long) ((i4 << i13) - 1)));
                                for (int i15 = 0; i15 < 6; i15++) {
                                    bArr[i8 + i12 + i15] = (byte) (j5 >>> (i15 * 8));
                                }
                            }
                            i11++;
                            i10 += 41;
                            c3 = c;
                            c4 = c2;
                            i6 = i4;
                            i5 = 3;
                        }
                        i11++;
                        i10 += 41;
                        c3 = c;
                        c4 = c2;
                        i6 = i4;
                        i5 = 3;
                    }
                    i8 += 16;
                    i5 = 3;
                }
                int i16 = i8 - i2;
                this.e += i16;
                return i16;
            case 3:
            case 6:
            default:
                int i17 = (i2 + i3) - 4;
                int i18 = i2;
                while (i18 <= i17) {
                    byte b = bArr[i18];
                    if ((b == 64 && (bArr[i18 + 1] & 192) == 0) || (b == 127 && (bArr[i18 + 1] & 192) == 192)) {
                        zb1.P(bArr, i18, ((((zb1.y(bArr, i18) + (-(((this.e + i18) - i2) >>> 2))) << 9) >> 9) & 1073741823) | 1073741824);
                    }
                    i18 += 4;
                }
                int i19 = i18 - i2;
                this.e += i19;
                return i19;
            case 4:
                int i20 = (i2 + i3) - 4;
                int i21 = i2;
                while (i21 <= i20) {
                    if ((bArr[i21 + 3] & 255) == 235) {
                        int i22 = i21 + 2;
                        int i23 = i21 + 1;
                        int i24 = (((((bArr[i22] & 255) << 16) | ((bArr[i23] & 255) << 8)) | (bArr[i21] & 255)) << 2) - ((this.e + i21) - i2);
                        bArr[i22] = (byte) (i24 >>> 18);
                        bArr[i23] = (byte) (i24 >>> 10);
                        bArr[i21] = (byte) (i24 >>> 2);
                    }
                    i21 += 4;
                }
                int i25 = i21 - i2;
                this.e += i25;
                return i25;
            case 5:
                int i26 = (i2 + i3) - 4;
                int i27 = i2;
                while (i27 <= i26) {
                    int i28 = i27 + 1;
                    int i29 = bArr[i28];
                    if ((i29 & 248) == 240) {
                        int i30 = i27 + 3;
                        int i31 = bArr[i30];
                        if ((i31 & 248) == 248) {
                            int i32 = ((i29 & 7) << 19) | ((bArr[i27] & 255) << 11) | ((i31 & 7) << 8);
                            int i33 = i27 + 2;
                            int i34 = ((i32 | (bArr[i33] & 255)) << 1) - ((this.e + i27) - i2);
                            bArr[i28] = (byte) (240 | ((i34 >>> 20) & 7));
                            bArr[i27] = (byte) (i34 >>> 12);
                            bArr[i30] = (byte) (((i34 >>> 9) & 7) | 248);
                            bArr[i33] = (byte) (i34 >>> 1);
                            i27 = i33;
                        }
                    }
                    i27 += 2;
                }
                int i35 = i27 - i2;
                this.e += i35;
                return i35;
            case 7:
                int i36 = (i2 + i3) - 4;
                int i37 = i2;
                while (i37 <= i36) {
                    if ((bArr[i37] & 252) == 72 && (bArr[i37 + 3] & 3) == 1) {
                        zb1.P(bArr, i37, ((zb1.y(bArr, i37) + (-((this.e + i37) - i2))) & 67108860) | 1207959553);
                    }
                    i37 += 4;
                }
                int i38 = i37 - i2;
                this.e += i38;
                return i38;
        }
    }

    public void c(String str, String str2) {
        if (this.e <= 3) {
            Log.d(str, str2);
        }
    }

    public void d(String str, String str2, Throwable th) {
        if (this.e <= 3) {
            Log.d(str, str2, th);
        }
    }

    public void e(String str, String str2) {
        if (this.e <= 6) {
            Log.e(str, str2);
        }
    }

    public void f(String str, String str2, Throwable th) {
        if (this.e <= 6) {
            Log.e(str, str2, th);
        }
    }

    public void h(String str, String str2) {
        if (this.e <= 4) {
            Log.i(str, str2);
        }
    }

    public void j(int i2) {
        int i3 = this.e;
        int i4 = i2 ^ (i3 >> 24);
        int i5 = i3 << 8;
        if (i4 < 0) {
            i4 += 256;
        }
        this.e = f[i4] ^ i5;
    }

    public void k(String str, String str2) {
        if (this.e <= 5) {
            Log.w(str, str2);
        }
    }

    public /* synthetic */ cc(int i2) {
        this.d = i2;
    }
}
