package defpackage;

import java.io.Closeable;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class hd1 {
    public static final byte[] a;
    public static final z20 b = fw0.M(new String[0]);
    public static final dz0 c;
    public static final cr0 d;
    public static final TimeZone e;
    public static final ad1 f;
    public static final String g;

    static {
        int i;
        int i2 = 0;
        byte[] bArr = new byte[0];
        a = bArr;
        rb rbVar = new rb();
        rbVar.D(bArr, 0);
        c = new dz0(0L, rbVar);
        c(0L, 0L, 0L);
        bc bcVar = bc.g;
        bc[] bcVarArr = {ru.k("efbbbf"), ru.k("feff"), ru.k("fffe"), ru.k("0000ffff"), ru.k("ffff0000")};
        ArrayList arrayList = new ArrayList(new k8(bcVarArr, false));
        if (arrayList.size() > 1) {
            Collections.sort(arrayList);
        }
        ArrayList arrayList2 = new ArrayList(5);
        for (int i3 = 0; i3 < 5; i3++) {
            bc bcVar2 = bcVarArr[i3];
            arrayList2.add(-1);
        }
        Integer[] numArr = (Integer[]) arrayList2.toArray(new Integer[0]);
        ArrayList arrayListH0 = ug.H0(Arrays.copyOf(numArr, numArr.length));
        int i4 = 0;
        int i5 = 0;
        while (i4 < 5) {
            bc bcVar3 = bcVarArr[i4];
            int i6 = i5 + 1;
            int size = arrayList.size();
            int size2 = arrayList.size();
            if (size < 0) {
                w7.j(hu.n(size, "fromIndex (0) is greater than toIndex (", ")."));
                return;
            }
            if (size > size2) {
                throw new IndexOutOfBoundsException("toIndex (" + size + ") is greater than size (" + size2 + ").");
            }
            int i7 = size - 1;
            int i8 = 0;
            while (true) {
                if (i8 > i7) {
                    i = -(i8 + 1);
                    break;
                }
                i = (i8 + i7) >>> 1;
                int iJ = iq0.j((Comparable) arrayList.get(i), bcVar3);
                if (iJ < 0) {
                    i8 = i + 1;
                } else if (iJ <= 0) {
                    break;
                } else {
                    i7 = i - 1;
                }
            }
            arrayListH0.set(i, Integer.valueOf(i5));
            i4++;
            i5 = i6;
        }
        if (((bc) arrayList.get(0)).b() <= 0) {
            w7.j("the empty byte string is not a supported option");
            return;
        }
        int i9 = 0;
        while (i9 < arrayList.size()) {
            bc bcVar4 = (bc) arrayList.get(i9);
            int i10 = i9 + 1;
            int i11 = i10;
            while (i11 < arrayList.size()) {
                bc bcVar5 = (bc) arrayList.get(i11);
                bcVar5.getClass();
                bcVar4.getClass();
                if (!bcVar5.g(bcVar4, bcVar4.b())) {
                    break;
                }
                if (bcVar5.b() == bcVar4.b()) {
                    ya1.d(bcVar5, "duplicate option: ");
                    return;
                } else if (((Number) arrayListH0.get(i11)).intValue() > ((Number) arrayListH0.get(i9)).intValue()) {
                    arrayList.remove(i11);
                    arrayListH0.remove(i11);
                } else {
                    i11++;
                }
            }
            i9 = i10;
        }
        rb rbVar2 = new rb();
        b70.f(0L, rbVar2, 0, arrayList, 0, arrayList.size(), arrayListH0);
        int[] iArr = new int[(int) (rbVar2.e / 4)];
        while (!rbVar2.g()) {
            iArr[i2] = rbVar2.readInt();
            i2++;
        }
        d = new cr0((bc[]) Arrays.copyOf(bcVarArr, 5), iArr);
        TimeZone timeZone = TimeZone.getTimeZone("GMT");
        timeZone.getClass();
        e = timeZone;
        f = new ad1(2, "([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
        g = z51.C0(z51.B0(qp0.class.getName(), "okhttp3."), "Client");
    }

    public static final boolean a(j40 j40Var, j40 j40Var2) {
        j40Var.getClass();
        j40Var2.getClass();
        return c70.e(j40Var.d, j40Var2.d) && j40Var.e == j40Var2.e && c70.e(j40Var.a, j40Var2.a);
    }

    public static final int b(long j, TimeUnit timeUnit) {
        if (j < 0) {
            ya1.b("timeout".concat(" < 0"));
            return 0;
        }
        if (timeUnit == null) {
            w7.r("unit == null");
            return 0;
        }
        long millis = timeUnit.toMillis(j);
        if (millis > 2147483647L) {
            w7.e("timeout".concat(" too large."));
            return 0;
        }
        if (millis != 0 || j <= 0) {
            return (int) millis;
        }
        w7.e("timeout".concat(" too small."));
        return 0;
    }

    public static final void c(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            throw new ArrayIndexOutOfBoundsException();
        }
    }

    public static final void d(Closeable closeable) {
        closeable.getClass();
        try {
            closeable.close();
        } catch (RuntimeException e2) {
            throw e2;
        } catch (Exception unused) {
        }
    }

    public static final void e(Socket socket) {
        socket.getClass();
        try {
            socket.close();
        } catch (AssertionError e2) {
            throw e2;
        } catch (RuntimeException e3) {
            if (!c70.e(e3.getMessage(), "bio == null")) {
                throw e3;
            }
        } catch (Exception unused) {
        }
    }

    public static final int f(int i, int i2, String str, String str2) {
        while (i < i2) {
            if (z51.l0(str2, str.charAt(i))) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final int g(String str, char c2, int i, int i2) {
        while (i < i2) {
            if (str.charAt(i) == c2) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final String h(String str, Object... objArr) {
        Locale locale = Locale.US;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(locale, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    public static final boolean i(String[] strArr, String[] strArr2, Comparator comparator) {
        strArr.getClass();
        if (strArr.length != 0 && strArr2 != null && strArr2.length != 0) {
            for (String str : strArr) {
                int i = 0;
                while (true) {
                    if (i < strArr2.length) {
                        int i2 = i + 1;
                        try {
                            if (comparator.compare(str, strArr2[i]) == 0) {
                                return true;
                            }
                            i = i2;
                        } catch (ArrayIndexOutOfBoundsException e2) {
                            throw new NoSuchElementException(e2.getMessage());
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final long j(bz0 bz0Var) {
        String strA = bz0Var.i.a("Content-Length");
        if (strA == null) {
            return -1L;
        }
        try {
            return Long.parseLong(strA);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    public static final List k(Object... objArr) {
        Object[] objArr2 = (Object[]) objArr.clone();
        List listUnmodifiableList = Collections.unmodifiableList(ug.G0(Arrays.copyOf(objArr2, objArr2.length)));
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public static final int l(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (c70.l(cCharAt, 31) <= 0 || c70.l(cCharAt, 127) >= 0) {
                return i;
            }
        }
        return -1;
    }

    public static final int m(int i, int i2, String str) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static final int n(int i, int i2, String str) {
        int i3 = i2 - 1;
        if (i <= i3) {
            while (true) {
                char cCharAt = str.charAt(i3);
                if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                    return i3 + 1;
                }
                if (i3 != i) {
                    i3--;
                }
            }
        }
        return i;
    }

    public static final String[] o(String[] strArr, String[] strArr2, Comparator comparator) {
        strArr2.getClass();
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            for (String str2 : strArr2) {
                if (comparator.compare(str, str2) == 0) {
                    arrayList.add(str);
                    break;
                }
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static final boolean p(String str) {
        str.getClass();
        return str.equalsIgnoreCase("Authorization") || str.equalsIgnoreCase("Cookie") || str.equalsIgnoreCase("Proxy-Authorization") || str.equalsIgnoreCase("Set-Cookie");
    }

    public static final int q(char c2) {
        if ('0' <= c2 && c2 < ':') {
            return c2 - '0';
        }
        if ('a' <= c2 && c2 < 'g') {
            return c2 - 'W';
        }
        if ('A' > c2 || c2 >= 'G') {
            return -1;
        }
        return c2 - '7';
    }

    public static final Charset r(zb zbVar, Charset charset) {
        zbVar.getClass();
        charset.getClass();
        int iR = zbVar.r(d);
        if (iR == -1) {
            return charset;
        }
        if (iR == 0) {
            Charset charset2 = StandardCharsets.UTF_8;
            charset2.getClass();
            return charset2;
        }
        if (iR == 1) {
            Charset charset3 = StandardCharsets.UTF_16BE;
            charset3.getClass();
            return charset3;
        }
        if (iR == 2) {
            Charset charset4 = StandardCharsets.UTF_16LE;
            charset4.getClass();
            return charset4;
        }
        if (iR == 3) {
            Charset charset5 = be.a;
            Charset charset6 = be.e;
            if (charset6 != null) {
                return charset6;
            }
            Charset charsetForName = Charset.forName("UTF-32BE");
            charsetForName.getClass();
            be.e = charsetForName;
            return charsetForName;
        }
        if (iR != 4) {
            throw new AssertionError();
        }
        Charset charset7 = be.a;
        Charset charset8 = be.d;
        if (charset8 != null) {
            return charset8;
        }
        Charset charsetForName2 = Charset.forName("UTF-32LE");
        charsetForName2.getClass();
        be.d = charsetForName2;
        return charsetForName2;
    }

    public static final int s(zb zbVar) {
        zbVar.getClass();
        return (zbVar.readByte() & 255) | ((zbVar.readByte() & 255) << 16) | ((zbVar.readByte() & 255) << 8);
    }

    public static final boolean t(x41 x41Var, int i) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.getClass();
        long jNanoTime = System.nanoTime();
        long jC = x41Var.a().e() ? x41Var.a().c() - jNanoTime : Long.MAX_VALUE;
        x41Var.a().d(Math.min(jC, timeUnit.toNanos(i)) + jNanoTime);
        try {
            rb rbVar = new rb();
            while (x41Var.b(8192L, rbVar) != -1) {
                rbVar.skip(rbVar.e);
            }
            if (jC == Long.MAX_VALUE) {
                x41Var.a().a();
                return true;
            }
            x41Var.a().d(jNanoTime + jC);
            return true;
        } catch (InterruptedIOException unused) {
            if (jC == Long.MAX_VALUE) {
                x41Var.a().a();
                return false;
            }
            x41Var.a().d(jNanoTime + jC);
            return false;
        } catch (Throwable th) {
            if (jC == Long.MAX_VALUE) {
                x41Var.a().a();
            } else {
                x41Var.a().d(jNanoTime + jC);
            }
            throw th;
        }
    }

    public static final z20 u(List list) {
        ArrayList arrayList = new ArrayList(20);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            y20 y20Var = (y20) it.next();
            bc bcVar = y20Var.a;
            bc bcVar2 = y20Var.b;
            String strI = bcVar.i();
            String strI2 = bcVar2.i();
            arrayList.add(strI);
            arrayList.add(z51.P0(strI2).toString());
        }
        return new z20((String[]) arrayList.toArray(new String[0]));
    }

    public static final String v(j40 j40Var, boolean z) {
        int i;
        j40Var.getClass();
        int i2 = j40Var.e;
        String strC = j40Var.d;
        if (z51.k0(strC, ":", false)) {
            strC = br0.c(']', "[", strC);
        }
        if (!z) {
            String str = j40Var.a;
            str.getClass();
            if (str.equals("http")) {
                i = 80;
            } else {
                i = str.equals("https") ? 443 : -1;
            }
            if (i2 == i) {
                return strC;
            }
        }
        return strC + ':' + i2;
    }

    public static final List w(List list) {
        list.getClass();
        List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(list));
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    public static final int x(int i, String str) {
        if (str == null) {
            return i;
        }
        try {
            long j = Long.parseLong(str);
            if (j > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (j < 0) {
                return 0;
            }
            return (int) j;
        } catch (NumberFormatException unused) {
            return i;
        }
    }
}
