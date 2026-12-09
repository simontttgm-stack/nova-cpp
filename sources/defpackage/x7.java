package defpackage;

import java.io.BufferedInputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class x7 extends d8 {
    public static final Pattern m = Pattern.compile("^#1/\\d+");
    public static final Pattern n = Pattern.compile("^/\\d+");
    public long g;
    public boolean h;
    public v7 i;
    public byte[] j;
    public long k;
    public final byte[] l;

    public x7(BufferedInputStream bufferedInputStream) {
        super(bufferedInputStream, StandardCharsets.US_ASCII.name());
        this.k = -1L;
        this.l = new byte[58];
    }

    public static int o(byte[] bArr, int i, int i2, int i3, boolean z) {
        String strTrim = new String(bArr, i, i2, StandardCharsets.US_ASCII).trim();
        if (strTrim.isEmpty() && z) {
            return 0;
        }
        return iq0.G(i3, strTrim);
    }

    public final void B(long j) {
        g(j);
        if (j > 0) {
            this.g += j;
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (!this.h) {
            this.h = true;
            ((FilterInputStream) this).in.close();
        }
        this.i = null;
    }

    @Override // defpackage.d8
    public final b8 j() {
        return s();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (i2 == 0) {
            return 0;
        }
        v7 v7Var = this.i;
        if (v7Var == null) {
            w7.r("No current ar entry");
            return 0;
        }
        long j = this.k + v7Var.e;
        if (i2 < 0) {
            return -1;
        }
        long j2 = this.g;
        if (j2 >= j) {
            return -1;
        }
        int i3 = ((FilterInputStream) this).in.read(bArr, i, (int) Math.min(i2, j - j2));
        B(i3);
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0101 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:102:0x0164 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0088  */
    /* JADX WARN: Code duplicated, block: B:27:0x008d  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:36:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:46:0x0117  */
    /* JADX WARN: Code duplicated, block: B:48:0x0123  */
    /* JADX WARN: Code duplicated, block: B:50:0x012f  */
    /* JADX WARN: Code duplicated, block: B:52:0x013b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0141  */
    /* JADX WARN: Code duplicated, block: B:61:0x014d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0155  */
    /* JADX WARN: Code duplicated, block: B:66:0x015a  */
    /* JADX WARN: Code duplicated, block: B:69:0x016e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0174  */
    /* JADX WARN: Code duplicated, block: B:73:0x0180  */
    /* JADX WARN: Code duplicated, block: B:75:0x0196  */
    /* JADX WARN: Code duplicated, block: B:76:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:90:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:92:0x0206  */
    /* JADX WARN: Code duplicated, block: B:94:0x020f  */
    /* JADX WARN: Code duplicated, block: B:96:0x01b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x00c9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final v7 s() throws IOException {
        int iA;
        Charset charset;
        byte[] bytes;
        byte[] bArrB;
        int length;
        String strTrim;
        boolean zEquals;
        byte[] bArr;
        long jH;
        int iG;
        byte[] bArrB2;
        int length2;
        int iG2;
        int i;
        byte[] bArr2;
        byte b;
        int i2;
        int iO;
        int length3;
        v7 v7Var = this.i;
        if (v7Var != null) {
            B(x40.a(((FilterInputStream) this).in, (this.k + v7Var.e) - this.g, new cx(14)));
            this.i = null;
        }
        if (this.g == 0) {
            Charset charset2 = StandardCharsets.US_ASCII;
            byte[] bytes2 = "!<arch>\n".getBytes(charset2);
            byte[] bArrB3 = y40.b(((FilterInputStream) this).in, bytes2.length);
            int length4 = bArrB3.length;
            B(length4);
            if (length4 != bytes2.length) {
                w7.d(this.e, "Failed to read header. Occurred at byte: ");
                return null;
            }
            if (!Arrays.equals(bytes2, bArrB3)) {
                w7.y("Invalid header ".concat(new String(bArrB3, charset2)));
                return null;
            }
        }
        if (this.g % 2 == 0) {
            InputStream inputStream = ((FilterInputStream) this).in;
            byte[] bArr3 = this.l;
            int i3 = y40.a;
            iA = y40.a(inputStream, bArr3, 0, bArr3.length);
            B(iA);
            if (iA != 0) {
                if (iA >= this.l.length) {
                    w7.y("Truncated ar archive");
                    return null;
                }
                charset = StandardCharsets.US_ASCII;
                bytes = "`\n".getBytes(charset);
                bArrB = y40.b(((FilterInputStream) this).in, bytes.length);
                length = bArrB.length;
                B(length);
                if (length == bytes.length) {
                    w7.d(this.e, "Failed to read entry trailer. Occurred at byte: ");
                    return null;
                }
                if (Arrays.equals(bytes, bArrB)) {
                    w7.d(this.e, "Invalid entry trailer. not read the content? Occurred at byte: ");
                    return null;
                }
                this.k = this.g;
                strTrim = new String(this.l, 0, 16, charset).trim();
                zEquals = "//".equals(strTrim);
                bArr = this.l;
                if (zEquals) {
                    try {
                        iO = o(bArr, 48, 10, 10, false);
                        byte[] bArrB4 = y40.b(((FilterInputStream) this).in, iO);
                        this.j = bArrB4;
                        length3 = bArrB4.length;
                        B(length3);
                        if (length3 == iO) {
                            w7.y(hu.l(iO, length3, "Failed to read complete // record: expected=", " read="));
                            return null;
                        }
                        System.currentTimeMillis();
                        this.i = new v7(iO, "//");
                        return s();
                    } catch (NumberFormatException e) {
                        throw new IOException("Broken archive, unable to parse GNU string table length field as a number", e);
                    }
                }
                try {
                    jH = iq0.H(10, new String(bArr, 48, 10, charset).trim());
                    if (strTrim.endsWith("/")) {
                        if (n.matcher(strTrim).matches()) {
                            iG2 = iq0.G(10, strTrim.substring(1));
                            if (this.j != null) {
                                w7.y("Cannot process GNU long file name as no // record was found");
                                return null;
                            }
                            i = iG2;
                            while (true) {
                                bArr2 = this.j;
                                if (i >= bArr2.length) {
                                    b = bArr2[i];
                                    if (b != 10 || b == 0) {
                                        break;
                                    }
                                    i++;
                                }
                                w7.y(hu.m(iG2, "Failed to read entry: "));
                                return null;
                            }
                            if (i != 0) {
                                if (bArr2[i - 1] == 47) {
                                    i--;
                                }
                                i2 = i - iG2;
                                if (i2 > 0) {
                                    strTrim = new String(bArr2, iG2, i2, StandardCharsets.US_ASCII);
                                }
                            }
                            w7.y(hu.m(iG2, "Failed to read entry: "));
                            return null;
                        }
                        if (m.matcher(strTrim).matches()) {
                            iG = iq0.G(10, strTrim.substring(3));
                            bArrB2 = y40.b(((FilterInputStream) this).in, iG);
                            length2 = bArrB2.length;
                            B(length2);
                            if (length2 == iG) {
                                w7.b();
                                return null;
                            }
                            String str = new String(bArrB2, charset);
                            long length5 = str.length();
                            jH -= length5;
                            this.k += length5;
                            strTrim = str;
                        }
                        if (jH >= 0) {
                            w7.y("broken archive, entry with negative size");
                            return 0;
                        }
                        try {
                            o(this.l, 28, 6, 10, true);
                            o(this.l, 34, 6, 10, true);
                            o(this.l, 40, 8, 8, false);
                            iq0.H(10, new String(this.l, 16, 12, StandardCharsets.US_ASCII).trim());
                            v7 v7Var2 = new v7(jH, strTrim);
                            this.i = v7Var2;
                            return v7Var2;
                        } catch (NumberFormatException e2) {
                            throw new IOException("Broken archive, unable to parse entry metadata fields as numbers", e2);
                        }
                    }
                    strTrim = strTrim.substring(0, strTrim.length() - 1);
                    if (jH >= 0) {
                        w7.y("broken archive, entry with negative size");
                        return 0;
                    }
                    o(this.l, 28, 6, 10, true);
                    o(this.l, 34, 6, 10, true);
                    o(this.l, 40, 8, 8, false);
                    iq0.H(10, new String(this.l, 16, 12, StandardCharsets.US_ASCII).trim());
                    v7 v7Var3 = new v7(jH, strTrim);
                    this.i = v7Var3;
                    return v7Var3;
                } catch (NumberFormatException e3) {
                    throw new IOException("Broken archive, unable to parse ar_size field as a number", e3);
                }
            }
        } else if (((FilterInputStream) this).in.read() >= 0) {
            B(1L);
            InputStream inputStream2 = ((FilterInputStream) this).in;
            byte[] bArr4 = this.l;
            int i4 = y40.a;
            iA = y40.a(inputStream2, bArr4, 0, bArr4.length);
            B(iA);
            if (iA != 0) {
                if (iA >= this.l.length) {
                    w7.y("Truncated ar archive");
                    return null;
                }
                charset = StandardCharsets.US_ASCII;
                bytes = "`\n".getBytes(charset);
                bArrB = y40.b(((FilterInputStream) this).in, bytes.length);
                length = bArrB.length;
                B(length);
                if (length == bytes.length) {
                    w7.d(this.e, "Failed to read entry trailer. Occurred at byte: ");
                    return null;
                }
                if (Arrays.equals(bytes, bArrB)) {
                    w7.d(this.e, "Invalid entry trailer. not read the content? Occurred at byte: ");
                    return null;
                }
                this.k = this.g;
                strTrim = new String(this.l, 0, 16, charset).trim();
                zEquals = "//".equals(strTrim);
                bArr = this.l;
                if (zEquals) {
                    iO = o(bArr, 48, 10, 10, false);
                    byte[] bArrB5 = y40.b(((FilterInputStream) this).in, iO);
                    this.j = bArrB5;
                    length3 = bArrB5.length;
                    B(length3);
                    if (length3 == iO) {
                        w7.y(hu.l(iO, length3, "Failed to read complete // record: expected=", " read="));
                        return null;
                    }
                    System.currentTimeMillis();
                    this.i = new v7(iO, "//");
                    return s();
                }
                jH = iq0.H(10, new String(bArr, 48, 10, charset).trim());
                if (strTrim.endsWith("/")) {
                    if (n.matcher(strTrim).matches()) {
                        iG2 = iq0.G(10, strTrim.substring(1));
                        if (this.j != null) {
                            w7.y("Cannot process GNU long file name as no // record was found");
                            return null;
                        }
                        i = iG2;
                        while (true) {
                            bArr2 = this.j;
                            if (i >= bArr2.length) {
                                b = bArr2[i];
                                if (b != 10) {
                                    break;
                                    break;
                                }
                            }
                            w7.y(hu.m(iG2, "Failed to read entry: "));
                            return null;
                            i++;
                        }
                        if (i != 0) {
                            if (bArr2[i - 1] == 47) {
                                i--;
                            }
                            i2 = i - iG2;
                            if (i2 > 0) {
                                strTrim = new String(bArr2, iG2, i2, StandardCharsets.US_ASCII);
                            }
                        }
                        w7.y(hu.m(iG2, "Failed to read entry: "));
                        return null;
                    }
                    if (m.matcher(strTrim).matches()) {
                        iG = iq0.G(10, strTrim.substring(3));
                        bArrB2 = y40.b(((FilterInputStream) this).in, iG);
                        length2 = bArrB2.length;
                        B(length2);
                        if (length2 == iG) {
                            w7.b();
                            return null;
                        }
                        String str2 = new String(bArrB2, charset);
                        long length6 = str2.length();
                        jH -= length6;
                        this.k += length6;
                        strTrim = str2;
                    }
                    if (jH >= 0) {
                        w7.y("broken archive, entry with negative size");
                        return 0;
                    }
                    o(this.l, 28, 6, 10, true);
                    o(this.l, 34, 6, 10, true);
                    o(this.l, 40, 8, 8, false);
                    iq0.H(10, new String(this.l, 16, 12, StandardCharsets.US_ASCII).trim());
                    v7 v7Var4 = new v7(jH, strTrim);
                    this.i = v7Var4;
                    return v7Var4;
                }
                strTrim = strTrim.substring(0, strTrim.length() - 1);
                if (jH >= 0) {
                    w7.y("broken archive, entry with negative size");
                    return 0;
                }
                o(this.l, 28, 6, 10, true);
                o(this.l, 34, 6, 10, true);
                o(this.l, 40, 8, 8, false);
                iq0.H(10, new String(this.l, 16, 12, StandardCharsets.US_ASCII).trim());
                v7 v7Var5 = new v7(jH, strTrim);
                this.i = v7Var5;
                return v7Var5;
            }
        }
        return null;
    }
}
