package defpackage;

import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Stack;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mu extends d8 {
    public static final /* synthetic */ int u = 0;
    public ku g;
    public boolean h;
    public boolean i;
    public long j;
    public long k;
    public int l;
    public final byte[] m;
    public byte[] n;
    public int o;
    public final r71 p;
    public final HashMap q;
    public final HashMap r;
    public final PriorityQueue s;
    public final lh0 t;

    public mu(BufferedInputStream bufferedInputStream) throws c8 {
        super(bufferedInputStream, null);
        this.m = new byte[1024];
        HashMap map = new HashMap();
        this.q = map;
        this.r = new HashMap();
        r71 r71Var = new r71(bufferedInputStream);
        this.p = r71Var;
        this.i = false;
        lh0 lh0VarA = zl1.a(null);
        this.t = lh0VarA;
        try {
            byte[] bArrJ = r71Var.j();
            if (!c70.B0(bArrJ)) {
                throw new d70("this is not a recognized format.");
            }
            nu nuVar = new nu(bArrJ, lh0VarA);
            int i = 1;
            r71Var.m(nuVar.e, (nuVar.d & 128) == 128);
            this.n = new byte[4096];
            B();
            s();
            map.put(2, new hq(2, 2, "."));
            this.s = new PriorityQueue(10, new n7(i));
        } catch (IOException e) {
            throw new c8(e.getMessage(), e);
        }
    }

    public final void B() throws d70, EOFException {
        r71 r71Var = this.p;
        byte[] bArrJ = r71Var.j();
        if (!c70.B0(bArrJ)) {
            throw new d70();
        }
        ku kuVarA = ku.a(bArrJ);
        this.g = kuVarA;
        ju juVar = kuVarA.g;
        if (6 != juVar.b) {
            throw new d70();
        }
        if (r71Var.skip(((long) juVar.d) * 1024) != -1) {
            this.l = this.g.g.d;
        } else {
            w7.b();
        }
    }

    @Override // java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.h) {
            return;
        }
        this.h = true;
        this.p.close();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.d8
    public final b8 j() throws IOException {
        r71 r71Var;
        ku kuVar;
        int i;
        int i2;
        ku kuVar2;
        ku kuVar3;
        ku kuVar4;
        byte[] bArr;
        PriorityQueue priorityQueue = this.s;
        if (!priorityQueue.isEmpty()) {
            return (ku) priorityQueue.remove();
        }
        ku kuVar5 = null;
        ku kuVar6 = null;
        String strO = null;
        while (true) {
            HashMap map = this.q;
            if (kuVar6 != null) {
                kuVar6.b(strO);
                String str = ((hq) map.get(Integer.valueOf(kuVar6.g.c))).c;
                return kuVar6;
            }
            if (this.i) {
                return kuVar5;
            }
            while (true) {
                int i3 = this.l;
                ju juVar = this.g.g;
                int i4 = juVar.d;
                r71Var = this.p;
                if (i3 < i4) {
                    this.l = i3 + 1;
                    if ((((byte[]) juVar.f)[i3] & 1) != 0 && r71Var.skip(1024L) == -1) {
                        w7.b();
                        return kuVar5;
                    }
                }
            }
            int i5 = 0;
            this.l = 0;
            long j = r71Var.i;
            byte[] bArrJ = r71Var.j();
            if (!c70.B0(bArrJ)) {
                throw new d70();
            }
            this.g = ku.a(bArrJ);
            while (true) {
                kuVar = this.g;
                ju juVar2 = kuVar.g;
                i = juVar2.b;
                i2 = 4;
                if (4 == i) {
                    if (r71Var.skip(((long) (juVar2.d - juVar2.e)) * 1024) == -1) {
                        w7.b();
                        return kuVar5;
                    }
                    byte[] bArrJ2 = r71Var.j();
                    if (!c70.B0(bArrJ2)) {
                        throw new d70();
                    }
                    this.g = ku.a(bArrJ2);
                }
            }
            if (5 == i) {
                this.i = true;
                return kuVar5;
            }
            long j2 = 1024;
            long j3 = 0;
            if (kuVar.e == 6) {
                long j4 = kuVar.f;
                kuVar2 = kuVar5;
                ku kuVar7 = kuVar;
                boolean z = true;
                while (true) {
                    ju juVar3 = kuVar7.g;
                    long j5 = j2;
                    if (!z && i2 != juVar3.b) {
                        this.k = j3;
                        this.j = j3;
                        this.l = this.g.g.d;
                        kuVar3 = kuVar;
                        break;
                    }
                    if (!z) {
                        r71Var.j();
                    }
                    boolean zContainsKey = map.containsKey(Integer.valueOf(juVar3.c));
                    int i6 = 2;
                    HashMap map2 = this.r;
                    if (!zContainsKey && 2 == juVar3.b) {
                        map2.put(Integer.valueOf(juVar3.c), kuVar7);
                    }
                    int i7 = juVar3.d * 1024;
                    byte[] bArr2 = this.n;
                    if (bArr2.length < i7) {
                        byte[] bArrB = y40.b(r71Var, i7);
                        this.n = bArrB;
                        if (bArrB.length != i7) {
                            w7.b();
                            return kuVar2;
                        }
                    } else if (r71Var.read(bArr2, i5, i7) != i7) {
                        w7.b();
                        return kuVar2;
                    }
                    int i8 = i5;
                    while (true) {
                        if (i8 >= i7 - 8) {
                            kuVar4 = kuVar;
                            break;
                        }
                        kuVar4 = kuVar;
                        if (i8 >= j4 - 8) {
                            break;
                        }
                        int iP = (int) iq0.p(this.n, i8, i2);
                        r71 r71Var2 = r71Var;
                        int iP2 = (int) iq0.p(this.n, i8 + 4, i6);
                        if (iP2 == 0) {
                            throw new lu("reclen cannot be 0");
                        }
                        byte[] bArr3 = this.n;
                        byte b = bArr3[i8 + 6];
                        String strQ = c70.q(this.t, bArr3, i8 + 8, bArr3[i8 + 7]);
                        if (!".".equals(strQ) && !"..".equals(strQ)) {
                            map.put(Integer.valueOf(iP), new hq(iP, juVar3.c, strQ));
                            for (Map.Entry entry : map2.entrySet()) {
                                ku kuVar8 = (ku) entry.getValue();
                                String strO2 = o(kuVar8);
                                if (strO2 != null) {
                                    kuVar8.b(strO2);
                                    String str2 = ((hq) map.get(entry.getKey())).c;
                                    priorityQueue.add(kuVar8);
                                }
                            }
                            priorityQueue.forEach(new f8(1, this));
                        }
                        i8 += iP2;
                        kuVar = kuVar4;
                        r71Var = r71Var2;
                        i2 = 4;
                        i6 = 2;
                    }
                    r71 r71Var3 = r71Var;
                    if (r71Var3.g == r71Var3.f) {
                        try {
                            r71Var3.e(true);
                        } catch (f41 unused) {
                            bArr = kuVar2;
                        }
                    }
                    byte[] bArr4 = new byte[1024];
                    System.arraycopy(r71Var3.d, r71Var3.g, bArr4, 0, 1024);
                    bArr = bArr4;
                    if (!c70.B0(bArr)) {
                        throw new d70();
                    }
                    ku kuVarA = ku.a(bArr);
                    j4 -= j5;
                    r71Var = r71Var3;
                    kuVar = kuVar4;
                    j2 = j5;
                    z = false;
                    j3 = 0;
                    i2 = 4;
                    kuVar7 = kuVarA;
                    i5 = 0;
                }
            } else {
                kuVar2 = kuVar5;
                kuVar3 = kuVar;
                this.k = 0L;
                this.j = kuVar3.f;
                this.l = 0;
            }
            this.o = this.m.length;
            strO = o(kuVar3);
            kuVar6 = strO == null ? kuVar2 : kuVar3;
            kuVar5 = kuVar2;
        }
    }

    public final String o(ku kuVar) throws lu {
        Stack stack = new Stack();
        BitSet bitSet = new BitSet();
        int i = kuVar.g.c;
        while (true) {
            Integer numValueOf = Integer.valueOf(i);
            HashMap map = this.q;
            if (!map.containsKey(numValueOf)) {
                stack.clear();
                break;
            }
            if (bitSet.get(i)) {
                throw new lu(hu.m(i, "Duplicate node "));
            }
            hq hqVar = (hq) map.get(Integer.valueOf(i));
            bitSet.set(i);
            stack.push(hqVar.c);
            int i2 = hqVar.a;
            int i3 = hqVar.b;
            if (i2 == i3) {
                break;
            }
            i = i3;
        }
        if (stack.isEmpty()) {
            this.r.put(Integer.valueOf(kuVar.g.c), kuVar);
            return null;
        }
        StringBuilder sb = new StringBuilder((String) stack.pop());
        while (!stack.isEmpty()) {
            sb.append('/');
            sb.append((String) stack.pop());
        }
        return sb.toString();
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws d70, EOFException {
        if (i2 == 0) {
            return 0;
        }
        if (this.i || this.h) {
            return -1;
        }
        long j = this.k;
        long j2 = this.j;
        if (j >= j2) {
            return -1;
        }
        if (this.g == null) {
            w7.r("No current dump entry");
            return 0;
        }
        if (((long) i2) + j > j2) {
            i2 = (int) (j2 - j);
        }
        int i3 = 0;
        while (i2 > 0) {
            byte[] bArr2 = this.m;
            int iMin = Math.min(i2, bArr2.length - this.o);
            int i4 = this.o;
            if (i4 + iMin <= bArr2.length) {
                System.arraycopy(bArr2, i4, bArr, i, iMin);
                i3 += iMin;
                this.o += iMin;
                i2 -= iMin;
                i += iMin;
            }
            if (i2 > 0) {
                int i5 = this.l;
                r71 r71Var = this.p;
                if (i5 >= 512) {
                    byte[] bArrJ = r71Var.j();
                    if (!c70.B0(bArrJ)) {
                        throw new d70();
                    }
                    this.g = ku.a(bArrJ);
                    this.l = 0;
                }
                ku kuVar = this.g;
                int i6 = this.l;
                this.l = i6 + 1;
                if ((((byte[]) kuVar.g.f)[i6] & 1) == 0) {
                    Arrays.fill(bArr2, (byte) 0);
                } else if (r71Var.read(bArr2, 0, bArr2.length) != bArr2.length) {
                    w7.b();
                    return 0;
                }
                this.o = 0;
            }
        }
        this.k += (long) i3;
        return i3;
    }

    public final void s() throws d70, EOFException {
        r71 r71Var = this.p;
        byte[] bArrJ = r71Var.j();
        if (!c70.B0(bArrJ)) {
            throw new d70();
        }
        ku kuVarA = ku.a(bArrJ);
        this.g = kuVarA;
        ju juVar = kuVarA.g;
        if (3 != juVar.b) {
            throw new d70();
        }
        if (r71Var.skip(((long) juVar.d) * 1024) != -1) {
            this.l = this.g.g.d;
        } else {
            w7.b();
        }
    }
}
