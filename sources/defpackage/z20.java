package defpackage;

import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class z20 implements Iterable, g80 {
    public final String[] d;

    public z20(String[] strArr) {
        this.d = strArr;
    }

    public final String a(String str) {
        str.getClass();
        String[] strArr = this.d;
        int length = strArr.length - 2;
        int iX = in.x(length, 0, -2);
        if (iX > length) {
            return null;
        }
        while (!str.equalsIgnoreCase(strArr[length])) {
            if (length == iX) {
                return null;
            }
            length -= 2;
        }
        return strArr[length + 1];
    }

    public final String b(int i) {
        return this.d[i * 2];
    }

    public final jp c() {
        jp jpVar = new jp();
        zg.P0(jpVar.e, this.d);
        return jpVar;
    }

    public final String d(int i) {
        return this.d[(i * 2) + 1];
    }

    public final boolean equals(Object obj) {
        if (obj instanceof z20) {
            return Arrays.equals(this.d, ((z20) obj).d);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.d);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int size = size();
        pr0[] pr0VarArr = new pr0[size];
        for (int i = 0; i < size; i++) {
            pr0VarArr[i] = new pr0(b(i), d(i));
        }
        return new s(pr0VarArr);
    }

    public final int size() {
        return this.d.length / 2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int size = size();
        for (int i = 0; i < size; i++) {
            String strB = b(i);
            String strD = d(i);
            sb.append(strB);
            sb.append(": ");
            if (hd1.p(strB)) {
                strD = "██";
            }
            sb.append(strD);
            sb.append("\n");
        }
        return sb.toString();
    }
}
