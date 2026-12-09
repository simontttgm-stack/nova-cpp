package defpackage;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class gk {
    public int A;
    public float B;
    public final int[] C;
    public float D;
    public boolean E;
    public boolean F;
    public int G;
    public int H;
    public final dj I;
    public final dj J;
    public final dj K;
    public final dj L;
    public final dj M;
    public final dj N;
    public final dj O;
    public final dj P;
    public final dj[] Q;
    public final ArrayList R;
    public final boolean[] S;
    public gk T;
    public int U;
    public int V;
    public float W;
    public int X;
    public int Y;
    public int Z;
    public int a0;
    public md b;
    public int b0;
    public md c;
    public int c0;
    public float d0;
    public float e0;
    public View f0;
    public int g0;
    public String h0;
    public int i0;
    public String j;
    public int j0;
    public boolean k;
    public final float[] k0;
    public boolean l;
    public final gk[] l0;
    public boolean m;
    public final gk[] m0;
    public boolean n;
    public int n0;
    public int o;
    public int o0;
    public int p;
    public final int[] p0;
    public int q;
    public int r;
    public int s;
    public final int[] t;
    public int u;
    public int v;
    public float w;
    public int x;
    public int y;
    public float z;
    public boolean a = false;
    public d30 d = null;
    public ce1 e = null;
    public final boolean[] f = {true, true};
    public boolean g = true;
    public int h = -1;
    public int i = -1;

    public gk() {
        new HashMap();
        this.k = false;
        this.l = false;
        this.m = false;
        this.n = false;
        this.o = -1;
        this.p = -1;
        this.q = 0;
        this.r = 0;
        this.s = 0;
        this.t = new int[2];
        this.u = 0;
        this.v = 0;
        this.w = 1.0f;
        this.x = 0;
        this.y = 0;
        this.z = 1.0f;
        this.A = -1;
        this.B = 1.0f;
        this.C = new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE};
        this.D = Float.NaN;
        this.E = false;
        this.F = false;
        this.G = 0;
        this.H = 0;
        dj djVar = new dj(this, 2);
        this.I = djVar;
        dj djVar2 = new dj(this, 3);
        this.J = djVar2;
        dj djVar3 = new dj(this, 4);
        this.K = djVar3;
        dj djVar4 = new dj(this, 5);
        this.L = djVar4;
        dj djVar5 = new dj(this, 6);
        this.M = djVar5;
        dj djVar6 = new dj(this, 8);
        this.N = djVar6;
        dj djVar7 = new dj(this, 9);
        this.O = djVar7;
        dj djVar8 = new dj(this, 7);
        this.P = djVar8;
        this.Q = new dj[]{djVar, djVar3, djVar2, djVar4, djVar5, djVar8};
        ArrayList arrayList = new ArrayList();
        this.R = arrayList;
        this.S = new boolean[2];
        this.p0 = new int[]{1, 1};
        this.T = null;
        this.U = 0;
        this.V = 0;
        this.W = 0.0f;
        this.X = -1;
        this.Y = 0;
        this.Z = 0;
        this.a0 = 0;
        this.d0 = 0.5f;
        this.e0 = 0.5f;
        this.g0 = 0;
        this.h0 = null;
        this.i0 = 0;
        this.j0 = 0;
        this.k0 = new float[]{-1.0f, -1.0f};
        this.l0 = new gk[]{null, null};
        this.m0 = new gk[]{null, null};
        this.n0 = -1;
        this.o0 = -1;
        arrayList.add(djVar);
        arrayList.add(djVar2);
        arrayList.add(djVar3);
        arrayList.add(djVar4);
        arrayList.add(djVar6);
        arrayList.add(djVar7);
        arrayList.add(djVar8);
        arrayList.add(djVar5);
    }

    public static void G(int i, int i2, String str, StringBuilder sb) {
        if (i == i2) {
            return;
        }
        sb.append(str);
        sb.append(" :   ");
        sb.append(i);
        sb.append(",\n");
    }

    public static void H(StringBuilder sb, String str, float f, float f2) {
        if (f == f2) {
            return;
        }
        sb.append(str);
        sb.append(" :   ");
        sb.append(f);
        sb.append(",\n");
    }

    public static void o(StringBuilder sb, String str, int i, int i2, int i3, int i4, int i5, float f, int i6) {
        String str2;
        sb.append(str);
        sb.append(" :  {\n");
        if (i6 == 1) {
            str2 = "FIXED";
        } else if (i6 == 2) {
            str2 = "WRAP_CONTENT";
        } else if (i6 == 3) {
            str2 = "MATCH_CONSTRAINT";
        } else {
            if (i6 != 4) {
                throw null;
            }
            str2 = "MATCH_PARENT";
        }
        if (!"FIXED".equals(str2)) {
            sb.append("      behavior");
            sb.append(" :   ");
            sb.append(str2);
            sb.append(",\n");
        }
        G(i, 0, "      size", sb);
        G(i2, 0, "      min", sb);
        G(i3, Integer.MAX_VALUE, "      max", sb);
        G(i4, 0, "      matchMin", sb);
        G(i5, 0, "      matchDef", sb);
        H(sb, "      matchPercent", f, 1.0f);
        sb.append("    },\n");
    }

    public static void p(StringBuilder sb, String str, dj djVar) {
        if (djVar.f == null) {
            return;
        }
        sb.append("    ");
        sb.append(str);
        sb.append(" : [ '");
        sb.append(djVar.f);
        sb.append("'");
        if (djVar.h != Integer.MIN_VALUE || djVar.g != 0) {
            sb.append(",");
            sb.append(djVar.g);
            if (djVar.h != Integer.MIN_VALUE) {
                sb.append(",");
                sb.append(djVar.h);
                sb.append(",");
            }
        }
        sb.append(" ] ,\n");
    }

    public boolean A() {
        if (this.k) {
            return true;
        }
        return this.I.c && this.K.c;
    }

    public boolean B() {
        if (this.l) {
            return true;
        }
        return this.J.c && this.L.c;
    }

    public void C() {
        this.I.j();
        this.J.j();
        this.K.j();
        this.L.j();
        this.M.j();
        this.N.j();
        this.O.j();
        this.P.j();
        this.T = null;
        this.D = Float.NaN;
        this.U = 0;
        this.V = 0;
        this.W = 0.0f;
        this.X = -1;
        this.Y = 0;
        this.Z = 0;
        this.a0 = 0;
        this.b0 = 0;
        this.c0 = 0;
        this.d0 = 0.5f;
        this.e0 = 0.5f;
        int[] iArr = this.p0;
        iArr[0] = 1;
        iArr[1] = 1;
        this.f0 = null;
        this.g0 = 0;
        this.i0 = 0;
        this.j0 = 0;
        float[] fArr = this.k0;
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        this.o = -1;
        this.p = -1;
        int[] iArr2 = this.C;
        iArr2[0] = Integer.MAX_VALUE;
        iArr2[1] = Integer.MAX_VALUE;
        this.r = 0;
        this.s = 0;
        this.w = 1.0f;
        this.z = 1.0f;
        this.v = Integer.MAX_VALUE;
        this.y = Integer.MAX_VALUE;
        this.u = 0;
        this.x = 0;
        this.A = -1;
        this.B = 1.0f;
        boolean[] zArr = this.f;
        zArr[0] = true;
        zArr[1] = true;
        this.F = false;
        boolean[] zArr2 = this.S;
        zArr2[0] = false;
        zArr2[1] = false;
        this.g = true;
        int[] iArr3 = this.t;
        iArr3[0] = 0;
        iArr3[1] = 0;
        this.h = -1;
        this.i = -1;
    }

    public final void D() {
        gk gkVar = this.T;
        if (gkVar != null && (gkVar instanceof hk)) {
            ((hk) gkVar).getClass();
        }
        ArrayList arrayList = this.R;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((dj) arrayList.get(i)).j();
        }
    }

    public final void E() {
        this.k = false;
        this.l = false;
        this.m = false;
        this.n = false;
        ArrayList arrayList = this.R;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            dj djVar = (dj) arrayList.get(i);
            djVar.c = false;
            djVar.b = 0;
        }
    }

    public void F(ak1 ak1Var) {
        this.I.k();
        this.J.k();
        this.K.k();
        this.L.k();
        this.M.k();
        this.P.k();
        this.N.k();
        this.O.k();
    }

    public final void I(int i) {
        this.a0 = i;
        this.E = i > 0;
    }

    public final void J(int i, int i2) {
        if (this.k) {
            return;
        }
        this.I.l(i);
        this.K.l(i2);
        this.Y = i;
        this.U = i2 - i;
        this.k = true;
    }

    public final void K(int i, int i2) {
        if (this.l) {
            return;
        }
        this.J.l(i);
        this.L.l(i2);
        this.Z = i;
        this.V = i2 - i;
        if (this.E) {
            this.M.l(i + this.a0);
        }
        this.l = true;
    }

    public final void L(int i) {
        this.V = i;
        int i2 = this.c0;
        if (i < i2) {
            this.V = i2;
        }
    }

    public final void M(int i) {
        this.p0[0] = i;
    }

    public final void N(int i) {
        this.p0[1] = i;
    }

    public final void O(int i) {
        this.U = i;
        int i2 = this.b0;
        if (i < i2) {
            this.U = i2;
        }
    }

    public void P(boolean z, boolean z2) {
        int i;
        int i2;
        d30 d30Var = this.d;
        boolean z3 = z & d30Var.g;
        ce1 ce1Var = this.e;
        boolean z4 = z2 & ce1Var.g;
        int i3 = d30Var.h.g;
        int i4 = ce1Var.h.g;
        int i5 = d30Var.i.g;
        int i6 = ce1Var.i.g;
        int i7 = i6 - i4;
        if (i5 - i3 < 0 || i7 < 0 || i3 == Integer.MIN_VALUE || i3 == Integer.MAX_VALUE || i4 == Integer.MIN_VALUE || i4 == Integer.MAX_VALUE || i5 == Integer.MIN_VALUE || i5 == Integer.MAX_VALUE || i6 == Integer.MIN_VALUE || i6 == Integer.MAX_VALUE) {
            i5 = 0;
            i6 = 0;
            i3 = 0;
            i4 = 0;
        }
        int i8 = i5 - i3;
        int i9 = i6 - i4;
        if (z3) {
            this.Y = i3;
        }
        if (z4) {
            this.Z = i4;
        }
        if (this.g0 == 8) {
            this.U = 0;
            this.V = 0;
            return;
        }
        int[] iArr = this.p0;
        if (z3) {
            if (iArr[0] == 1 && i8 < (i2 = this.U)) {
                i8 = i2;
            }
            this.U = i8;
            int i10 = this.b0;
            if (i8 < i10) {
                this.U = i10;
            }
        }
        if (z4) {
            if (iArr[1] == 1 && i9 < (i = this.V)) {
                i9 = i;
            }
            this.V = i9;
            int i11 = this.c0;
            if (i9 < i11) {
                this.V = i11;
            }
        }
    }

    public void Q(s90 s90Var, boolean z) {
        int i;
        int i2;
        ce1 ce1Var;
        d30 d30Var;
        s90Var.getClass();
        int iN = s90.n(this.I);
        int iN2 = s90.n(this.J);
        int iN3 = s90.n(this.K);
        int iN4 = s90.n(this.L);
        if (z && (d30Var = this.d) != null) {
            zo zoVar = d30Var.h;
            if (zoVar.j) {
                zo zoVar2 = d30Var.i;
                if (zoVar2.j) {
                    iN = zoVar.g;
                    iN3 = zoVar2.g;
                }
            }
        }
        if (z && (ce1Var = this.e) != null) {
            zo zoVar3 = ce1Var.h;
            if (zoVar3.j) {
                zo zoVar4 = ce1Var.i;
                if (zoVar4.j) {
                    iN2 = zoVar3.g;
                    iN4 = zoVar4.g;
                }
            }
        }
        int i3 = iN4 - iN2;
        if (iN3 - iN < 0 || i3 < 0 || iN == Integer.MIN_VALUE || iN == Integer.MAX_VALUE || iN2 == Integer.MIN_VALUE || iN2 == Integer.MAX_VALUE || iN3 == Integer.MIN_VALUE || iN3 == Integer.MAX_VALUE || iN4 == Integer.MIN_VALUE || iN4 == Integer.MAX_VALUE) {
            iN = 0;
            iN2 = 0;
            iN3 = 0;
            iN4 = 0;
        }
        int i4 = iN3 - iN;
        int i5 = iN4 - iN2;
        this.Y = iN;
        this.Z = iN2;
        if (this.g0 == 8) {
            this.U = 0;
            this.V = 0;
            return;
        }
        int[] iArr = this.p0;
        int i6 = iArr[0];
        if (i6 == 1 && i4 < (i2 = this.U)) {
            i4 = i2;
        }
        if (iArr[1] == 1 && i5 < (i = this.V)) {
            i5 = i;
        }
        this.U = i4;
        this.V = i5;
        int i7 = this.c0;
        if (i5 < i7) {
            this.V = i7;
        }
        int i8 = this.b0;
        if (i4 < i8) {
            this.U = i8;
        }
        int i9 = this.v;
        if (i9 > 0 && i6 == 3) {
            this.U = Math.min(this.U, i9);
        }
        int i10 = this.y;
        if (i10 > 0 && iArr[1] == 3) {
            this.V = Math.min(this.V, i10);
        }
        int i11 = this.U;
        if (i4 != i11) {
            this.h = i11;
        }
        int i12 = this.V;
        if (i5 != i12) {
            this.i = i12;
        }
    }

    public final void a(hk hkVar, s90 s90Var, HashSet hashSet, int i, boolean z) {
        if (z) {
            if (!hashSet.contains(this)) {
                return;
            }
            gb.k(hkVar, s90Var, this);
            hashSet.remove(this);
            b(s90Var, hkVar.W(64));
        }
        if (i == 0) {
            HashSet hashSet2 = this.I.a;
            if (hashSet2 != null) {
                Iterator it = hashSet2.iterator();
                while (it.hasNext()) {
                    ((dj) it.next()).d.a(hkVar, s90Var, hashSet, i, true);
                }
            }
            HashSet hashSet3 = this.K.a;
            if (hashSet3 != null) {
                Iterator it2 = hashSet3.iterator();
                while (it2.hasNext()) {
                    ((dj) it2.next()).d.a(hkVar, s90Var, hashSet, i, true);
                }
                return;
            }
            return;
        }
        HashSet hashSet4 = this.J.a;
        if (hashSet4 != null) {
            Iterator it3 = hashSet4.iterator();
            while (it3.hasNext()) {
                ((dj) it3.next()).d.a(hkVar, s90Var, hashSet, i, true);
            }
        }
        HashSet hashSet5 = this.L.a;
        if (hashSet5 != null) {
            Iterator it4 = hashSet5.iterator();
            while (it4.hasNext()) {
                ((dj) it4.next()).d.a(hkVar, s90Var, hashSet, i, true);
            }
        }
        HashSet hashSet6 = this.M.a;
        if (hashSet6 != null) {
            Iterator it5 = hashSet6.iterator();
            while (it5.hasNext()) {
                ((dj) it5.next()).d.a(hkVar, s90Var, hashSet, i, true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0204  */
    /* JADX WARN: Code duplicated, block: B:125:0x020c  */
    /* JADX WARN: Code duplicated, block: B:128:0x0215  */
    /* JADX WARN: Code duplicated, block: B:130:0x021b  */
    /* JADX WARN: Code duplicated, block: B:131:0x0226  */
    /* JADX WARN: Code duplicated, block: B:134:0x0232  */
    /* JADX WARN: Code duplicated, block: B:135:0x023b  */
    /* JADX WARN: Code duplicated, block: B:145:0x0261  */
    /* JADX WARN: Code duplicated, block: B:157:0x028b  */
    /* JADX WARN: Code duplicated, block: B:161:0x029a  */
    /* JADX WARN: Code duplicated, block: B:164:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:165:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:168:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:170:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:173:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:174:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:177:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:179:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:183:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:187:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:249:0x03ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:250:0x03b0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:255:0x03c7 A[PHI: r13
  0x03c7: PHI (r13v37 int) = (r13v22 int), (r13v22 int), (r13v34 int), (r13v22 int), (r13v22 int), (r13v22 int), (r13v22 int), (r13v22 int) binds: [B:257:0x03cf, B:258:0x03d1, B:252:0x03bb, B:239:0x0390, B:245:0x039e, B:247:0x03a2, B:248:0x03a4, B:244:0x039a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:257:0x03cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:258:0x03d1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:268:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:272:0x040d  */
    /* JADX WARN: Code duplicated, block: B:274:0x0412 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:276:0x0416  */
    /* JADX WARN: Code duplicated, block: B:279:0x041a  */
    /* JADX WARN: Code duplicated, block: B:284:0x0426  */
    /* JADX WARN: Code duplicated, block: B:287:0x042e  */
    /* JADX WARN: Code duplicated, block: B:290:0x0434  */
    /* JADX WARN: Code duplicated, block: B:292:0x0437  */
    /* JADX WARN: Code duplicated, block: B:295:0x0453  */
    /* JADX WARN: Code duplicated, block: B:314:0x049a  */
    /* JADX WARN: Code duplicated, block: B:330:0x0537  */
    /* JADX WARN: Code duplicated, block: B:346:0x058a  */
    /* JADX WARN: Code duplicated, block: B:349:0x059c  */
    /* JADX WARN: Code duplicated, block: B:352:0x05a0  */
    /* JADX WARN: Code duplicated, block: B:389:0x0661  */
    /* JADX WARN: Code duplicated, block: B:38:0x0092  */
    /* JADX WARN: Code duplicated, block: B:391:0x0667  */
    /* JADX WARN: Code duplicated, block: B:393:0x0670  */
    /* JADX WARN: Code duplicated, block: B:394:0x0697  */
    /* JADX WARN: Code duplicated, block: B:397:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:400:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x009e  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:57:0x00da  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:67:0x010f  */
    /* JADX WARN: Code duplicated, block: B:71:0x011f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0129  */
    /* JADX WARN: Code duplicated, block: B:79:0x0141  */
    /* JADX WARN: Code duplicated, block: B:82:0x014c  */
    /* JADX WARN: Code duplicated, block: B:86:0x0164  */
    /* JADX WARN: Code duplicated, block: B:89:0x016f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v25 */
    /* JADX WARN: Type inference failed for: r18v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v7 */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r27v6 */
    /* JADX WARN: Type inference failed for: r27v7 */
    /* JADX WARN: Type inference failed for: r27v8 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r4v24, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v25, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r58v0, types: [gk] */
    public void b(s90 s90Var, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        boolean[] zArr;
        int i5;
        int i6;
        boolean z2;
        HashSet hashSet;
        gk gkVar;
        hk hkVar;
        WeakReference weakReference;
        WeakReference weakReference2;
        gk gkVar2;
        hk hkVar2;
        WeakReference weakReference3;
        WeakReference weakReference4;
        boolean[] zArr2;
        dj djVar;
        boolean[] zArr3;
        boolean z3;
        boolean z4;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int[] iArr;
        int i12;
        boolean z5;
        int i13;
        boolean z6;
        float f;
        int i14;
        int i15;
        dj djVar2;
        int i16;
        int i17;
        int i18;
        boolean z7;
        int i19;
        boolean z8;
        boolean z9;
        dj djVar3;
        int i20;
        dj djVar4;
        w41 w41Var;
        w41 w41Var2;
        w41 w41Var3;
        boolean z10;
        ?? r3;
        ?? r4;
        int i21;
        w41 w41Var4;
        w41 w41Var5;
        w41 w41Var6;
        int i22;
        int i23;
        boolean z11;
        int i24;
        w41 w41Var7;
        int i25;
        float f2;
        ?? r27;
        ce1 ce1Var;
        boolean z12;
        d30 d30Var;
        int i26;
        int i27;
        boolean zX;
        int i28;
        boolean zY;
        d30 d30Var2;
        ce1 ce1Var2;
        boolean z13;
        ArrayList arrayList;
        int size;
        int i29;
        HashSet hashSet2;
        s90 s90Var2 = s90Var;
        dj djVar5 = this.I;
        w41 w41VarK = s90Var2.k(djVar5);
        dj djVar6 = this.K;
        w41 w41VarK2 = s90Var2.k(djVar6);
        dj djVar7 = this.J;
        w41 w41VarK3 = s90Var2.k(djVar7);
        dj djVar8 = this.L;
        w41 w41VarK4 = s90Var2.k(djVar8);
        dj djVar9 = this.M;
        w41 w41VarK5 = s90Var2.k(djVar9);
        gk gkVar3 = this.T;
        if (gkVar3 != null) {
            int[] iArr2 = gkVar3.p0;
            i = 0;
            i3 = iArr2[0] == 2 ? 1 : 0;
            int i30 = iArr2[1] == 2 ? 1 : 0;
            int i31 = this.q;
            if (i31 != 1) {
                if (i31 == 2) {
                    i3 = 0;
                } else if (i31 != 3) {
                }
                i2 = i30;
            } else {
                i2 = 0;
            }
            i4 = this.g0;
            zArr = this.S;
            i5 = i2;
            if (i4 == 8) {
                arrayList = this.R;
                size = arrayList.size();
                i6 = i3;
                i29 = i;
                while (true) {
                    if (i29 < size) {
                        if (!zArr[i] || zArr[1]) {
                            break;
                            break;
                        }
                        return;
                    }
                    int i32 = size;
                    hashSet2 = ((dj) arrayList.get(i29)).a;
                    if (hashSet2 != null && hashSet2.size() > 0) {
                        break;
                    }
                    i29++;
                    size = i32;
                }
            } else {
                i6 = i3;
            }
            z2 = this.k;
            if (z2 || this.l) {
                if (z2) {
                    s90Var2.d(w41VarK, this.Y);
                    s90Var2.d(w41VarK2, this.Y + this.U);
                    if (i6 != 0 && (gkVar2 = this.T) != null) {
                        hkVar2 = (hk) gkVar2;
                        weakReference3 = hkVar2.H0;
                        if (weakReference3 != null || weakReference3.get() == null || djVar5.d() > ((dj) hkVar2.H0.get()).d()) {
                            hkVar2.H0 = new WeakReference(djVar5);
                        }
                        weakReference4 = hkVar2.J0;
                        if (weakReference4 != null || weakReference4.get() == null || djVar6.d() > ((dj) hkVar2.J0.get()).d()) {
                            hkVar2.J0 = new WeakReference(djVar6);
                        }
                    }
                }
                if (this.l) {
                    s90Var2.d(w41VarK3, this.Z);
                    s90Var2.d(w41VarK4, this.Z + this.V);
                    hashSet = djVar9.a;
                    if (hashSet != null && hashSet.size() > 0) {
                        s90Var2.d(w41VarK5, this.Z + this.a0);
                    }
                    if (i5 != 0 && (gkVar = this.T) != null) {
                        hkVar = (hk) gkVar;
                        weakReference = hkVar.G0;
                        if (weakReference != null || weakReference.get() == null || djVar7.d() > ((dj) hkVar.G0.get()).d()) {
                            hkVar.G0 = new WeakReference(djVar7);
                        }
                        weakReference2 = hkVar.I0;
                        if (weakReference2 != null || weakReference2.get() == null || djVar8.d() > ((dj) hkVar.I0.get()).d()) {
                            hkVar.I0 = new WeakReference(djVar8);
                        }
                    }
                }
                if (this.k && this.l) {
                    ?? r12 = i;
                    this.k = r12;
                    this.l = r12;
                    return;
                }
            }
            zArr2 = this.f;
            if (z || (d30Var2 = this.d) == null || (ce1Var2 = this.e) == null) {
                djVar = djVar9;
                zArr3 = zArr2;
            } else {
                djVar = djVar9;
                zo zoVar = d30Var2.h;
                zArr3 = zArr2;
                if (zoVar.j && d30Var2.i.j && ce1Var2.h.j && ce1Var2.i.j) {
                    s90Var2.d(w41VarK, zoVar.g);
                    s90Var2.d(w41VarK2, this.d.i.g);
                    s90Var2.d(w41VarK3, this.e.h.g);
                    s90Var2.d(w41VarK4, this.e.i.g);
                    s90Var2.d(w41VarK5, this.e.k.g);
                    if (this.T == null) {
                        z13 = false;
                    } else {
                        if (i6 != 0 && zArr3[0] && !x()) {
                            s90Var2.f(s90Var2.k(this.T.K), w41VarK2, 0, 8);
                        }
                        if (i5 == 0 || !zArr3[1] || y()) {
                            z13 = false;
                        } else {
                            z13 = false;
                            s90Var2.f(s90Var2.k(this.T.L), w41VarK4, 0, 8);
                        }
                    }
                    this.k = z13;
                    this.l = z13;
                    return;
                }
            }
            if (this.T != null) {
                if (w(0)) {
                    ((hk) this.T).R(this, 0);
                    zX = true;
                    i28 = 1;
                } else {
                    zX = x();
                    i28 = 1;
                }
                if (w(i28)) {
                    ((hk) this.T).R(this, i28);
                    zY = true;
                } else {
                    zY = y();
                }
                if (zX && i6 != 0 && this.g0 != 8 && djVar5.f == null && djVar6.f == null) {
                    s90Var2.f(s90Var2.k(this.T.K), w41VarK2, 0, 1);
                }
                if (!zY && i5 != 0 && this.g0 != 8 && djVar7.f == null && djVar8.f == null && djVar == null) {
                    s90Var2.f(s90Var2.k(this.T.L), w41VarK4, 0, 1);
                }
                z4 = zY;
                z3 = zX;
            } else {
                djVar5 = djVar5;
                z3 = false;
                z4 = false;
            }
            i7 = this.U;
            i8 = this.b0;
            if (i7 >= i8) {
                i8 = i7;
            }
            i9 = this.V;
            i10 = this.c0;
            if (i9 < i10) {
                i11 = i10;
            } else {
                i11 = i9;
            }
            iArr = this.p0;
            i12 = iArr[0];
            if (i12 != 3) {
                z5 = true;
            } else {
                z5 = false;
            }
            i13 = iArr[1];
            if (i13 != 3) {
                z6 = true;
            } else {
                z6 = false;
            }
            int i33 = this.X;
            this.A = i33;
            f = this.W;
            this.B = f;
            i14 = this.r;
            i15 = this.s;
            if (f > 0.0f) {
                djVar2 = djVar8;
                if (this.g0 != 8) {
                    if (i12 == 3 || i14 != 0) {
                        i17 = i14;
                    } else {
                        i17 = 3;
                    }
                    if (i13 == 3 || i15 != 0) {
                        i27 = i15;
                    } else {
                        i27 = 3;
                    }
                    if (i12 == 3 || i13 != 3 || i17 != 3 || i27 != 3) {
                        if (i12 != 3 && i17 == 3) {
                            this.A = 0;
                            i8 = (int) (f * i9);
                            if (i13 != 3) {
                                djVar = djVar;
                                i16 = i11;
                                i17 = 4;
                                z7 = false;
                            }
                            i18 = i27;
                            int[] iArr3 = this.t;
                            iArr3[0] = i17;
                            iArr3[1] = i18;
                            if (z7) {
                                int i34 = this.A;
                                i19 = -1;
                                if (i34 != 0) {
                                }
                                if (z7) {
                                    z8 = false;
                                } else {
                                    z8 = false;
                                }
                                if (iArr[0] == 2) {
                                    z9 = false;
                                } else {
                                    z9 = false;
                                }
                                if (z9) {
                                    i8 = 0;
                                }
                                djVar3 = this.P;
                                boolean z14 = !djVar3.h();
                                char c = '\b';
                                boolean z15 = zArr[0];
                                boolean z16 = zArr[1];
                                i20 = this.o;
                                int[] iArr4 = this.C;
                                if (i20 != 2) {
                                    djVar4 = djVar;
                                    w41Var = w41VarK;
                                    w41Var2 = w41VarK2;
                                    w41Var3 = w41VarK5;
                                    z10 = z3;
                                    r3 = i6;
                                    r4 = i5;
                                    i21 = i17;
                                } else {
                                    djVar4 = djVar;
                                    w41Var = w41VarK;
                                    w41Var2 = w41VarK2;
                                    w41Var3 = w41VarK5;
                                    z10 = z3;
                                    r3 = i6;
                                    r4 = i5;
                                    i21 = i17;
                                }
                                if (z) {
                                    w41Var4 = 
                                    /*  JADX ERROR: Method code generation error
                                        jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x058a: MOVE (r5v1 'w41Var4' w41) = (r33v0 w41) (LINE:1419) in method: gk.b(s90, boolean):void, file: classes.dex
                                        	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
                                        	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
                                        	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
                                        	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                        	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                                        	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                                        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                                        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                                        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
                                        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
                                        	at java.base/java.util.ArrayList.forEach(Unknown Source)
                                        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
                                        	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
                                        	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
                                        	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
                                        	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
                                        	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
                                        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
                                        	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
                                        	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
                                        	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
                                        	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
                                        	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
                                        	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
                                        	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
                                        	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
                                        	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
                                        	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
                                        	at jadx.core.ProcessClass.process(ProcessClass.java:89)
                                        	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
                                        	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:405)
                                        	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:393)
                                        	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:311)
                                        Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r33v0 w41
                                        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                                        */
                                    /*
                                        Method dump skipped, instruction units count: 1910
                                        To view this dump change 'Code comments level' option to 'DEBUG'
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.gk.b(s90, boolean):void");
                                }

                                public boolean c() {
                                    return this.g0 != 8;
                                }

                                /* JADX WARN: Code duplicated, block: B:220:0x03c5  */
                                /* JADX WARN: Code duplicated, block: B:222:0x03c9  */
                                /* JADX WARN: Code duplicated, block: B:229:0x03dd  */
                                /* JADX WARN: Code duplicated, block: B:231:0x0402  */
                                /* JADX WARN: Code duplicated, block: B:240:0x041f  */
                                /* JADX WARN: Code duplicated, block: B:257:0x0452  */
                                /* JADX WARN: Code duplicated, block: B:259:0x0458  */
                                /* JADX WARN: Code duplicated, block: B:270:0x046d  */
                                /* JADX WARN: Code duplicated, block: B:275:0x0477  */
                                /* JADX WARN: Code duplicated, block: B:277:0x047b  */
                                /* JADX WARN: Code duplicated, block: B:278:0x047d  */
                                /* JADX WARN: Code duplicated, block: B:281:0x0485  */
                                /* JADX WARN: Code duplicated, block: B:287:0x0493 A[PHI: r0
  0x0493: PHI (r0v15 int) = (r0v14 int), (r0v19 int), (r0v19 int), (r0v19 int) binds: [B:280:0x0483, B:282:0x0489, B:283:0x048b, B:285:0x048f] A[DONT_GENERATE, DONT_INLINE]] */
                                /* JADX WARN: Code duplicated, block: B:290:0x04a5 A[DONT_INVERT] */
                                /* JADX WARN: Code duplicated, block: B:291:0x04a7  */
                                /* JADX WARN: Code duplicated, block: B:292:0x04ac  */
                                /* JADX WARN: Code duplicated, block: B:294:0x04af  */
                                /* JADX WARN: Code duplicated, block: B:303:0x04c6  */
                                /* JADX WARN: Code duplicated, block: B:337:0x0521  */
                                public final void d(s90 s90Var, boolean z, boolean z2, boolean z3, boolean z4, w41 w41Var, w41 w41Var2, int i, boolean z5, dj djVar, dj djVar2, int i2, int i3, int i4, int i5, float f, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i6, int i7, int i8, int i9, float f2, boolean z11) {
                                    boolean z12;
                                    boolean z13;
                                    int iMin;
                                    boolean z14;
                                    int i10;
                                    int i11;
                                    boolean z15;
                                    w41 w41VarK;
                                    w41 w41VarK2;
                                    dj djVar3;
                                    w41 w41Var3;
                                    int i12;
                                    int i13;
                                    boolean z16;
                                    boolean z17;
                                    boolean z18;
                                    boolean z19;
                                    gk gkVar;
                                    boolean z20;
                                    int iMin2;
                                    boolean z21;
                                    int i14;
                                    int iE;
                                    int i15;
                                    int i16;
                                    HashSet hashSet;
                                    boolean z22;
                                    int i17;
                                    int i18;
                                    int i19;
                                    int i20;
                                    int i21;
                                    boolean z23;
                                    boolean z24;
                                    int i22;
                                    s90Var = s90Var;
                                    int i23 = i8;
                                    int i24 = i9;
                                    w41 w41VarK3 = s90Var.k(djVar);
                                    w41 w41VarK4 = s90Var.k(djVar2);
                                    w41 w41VarK5 = s90Var.k(djVar.f);
                                    w41 w41VarK6 = s90Var.k(djVar2.f);
                                    boolean zH = djVar.h();
                                    boolean zH2 = djVar2.h();
                                    boolean zH3 = this.P.h();
                                    int i25 = zH2 ? (zH ? 1 : 0) + 1 : zH ? 1 : 0;
                                    if (zH3) {
                                        i25++;
                                    }
                                    int i26 = i25;
                                    int i27 = z6 ? 3 : i6;
                                    int iZ = br0.z(i);
                                    boolean z25 = (iZ == 0 || iZ == 1 || iZ != 2 || i27 == 4) ? false : true;
                                    int i28 = this.h;
                                    if (i28 == -1 || !z) {
                                        i28 = i3;
                                        z12 = z25;
                                    } else {
                                        this.h = -1;
                                        z12 = false;
                                    }
                                    int i29 = this.i;
                                    if (i29 == -1 || z) {
                                        z13 = z12;
                                    } else {
                                        this.i = -1;
                                        i28 = i29;
                                        z13 = false;
                                    }
                                    boolean z26 = z13;
                                    if (this.g0 == 8) {
                                        z14 = false;
                                        iMin = 0;
                                    } else {
                                        iMin = i28;
                                        z14 = z26;
                                    }
                                    if (z11) {
                                        if (!zH && !zH2 && !zH3) {
                                            s90Var.d(w41VarK3, i2);
                                        } else if (zH && !zH2) {
                                            i10 = 8;
                                            s90Var.e(w41VarK3, w41VarK5, djVar.e(), 8);
                                        }
                                        i10 = 8;
                                    } else {
                                        i10 = 8;
                                    }
                                    if (z14 != 0) {
                                        if (i26 == 2 || z6 || !(i27 == 1 || i27 == 0)) {
                                            if (i23 == -2) {
                                                i23 = iMin;
                                            }
                                            if (i24 == -2) {
                                                i24 = iMin;
                                            }
                                            if (iMin > 0 && i27 != 1) {
                                                iMin = 0;
                                            }
                                            if (i23 > 0) {
                                                s90Var.f(w41VarK4, w41VarK3, i23, 8);
                                                iMin = Math.max(iMin, i23);
                                            }
                                            if (i24 > 0) {
                                                if (!z2 || i27 != 1) {
                                                    s90Var.g(w41VarK4, w41VarK3, i24, 8);
                                                }
                                                iMin = Math.min(iMin, i24);
                                            }
                                            if (i27 == 1) {
                                                if (z2) {
                                                    s90Var.e(w41VarK4, w41VarK3, iMin, 8);
                                                } else if (z8) {
                                                    s90Var.e(w41VarK4, w41VarK3, iMin, 5);
                                                    s90Var.g(w41VarK4, w41VarK3, iMin, 8);
                                                } else {
                                                    s90Var.e(w41VarK4, w41VarK3, iMin, 5);
                                                    s90Var.g(w41VarK4, w41VarK3, iMin, 8);
                                                }
                                            } else if (i27 == 2) {
                                                int i30 = djVar.e;
                                                if (i30 == 3 || i30 == 5) {
                                                    w41VarK = s90Var.k(this.T.i(3));
                                                    w41VarK2 = s90Var.k(this.T.i(5));
                                                } else {
                                                    w41VarK = s90Var.k(this.T.i(2));
                                                    w41VarK2 = s90Var.k(this.T.i(4));
                                                }
                                                q8 q8VarL = s90Var.l();
                                                int i31 = i23;
                                                q8VarL.d.g(w41VarK4, -1.0f);
                                                q8VarL.d.g(w41VarK3, 1.0f);
                                                q8VarL.d.g(w41VarK2, f2);
                                                q8VarL.d.g(w41VarK, -f2);
                                                s90Var.c(q8VarL);
                                                if (z2) {
                                                    z14 = false;
                                                }
                                                z15 = z4;
                                                i11 = i31;
                                            } else {
                                                i11 = i23;
                                                z15 = true;
                                            }
                                        } else {
                                            int iMax = Math.max(i23, iMin);
                                            if (i24 > 0) {
                                                iMax = Math.min(i24, iMax);
                                            }
                                            s90Var.e(w41VarK4, w41VarK3, iMax, 8);
                                            z15 = z4;
                                            i11 = i23;
                                            z14 = false;
                                        }
                                        if (z11 || z8) {
                                            boolean z27 = z15;
                                            if (i26 >= 2 && z2 && z27) {
                                                s90Var.f(w41VarK3, w41Var, 0, 8);
                                                dj djVar4 = this.M;
                                                boolean z28 = z || djVar4.f == null;
                                                if (!z && (djVar3 = djVar4.f) != null) {
                                                    gk gkVar2 = djVar3.d;
                                                    if (gkVar2.W != 0.0f) {
                                                        int[] iArr = gkVar2.p0;
                                                        if (iArr[0] == 3 && iArr[1] == 3) {
                                                            z28 = true;
                                                        } else {
                                                            z28 = false;
                                                        }
                                                    } else {
                                                        z28 = false;
                                                    }
                                                }
                                                if (z28) {
                                                    s90Var.f(w41Var2, w41VarK4, 0, 8);
                                                    return;
                                                }
                                                return;
                                            }
                                            return;
                                        }
                                        if (zH || zH2 || zH3) {
                                            if (zH && !zH2) {
                                                djVar2 = djVar2;
                                                w41VarK4 = w41VarK4;
                                                z15 = z15;
                                                w41Var3 = w41VarK6;
                                                z20 = z2;
                                                i22 = (z2 && (djVar.f.d instanceof w9)) ? 8 : 5;
                                            } else if (zH || !zH2) {
                                                w41Var3 = w41VarK6;
                                                if (zH && zH2) {
                                                    gk gkVar3 = djVar.f.d;
                                                    gk gkVar4 = djVar2.f.d;
                                                    z15 = z15;
                                                    gk gkVar5 = this.T;
                                                    int i32 = 6;
                                                    if (z14) {
                                                        if (i27 == 0) {
                                                            if (i24 != 0 || i11 != 0) {
                                                                i20 = 5;
                                                                i21 = 5;
                                                                z23 = true;
                                                                z24 = false;
                                                                z17 = true;
                                                            } else if (w41VarK5.i && w41Var3.i) {
                                                                s90Var.e(w41VarK3, w41VarK5, djVar.e(), 8);
                                                                s90Var.e(w41VarK4, w41Var3, -djVar2.e(), 8);
                                                                return;
                                                            } else {
                                                                i20 = 8;
                                                                i21 = 8;
                                                                z23 = false;
                                                                z24 = true;
                                                                z17 = false;
                                                            }
                                                            if ((gkVar3 instanceof w9) || (gkVar4 instanceof w9)) {
                                                                s90Var = s90Var;
                                                                i27 = i27;
                                                                w41VarK3 = w41VarK3;
                                                                w41VarK4 = w41VarK4;
                                                                z18 = z24;
                                                                w41Var2 = w41Var2;
                                                                i12 = i20;
                                                                w41VarK5 = w41VarK5;
                                                                i32 = 6;
                                                                z16 = z23;
                                                                i13 = 4;
                                                            } else {
                                                                s90Var = s90Var;
                                                                w41VarK3 = w41VarK3;
                                                                w41VarK4 = w41VarK4;
                                                                z18 = z24;
                                                                i12 = i20;
                                                                w41VarK5 = w41VarK5;
                                                                i32 = 6;
                                                                z16 = z23;
                                                                i13 = i21;
                                                                i27 = i27;
                                                                w41Var2 = w41Var2;
                                                            }
                                                        } else {
                                                            if (i27 == 2) {
                                                                if ((gkVar3 instanceof w9) || (gkVar4 instanceof w9)) {
                                                                    i12 = 5;
                                                                } else {
                                                                    s90Var = s90Var;
                                                                    i27 = i27;
                                                                    w41VarK3 = w41VarK3;
                                                                    w41VarK4 = w41VarK4;
                                                                    w41VarK5 = w41VarK5;
                                                                    i32 = 6;
                                                                    i12 = 5;
                                                                    i13 = 5;
                                                                }
                                                                z16 = true;
                                                                z17 = true;
                                                                z18 = false;
                                                                w41Var2 = w41Var2;
                                                            } else if (i27 == 1) {
                                                                i12 = 8;
                                                            } else if (i27 == 3) {
                                                                i27 = i27;
                                                                if (this.A != -1) {
                                                                    if (z6) {
                                                                        if (i7 == 2 || i7 == 1) {
                                                                            i18 = 5;
                                                                            i19 = 4;
                                                                        } else {
                                                                            i18 = 8;
                                                                            i19 = 5;
                                                                        }
                                                                        i13 = i19;
                                                                        z16 = true;
                                                                        z17 = true;
                                                                        z18 = true;
                                                                    } else {
                                                                        if (i24 > 0) {
                                                                            s90Var = s90Var;
                                                                            w41Var2 = w41Var2;
                                                                            w41VarK3 = w41VarK3;
                                                                            w41VarK4 = w41VarK4;
                                                                            w41VarK5 = w41VarK5;
                                                                            i32 = 6;
                                                                            i12 = 5;
                                                                        } else if (i24 != 0 || i11 != 0) {
                                                                            s90Var = s90Var;
                                                                            w41Var2 = w41Var2;
                                                                            w41VarK3 = w41VarK3;
                                                                            w41VarK4 = w41VarK4;
                                                                            w41VarK5 = w41VarK5;
                                                                            i32 = 6;
                                                                            i12 = 5;
                                                                            i13 = 4;
                                                                        } else if (z9) {
                                                                            i18 = (gkVar3 == gkVar5 || gkVar4 == gkVar5) ? 5 : 4;
                                                                            i13 = 4;
                                                                            z16 = true;
                                                                            z17 = true;
                                                                            z18 = true;
                                                                        } else {
                                                                            s90Var = s90Var;
                                                                            w41Var2 = w41Var2;
                                                                            w41VarK3 = w41VarK3;
                                                                            w41VarK4 = w41VarK4;
                                                                            w41VarK5 = w41VarK5;
                                                                            i32 = 6;
                                                                            i12 = 5;
                                                                            i13 = 8;
                                                                        }
                                                                        z16 = true;
                                                                        z17 = true;
                                                                        z18 = true;
                                                                    }
                                                                    i12 = i18;
                                                                    s90Var = s90Var;
                                                                } else if (z9) {
                                                                    s90Var = s90Var;
                                                                    w41Var2 = w41Var2;
                                                                    w41VarK3 = w41VarK3;
                                                                    w41VarK4 = w41VarK4;
                                                                    w41VarK5 = w41VarK5;
                                                                    i12 = 8;
                                                                    i32 = z2 ? 5 : 4;
                                                                } else {
                                                                    s90Var = s90Var;
                                                                    w41Var2 = w41Var2;
                                                                    w41VarK3 = w41VarK3;
                                                                    w41VarK4 = w41VarK4;
                                                                    w41VarK5 = w41VarK5;
                                                                    i12 = 8;
                                                                    i32 = 8;
                                                                }
                                                                i13 = 5;
                                                                z16 = true;
                                                                z17 = true;
                                                                z18 = true;
                                                            } else {
                                                                i12 = 5;
                                                                i13 = 4;
                                                                z16 = false;
                                                                z17 = false;
                                                            }
                                                            i13 = 4;
                                                            z16 = true;
                                                            z17 = true;
                                                            z18 = false;
                                                            w41Var2 = w41Var2;
                                                        }
                                                        if (z17 || w41VarK5 != w41Var3 || gkVar3 == gkVar5) {
                                                            z19 = true;
                                                        } else {
                                                            z17 = false;
                                                            z19 = false;
                                                        }
                                                        if (z16) {
                                                            if (z14 && !z7 && !z9 && w41VarK5 == w41Var && w41Var3 == w41Var2) {
                                                                i32 = 8;
                                                                z20 = false;
                                                                i17 = 8;
                                                                z22 = false;
                                                            } else {
                                                                z20 = z2;
                                                                z22 = z19;
                                                                i17 = i12;
                                                            }
                                                            w41 w41Var4 = w41VarK5;
                                                            gkVar = gkVar4;
                                                            s90Var.b(w41VarK3, w41Var4, djVar.e(), f, w41Var3, w41VarK4, djVar2.e(), i32);
                                                            w41VarK5 = w41Var4;
                                                            i12 = i17;
                                                            z19 = z22;
                                                        } else {
                                                            gkVar = gkVar4;
                                                            z20 = z2;
                                                        }
                                                        if (this.g0 != 8 && ((hashSet = djVar2.a) == null || hashSet.size() <= 0)) {
                                                            return;
                                                        }
                                                        if (z17) {
                                                            if (z20 && w41VarK5 != w41Var3 && !z14 && ((gkVar3 instanceof w9) || (gkVar instanceof w9))) {
                                                                i12 = 6;
                                                            }
                                                            s90Var.f(w41VarK3, w41VarK5, djVar.e(), i12);
                                                            s90Var.g(w41VarK4, w41Var3, -djVar2.e(), i12);
                                                        }
                                                        if (z20 || !z10 || (gkVar3 instanceof w9) || (gkVar instanceof w9) || gkVar == gkVar5) {
                                                            iMin2 = i13;
                                                            z21 = z19;
                                                        } else {
                                                            iMin2 = 6;
                                                            i12 = 6;
                                                            z21 = true;
                                                        }
                                                        if (z21) {
                                                            if (z18 && (!z9 || z3)) {
                                                                if (gkVar3 != gkVar5 && gkVar != gkVar5) {
                                                                    i32 = iMin2;
                                                                }
                                                                if ((gkVar3 instanceof n20) || (gkVar instanceof n20)) {
                                                                    i32 = 5;
                                                                }
                                                                if ((gkVar3 instanceof w9) || (gkVar instanceof w9)) {
                                                                    i32 = 5;
                                                                }
                                                                if (z9) {
                                                                    i16 = 5;
                                                                } else {
                                                                    i16 = i32;
                                                                }
                                                                iMin2 = Math.max(i16, iMin2);
                                                            }
                                                            if (z20) {
                                                                iMin2 = Math.min(i12, iMin2);
                                                                if (z6 || z9 || !(gkVar3 == gkVar5 || gkVar == gkVar5)) {
                                                                    i15 = iMin2;
                                                                } else {
                                                                    i15 = 4;
                                                                }
                                                            } else {
                                                                i15 = iMin2;
                                                            }
                                                            s90Var.e(w41VarK3, w41VarK5, djVar.e(), i15);
                                                            s90Var.e(w41VarK4, w41Var3, -djVar2.e(), i15);
                                                        }
                                                        if (z20) {
                                                            if (w41Var == w41VarK5) {
                                                                iE = djVar.e();
                                                            } else {
                                                                iE = 0;
                                                            }
                                                            if (w41VarK5 != w41Var) {
                                                                s90Var.f(w41VarK3, w41Var, iE, 5);
                                                            }
                                                        }
                                                        if (z20 || !z14 || i4 != 0 || i11 != 0) {
                                                            i14 = 5;
                                                        } else if (z14 && i27 == 3) {
                                                            s90Var.f(w41VarK4, w41VarK3, 0, 8);
                                                            i14 = 5;
                                                        } else {
                                                            i14 = 5;
                                                            s90Var.f(w41VarK4, w41VarK3, 0, 5);
                                                        }
                                                    } else {
                                                        if (w41VarK5.i && w41Var3.i) {
                                                            s90Var.b(w41VarK3, w41VarK5, djVar.e(), f, w41Var3, w41VarK4, djVar2.e(), 8);
                                                            if (z2 && z15) {
                                                                int iE2 = djVar2.f != null ? djVar2.e() : 0;
                                                                if (w41Var3 != w41Var2) {
                                                                    s90Var.f(w41Var2, w41VarK4, iE2, 5);
                                                                    return;
                                                                }
                                                                return;
                                                            }
                                                            return;
                                                        }
                                                        i12 = 5;
                                                        i13 = 4;
                                                        z16 = true;
                                                        z17 = true;
                                                    }
                                                    z18 = false;
                                                    if (z17) {
                                                        z19 = true;
                                                    } else {
                                                        z19 = true;
                                                    }
                                                    if (z16) {
                                                        if (z14) {
                                                            z20 = z2;
                                                            z22 = z19;
                                                            i17 = i12;
                                                        } else {
                                                            z20 = z2;
                                                            z22 = z19;
                                                            i17 = i12;
                                                        }
                                                        w41 w41Var5 = w41VarK5;
                                                        gkVar = gkVar4;
                                                        s90Var.b(w41VarK3, w41Var5, djVar.e(), f, w41Var3, w41VarK4, djVar2.e(), i32);
                                                        w41VarK5 = w41Var5;
                                                        i12 = i17;
                                                        z19 = z22;
                                                    } else {
                                                        gkVar = gkVar4;
                                                        z20 = z2;
                                                    }
                                                    if (this.g0 != 8) {
                                                    }
                                                    if (z17) {
                                                        if (z20) {
                                                            i12 = 6;
                                                        }
                                                        s90Var.f(w41VarK3, w41VarK5, djVar.e(), i12);
                                                        s90Var.g(w41VarK4, w41Var3, -djVar2.e(), i12);
                                                    }
                                                    if (z20) {
                                                        iMin2 = i13;
                                                        z21 = z19;
                                                    } else {
                                                        iMin2 = i13;
                                                        z21 = z19;
                                                    }
                                                    if (z21) {
                                                        if (z18) {
                                                            if (gkVar3 != gkVar5) {
                                                                i32 = iMin2;
                                                            }
                                                            if (gkVar3 instanceof n20) {
                                                                i32 = 5;
                                                            } else {
                                                                i32 = 5;
                                                            }
                                                            if (gkVar3 instanceof w9) {
                                                                i32 = 5;
                                                            } else {
                                                                i32 = 5;
                                                            }
                                                            if (z9) {
                                                                i16 = 5;
                                                            } else {
                                                                i16 = i32;
                                                            }
                                                            iMin2 = Math.max(i16, iMin2);
                                                        }
                                                        if (z20) {
                                                            iMin2 = Math.min(i12, iMin2);
                                                            if (z6) {
                                                                i15 = iMin2;
                                                            } else {
                                                                i15 = iMin2;
                                                            }
                                                        } else {
                                                            i15 = iMin2;
                                                        }
                                                        s90Var.e(w41VarK3, w41VarK5, djVar.e(), i15);
                                                        s90Var.e(w41VarK4, w41Var3, -djVar2.e(), i15);
                                                    }
                                                    if (z20) {
                                                        if (w41Var == w41VarK5) {
                                                            iE = djVar.e();
                                                        } else {
                                                            iE = 0;
                                                        }
                                                        if (w41VarK5 != w41Var) {
                                                            s90Var.f(w41VarK3, w41Var, iE, 5);
                                                        }
                                                    }
                                                    if (z20) {
                                                        i14 = 5;
                                                    } else {
                                                        i14 = 5;
                                                    }
                                                }
                                                i22 = i14;
                                            } else {
                                                w41Var3 = w41VarK6;
                                                s90Var.e(w41VarK4, w41Var3, -djVar2.e(), 8);
                                                if (z2) {
                                                    s90Var.f(w41VarK3, w41Var, 0, 5);
                                                    djVar2 = djVar2;
                                                    i14 = 5;
                                                    w41VarK4 = w41VarK4;
                                                    z15 = z15;
                                                }
                                                z20 = z2;
                                                i22 = i14;
                                            }
                                            if (z20 || !z15) {
                                                return;
                                            }
                                            int iE3 = djVar2.f != null ? djVar2.e() : 0;
                                            if (w41Var3 != w41Var2) {
                                                s90Var.f(w41Var2, w41VarK4, iE3, i22);
                                                return;
                                            }
                                            return;
                                        }
                                        w41Var3 = w41VarK6;
                                        i14 = 5;
                                        z20 = z2;
                                        i22 = i14;
                                        if (z20) {
                                            return;
                                        } else {
                                            return;
                                        }
                                    }
                                    if (z5) {
                                        s90Var.e(w41VarK4, w41VarK3, 0, 3);
                                        if (i4 > 0) {
                                            s90Var.f(w41VarK4, w41VarK3, i4, i10);
                                        }
                                        if (i5 < Integer.MAX_VALUE) {
                                            s90Var.g(w41VarK4, w41VarK3, i5, i10);
                                        }
                                    } else {
                                        s90Var.e(w41VarK4, w41VarK3, iMin, i10);
                                    }
                                    z15 = z4;
                                    i11 = i23;
                                    if (z11) {
                                    }
                                    boolean z29 = z15;
                                    if (i26 >= 2) {
                                    }
                                }

                                public final void e(int i, gk gkVar, int i2, int i3) {
                                    boolean z;
                                    if (i == 7) {
                                        if (i2 != 7) {
                                            if (i2 == 2 || i2 == 4) {
                                                e(2, gkVar, i2, 0);
                                                e(4, gkVar, i2, 0);
                                                i(7).a(gkVar.i(i2), 0);
                                                return;
                                            } else {
                                                if (i2 == 3 || i2 == 5) {
                                                    e(3, gkVar, i2, 0);
                                                    e(5, gkVar, i2, 0);
                                                    i(7).a(gkVar.i(i2), 0);
                                                    return;
                                                }
                                                return;
                                            }
                                        }
                                        dj djVarI = i(2);
                                        dj djVarI2 = i(4);
                                        dj djVarI3 = i(3);
                                        dj djVarI4 = i(5);
                                        boolean z2 = true;
                                        if ((djVarI == null || !djVarI.h()) && (djVarI2 == null || !djVarI2.h())) {
                                            e(2, gkVar, 2, 0);
                                            e(4, gkVar, 4, 0);
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if ((djVarI3 == null || !djVarI3.h()) && (djVarI4 == null || !djVarI4.h())) {
                                            e(3, gkVar, 3, 0);
                                            e(5, gkVar, 5, 0);
                                        } else {
                                            z2 = false;
                                        }
                                        if (z && z2) {
                                            i(7).a(gkVar.i(7), 0);
                                            return;
                                        } else if (z) {
                                            i(8).a(gkVar.i(8), 0);
                                            return;
                                        } else {
                                            if (z2) {
                                                i(9).a(gkVar.i(9), 0);
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                    if (i == 8 && (i2 == 2 || i2 == 4)) {
                                        dj djVarI5 = i(2);
                                        dj djVarI6 = gkVar.i(i2);
                                        dj djVarI7 = i(4);
                                        djVarI5.a(djVarI6, 0);
                                        djVarI7.a(djVarI6, 0);
                                        i(8).a(djVarI6, 0);
                                        return;
                                    }
                                    if (i == 9 && (i2 == 3 || i2 == 5)) {
                                        dj djVarI8 = gkVar.i(i2);
                                        i(3).a(djVarI8, 0);
                                        i(5).a(djVarI8, 0);
                                        i(9).a(djVarI8, 0);
                                        return;
                                    }
                                    if (i == 8 && i2 == 8) {
                                        i(2).a(gkVar.i(2), 0);
                                        i(4).a(gkVar.i(4), 0);
                                        i(8).a(gkVar.i(i2), 0);
                                        return;
                                    }
                                    if (i == 9 && i2 == 9) {
                                        i(3).a(gkVar.i(3), 0);
                                        i(5).a(gkVar.i(5), 0);
                                        i(9).a(gkVar.i(i2), 0);
                                        return;
                                    }
                                    dj djVarI9 = i(i);
                                    dj djVarI10 = gkVar.i(i2);
                                    if (djVarI9.i(djVarI10)) {
                                        if (i == 6) {
                                            dj djVarI11 = i(3);
                                            dj djVarI12 = i(5);
                                            if (djVarI11 != null) {
                                                djVarI11.j();
                                            }
                                            if (djVarI12 != null) {
                                                djVarI12.j();
                                            }
                                        } else if (i == 3 || i == 5) {
                                            dj djVarI13 = i(6);
                                            if (djVarI13 != null) {
                                                djVarI13.j();
                                            }
                                            dj djVarI14 = i(7);
                                            if (djVarI14.f != djVarI10) {
                                                djVarI14.j();
                                            }
                                            dj djVarF = i(i).f();
                                            dj djVarI15 = i(9);
                                            if (djVarI15.h()) {
                                                djVarF.j();
                                                djVarI15.j();
                                            }
                                        } else if (i == 2 || i == 4) {
                                            dj djVarI16 = i(7);
                                            if (djVarI16.f != djVarI10) {
                                                djVarI16.j();
                                            }
                                            dj djVarF2 = i(i).f();
                                            dj djVarI17 = i(8);
                                            if (djVarI17.h()) {
                                                djVarF2.j();
                                                djVarI17.j();
                                            }
                                        }
                                        djVarI9.a(djVarI10, i3);
                                    }
                                }

                                public final void f(dj djVar, dj djVar2, int i) {
                                    if (djVar.d == this) {
                                        e(djVar.e, djVar2.d, djVar2.e, i);
                                    }
                                }

                                public final void g(s90 s90Var) {
                                    s90Var.k(this.I);
                                    s90Var.k(this.J);
                                    s90Var.k(this.K);
                                    s90Var.k(this.L);
                                    if (this.a0 > 0) {
                                        s90Var.k(this.M);
                                    }
                                }

                                public final void h() {
                                    if (this.d == null) {
                                        d30 d30Var = new d30(this);
                                        d30Var.h.e = 4;
                                        d30Var.i.e = 5;
                                        d30Var.f = 0;
                                        this.d = d30Var;
                                    }
                                    if (this.e == null) {
                                        ce1 ce1Var = new ce1(this);
                                        zo zoVar = new zo(ce1Var);
                                        ce1Var.k = zoVar;
                                        ce1Var.l = null;
                                        ce1Var.h.e = 6;
                                        ce1Var.i.e = 7;
                                        zoVar.e = 8;
                                        ce1Var.f = 1;
                                        this.e = ce1Var;
                                    }
                                }

                                public dj i(int i) {
                                    switch (br0.z(i)) {
                                        case 0:
                                            return null;
                                        case 1:
                                            return this.I;
                                        case 2:
                                            return this.J;
                                        case 3:
                                            return this.K;
                                        case 4:
                                            return this.L;
                                        case 5:
                                            return this.M;
                                        case 6:
                                            return this.P;
                                        case 7:
                                            return this.N;
                                        case 8:
                                            return this.O;
                                        default:
                                            throw new AssertionError(br0.y(i));
                                    }
                                }

                                public final int j(int i) {
                                    int[] iArr = this.p0;
                                    if (i == 0) {
                                        return iArr[0];
                                    }
                                    if (i == 1) {
                                        return iArr[1];
                                    }
                                    return 0;
                                }

                                public final int k() {
                                    if (this.g0 == 8) {
                                        return 0;
                                    }
                                    return this.V;
                                }

                                public final gk l(int i) {
                                    dj djVar;
                                    dj djVar2;
                                    if (i != 0) {
                                        if (i == 1 && (djVar2 = (djVar = this.L).f) != null && djVar2.f == djVar) {
                                            return djVar2.d;
                                        }
                                        return null;
                                    }
                                    dj djVar3 = this.K;
                                    dj djVar4 = djVar3.f;
                                    if (djVar4 == null || djVar4.f != djVar3) {
                                        return null;
                                    }
                                    return djVar4.d;
                                }

                                public final gk m(int i) {
                                    dj djVar;
                                    dj djVar2;
                                    if (i != 0) {
                                        if (i == 1 && (djVar2 = (djVar = this.J).f) != null && djVar2.f == djVar) {
                                            return djVar2.d;
                                        }
                                        return null;
                                    }
                                    dj djVar3 = this.I;
                                    dj djVar4 = djVar3.f;
                                    if (djVar4 == null || djVar4.f != djVar3) {
                                        return null;
                                    }
                                    return djVar4.d;
                                }

                                public void n(StringBuilder sb) {
                                    sb.append("  " + this.j + ":{\n");
                                    StringBuilder sb2 = new StringBuilder("    actualWidth:");
                                    sb2.append(this.U);
                                    sb.append(sb2.toString());
                                    sb.append("\n");
                                    sb.append("    actualHeight:" + this.V);
                                    sb.append("\n");
                                    sb.append("    actualLeft:" + this.Y);
                                    sb.append("\n");
                                    sb.append("    actualTop:" + this.Z);
                                    sb.append("\n");
                                    p(sb, "left", this.I);
                                    p(sb, "top", this.J);
                                    p(sb, "right", this.K);
                                    p(sb, "bottom", this.L);
                                    p(sb, "baseline", this.M);
                                    p(sb, "centerX", this.N);
                                    p(sb, "centerY", this.O);
                                    int i = this.U;
                                    int i2 = this.b0;
                                    int[] iArr = this.C;
                                    int i3 = iArr[0];
                                    int i4 = this.u;
                                    int i5 = this.r;
                                    float f = this.w;
                                    int[] iArr2 = this.p0;
                                    int i6 = iArr2[0];
                                    float[] fArr = this.k0;
                                    float f2 = fArr[0];
                                    o(sb, "    width", i, i2, i3, i4, i5, f, i6);
                                    int i7 = this.V;
                                    int i8 = this.c0;
                                    int i9 = iArr[1];
                                    int i10 = this.x;
                                    int i11 = this.s;
                                    float f3 = this.z;
                                    int i12 = iArr2[1];
                                    float f4 = fArr[1];
                                    o(sb, "    height", i7, i8, i9, i10, i11, f3, i12);
                                    float f5 = this.W;
                                    int i13 = this.X;
                                    if (f5 != 0.0f) {
                                        sb.append("    dimensionRatio");
                                        sb.append(" :  [");
                                        sb.append(f5);
                                        sb.append(",");
                                        sb.append(i13);
                                        sb.append("");
                                        sb.append("],\n");
                                    }
                                    H(sb, "    horizontalBias", this.d0, 0.5f);
                                    H(sb, "    verticalBias", this.e0, 0.5f);
                                    G(this.i0, 0, "    horizontalChainStyle", sb);
                                    G(this.j0, 0, "    verticalChainStyle", sb);
                                    sb.append("  }");
                                }

                                public final int q() {
                                    if (this.g0 == 8) {
                                        return 0;
                                    }
                                    return this.U;
                                }

                                public final int r() {
                                    gk gkVar = this.T;
                                    return (gkVar == null || !(gkVar instanceof hk)) ? this.Y : ((hk) gkVar).x0 + this.Y;
                                }

                                public final int s() {
                                    gk gkVar = this.T;
                                    return (gkVar == null || !(gkVar instanceof hk)) ? this.Z : ((hk) gkVar).y0 + this.Z;
                                }

                                /* JADX WARN: Code duplicated, block: B:29:0x003a A[RETURN] */
                                /* JADX WARN: Code duplicated, block: B:30:0x003b A[RETURN] */
                                public final boolean t(int i) {
                                    if (i == 0) {
                                        if ((this.I.f != null ? 1 : 0) + (this.K.f != null ? 1 : 0) < 2) {
                                            return true;
                                        }
                                        return false;
                                    }
                                    if ((this.J.f != null ? 1 : 0) + (this.L.f != null ? 1 : 0) + (this.M.f != null ? 1 : 0) < 2) {
                                        return true;
                                    }
                                    return false;
                                }

                                public String toString() {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("");
                                    sb.append(this.h0 != null ? br0.l(new StringBuilder("id: "), this.h0, " ") : "");
                                    sb.append("(");
                                    sb.append(this.Y);
                                    sb.append(", ");
                                    sb.append(this.Z);
                                    sb.append(") - (");
                                    sb.append(this.U);
                                    sb.append(" x ");
                                    return br0.i(sb, this.V, ")");
                                }

                                public final boolean u(int i, int i2) {
                                    dj djVar;
                                    dj djVar2;
                                    dj djVar3;
                                    dj djVar4;
                                    if (i == 0) {
                                        dj djVar5 = this.I;
                                        dj djVar6 = djVar5.f;
                                        if (djVar6 == null || !djVar6.c || (djVar4 = (djVar3 = this.K).f) == null || !djVar4.c) {
                                            return false;
                                        }
                                        return (djVar4.d() - djVar3.e()) - (djVar5.e() + djVar5.f.d()) >= i2;
                                    }
                                    dj djVar7 = this.J;
                                    dj djVar8 = djVar7.f;
                                    if (djVar8 == null || !djVar8.c || (djVar2 = (djVar = this.L).f) == null || !djVar2.c) {
                                        return false;
                                    }
                                    return (djVar2.d() - djVar.e()) - (djVar7.e() + djVar7.f.d()) >= i2;
                                }

                                public final void v(int i, int i2, int i3, int i4, gk gkVar) {
                                    i(i).b(gkVar.i(i2), i3, i4, true);
                                }

                                public final boolean w(int i) {
                                    dj djVar;
                                    dj djVar2;
                                    int i2 = i * 2;
                                    dj[] djVarArr = this.Q;
                                    dj djVar3 = djVarArr[i2];
                                    dj djVar4 = djVar3.f;
                                    return (djVar4 == null || djVar4.f == djVar3 || (djVar2 = (djVar = djVarArr[i2 + 1]).f) == null || djVar2.f != djVar) ? false : true;
                                }

                                public final boolean x() {
                                    dj djVar = this.I;
                                    dj djVar2 = djVar.f;
                                    if (djVar2 != null && djVar2.f == djVar) {
                                        return true;
                                    }
                                    dj djVar3 = this.K;
                                    dj djVar4 = djVar3.f;
                                    return djVar4 != null && djVar4.f == djVar3;
                                }

                                public final boolean y() {
                                    dj djVar = this.J;
                                    dj djVar2 = djVar.f;
                                    if (djVar2 != null && djVar2.f == djVar) {
                                        return true;
                                    }
                                    dj djVar3 = this.L;
                                    dj djVar4 = djVar3.f;
                                    return djVar4 != null && djVar4.f == djVar3;
                                }

                                public final boolean z() {
                                    return this.g && this.g0 != 8;
                                }
                            }
