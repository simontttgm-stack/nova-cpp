package defpackage;

import java.io.File;
import java.io.IOException;
import java.math.BigDecimal;
import java.nio.file.attribute.FileTime;
import java.time.DateTimeException;
import java.time.Instant;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class s71 implements b8 {
    public static final Pattern o = Pattern.compile("-?\\d{1,19}(?:\\.\\d{1,19})?");
    public long e;
    public boolean f;
    public byte g;
    public List h;
    public boolean i;
    public long j;
    public boolean k;
    public boolean l;
    public boolean m;
    public String d = "";
    public final HashMap n = new HashMap();

    public s71(HashMap map, byte[] bArr, lh0 lh0Var) throws IOException {
        String property = System.getProperty("user.name", "");
        if (property.length() > 31) {
            property.substring(0, 31);
        }
        int i = y40.a;
        try {
            e(map, bArr, lh0Var);
        } catch (IllegalArgumentException e) {
            throw new IOException("Corrupted TAR archive.", e);
        }
    }

    public static void a(long j) {
        if (j <= 0) {
            return;
        }
        int i = px.b;
        FileTime.from(j, TimeUnit.SECONDS);
    }

    public static boolean b(byte[] bArr, int i) {
        if ((bArr[i] & 128) == 0) {
            for (int i2 = 0; i2 < 11; i2++) {
                byte b = bArr[i + i2];
                if (b < 48 || b > 55) {
                    return true;
                }
            }
            byte b2 = bArr[i + 11];
            if (b2 != 32 && b2 != 0) {
                return true;
            }
        }
        return false;
    }

    public static Instant d(String str) throws IOException {
        if (!o.matcher(str).matches()) {
            w7.y(br0.x("Corrupted PAX header. Time field value is invalid '", str, "'"));
            return null;
        }
        BigDecimal bigDecimal = new BigDecimal(str);
        try {
            return Instant.ofEpochSecond(bigDecimal.longValue(), bigDecimal.remainder(BigDecimal.ONE).movePointRight(9).longValue());
        } catch (ArithmeticException | DateTimeException e) {
            throw new IOException(br0.x("Corrupted PAX header. Time field value is invalid '", str, "'"), e);
        }
    }

    public final boolean c() {
        return this.g == 83 || this.k || this.m;
    }

    public final void e(Map map, byte[] bArr, yl1 yl1Var) throws IOException {
        String str;
        byte b;
        this.d = w71.b(bArr, 0, 100, yl1Var);
        w71.d(bArr, 100, 8);
        w71.d(bArr, 108, 8);
        w71.d(bArr, 116, 8);
        long jD = w71.d(bArr, 124, 12);
        this.e = jD;
        long j = 0;
        if (jD < 0) {
            w7.y("broken archive, entry with negative size");
            return;
        }
        long jD2 = w71.d(bArr, 136, 12);
        int i = px.b;
        FileTime.from(jD2, TimeUnit.SECONDS);
        int i2 = 148;
        long jC = w71.c(bArr, 148, 8);
        int i3 = 0;
        long j2 = 0;
        while (true) {
            byte b2 = 32;
            if (i3 >= bArr.length) {
                break;
            }
            byte b3 = bArr[i3];
            if (i2 > i3 || i3 >= 156) {
                b2 = b3;
            }
            j += (long) (b2 & 255);
            j2 += (long) b2;
            i3++;
            i2 = 148;
        }
        this.f = jC == j || jC == j2;
        this.g = bArr[156];
        w71.b(bArr, 157, 100, yl1Var);
        w71.a(bArr, 257, 6);
        w71.a(bArr, 263, 2);
        w71.b(bArr, 265, 32, yl1Var);
        w71.b(bArr, 297, 32, yl1Var);
        byte b4 = this.g;
        if (b4 == 51 || b4 == 52) {
            w71.d(bArr, 329, 8);
            w71.d(bArr, 337, 8);
        }
        if (zb1.J("ustar ", bArr, 257, 6)) {
            a(w71.d(bArr, 345, 12));
            a(w71.d(bArr, 357, 12));
            this.h = new ArrayList(w71.g(bArr, 386, 4));
            this.i = bArr[482] == 1;
            this.j = w71.c(bArr, 483, 12);
            return;
        }
        if (zb1.J("ustar\u0000", bArr, 257, 6) && (zb1.J("tar\u0000", bArr, 508, 4) || ((str = (String) map.get("SCHILY.archtype")) == null ? !(((b = bArr[475]) != 0 && (bArr[156] != 77 || ((bArr[464] & 128) == 0 && b != 32))) || b(bArr, 476) || b(bArr, 488)) : "xustar".equals(str) || "exustar".equals(str)))) {
            String strB = w71.b(bArr, 345, 131, yl1Var);
            if (!strB.isEmpty()) {
                StringBuilder sbS = hu.s(strB, "/");
                sbS.append(this.d);
                this.d = sbS.toString();
            }
            a(w71.d(bArr, 476, 12));
            a(w71.d(bArr, 488, 12));
            return;
        }
        String strB2 = w71.b(bArr, 345, 155, yl1Var);
        if (isDirectory() && !this.d.endsWith("/")) {
            this.d = br0.l(new StringBuilder(), this.d, "/");
        }
        if (strB2.isEmpty()) {
            return;
        }
        StringBuilder sbS2 = hu.s(strB2, "/");
        sbS2.append(this.d);
        this.d = sbS2.toString();
    }

    public final boolean equals(Object obj) {
        return obj != null && s71.class == obj.getClass() && this.d.equals(((s71) obj).d);
    }

    public final void f(String str) {
        int iIndexOf;
        String str2 = null;
        try {
            int i = x51.a;
            if (!("os.name".length() == 0)) {
                String property = System.getProperty("os.name");
                if (!(property == null || property.length() == 0)) {
                    str2 = property;
                }
            }
        } catch (SecurityException unused) {
        }
        if (str2 != null) {
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            if (lowerCase.startsWith("windows")) {
                if (str.length() > 2) {
                    char cCharAt = str.charAt(0);
                    if (str.charAt(1) == ':' && ((cCharAt >= 'a' && cCharAt <= 'z') || (cCharAt >= 'A' && cCharAt <= 'Z'))) {
                        str = str.substring(2);
                    }
                }
            } else if (lowerCase.contains("netware") && (iIndexOf = str.indexOf(58)) != -1) {
                str = str.substring(iIndexOf + 1);
            }
        }
        String strReplace = str.replace(File.separatorChar, '/');
        while (strReplace.startsWith("/")) {
            strReplace = strReplace.substring(1);
        }
        this.d = strReplace;
    }

    @Override // defpackage.b8
    public final String getName() {
        return this.d;
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    @Override // defpackage.b8
    public final boolean isDirectory() {
        byte b = this.g;
        if (b == 53) {
            return true;
        }
        return (b == 120 || b == 88 || b == 103 || !this.d.endsWith("/")) ? false : true;
    }
}
