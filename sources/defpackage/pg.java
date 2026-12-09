package defpackage;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.SequenceInputStream;
import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pg extends n {
    public static final byte[] c = new byte[1];
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pg(Class[] clsArr, int i) {
        super(clsArr);
        this.b = i;
    }

    public static int c(lg lgVar) throws IOException {
        byte[] bArr = lgVar.d;
        if (bArr == null) {
            w7.y("Missing LZMA2 properties");
            return 0;
        }
        if (bArr.length < 1) {
            w7.y("LZMA2 properties too short");
            return 0;
        }
        byte b = bArr[0];
        int i = b & 255;
        if ((b & 192) != 0) {
            w7.y("Unsupported LZMA2 property bits");
            return 0;
        }
        if (i > 40) {
            w7.y("Dictionary larger than 4GiB maximum size");
            return 0;
        }
        if (i == 40) {
            return -1;
        }
        return ((b & 1) | 2) << ((i / 2) + 11);
    }

    @Override // defpackage.n
    public final InputStream a(String str, InputStream inputStream, long j, lg lgVar, byte[] bArr, int i) throws IOException {
        switch (this.b) {
            case 0:
                Inflater inflater = new Inflater(true);
                return new og(new InflaterInputStream(new SequenceInputStream(inputStream, new ByteArrayInputStream(c)), inflater), inflater);
            case 1:
                return new e(inputStream, lgVar, str, bArr);
            case 2:
                return new o9(inputStream);
            case 3:
                return inputStream;
            case 4:
                return new lo(inputStream);
            case 5:
                byte[] bArr2 = lgVar.d;
                int i2 = (bArr2 == null || bArr2.length == 0) ? 1 : (bArr2[0] & 255) + 1;
                if (i2 < 1 || i2 > 256) {
                    throw new zc1(hu.m(i2, "Delta distance must be in the range [1, 256]: "));
                }
                l8 l8Var = l8.a;
                return new to(inputStream, i2);
            case 6:
                try {
                    int iC = c(lgVar);
                    int iG = (m80.g(iC) / 1024) + 104;
                    if (iG <= i) {
                        return new m80(inputStream, iC, l8.a);
                    }
                    throw new lu(i, iG);
                } catch (IllegalArgumentException e) {
                    throw new IOException(e);
                }
            default:
                byte[] bArr3 = lgVar.d;
                if (bArr3 == null) {
                    w7.y("Missing LZMA properties");
                    return null;
                }
                if (bArr3.length < 1) {
                    w7.y("LZMA properties too short");
                    return null;
                }
                byte b = bArr3[0];
                int iP = (int) iq0.p(bArr3, 1, 4);
                if (iP > 2147483632) {
                    w7.y(br0.w("Dictionary larger than 4GiB maximum size used in ", str));
                    return null;
                }
                int i3 = p80.n;
                if (iP < 0 || iP > 2147483632) {
                    throw new zc1("LZMA dictionary is too big for this implementation");
                }
                int i4 = b & 255;
                if (i4 > 224) {
                    throw new em("Invalid LZMA properties byte");
                }
                int i5 = i4 % 45;
                int i6 = i5 / 9;
                int i7 = i5 - (i6 * 9);
                if (i7 < 0 || i7 > 8 || i6 < 0 || i6 > 4) {
                    w7.j("Invalid lc or lp");
                    return null;
                }
                int iE = ((1536 << (i7 + i6)) / 1024) + (p80.e(iP) / 1024) + 10;
                if (iE > i) {
                    throw new lu(i, iE);
                }
                p80 p80Var = new p80(inputStream, j, b, iP);
                p80Var.j = true;
                return p80Var;
        }
    }

    @Override // defpackage.n
    public Object b(lg lgVar) throws IOException {
        int i = 1;
        switch (this.b) {
            case 5:
                byte[] bArr = lgVar.d;
                if (bArr != null && bArr.length != 0) {
                    i = 1 + (bArr[0] & 255);
                }
                return Integer.valueOf(i);
            case 6:
                return Integer.valueOf(c(lgVar));
            case 7:
                byte[] bArr2 = lgVar.d;
                if (bArr2 == null) {
                    w7.y("Missing LZMA properties");
                    return null;
                }
                if (bArr2.length < 1) {
                    w7.y("LZMA properties too short");
                    return null;
                }
                int i2 = bArr2[0] & 255;
                int i3 = i2 / 45;
                int i4 = i2 - (i3 * 45);
                int i5 = i4 / 9;
                int i6 = i4 - (i5 * 9);
                n80 n80Var = new n80();
                try {
                    n80Var.d = n80.e[6];
                    if (i3 < 0 || i3 > 4) {
                        throw new zc1(hu.m(i3, "pb must not exceed 4: "));
                    }
                    if (i6 < 0 || i5 < 0 || i6 > 4 || i5 > 4 || i6 + i5 > 4) {
                        throw new zc1(hu.l(i6, i5, "lc + lp must not exceed 4: ", " + "));
                    }
                    int iP = (int) iq0.p(bArr2, 1, 4);
                    if (iP < 4096) {
                        throw new zc1(hu.n(iP, "LZMA2 dictionary size must be at least 4 KiB: ", " B"));
                    }
                    if (iP > 805306368) {
                        throw new zc1(hu.n(iP, "LZMA2 dictionary size must not exceed 768 MiB: ", " B"));
                    }
                    n80Var.d = iP;
                    return n80Var;
                } catch (zc1 unused) {
                    throw new RuntimeException();
                }
            default:
                return super.b(lgVar);
        }
    }
}
