package okhttp3.internal.publicsuffix;

import defpackage.au;
import defpackage.b70;
import defpackage.b9;
import defpackage.bu;
import defpackage.c11;
import defpackage.c70;
import defpackage.d11;
import defpackage.hu;
import defpackage.hw0;
import defpackage.j91;
import defpackage.p20;
import defpackage.pi;
import defpackage.rp0;
import defpackage.t8;
import defpackage.tg;
import defpackage.vv;
import defpackage.w7;
import defpackage.yr0;
import defpackage.z51;
import java.io.IOException;
import java.io.InputStream;
import java.io.InterruptedIOException;
import java.net.IDN;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class PublicSuffixDatabase {
    public static final byte[] e = {42};
    public static final List f = c70.U("*");
    public static final PublicSuffixDatabase g = new PublicSuffixDatabase();
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final CountDownLatch b = new CountDownLatch(1);
    public byte[] c;
    public byte[] d;

    public static List c(String str) {
        List listF0 = z51.F0(str, new char[]{'.'}, 6);
        if (!c70.e(tg.e1(listF0), "")) {
            return listF0;
        }
        int size = listF0.size() - 1;
        return tg.o1(listF0, size >= 0 ? size : 0);
    }

    public final String a(String str) {
        String strE;
        String strE2;
        String strE3;
        List listF0;
        int size;
        int size2;
        String unicode = IDN.toUnicode(str);
        unicode.getClass();
        List listC = c(unicode);
        List listF1 = vv.d;
        int i = 1;
        if (this.a.get() || !this.a.compareAndSet(false, true)) {
            try {
                this.b.await();
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            }
        } else {
            boolean z = false;
            while (true) {
                try {
                    try {
                        b();
                        break;
                    } catch (InterruptedIOException unused2) {
                        Thread.interrupted();
                        z = true;
                    } catch (IOException e2) {
                        yr0 yr0Var = yr0.a;
                        yr0.a.getClass();
                        yr0.i("Failed to read public suffix list", 5, e2);
                        if (z) {
                        }
                    }
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
        if (this.c == null) {
            w7.r("Unable to load publicsuffixes.gz resource from the classpath.");
            return null;
        }
        int size3 = listC.size();
        byte[][] bArr = new byte[size3][];
        for (int i2 = 0; i2 < size3; i2++) {
            String str2 = (String) listC.get(i2);
            Charset charset = StandardCharsets.UTF_8;
            charset.getClass();
            byte[] bytes = str2.getBytes(charset);
            bytes.getClass();
            bArr[i2] = bytes;
        }
        int i3 = 0;
        while (true) {
            if (i3 >= size3) {
                strE = null;
                break;
            }
            byte[] bArr2 = this.c;
            if (bArr2 == null) {
                c70.w0("publicSuffixListBytes");
                throw null;
            }
            strE = pi.e(bArr2, bArr, i3);
            if (strE != null) {
                break;
            }
            i3++;
        }
        if (size3 <= 1) {
            strE2 = null;
            break;
        }
        byte[][] bArr3 = (byte[][]) bArr.clone();
        int length = bArr3.length - 1;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                strE2 = null;
                break;
            }
            bArr3[i4] = e;
            byte[] bArr4 = this.c;
            if (bArr4 == null) {
                c70.w0("publicSuffixListBytes");
                throw null;
            }
            strE2 = pi.e(bArr4, bArr3, i4);
            if (strE2 != null) {
                break;
            }
            i4++;
        }
        if (strE2 == null) {
            strE3 = null;
            break;
        }
        int i5 = size3 - 1;
        int i6 = 0;
        while (true) {
            if (i6 >= i5) {
                strE3 = null;
                break;
            }
            byte[] bArr5 = this.d;
            if (bArr5 == null) {
                c70.w0("publicSuffixExceptionListBytes");
                throw null;
            }
            strE3 = pi.e(bArr5, bArr, i6);
            if (strE3 != null) {
                break;
            }
            i6++;
        }
        if (strE3 != null) {
            listF0 = z51.F0("!".concat(strE3), new char[]{'.'}, 6);
        } else if (strE == null && strE2 == null) {
            listF0 = f;
        } else {
            List listF2 = strE != null ? z51.F0(strE, new char[]{'.'}, 6) : listF1;
            if (strE2 != null) {
                listF1 = z51.F0(strE2, new char[]{'.'}, 6);
            }
            listF0 = listF2.size() > listF1.size() ? listF2 : listF1;
        }
        if (listC.size() == listF0.size() && ((String) listF0.get(0)).charAt(0) != '!') {
            return null;
        }
        if (((String) listF0.get(0)).charAt(0) == '!') {
            size = listC.size();
            size2 = listF0.size();
        } else {
            size = listC.size();
            size2 = listF0.size() + 1;
        }
        int i7 = size - size2;
        c11 t8Var = new t8(i, c(str));
        if (i7 < 0) {
            w7.e(hu.n(i7, "Requested element count ", " is less than zero."));
            return null;
        }
        if (i7 != 0) {
            t8Var = t8Var instanceof bu ? ((bu) t8Var).b(i7) : new au(t8Var, i7, 0);
        }
        return d11.c0(t8Var, ".", null, 62);
    }

    public final void b() {
        try {
            InputStream resourceAsStream = PublicSuffixDatabase.class.getResourceAsStream("publicsuffixes.gz");
            if (resourceAsStream != null) {
                Logger logger = rp0.a;
                hw0 hw0Var = new hw0(new p20(new b9(resourceAsStream, 1, new j91())));
                try {
                    long j = hw0Var.readInt();
                    hw0Var.t(j);
                    byte[] bArrO = hw0Var.e.o(j);
                    long j2 = hw0Var.readInt();
                    hw0Var.t(j2);
                    byte[] bArrO2 = hw0Var.e.o(j2);
                    hw0Var.close();
                    synchronized (this) {
                        this.c = bArrO;
                        this.d = bArrO2;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        b70.k(hw0Var, th);
                        throw th2;
                    }
                }
            }
            this.b.countDown();
        } catch (Throwable th3) {
            this.b.countDown();
            throw th3;
        }
    }
}
