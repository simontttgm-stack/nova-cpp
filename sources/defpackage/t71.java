package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.file.attribute.FileTime;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.stream.Collectors;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class t71 extends d8 {
    public static final /* synthetic */ int s = 0;
    public final byte[] g;
    public final byte[] h;
    public final int i;
    public boolean j;
    public long k;
    public long l;
    public ArrayList m;
    public int n;
    public s71 o;
    public final lh0 p;
    public HashMap q;
    public final ArrayList r;

    public t71(InputStream inputStream, int i) {
        super(inputStream, null);
        this.g = new byte[256];
        this.q = new HashMap();
        this.r = new ArrayList();
        this.p = zl1.a(null);
        this.h = new byte[512];
        this.i = 10240;
    }

    public final byte[] B() throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        while (true) {
            byte[] bArr = this.g;
            int i = read(bArr);
            if (i < 0) {
                break;
            }
            byteArrayOutputStream.write(bArr, 0, i);
        }
        C();
        if (this.o == null) {
            return null;
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        int length = byteArray.length;
        while (length > 0 && byteArray[length - 1] == 0) {
            length--;
        }
        return length != byteArray.length ? Arrays.copyOf(byteArray, length) : byteArray;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:44:0x00da  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:55:0x0103  */
    /* JADX WARN: Code duplicated, block: B:57:0x0106 A[Catch: NumberFormatException -> 0x010a, TryCatch #1 {NumberFormatException -> 0x010a, blocks: (B:49:0x00f2, B:57:0x0106, B:60:0x010c, B:62:0x0114), top: B:88:0x00f2 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x010c A[Catch: NumberFormatException -> 0x010a, TryCatch #1 {NumberFormatException -> 0x010a, blocks: (B:49:0x00f2, B:57:0x0106, B:60:0x010c, B:62:0x0114), top: B:88:0x00f2 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0114 A[Catch: NumberFormatException -> 0x010a, TRY_LEAVE, TryCatch #1 {NumberFormatException -> 0x010a, blocks: (B:49:0x00f2, B:57:0x0106, B:60:0x010c, B:62:0x0114), top: B:88:0x00f2 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0123  */
    /* JADX WARN: Code duplicated, block: B:67:0x0127 A[LOOP:0: B:67:0x0127->B:91:?, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:69:0x012d  */
    /* JADX WARN: Code duplicated, block: B:71:0x013e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0140  */
    /* JADX WARN: Code duplicated, block: B:89:0x014b A[SYNTHETIC] */
    public final s71 C() throws IOException {
        byte b;
        boolean z;
        s71 s71Var;
        byte[] bArrD;
        boolean z2;
        byte[] bArrB;
        String strA;
        if (!this.j) {
            if (this.o != null) {
                int i = y40.a;
                x40.a(this, Long.MAX_VALUE, new cx(17));
                if (!E()) {
                    long j = this.k;
                    if (j > 0 && j % ((long) this.h.length) != 0) {
                        long jAvailable = ((FilterInputStream) this).in.available();
                        long j2 = this.k;
                        byte[] bArr = this.h;
                        long length = (((j2 / ((long) bArr.length)) + 1) * ((long) bArr.length)) - j2;
                        long jA = x40.a(((FilterInputStream) this).in, length, new cx(17));
                        if (((FilterInputStream) this).in instanceof FileInputStream) {
                            jA = Math.min(jA, jAvailable);
                        }
                        if (jA != length) {
                            w7.y("Truncated TAR archive");
                            return null;
                        }
                        g(jA);
                    }
                }
            }
            byte[] bArrD2 = D();
            if (bArrD2 == null) {
                this.o = null;
                return null;
            }
            try {
                s71 s71Var2 = new s71(this.q, bArrD2, this.p);
                this.o = s71Var2;
                this.l = 0L;
                this.k = s71Var2.e;
                if (s71Var2.g != 75) {
                    if (this.o.g == 76) {
                        bArrB = B();
                        if (bArrB != null) {
                            strA = this.p.a(bArrB);
                            this.o.f(strA);
                            if (this.o.isDirectory() && !strA.endsWith("/")) {
                                this.o.f(strA.concat("/"));
                            }
                        }
                    }
                    if (this.o.g == 103) {
                        this.q = w71.e(this, this.r, this.q, this.k);
                        C();
                        if (this.o == null) {
                            w7.y("Error detected parsing the pax header");
                            return null;
                        }
                    }
                    try {
                        b = this.o.g;
                        if (b != 120 || b == 88) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (z) {
                            F();
                        } else if (!this.q.isEmpty()) {
                            o(this.q, this.r);
                        }
                        s71Var = this.o;
                        if (s71Var.g == 83) {
                            if (s71Var.i) {
                                do {
                                    bArrD = D();
                                    if (bArrD != null) {
                                        w7.y("premature end of tar archive. Didn't find extended_header after header with extended flag.");
                                        return null;
                                    }
                                    ArrayList arrayList = new ArrayList(w71.g(bArrD, 0, 21));
                                    if (bArrD[504] == 1) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    this.o.h.addAll(arrayList);
                                } while (z2);
                            }
                            s();
                        }
                        s71 s71Var3 = this.o;
                        this.k = s71Var3.e;
                        return s71Var3;
                    } catch (NumberFormatException e) {
                        throw new IOException("Error detected parsing the pax header", e);
                    }
                }
                byte[] bArrB2 = B();
                if (bArrB2 != null) {
                    s71 s71Var4 = this.o;
                    this.p.a(bArrB2);
                    s71Var4.getClass();
                    if (this.o.g == 76) {
                        bArrB = B();
                        if (bArrB != null) {
                            strA = this.p.a(bArrB);
                            this.o.f(strA);
                            if (this.o.isDirectory()) {
                                this.o.f(strA.concat("/"));
                            }
                        }
                    }
                    if (this.o.g == 103) {
                        this.q = w71.e(this, this.r, this.q, this.k);
                        C();
                        if (this.o == null) {
                            w7.y("Error detected parsing the pax header");
                            return null;
                        }
                    }
                    b = this.o.g;
                    if (b != 120) {
                        z = true;
                    } else {
                        z = true;
                    }
                    if (z) {
                        F();
                    } else if (!this.q.isEmpty()) {
                        o(this.q, this.r);
                    }
                    s71Var = this.o;
                    if (s71Var.g == 83) {
                        if (s71Var.i) {
                            do {
                                bArrD = D();
                                if (bArrD != null) {
                                    w7.y("premature end of tar archive. Didn't find extended_header after header with extended flag.");
                                    return null;
                                }
                                ArrayList arrayList2 = new ArrayList(w71.g(bArrD, 0, 21));
                                if (bArrD[504] == 1) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                this.o.h.addAll(arrayList2);
                            } while (z2);
                        }
                        s();
                    }
                    s71 s71Var5 = this.o;
                    this.k = s71Var5.e;
                    return s71Var5;
                }
            } catch (IllegalArgumentException e2) {
                throw new IOException("Error detected parsing the header", e2);
            }
        }
        return null;
    }

    public final byte[] D() throws IOException {
        boolean z;
        InputStream inputStream = ((FilterInputStream) this).in;
        byte[] bArr = this.h;
        int i = y40.a;
        boolean z2 = false;
        int iA = y40.a(inputStream, bArr, 0, bArr.length);
        g(iA);
        byte[] bArr2 = this.h;
        byte[] bArr3 = iA != bArr2.length ? null : bArr2;
        if (bArr3 == null) {
            z = true;
            break;
        }
        int length = bArr2.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                z = true;
                break;
            }
            if (bArr3[i2] != 0) {
                z = false;
                break;
            }
            i2++;
        }
        this.j = z;
        if (!z || bArr3 == null) {
            return bArr3;
        }
        boolean zMarkSupported = ((FilterInputStream) this).in.markSupported();
        if (zMarkSupported) {
            ((FilterInputStream) this).in.mark(this.h.length);
        }
        try {
            InputStream inputStream2 = ((FilterInputStream) this).in;
            byte[] bArr4 = this.h;
            int i3 = y40.a;
            int iA2 = y40.a(inputStream2, bArr4, 0, bArr4.length);
            g(iA2);
            byte[] bArr5 = this.h;
            byte[] bArr6 = iA2 != bArr5.length ? null : bArr5;
            if (bArr6 == null) {
                z2 = true;
                break;
            }
            int length2 = bArr5.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length2) {
                    z2 = true;
                    break;
                }
                if (bArr6[i4] != 0) {
                    break;
                }
                i4++;
            }
            if (!z2 && zMarkSupported) {
                m(this.h.length);
                ((FilterInputStream) this).in.reset();
            }
            long j = this.e % ((long) this.i);
            if (j > 0) {
                g(x40.a(((FilterInputStream) this).in, ((long) this.i) - j, new cx(17)));
            }
            return null;
        } catch (Throwable th) {
            if (zMarkSupported) {
                m(this.h.length);
                ((FilterInputStream) this).in.reset();
            }
            throw th;
        }
    }

    public final boolean E() {
        s71 s71Var = this.o;
        return s71Var != null && s71Var.isDirectory();
    }

    public final void F() throws IOException {
        ArrayList arrayList = new ArrayList();
        HashMap mapE = w71.e(this, arrayList, this.q, this.k);
        char c = 0;
        char c2 = 1;
        if (mapE.containsKey("GNU.sparse.map")) {
            String str = (String) mapE.get("GNU.sparse.map");
            ArrayList arrayList2 = new ArrayList();
            String[] strArrSplit = str.split(",");
            if (strArrSplit.length % 2 == 1) {
                w7.y("Corrupted TAR archive. Bad format in GNU.sparse.map PAX Header");
                return;
            }
            for (int i = 0; i < strArrSplit.length; i += 2) {
                long jH = iq0.H(10, strArrSplit[i]);
                if (jH < 0) {
                    w7.y("Corrupted TAR archive. Sparse struct offset contains negative value");
                    return;
                }
                long jH2 = iq0.H(10, strArrSplit[i + 1]);
                if (jH2 < 0) {
                    w7.y("Corrupted TAR archive. Sparse struct numbytes contains negative value");
                    return;
                }
                arrayList2.add(new v71(jH, jH2));
            }
            arrayList = new ArrayList(Collections.unmodifiableList(arrayList2));
        }
        C();
        if (this.o == null) {
            w7.y("premature end of tar archive. Didn't find any entry after PAX header.");
            return;
        }
        o(mapE, arrayList);
        if (this.o.l) {
            InputStream inputStream = ((FilterInputStream) this).in;
            int length = this.h.length;
            ArrayList arrayList3 = new ArrayList();
            long[] jArrF = w71.f(inputStream);
            long j = jArrF[0];
            if (j < 0) {
                w7.y("Corrupted TAR archive. Negative value in sparse headers block");
                return;
            }
            long j2 = jArrF[1];
            while (true) {
                long j3 = j - 1;
                if (j > 0) {
                    long[] jArrF2 = w71.f(inputStream);
                    long j4 = jArrF2[c];
                    if (j4 < 0) {
                        w7.y("Corrupted TAR archive. Sparse header block offset contains negative value");
                        return;
                    }
                    long j5 = j2 + jArrF2[c2];
                    long[] jArrF3 = w71.f(inputStream);
                    char c3 = c;
                    char c4 = c2;
                    long j6 = jArrF3[c3];
                    if (j6 < 0) {
                        w7.y("Corrupted TAR archive. Sparse header block numbytes contains negative value");
                        return;
                    }
                    j2 = j5 + jArrF3[c4];
                    arrayList3.add(new v71(j4, j6));
                    j = j3;
                    c = c3;
                    c2 = c4;
                } else {
                    long j7 = length;
                    x40.a(inputStream, j7 - (j2 % j7), new cx(14));
                    this.o.h = arrayList3;
                }
            }
        }
        s();
    }

    public final int G(byte[] bArr, int i, int i2) throws IOException {
        ArrayList arrayList = this.m;
        if (arrayList == null || arrayList.isEmpty()) {
            return ((FilterInputStream) this).in.read(bArr, i, i2);
        }
        if (this.n >= this.m.size()) {
            return -1;
        }
        int i3 = ((InputStream) this.m.get(this.n)).read(bArr, i, i2);
        if (this.n == this.m.size() - 1) {
            return i3;
        }
        if (i3 == -1) {
            this.n++;
            return G(bArr, i, i2);
        }
        if (i3 >= i2) {
            return i3;
        }
        this.n++;
        int iG = G(bArr, i + i3, i2 - i3);
        return iG == -1 ? i3 : i3 + iG;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        if (E()) {
            return 0;
        }
        s71 s71Var = this.o;
        long j = (!s71Var.c() ? s71Var.e : s71Var.j) - this.l;
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        return (int) j;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        ArrayList arrayList = this.m;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((InputStream) obj).close();
            }
        }
        ((FilterInputStream) this).in.close();
    }

    @Override // defpackage.d8
    public final boolean e(b8 b8Var) {
        return b8Var instanceof s71;
    }

    @Override // defpackage.d8
    public final b8 j() {
        return C();
    }

    @Override // defpackage.d8, java.io.FilterInputStream, java.io.InputStream
    public final synchronized void mark(int i) {
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void o(HashMap map, ArrayList arrayList) throws IOException {
        s71 s71Var = this.o;
        s71Var.getClass();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            str.getClass();
            byte b = -1;
            switch (str.hashCode()) {
                case -1916861932:
                    if (str.equals("SCHILY.devmajor")) {
                        b = 0;
                    }
                    break;
                case -1916619760:
                    if (str.equals("SCHILY.devminor")) {
                        b = 1;
                    }
                    break;
                case -277496563:
                    if (str.equals("GNU.sparse.realsize")) {
                        b = 2;
                    }
                    break;
                case -160380561:
                    if (str.equals("GNU.sparse.size")) {
                        b = 3;
                    }
                    break;
                case 102338:
                    if (str.equals("gid")) {
                        b = 4;
                    }
                    break;
                case 115792:
                    if (str.equals("uid")) {
                        b = 5;
                    }
                    break;
                case 3433509:
                    if (str.equals("path")) {
                        b = 6;
                    }
                    break;
                case 3530753:
                    if (str.equals("size")) {
                        b = 7;
                    }
                    break;
                case 93141678:
                    if (str.equals("atime")) {
                        b = 8;
                    }
                    break;
                case 94988720:
                    if (str.equals("ctime")) {
                        b = 9;
                    }
                    break;
                case 98496370:
                    if (str.equals("gname")) {
                        b = 10;
                    }
                    break;
                case 104223930:
                    if (str.equals("mtime")) {
                        b = 11;
                    }
                    break;
                case 111425664:
                    if (str.equals("uname")) {
                        b = TorControlCommands.SIGNAL_USR2;
                    }
                    break;
                case 304222685:
                    if (str.equals("LIBARCHIVE.creationtime")) {
                        b = 13;
                    }
                    break;
                case 530706950:
                    if (str.equals("SCHILY.filetype")) {
                        b = 14;
                    }
                    break;
                case 1195018015:
                    if (str.equals("linkpath")) {
                        b = TorControlCommands.SIGNAL_TERM;
                    }
                    break;
            }
            switch (b) {
                case 0:
                    int iG = iq0.G(10, str2);
                    if (iG < 0) {
                        w7.y("Corrupted TAR archive. Dev-Major is negative");
                        return;
                    } else {
                        if (iG < 0) {
                            w7.j(hu.m(iG, "Major device number is out of range: "));
                            return;
                        }
                    }
                    break;
                case 1:
                    int iG2 = iq0.G(10, str2);
                    if (iG2 < 0) {
                        w7.y("Corrupted TAR archive. Dev-Minor is negative");
                        return;
                    } else {
                        if (iG2 < 0) {
                            w7.j(hu.m(iG2, "Minor device number is out of range: "));
                            return;
                        }
                    }
                    break;
                case 2:
                    s71Var.k = true;
                    s71Var.l = true;
                    if (map.containsKey("GNU.sparse.name")) {
                        s71Var.d = (String) map.get("GNU.sparse.name");
                    }
                    if (map.containsKey("GNU.sparse.realsize")) {
                        s71Var.j = iq0.G(10, (String) map.get("GNU.sparse.realsize"));
                    }
                    break;
                case 3:
                    s71Var.k = true;
                    s71Var.j = iq0.G(10, (String) map.get("GNU.sparse.size"));
                    if (map.containsKey("GNU.sparse.name")) {
                        s71Var.d = (String) map.get("GNU.sparse.name");
                    }
                    break;
                case 4:
                    iq0.H(10, str2);
                    break;
                case 5:
                    iq0.H(10, str2);
                    break;
                case 6:
                    s71Var.f(str2);
                    break;
                case 7:
                    long jH = iq0.H(10, str2);
                    if (jH < 0) {
                        w7.y("Corrupted TAR archive. Entry size is negative");
                        return;
                    } else {
                        if (jH < 0) {
                            throw new IllegalArgumentException("Size is out of range: " + jH);
                        }
                        s71Var.e = jH;
                    }
                    break;
                case 8:
                    FileTime.from(s71.d(str2));
                    break;
                case 9:
                    FileTime.from(s71.d(str2));
                    break;
                case 10:
                case 12:
                case 15:
                    break;
                case 11:
                    FileTime fileTimeFrom = FileTime.from(s71.d(str2));
                    Objects.requireNonNull(fileTimeFrom, "time");
                    wl0.o(fileTimeFrom);
                    break;
                case 13:
                    FileTime.from(s71.d(str2));
                    break;
                case 14:
                    if ("sparse".equals(str2)) {
                        s71Var.m = true;
                        if (map.containsKey("SCHILY.realsize")) {
                            s71Var.j = iq0.H(10, (String) map.get("SCHILY.realsize"));
                        }
                    }
                    break;
                default:
                    s71Var.n.put(str, str2);
                    break;
            }
        }
        this.o.h = arrayList;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (i2 == 0) {
            return 0;
        }
        if (!this.j && !E()) {
            s71 s71Var = this.o;
            if (s71Var == null) {
                w7.r("No current tar entry");
                return 0;
            }
            if (this.l < (!s71Var.c() ? s71Var.e : s71Var.j)) {
                int iMin = Math.min(i2, available());
                int iG = this.o.c() ? G(bArr, i, iMin) : ((FilterInputStream) this).in.read(bArr, i, iMin);
                if (iG != -1) {
                    long j = iG;
                    g(j);
                    this.l += j;
                    return iG;
                }
                if (iMin <= 0) {
                    this.j = true;
                    return iG;
                }
                w7.y("Truncated TAR archive");
                return 0;
            }
        }
        return -1;
    }

    @Override // defpackage.d8, java.io.FilterInputStream, java.io.InputStream
    public final synchronized void reset() {
    }

    public final void s() throws IOException {
        List<v71> list;
        this.n = -1;
        this.m = new ArrayList();
        s71 s71Var = this.o;
        List list2 = s71Var.h;
        if (list2 == null || list2.isEmpty()) {
            list = Collections.EMPTY_LIST;
        } else {
            list = (List) s71Var.h.stream().filter(new f31(1)).sorted(Comparator.comparingLong(new h31(1))).collect(Collectors.toList());
            int size = list.size();
            int i = 0;
            while (i < size) {
                v71 v71Var = (v71) list.get(i);
                i++;
                if (i < size && v71Var.a + v71Var.b > ((v71) list.get(i)).a) {
                    w7.y(br0.l(new StringBuilder("Corrupted TAR archive. Sparse blocks for "), s71Var.d, " overlap each other."));
                    return;
                } else if (v71Var.a + v71Var.b < 0) {
                    w7.y(br0.l(new StringBuilder("Unreadable TAR archive. Offset and numbytes for sparse block in "), s71Var.d, " too large."));
                    return;
                }
            }
            if (!list.isEmpty()) {
                v71 v71Var2 = (v71) list.get(size - 1);
                if (v71Var2.a + v71Var2.b > (!s71Var.c() ? s71Var.e : s71Var.j)) {
                    w7.y("Corrupted TAR archive. Sparse block extends beyond real size of the entry");
                    return;
                }
            }
        }
        u71 u71Var = new u71();
        long j = 0;
        for (v71 v71Var3 : list) {
            long j2 = v71Var3.a - j;
            if (j2 < 0) {
                w7.y("Corrupted struct sparse detected");
                return;
            }
            if (j2 > 0) {
                this.m.add(new mb(u71Var, j2));
            }
            if (v71Var3.b > 0) {
                this.m.add(new mb(((FilterInputStream) this).in, v71Var3.b));
            }
            j = v71Var3.a + v71Var3.b;
        }
        if (this.m.isEmpty()) {
            return;
        }
        this.n = 0;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j) throws IOException {
        long jSkip;
        long jSkip2 = 0;
        if (j <= 0 || E()) {
            return 0L;
        }
        long jAvailable = ((FilterInputStream) this).in.available();
        s71 s71Var = this.o;
        long jMin = Math.min(j, (!s71Var.c() ? s71Var.e : s71Var.j) - this.l);
        if (this.o.c()) {
            ArrayList arrayList = this.m;
            if (arrayList == null || arrayList.isEmpty()) {
                jSkip = ((FilterInputStream) this).in.skip(jMin);
            } else {
                while (jSkip2 < jMin && this.n < this.m.size()) {
                    jSkip2 += ((InputStream) this.m.get(this.n)).skip(jMin - jSkip2);
                    if (jSkip2 < jMin) {
                        this.n++;
                    }
                }
                jSkip = jSkip2;
            }
        } else {
            InputStream inputStream = ((FilterInputStream) this).in;
            int i = y40.a;
            jSkip = x40.a(inputStream, jMin, new cx(17));
            if (((FilterInputStream) this).in instanceof FileInputStream) {
                jSkip = Math.min(jSkip, jAvailable);
            }
            if (jSkip != jMin) {
                w7.y("Truncated TAR archive");
                return 0L;
            }
        }
        g(jSkip);
        this.l += jSkip;
        return jSkip;
    }
}
