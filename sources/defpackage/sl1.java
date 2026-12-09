package defpackage;

import java.nio.file.attribute.FileTime;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class sl1 extends ZipEntry implements b8 {
    public int d;
    public long e;
    public int f;
    public am1[] g;
    public tc1 h;
    public String i;
    public f20 j;
    public long k;
    public long l;
    public boolean m;
    public long n;

    static {
        new LinkedList();
    }

    public final am1[] a() {
        am1[] am1VarArr = this.g;
        tc1 tc1Var = this.h;
        if (am1VarArr == null) {
            return tc1Var == null ? dx.b : new am1[]{tc1Var};
        }
        if (tc1Var == null) {
            return am1VarArr;
        }
        am1[] am1VarArr2 = (am1[]) Arrays.copyOf(am1VarArr, am1VarArr.length + 1);
        am1VarArr2[this.g.length] = this.h;
        return am1VarArr2;
    }

    public final byte[] b() {
        byte[] bArrC;
        am1[] am1VarArrA = a();
        ConcurrentHashMap concurrentHashMap = dx.a;
        int length = am1VarArrA.length;
        boolean z = length > 0 && (am1VarArrA[length + (-1)] instanceof tc1);
        int i = z ? length - 1 : length;
        int i2 = i * 4;
        for (am1 am1Var : am1VarArrA) {
            i2 += am1Var.d().d;
        }
        byte[] bArr = new byte[i2];
        int length2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            System.arraycopy(am1VarArrA[i3].a().a(), 0, bArr, length2, 2);
            System.arraycopy(am1VarArrA[i3].d().a(), 0, bArr, length2 + 2, 2);
            length2 += 4;
            byte[] bArrC2 = am1VarArrA[i3].c();
            if (bArrC2 != null) {
                System.arraycopy(bArrC2, 0, bArr, length2, bArrC2.length);
                length2 += bArrC2.length;
            }
        }
        if (z && (bArrC = am1VarArrA[length - 1].c()) != null) {
            System.arraycopy(bArrC, 0, bArr, length2, bArrC.length);
        }
        return bArr;
    }

    public final am1 c(dm1 dm1Var) {
        am1[] am1VarArr = this.g;
        if (am1VarArr == null) {
            return null;
        }
        for (am1 am1Var : am1VarArr) {
            if (dm1Var.equals(am1Var.a())) {
                return am1Var;
            }
        }
        return null;
    }

    @Override // java.util.zip.ZipEntry
    public final Object clone() {
        sl1 sl1Var = (sl1) super.clone();
        sl1Var.getClass();
        sl1Var.h(a());
        return sl1Var;
    }

    public final void d(am1 am1Var) {
        if (am1Var instanceof tc1) {
            this.h = (tc1) am1Var;
            return;
        }
        if (this.g == null) {
            this.g = new am1[]{am1Var};
            return;
        }
        if (c(am1Var.a()) != null) {
            e(am1Var.a());
        }
        am1[] am1VarArr = this.g;
        am1[] am1VarArr2 = (am1[]) Arrays.copyOf(am1VarArr, am1VarArr.length + 1);
        am1VarArr2[am1VarArr2.length - 1] = am1Var;
        this.g = am1VarArr2;
    }

    public final void e(dm1 dm1Var) {
        if (this.g == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (am1 am1Var : this.g) {
            if (!dm1Var.equals(am1Var.a())) {
                arrayList.add(am1Var);
            }
        }
        if (this.g.length == arrayList.size()) {
            return;
        }
        this.g = (am1[]) arrayList.toArray(dx.b);
    }

    public final boolean equals(Object obj) {
        byte[] bArr = iq0.a;
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        sl1 sl1Var = (sl1) obj;
        if (!Objects.equals(getName(), sl1Var.getName())) {
            return false;
        }
        String comment = getComment();
        String comment2 = sl1Var.getComment();
        if (comment == null) {
            comment = "";
        }
        if (comment2 == null) {
            comment2 = "";
        }
        if (!Objects.equals(getLastModifiedTime(), sl1Var.getLastModifiedTime()) || !Objects.equals(getLastAccessTime(), sl1Var.getLastAccessTime()) || !Objects.equals(getCreationTime(), sl1Var.getCreationTime()) || !comment.equals(comment2) || this.f != sl1Var.f || this.d != sl1Var.d || this.e != sl1Var.e || getCrc() != sl1Var.getCrc() || getCompressedSize() != sl1Var.getCompressedSize() || !Arrays.equals(b(), sl1Var.b())) {
            return false;
        }
        byte[] extra = getExtra();
        if (extra == null) {
            extra = bArr;
        }
        byte[] extra2 = sl1Var.getExtra();
        if (extra2 != null) {
            bArr = extra2;
        }
        return Arrays.equals(extra, bArr) && this.k == sl1Var.k && this.l == sl1Var.l && this.j.equals(sl1Var.j);
    }

    public final void f(am1[] am1VarArr) {
        if (this.g == null) {
            h(am1VarArr);
            return;
        }
        for (am1 am1Var : am1VarArr) {
            am1 am1VarC = am1Var instanceof tc1 ? this.h : c(am1Var.a());
            if (am1VarC == null) {
                d(am1Var);
            } else {
                byte[] bArrF = am1Var.f();
                try {
                    am1VarC.e(bArrF, 0, bArrF.length);
                } catch (ZipException unused) {
                    wc1 wc1Var = new wc1();
                    wc1Var.d = am1VarC.a();
                    wc1Var.e = em1.a(bArrF);
                    wc1Var.f = em1.a(am1VarC.c());
                    e(am1VarC.a());
                    d(wc1Var);
                }
            }
        }
        g();
    }

    public final void g() {
        FileTime fileTimeFrom;
        FileTime fileTimeFrom2;
        byte[] bArrF;
        am1[] am1VarArrA = a();
        ConcurrentHashMap concurrentHashMap = dx.a;
        int length = am1VarArrA.length;
        boolean z = length > 0 && (am1VarArrA[length + (-1)] instanceof tc1);
        int i = z ? length - 1 : length;
        int i2 = i * 4;
        for (am1 am1Var : am1VarArrA) {
            i2 += am1Var.b().d;
        }
        byte[] bArr = new byte[i2];
        int length2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            System.arraycopy(am1VarArrA[i3].a().a(), 0, bArr, length2, 2);
            System.arraycopy(am1VarArrA[i3].b().a(), 0, bArr, length2 + 2, 2);
            length2 += 4;
            byte[] bArrF2 = am1VarArrA[i3].f();
            if (bArrF2 != null) {
                System.arraycopy(bArrF2, 0, bArr, length2, bArrF2.length);
                length2 += bArrF2.length;
            }
        }
        if (z && (bArrF = am1VarArrA[length - 1].f()) != null) {
            System.arraycopy(bArrF, 0, bArr, length2, bArrF.length);
        }
        super.setExtra(bArr);
        am1 am1VarC = c(gl1.k);
        if (am1VarC instanceof gl1) {
            gl1 gl1Var = (gl1) am1VarC;
            FileTime fileTimeFrom3 = null;
            if (gl1Var.e) {
                bm1 bm1Var = gl1Var.h;
                if (bm1Var != null) {
                    long j = (int) bm1Var.d;
                    int i4 = px.b;
                    fileTimeFrom2 = FileTime.from(j, TimeUnit.SECONDS);
                } else {
                    fileTimeFrom2 = null;
                }
                if (fileTimeFrom2 != null) {
                    super.setLastModifiedTime(fileTimeFrom2);
                    this.n = fileTimeFrom2.toMillis();
                    this.m = true;
                }
            }
            if (gl1Var.f) {
                bm1 bm1Var2 = gl1Var.i;
                if (bm1Var2 != null) {
                    long j2 = (int) bm1Var2.d;
                    int i5 = px.b;
                    fileTimeFrom = FileTime.from(j2, TimeUnit.SECONDS);
                } else {
                    fileTimeFrom = null;
                }
                if (fileTimeFrom != null) {
                    super.setLastAccessTime(fileTimeFrom);
                }
            }
            if (gl1Var.g) {
                bm1 bm1Var3 = gl1Var.j;
                if (bm1Var3 != null) {
                    long j3 = (int) bm1Var3.d;
                    int i6 = px.b;
                    fileTimeFrom3 = FileTime.from(j3, TimeUnit.SECONDS);
                }
                if (fileTimeFrom3 != null) {
                    super.setCreationTime(fileTimeFrom3);
                }
            }
        }
        am1 am1VarC2 = c(dl1.g);
        if (am1VarC2 instanceof dl1) {
            dl1 dl1Var = (dl1) am1VarC2;
            FileTime fileTimeH = dl1.h(dl1Var.d);
            if (fileTimeH != null) {
                super.setLastModifiedTime(fileTimeH);
                this.n = fileTimeH.toMillis();
                this.m = true;
            }
            FileTime fileTimeH2 = dl1.h(dl1Var.e);
            if (fileTimeH2 != null) {
                super.setLastAccessTime(fileTimeH2);
            }
            FileTime fileTimeH3 = dl1.h(dl1Var.f);
            if (fileTimeH3 != null) {
                super.setCreationTime(fileTimeH3);
            }
        }
    }

    @Override // java.util.zip.ZipEntry
    public final int getMethod() {
        return this.d;
    }

    @Override // java.util.zip.ZipEntry, defpackage.b8
    public final String getName() {
        String str = this.i;
        return str == null ? super.getName() : str;
    }

    @Override // java.util.zip.ZipEntry
    public final long getSize() {
        return this.e;
    }

    @Override // java.util.zip.ZipEntry
    public final long getTime() {
        if (this.m) {
            return getLastModifiedTime().toMillis();
        }
        long j = this.n;
        return j != -1 ? j : super.getTime();
    }

    public final void h(am1[] am1VarArr) {
        this.h = null;
        ArrayList arrayList = new ArrayList();
        if (am1VarArr != null) {
            for (am1 am1Var : am1VarArr) {
                if (am1Var instanceof tc1) {
                    this.h = (tc1) am1Var;
                } else {
                    arrayList.add(am1Var);
                }
            }
        }
        this.g = (am1[]) arrayList.toArray(dx.b);
        g();
    }

    @Override // java.util.zip.ZipEntry
    public final int hashCode() {
        return getName().hashCode();
    }

    public final void i() {
        dm1 dm1Var = gl1.k;
        if (c(dm1Var) != null) {
            e(dm1Var);
        }
        dm1 dm1Var2 = dl1.g;
        if (c(dm1Var2) != null) {
            e(dm1Var2);
        }
        if ((getLastAccessTime() == null && getCreationTime() == null) ? this.m : true) {
            FileTime lastModifiedTime = getLastModifiedTime();
            FileTime lastAccessTime = getLastAccessTime();
            FileTime creationTime = getCreationTime();
            int i = px.b;
            long j = lastModifiedTime != null ? lastModifiedTime.to(TimeUnit.SECONDS) : 0L;
            boolean z = false;
            if (-2147483648L <= j && j <= 2147483647L) {
                long j2 = lastAccessTime != null ? lastAccessTime.to(TimeUnit.SECONDS) : 0L;
                if (-2147483648L <= j2 && j2 <= 2147483647L) {
                    long j3 = creationTime != null ? creationTime.to(TimeUnit.SECONDS) : 0L;
                    if (-2147483648L <= j3 && j3 <= 2147483647L) {
                        z = true;
                    }
                }
            }
            if (z) {
                gl1 gl1Var = new gl1();
                if (lastModifiedTime != null) {
                    bm1 bm1VarG = gl1.g(lastModifiedTime);
                    gl1Var.e = true;
                    gl1Var.d = (byte) (gl1Var.d | 1);
                    gl1Var.h = bm1VarG;
                }
                if (lastAccessTime != null) {
                    bm1 bm1VarG2 = gl1.g(lastAccessTime);
                    gl1Var.f = true;
                    gl1Var.d = (byte) (gl1Var.d | 2);
                    gl1Var.i = bm1VarG2;
                }
                if (creationTime != null) {
                    bm1 bm1VarG3 = gl1.g(creationTime);
                    gl1Var.g = true;
                    gl1Var.d = (byte) (gl1Var.d | 4);
                    gl1Var.j = bm1VarG3;
                }
                d(gl1Var);
            }
            dl1 dl1Var = new dl1();
            if (lastModifiedTime != null) {
                dl1Var.d = dl1.g(lastModifiedTime);
            }
            if (lastAccessTime != null) {
                dl1Var.e = dl1.g(lastAccessTime);
            }
            if (creationTime != null) {
                dl1Var.f = dl1.g(creationTime);
            }
            d(dl1Var);
        }
        g();
    }

    @Override // java.util.zip.ZipEntry, defpackage.b8
    public final boolean isDirectory() {
        return getName().endsWith("/");
    }

    public final void j(String str) {
        if (str != null && this.f == 0 && !str.contains("/")) {
            str = str.replace('\\', '/');
        }
        this.i = str;
    }

    @Override // java.util.zip.ZipEntry
    public final ZipEntry setCreationTime(FileTime fileTime) {
        super.setCreationTime(fileTime);
        i();
        return this;
    }

    @Override // java.util.zip.ZipEntry
    public final void setExtra(byte[] bArr) {
        try {
            f(dx.b(bArr, rl1.e));
        } catch (ZipException e) {
            throw new IllegalArgumentException("Error parsing extra fields for entry: " + getName() + " - " + e.getMessage(), e);
        }
    }

    @Override // java.util.zip.ZipEntry
    public final ZipEntry setLastAccessTime(FileTime fileTime) {
        super.setLastAccessTime(fileTime);
        i();
        return this;
    }

    @Override // java.util.zip.ZipEntry
    public final ZipEntry setLastModifiedTime(FileTime fileTime) {
        super.setLastModifiedTime(fileTime);
        this.n = fileTime.toMillis();
        this.m = true;
        i();
        return this;
    }

    @Override // java.util.zip.ZipEntry
    public final void setMethod(int i) {
        if (i >= 0) {
            this.d = i;
        } else {
            w7.j(hu.m(i, "ZIP compression method can not be negative: "));
        }
    }

    @Override // java.util.zip.ZipEntry
    public final void setSize(long j) {
        if (j >= 0) {
            this.e = j;
        } else {
            w7.j("Invalid entry size");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x005b, code lost:
    
        if (r0 != 2162688) goto L12;
     */
    @Override // java.util.zip.ZipEntry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void setTime(long r7) {
        /*
            r6 = this;
            r0 = 4036608000000(0x3abd8960000, double:1.994349338528E-311)
            int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r0 > 0) goto L69
            long r0 = defpackage.em1.a
            int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r0 == 0) goto L5d
            java.time.Instant r0 = defpackage.ol1.e(r7)
            java.time.ZoneId r1 = defpackage.ol1.g()
            java.time.LocalDateTime r0 = defpackage.ol1.f(r0, r1)
            int r1 = defpackage.ol1.a(r0)
            r2 = 2162688(0x210000, double:1.06851E-317)
            r4 = 1980(0x7bc, float:2.775E-42)
            if (r1 >= r4) goto L28
            r0 = r2
            goto L59
        L28:
            int r1 = defpackage.ol1.h(r0)
            int r1 = r1 - r4
            int r1 = r1 << 25
            int r4 = defpackage.ol1.j(r0)
            int r4 = r4 << 21
            r1 = r1 | r4
            int r4 = defpackage.ol1.l(r0)
            int r4 = r4 << 16
            r1 = r1 | r4
            int r4 = defpackage.ol1.m(r0)
            int r4 = r4 << 11
            r1 = r1 | r4
            int r4 = defpackage.ol1.n(r0)
            int r4 = r4 << 5
            r1 = r1 | r4
            int r0 = defpackage.ol1.o(r0)
            int r0 = r0 >> 1
            r0 = r0 | r1
            long r0 = (long) r0
            r4 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r0 = r0 & r4
        L59:
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto L6b
        L5d:
            super.setTime(r7)
            r6.n = r7
            r7 = 0
            r6.m = r7
            r6.i()
            return
        L69:
            int r0 = defpackage.em1.b
        L6b:
            java.nio.file.attribute.FileTime r7 = defpackage.ol1.c(r7)
            r6.setLastModifiedTime(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sl1.setTime(long):void");
    }
}
