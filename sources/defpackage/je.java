package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class je {
    public final /* synthetic */ int a;
    public long b;
    public Object c;

    public je(zb zbVar) {
        this.a = 1;
        zbVar.getClass();
        this.c = zbVar;
        this.b = 262144L;
    }

    public void a(int i) {
        if (i < 64) {
            this.b &= ~(1 << i);
            return;
        }
        je jeVar = (je) this.c;
        if (jeVar != null) {
            jeVar.a(i - 64);
        }
    }

    public int b(int i) {
        je jeVar = (je) this.c;
        if (jeVar == null) {
            long j = this.b;
            return i >= 64 ? Long.bitCount(j) : Long.bitCount(((1 << i) - 1) & j);
        }
        if (i < 64) {
            return Long.bitCount(((1 << i) - 1) & this.b);
        }
        return Long.bitCount(this.b) + jeVar.b(i - 64);
    }

    public void c() {
        if (((je) this.c) == null) {
            this.c = new je();
        }
    }

    public boolean d(int i) {
        if (i < 64) {
            return ((1 << i) & this.b) != 0;
        }
        c();
        return ((je) this.c).d(i - 64);
    }

    public void e(int i, boolean z) {
        if (i >= 64) {
            c();
            ((je) this.c).e(i - 64, z);
            return;
        }
        long j = this.b;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j2 = (1 << i) - 1;
        this.b = ((j & (~j2)) << 1) | (j & j2);
        if (z) {
            i(i);
        } else {
            a(i);
        }
        if (z2 || ((je) this.c) != null) {
            c();
            ((je) this.c).e(0, z2);
        }
    }

    public z20 f() {
        ArrayList arrayList = new ArrayList(20);
        while (true) {
            String strP = ((zb) this.c).p(this.b);
            this.b -= (long) strP.length();
            if (strP.length() == 0) {
                return new z20((String[]) arrayList.toArray(new String[0]));
            }
            int iS0 = z51.s0(strP, ':', 1, 4);
            if (iS0 != -1) {
                String strSubstring = strP.substring(0, iS0);
                String strSubstring2 = strP.substring(iS0 + 1);
                arrayList.add(strSubstring);
                arrayList.add(z51.P0(strSubstring2).toString());
            } else if (strP.charAt(0) == ':') {
                String strSubstring3 = strP.substring(1);
                arrayList.add("");
                arrayList.add(z51.P0(strSubstring3).toString());
            } else {
                arrayList.add("");
                arrayList.add(z51.P0(strP).toString());
            }
        }
    }

    public boolean g(int i) {
        if (i >= 64) {
            c();
            return ((je) this.c).g(i - 64);
        }
        long j = 1 << i;
        long j2 = this.b;
        boolean z = (j2 & j) != 0;
        long j3 = j2 & (~j);
        this.b = j3;
        long j4 = j - 1;
        this.b = (j3 & j4) | Long.rotateRight((~j4) & j3, 1);
        je jeVar = (je) this.c;
        if (jeVar != null) {
            if (jeVar.d(0)) {
                i(63);
            }
            ((je) this.c).g(0);
        }
        return z;
    }

    public void h() {
        this.b = 0L;
        je jeVar = (je) this.c;
        if (jeVar != null) {
            jeVar.h();
        }
    }

    public void i(int i) {
        if (i < 64) {
            this.b |= 1 << i;
        } else {
            c();
            ((je) this.c).i(i - 64);
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                if (((je) this.c) == null) {
                    return Long.toBinaryString(this.b);
                }
                return ((je) this.c).toString() + "xx" + Long.toBinaryString(this.b);
            default:
                return super.toString();
        }
    }

    public je() {
        this.a = 0;
        this.b = 0L;
    }
}
