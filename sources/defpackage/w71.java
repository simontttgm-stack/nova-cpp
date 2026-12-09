package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.UncheckedIOException;
import java.math.BigInteger;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class w71 {
    public static final lh0 a = zl1.b(Charset.defaultCharset());
    public static final d01 b = new d01();

    public static String a(byte[] bArr, int i, int i2) {
        try {
            try {
                return b(bArr, i, i2, a);
            } catch (IOException e) {
                throw new UncheckedIOException(e);
            }
        } catch (IOException unused) {
            return b(bArr, i, i2, b);
        }
    }

    public static String b(byte[] bArr, int i, int i2, yl1 yl1Var) {
        int i3 = 0;
        for (int i4 = i; i3 < i2 && bArr[i4] != 0; i4++) {
            i3++;
        }
        if (i3 <= 0) {
            return "";
        }
        byte[] bArr2 = new byte[i3];
        System.arraycopy(bArr, i, bArr2, 0, i3);
        return yl1Var.a(bArr2);
    }

    public static long c(byte[] bArr, int i, int i2) {
        int i3 = i + i2;
        long j = 0;
        if (i2 < 2) {
            w7.j(hu.n(i2, "Length ", " must be at least 2"));
            return 0L;
        }
        if (bArr[i] == 0) {
            return 0L;
        }
        int i4 = i;
        while (i4 < i3 && bArr[i4] == 32) {
            i4++;
        }
        byte b2 = bArr[i3 - 1];
        while (i4 < i3 && (b2 == 0 || b2 == 32)) {
            b2 = bArr[i3 - 2];
            i3--;
        }
        while (i4 < i3) {
            byte b3 = bArr[i4];
            if (b3 < 48 || b3 > 55) {
                String strReplace = new String(bArr, i, i2, Charset.defaultCharset()).replace("\u0000", "{NUL}");
                StringBuilder sbR = hu.r(b3, "Invalid byte ", " at offset ");
                sbR.append(i4 - i);
                sbR.append(" in '");
                sbR.append(strReplace);
                sbR.append("' len=");
                sbR.append(i2);
                throw new IllegalArgumentException(sbR.toString());
            }
            j = (j << 3) + ((long) (b3 - 48));
            i4++;
        }
        return j;
    }

    public static long d(byte[] bArr, int i, int i2) {
        byte b2 = bArr[i];
        if ((b2 & 128) == 0) {
            return c(bArr, i, i2);
        }
        boolean z = b2 == -1;
        if (i2 < 9) {
            if (i2 >= 9) {
                throw new IllegalArgumentException("At offset " + i + ", " + i2 + " byte binary number exceeds maximum signed long value");
            }
            long jPow = 0;
            for (int i3 = 1; i3 < i2; i3++) {
                jPow = (jPow << 8) + ((long) (bArr[i + i3] & 255));
            }
            if (z) {
                jPow = (jPow - 1) ^ (((long) Math.pow(2.0d, ((double) (i2 - 1)) * 8.0d)) - 1);
            }
            return z ? -jPow : jPow;
        }
        int i4 = i2 - 1;
        byte[] bArr2 = new byte[i4];
        System.arraycopy(bArr, i + 1, bArr2, 0, i4);
        BigInteger bigInteger = new BigInteger(bArr2);
        if (z) {
            bigInteger = bigInteger.add(BigInteger.valueOf(-1L)).not();
        }
        if (bigInteger.bitLength() <= 63) {
            long jLongValue = bigInteger.longValue();
            return z ? -jLongValue : jLongValue;
        }
        throw new IllegalArgumentException("At offset " + i + ", " + i2 + " byte binary number exceeds maximum signed long value");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static HashMap e(t71 t71Var, ArrayList arrayList, HashMap map, long j) {
        int i;
        int i2;
        HashMap map2;
        Long l;
        long j2;
        HashMap map3 = new HashMap(map);
        int i3 = 0;
        Long l2 = 0;
        do {
            int i4 = 0;
            int i5 = 0;
            while (true) {
                i = t71Var.read();
                int i6 = -1;
                long j3 = 0;
                if (i == -1) {
                    i2 = -1;
                    break;
                }
                i4++;
                i3++;
                if (i == 10) {
                    i2 = -1;
                    break;
                }
                if (i == 32) {
                    ac acVar = new ac();
                    while (true) {
                        int i7 = t71Var.read();
                        if (i7 == i6) {
                            i2 = i6;
                            i = i7;
                            break;
                        }
                        i4++;
                        i3++;
                        if (i3 >= 0 && (j < j3 || i3 < j)) {
                            if (i7 == 61) {
                                Charset charset = StandardCharsets.UTF_8;
                                String str = new String(acVar.g(), charset);
                                int i8 = i5 - i4;
                                if (i8 <= 1) {
                                    map3.remove(str);
                                } else {
                                    if (j >= j3) {
                                        map2 = null;
                                        if (i8 > j - ((long) i3)) {
                                            w7.y(hu.n(i8, "Paxheader value size ", " exceeds size of header record"));
                                            return null;
                                        }
                                    } else {
                                        map2 = null;
                                    }
                                    byte[] bArrB = y40.b(t71Var, i8);
                                    int length = bArrB.length;
                                    if (length != i8) {
                                        w7.y(hu.l(i8, length, "Failed to read Paxheader. Expected ", " bytes, read "));
                                        return map2;
                                    }
                                    i3 += i8;
                                    int i9 = i8 - 1;
                                    if (bArrB[i9] != 10) {
                                        w7.y("Failed to read Paxheader.Value should end with a newline");
                                        return map2;
                                    }
                                    String str2 = new String(bArrB, 0, i9, charset);
                                    map3.put(str, str2);
                                    if (str.equals("GNU.sparse.offset")) {
                                        if (l2 != 0) {
                                            j2 = 0;
                                            arrayList.add(new v71(l2.longValue(), 0L));
                                        } else {
                                            j2 = 0;
                                        }
                                        try {
                                            Long lValueOf = Long.valueOf(str2);
                                            long jLongValue = lValueOf.longValue();
                                            l = lValueOf;
                                            if (jLongValue < j2) {
                                                w7.y("Failed to read Paxheader.GNU.sparse.offset contains negative value");
                                                return map2;
                                            }
                                        } catch (NumberFormatException unused) {
                                            w7.y("Failed to read Paxheader.GNU.sparse.offset contains a non-numeric value");
                                            return map2;
                                        }
                                    }
                                    l = l2;
                                    l2 = l;
                                    if (str.equals("GNU.sparse.numbytes")) {
                                        if (l == null) {
                                            w7.y("Failed to read Paxheader.GNU.sparse.offset is expected before GNU.sparse.numbytes shows up.");
                                            return map2;
                                        }
                                        long jH = iq0.H(10, str2);
                                        if (jH < 0) {
                                            w7.y("Failed to read Paxheader.GNU.sparse.numbytes contains negative value");
                                            return map2;
                                        }
                                        arrayList.add(new v71(l.longValue(), jH));
                                        l2 = map2;
                                    }
                                }
                                i = i7;
                                i2 = -1;
                                break;
                            }
                            acVar.write((byte) i7);
                            i6 = -1;
                            j3 = 0;
                        }
                        l2 = l2;
                        i = i7;
                        i2 = -1;
                        break;
                        break;
                    }
                }
                if (i < 48 || i > 57) {
                    w7.y("Failed to read Paxheader. Encountered a non-number while reading length");
                    return null;
                }
                i5 = (i5 * 10) + (i - 48);
            }
        } while (i != i2);
        if (l2 != 0) {
            arrayList.add(new v71(l2.longValue(), 0L));
        }
        return map3;
    }

    public static long[] f(InputStream inputStream) {
        long j = 0;
        long j2 = 0;
        while (true) {
            int i = inputStream.read();
            if (i == 10) {
                return new long[]{j2, j + 1};
            }
            j++;
            if (i == -1) {
                w7.y("Unexpected EOF when reading parse information of 1.X PAX format");
                return null;
            }
            if (i < 48 || i > 57) {
                w7.y("Corrupted TAR archive. Non-numeric value in sparse headers block");
                return null;
            }
            j2 = (j2 * 10) + ((long) (i - 48));
        }
    }

    public static List g(byte[] bArr, int i, int i2) throws IOException {
        ArrayList arrayList = new ArrayList();
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = (i3 * 24) + i;
            try {
                long jD = d(bArr, i4, 12);
                long jD2 = d(bArr, i4 + 12, 12);
                v71 v71Var = new v71(jD, jD2);
                if (jD < 0) {
                    throw new IOException("Corrupted TAR archive, sparse entry with negative offset");
                }
                if (jD2 < 0) {
                    throw new IOException("Corrupted TAR archive, sparse entry with negative numbytes");
                }
                arrayList.add(v71Var);
            } catch (IllegalArgumentException e) {
                throw new IOException("Corrupted TAR archive, sparse entry is invalid", e);
            }
        }
        return Collections.unmodifiableList(arrayList);
    }
}
