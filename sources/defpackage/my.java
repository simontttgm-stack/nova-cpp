package defpackage;

import java.io.IOException;
import java.util.Collections;
import java.util.LinkedList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class my {
    public static final my[] j = new my[0];
    public lg[] a;
    public long b;
    public long c;
    public ua[] d;
    public long[] e;
    public long[] f;
    public boolean g;
    public long h;
    public int i;

    public final List a() throws IOException {
        lg[] lgVarArr;
        int i;
        long[] jArr = this.e;
        if (jArr == null || (lgVarArr = this.a) == null || jArr.length == 0 || lgVarArr.length == 0) {
            return Collections.EMPTY_LIST;
        }
        LinkedList linkedList = new LinkedList();
        long j2 = this.e[0];
        loop0: while (true) {
            for (int i2 = (int) j2; i2 >= 0; i2 = -1) {
                lg[] lgVarArr2 = this.a;
                if (i2 >= lgVarArr2.length) {
                    break loop0;
                }
                if (linkedList.contains(lgVarArr2[i2])) {
                    w7.y("folder uses the same coder more than once in coder chain");
                    return null;
                }
                linkedList.addLast(this.a[i2]);
                if (this.d == null) {
                    i = -1;
                    break;
                }
                i = 0;
                while (true) {
                    ua[] uaVarArr = this.d;
                    if (i >= uaVarArr.length) {
                        i = -1;
                        break;
                    }
                    if (uaVarArr[i].b == i2) {
                        break;
                    }
                    i++;
                }
                if (i != -1) {
                    j2 = this.d[i].a;
                }
            }
            break loop0;
        }
        return linkedList;
    }

    public final long b() {
        int i;
        long j2 = this.c;
        if (j2 != 0) {
            for (int i2 = ((int) j2) - 1; i2 >= 0; i2--) {
                if (this.d == null) {
                    i = -1;
                    break;
                }
                i = 0;
                while (true) {
                    ua[] uaVarArr = this.d;
                    if (i >= uaVarArr.length) {
                        i = -1;
                        break;
                    }
                    if (uaVarArr[i].b == i2) {
                        break;
                    }
                    i++;
                }
                if (i < 0) {
                    return this.f[i2];
                }
            }
        }
        return 0L;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("Folder with ");
        sb.append(this.a.length);
        sb.append(" coders, ");
        sb.append(this.b);
        sb.append(" input streams, ");
        sb.append(this.c);
        sb.append(" output streams, ");
        sb.append(this.d.length);
        sb.append(" bind pairs, ");
        sb.append(this.e.length);
        sb.append(" packed streams, ");
        sb.append(this.f.length);
        sb.append(" unpack sizes, ");
        if (this.g) {
            str = "with CRC " + this.h;
        } else {
            str = "without CRC";
        }
        sb.append(str);
        sb.append(" and ");
        return br0.i(sb, this.i, " unpack streams");
    }
}
