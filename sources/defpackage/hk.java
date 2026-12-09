package defpackage;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class hk extends gk {
    public int A0;
    public ld[] B0;
    public ld[] C0;
    public int D0;
    public boolean E0;
    public boolean F0;
    public WeakReference G0;
    public WeakReference H0;
    public WeakReference I0;
    public WeakReference J0;
    public final HashSet K0;
    public final la L0;
    public ArrayList q0 = new ArrayList();
    public final kk1 r0 = new kk1(this);
    public final yo s0;
    public int t0;
    public jj u0;
    public boolean v0;
    public final s90 w0;
    public int x0;
    public int y0;
    public int z0;

    public hk() {
        yo yoVar = new yo();
        yoVar.b = true;
        yoVar.c = true;
        yoVar.e = new ArrayList();
        new ArrayList();
        yoVar.f = null;
        yoVar.g = new la();
        yoVar.h = new ArrayList();
        yoVar.a = this;
        yoVar.d = this;
        this.s0 = yoVar;
        this.u0 = null;
        this.v0 = false;
        this.w0 = new s90();
        this.z0 = 0;
        this.A0 = 0;
        this.B0 = new ld[4];
        this.C0 = new ld[4];
        this.D0 = 257;
        this.E0 = false;
        this.F0 = false;
        this.G0 = null;
        this.H0 = null;
        this.I0 = null;
        this.J0 = null;
        this.K0 = new HashSet();
        this.L0 = new la();
    }

    public static void V(gk gkVar, jj jjVar, la laVar) {
        int i;
        int i2;
        if (jjVar == null) {
            return;
        }
        int i3 = gkVar.g0;
        int[] iArr = gkVar.t;
        if (i3 == 8 || (gkVar instanceof n20) || (gkVar instanceof w9)) {
            laVar.e = 0;
            laVar.f = 0;
            return;
        }
        int[] iArr2 = gkVar.p0;
        laVar.a = iArr2[0];
        laVar.b = iArr2[1];
        laVar.c = gkVar.q();
        laVar.d = gkVar.k();
        laVar.i = false;
        laVar.j = 0;
        boolean z = laVar.a == 3;
        boolean z2 = laVar.b == 3;
        boolean z3 = z && gkVar.W > 0.0f;
        boolean z4 = z2 && gkVar.W > 0.0f;
        if (z && gkVar.t(0) && gkVar.r == 0 && !z3) {
            laVar.a = 2;
            if (z2 && gkVar.s == 0) {
                laVar.a = 1;
            }
            z = false;
        }
        if (z2 && gkVar.t(1) && gkVar.s == 0 && !z4) {
            laVar.b = 2;
            if (z && gkVar.r == 0) {
                laVar.b = 1;
            }
            z2 = false;
        }
        if (gkVar.A()) {
            laVar.a = 1;
            z = false;
        }
        if (gkVar.B()) {
            laVar.b = 1;
            z2 = false;
        }
        if (z3) {
            if (iArr[0] == 4) {
                laVar.a = 1;
            } else if (!z2) {
                if (laVar.b == 1) {
                    i2 = laVar.d;
                } else {
                    laVar.a = 2;
                    jjVar.b(gkVar, laVar);
                    i2 = laVar.f;
                }
                laVar.a = 1;
                laVar.c = (int) (gkVar.W * i2);
            }
        }
        if (z4) {
            if (iArr[1] == 4) {
                laVar.b = 1;
            } else if (!z) {
                if (laVar.a == 1) {
                    i = laVar.c;
                } else {
                    laVar.b = 2;
                    jjVar.b(gkVar, laVar);
                    i = laVar.e;
                }
                laVar.b = 1;
                int i4 = gkVar.X;
                float f = gkVar.W;
                if (i4 == -1) {
                    laVar.d = (int) (i / f);
                } else {
                    laVar.d = (int) (f * i);
                }
            }
        }
        jjVar.b(gkVar, laVar);
        gkVar.O(laVar.e);
        gkVar.L(laVar.f);
        gkVar.E = laVar.h;
        gkVar.I(laVar.g);
        laVar.j = 0;
    }

    @Override // defpackage.gk
    public final void C() {
        this.w0.t();
        this.x0 = 0;
        this.y0 = 0;
        this.q0.clear();
        super.C();
    }

    @Override // defpackage.gk
    public final void F(ak1 ak1Var) {
        super.F(ak1Var);
        int size = this.q0.size();
        for (int i = 0; i < size; i++) {
            ((gk) this.q0.get(i)).F(ak1Var);
        }
    }

    @Override // defpackage.gk
    public final void P(boolean z, boolean z2) {
        super.P(z, z2);
        int size = this.q0.size();
        for (int i = 0; i < size; i++) {
            ((gk) this.q0.get(i)).P(z, z2);
        }
    }

    public final void R(gk gkVar, int i) {
        if (i == 0) {
            int i2 = this.z0 + 1;
            ld[] ldVarArr = this.C0;
            if (i2 >= ldVarArr.length) {
                this.C0 = (ld[]) Arrays.copyOf(ldVarArr, ldVarArr.length * 2);
            }
            ld[] ldVarArr2 = this.C0;
            int i3 = this.z0;
            ldVarArr2[i3] = new ld(gkVar, 0, this.v0);
            this.z0 = i3 + 1;
            return;
        }
        if (i == 1) {
            int i4 = this.A0 + 1;
            ld[] ldVarArr3 = this.B0;
            if (i4 >= ldVarArr3.length) {
                this.B0 = (ld[]) Arrays.copyOf(ldVarArr3, ldVarArr3.length * 2);
            }
            ld[] ldVarArr4 = this.B0;
            int i5 = this.A0;
            ldVarArr4[i5] = new ld(gkVar, 1, this.v0);
            this.A0 = i5 + 1;
        }
    }

    public final void S(s90 s90Var) {
        hk hkVar;
        s90 s90Var2;
        boolean zW = W(64);
        b(s90Var, zW);
        int size = this.q0.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            gk gkVar = (gk) this.q0.get(i);
            boolean[] zArr = gkVar.S;
            zArr[0] = false;
            zArr[1] = false;
            if (gkVar instanceof w9) {
                z = true;
            }
        }
        if (z) {
            for (int i2 = 0; i2 < size; i2++) {
                gk gkVar2 = (gk) this.q0.get(i2);
                if (gkVar2 instanceof w9) {
                    w9 w9Var = (w9) gkVar2;
                    for (int i3 = 0; i3 < w9Var.r0; i3++) {
                        gk gkVar3 = w9Var.q0[i3];
                        if (w9Var.t0 || gkVar3.c()) {
                            int i4 = w9Var.s0;
                            if (i4 == 0 || i4 == 1) {
                                gkVar3.S[0] = true;
                            } else if (i4 == 2 || i4 == 3) {
                                gkVar3.S[1] = true;
                            }
                        }
                    }
                }
            }
        }
        HashSet hashSet = this.K0;
        hashSet.clear();
        for (int i5 = 0; i5 < size; i5++) {
            gk gkVar4 = (gk) this.q0.get(i5);
            gkVar4.getClass();
            boolean z2 = gkVar4 instanceof zx;
            if (z2 || (gkVar4 instanceof n20)) {
                if (z2) {
                    hashSet.add(gkVar4);
                } else {
                    gkVar4.b(s90Var, zW);
                }
            }
        }
        while (hashSet.size() > 0) {
            int size2 = hashSet.size();
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                zx zxVar = (zx) ((gk) it.next());
                for (int i6 = 0; i6 < zxVar.r0; i6++) {
                    if (hashSet.contains(zxVar.q0[i6])) {
                        zxVar.b(s90Var, zW);
                        hashSet.remove(zxVar);
                        break;
                    }
                }
            }
            if (size2 == hashSet.size()) {
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    ((gk) it2.next()).b(s90Var, zW);
                }
                hashSet.clear();
            }
        }
        if (s90.q) {
            HashSet<gk> hashSet2 = new HashSet();
            for (int i7 = 0; i7 < size; i7++) {
                gk gkVar5 = (gk) this.q0.get(i7);
                gkVar5.getClass();
                if (!(gkVar5 instanceof zx) && !(gkVar5 instanceof n20)) {
                    hashSet2.add(gkVar5);
                }
            }
            hkVar = this;
            s90Var2 = s90Var;
            hkVar.a(this, s90Var2, hashSet2, this.p0[0] == 2 ? 0 : 1, false);
            for (gk gkVar6 : hashSet2) {
                gb.k(hkVar, s90Var2, gkVar6);
                gkVar6.b(s90Var2, zW);
            }
        } else {
            hkVar = this;
            s90Var2 = s90Var;
            for (int i8 = 0; i8 < size; i8++) {
                gk gkVar7 = (gk) hkVar.q0.get(i8);
                if (gkVar7 instanceof hk) {
                    int[] iArr = gkVar7.p0;
                    int i9 = iArr[0];
                    int i10 = iArr[1];
                    if (i9 == 2) {
                        gkVar7.M(1);
                    }
                    if (i10 == 2) {
                        gkVar7.N(1);
                    }
                    gkVar7.b(s90Var2, zW);
                    if (i9 == 2) {
                        gkVar7.M(i9);
                    }
                    if (i10 == 2) {
                        gkVar7.N(i10);
                    }
                } else {
                    gb.k(hkVar, s90Var2, gkVar7);
                    if (!(gkVar7 instanceof zx) && !(gkVar7 instanceof n20)) {
                        gkVar7.b(s90Var2, zW);
                    }
                }
            }
        }
        if (hkVar.z0 > 0) {
            zb1.f(hkVar, s90Var2, null, 0);
        }
        if (hkVar.A0 > 0) {
            zb1.f(hkVar, s90Var2, null, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0096  */
    public final boolean T(int i, boolean z) {
        boolean z2;
        yo yoVar = this.s0;
        ArrayList arrayList = yoVar.e;
        hk hkVar = yoVar.a;
        boolean z3 = false;
        int iJ = hkVar.j(0);
        int iJ2 = hkVar.j(1);
        int iR = hkVar.r();
        int iS = hkVar.s();
        if (z && (iJ == 2 || iJ2 == 2)) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ji1 ji1Var = (ji1) obj;
                if (ji1Var.f == i && !ji1Var.k()) {
                    z = false;
                    break;
                }
            }
            if (i == 0) {
                if (z && iJ == 2) {
                    hkVar.M(1);
                    hkVar.O(yoVar.d(hkVar, 0));
                    hkVar.d.e.d(hkVar.q());
                }
            } else if (z && iJ2 == 2) {
                hkVar.N(1);
                hkVar.L(yoVar.d(hkVar, 1));
                hkVar.e.e.d(hkVar.k());
            }
        }
        int[] iArr = hkVar.p0;
        if (i == 0) {
            int i3 = iArr[0];
            if (i3 == 1 || i3 == 4) {
                int iQ = hkVar.q() + iR;
                hkVar.d.i.d(iQ);
                hkVar.d.e.d(iQ - iR);
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            int i4 = iArr[1];
            if (i4 == 1 || i4 == 4) {
                int iK = hkVar.k() + iS;
                hkVar.e.i.d(iK);
                hkVar.e.e.d(iK - iS);
                z2 = true;
            } else {
                z2 = false;
            }
        }
        yoVar.g();
        int size2 = arrayList.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj2 = arrayList.get(i5);
            i5++;
            ji1 ji1Var2 = (ji1) obj2;
            if (ji1Var2.f == i && (ji1Var2.b != hkVar || ji1Var2.g)) {
                ji1Var2.e();
            }
        }
        int size3 = arrayList.size();
        int i6 = 0;
        while (i6 < size3) {
            Object obj3 = arrayList.get(i6);
            i6++;
            ji1 ji1Var3 = (ji1) obj3;
            if (ji1Var3.f == i && (z2 || ji1Var3.b != hkVar)) {
                if (!ji1Var3.h.j || !ji1Var3.i.j || (!(ji1Var3 instanceof md) && !ji1Var3.e.j)) {
                    hkVar.M(iJ);
                    hkVar.N(iJ2);
                    return z3;
                }
            }
        }
        z3 = true;
        hkVar.M(iJ);
        hkVar.N(iJ2);
        return z3;
    }

    /* JADX WARN: Code duplicated, block: B:339:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:341:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:349:0x0603  */
    /* JADX WARN: Code duplicated, block: B:350:0x060a  */
    /* JADX WARN: Code duplicated, block: B:356:0x061e  */
    /* JADX WARN: Code duplicated, block: B:362:0x0637  */
    /* JADX WARN: Code duplicated, block: B:365:0x063d  */
    /* JADX WARN: Code duplicated, block: B:367:0x0645 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:369:0x064e  */
    /* JADX WARN: Code duplicated, block: B:370:0x0653  */
    /* JADX WARN: Code duplicated, block: B:375:0x0661  */
    /* JADX WARN: Code duplicated, block: B:379:0x066c  */
    /* JADX WARN: Code duplicated, block: B:382:0x0677 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:384:0x067d  */
    /* JADX WARN: Code duplicated, block: B:387:0x0685  */
    /* JADX WARN: Code duplicated, block: B:391:0x068c  */
    /* JADX WARN: Code duplicated, block: B:394:0x0696  */
    /* JADX WARN: Code duplicated, block: B:396:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:400:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:403:0x06c5 A[Catch: Exception -> 0x06d3, LOOP:12: B:402:0x06c3->B:403:0x06c5, LOOP_END, TryCatch #6 {Exception -> 0x06d3, blocks: (B:401:0x06b7, B:403:0x06c5, B:406:0x06dc), top: B:540:0x06b7 }] */
    /* JADX WARN: Code duplicated, block: B:411:0x06e9 A[Catch: Exception -> 0x0712, TRY_LEAVE, TryCatch #7 {Exception -> 0x0712, blocks: (B:409:0x06e3, B:411:0x06e9), top: B:542:0x06e3 }] */
    /* JADX WARN: Code duplicated, block: B:427:0x0716  */
    /* JADX WARN: Code duplicated, block: B:430:0x071e A[Catch: Exception -> 0x0706, TryCatch #3 {Exception -> 0x0706, blocks: (B:416:0x06ff, B:428:0x071a, B:430:0x071e, B:432:0x0724, B:433:0x073e, B:435:0x0742, B:437:0x0748, B:441:0x075e, B:444:0x0769, B:446:0x076d, B:448:0x0773), top: B:534:0x06ff }] */
    /* JADX WARN: Code duplicated, block: B:435:0x0742 A[Catch: Exception -> 0x0706, TryCatch #3 {Exception -> 0x0706, blocks: (B:416:0x06ff, B:428:0x071a, B:430:0x071e, B:432:0x0724, B:433:0x073e, B:435:0x0742, B:437:0x0748, B:441:0x075e, B:444:0x0769, B:446:0x076d, B:448:0x0773), top: B:534:0x06ff }] */
    /* JADX WARN: Code duplicated, block: B:446:0x076d A[Catch: Exception -> 0x0706, TryCatch #3 {Exception -> 0x0706, blocks: (B:416:0x06ff, B:428:0x071a, B:430:0x071e, B:432:0x0724, B:433:0x073e, B:435:0x0742, B:437:0x0748, B:441:0x075e, B:444:0x0769, B:446:0x076d, B:448:0x0773), top: B:534:0x06ff }] */
    /* JADX WARN: Code duplicated, block: B:460:0x0798  */
    /* JADX WARN: Code duplicated, block: B:467:0x07c3  */
    /* JADX WARN: Code duplicated, block: B:469:0x07dc  */
    /* JADX WARN: Code duplicated, block: B:471:0x07f0  */
    /* JADX WARN: Code duplicated, block: B:473:0x07f4  */
    /* JADX WARN: Code duplicated, block: B:476:0x0800  */
    /* JADX WARN: Code duplicated, block: B:478:0x0807 A[LOOP:15: B:477:0x0805->B:478:0x0807, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:482:0x081a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:487:0x0827 A[LOOP:14: B:486:0x0825->B:487:0x0827, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:490:0x085c  */
    /* JADX WARN: Code duplicated, block: B:494:0x086e  */
    /* JADX WARN: Code duplicated, block: B:499:0x088e  */
    /* JADX WARN: Code duplicated, block: B:500:0x089a  */
    /* JADX WARN: Code duplicated, block: B:503:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:504:0x08b5  */
    /* JADX WARN: Code duplicated, block: B:506:0x08b9  */
    /* JADX WARN: Code duplicated, block: B:508:0x08c0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:511:0x08c8  */
    /* JADX WARN: Code duplicated, block: B:514:0x08d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:519:0x08ed  */
    /* JADX WARN: Code duplicated, block: B:521:0x08f1  */
    /* JADX WARN: Code duplicated, block: B:525:0x0902  */
    /* JADX WARN: Code duplicated, block: B:542:0x06e3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:592:0x06a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:595:0x08f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x012c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v100 */
    /* JADX WARN: Type inference failed for: r0v101 */
    /* JADX WARN: Type inference failed for: r0v102 */
    /* JADX WARN: Type inference failed for: r0v103 */
    /* JADX WARN: Type inference failed for: r0v104 */
    /* JADX WARN: Type inference failed for: r0v105 */
    /* JADX WARN: Type inference failed for: r0v106 */
    /* JADX WARN: Type inference failed for: r0v107 */
    /* JADX WARN: Type inference failed for: r0v108 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v99 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r24v4 */
    /* JADX WARN: Type inference failed for: r24v5 */
    /* JADX WARN: Type inference failed for: r24v6 */
    /* JADX WARN: Type inference failed for: r24v7 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r32v0, types: [gk, hk] */
    /* JADX WARN: Type inference failed for: r3v67, types: [int] */
    /* JADX WARN: Type inference failed for: r5v53, types: [int] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v77, types: [int] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v52, types: [int] */
    public final void U() {
        ?? r21;
        int i;
        int i2;
        int i3;
        int i4;
        dj djVar;
        dj djVar2;
        boolean z;
        boolean z2;
        char c;
        boolean z3;
        int i5;
        int i6;
        boolean zW;
        ?? r12;
        int i7;
        boolean z4;
        boolean z5;
        int i8;
        dj djVar3;
        boolean z6;
        boolean z7;
        int i9;
        boolean z8;
        int iMax;
        ?? r8;
        ?? r17;
        boolean z9;
        int iMax2;
        ?? r0;
        boolean z10;
        boolean z11;
        ?? r1;
        int i10;
        boolean z12;
        ?? r2;
        boolean z13;
        ?? r3;
        ?? r4;
        int i11;
        int iMax3;
        int iMax4;
        int iMax5;
        int iMax6;
        boolean zW2;
        int size;
        int i12;
        boolean z14;
        gk gkVar;
        boolean z15;
        int i13;
        WeakReference weakReference;
        WeakReference weakReference2;
        WeakReference weakReference3;
        WeakReference weakReference4;
        dj djVar4;
        gk gkVar2;
        int i14;
        int i15;
        int i16;
        int i17;
        char c2;
        ii1 ii1Var;
        ii1 ii1Var2;
        int i18;
        int iQ;
        int size2;
        int i19;
        int i20;
        ii1 ii1Var3;
        int iB;
        int iB2;
        ii1 ii1Var4;
        ii1 ii1Var5;
        int i21;
        boolean z16;
        boolean[] zArr = gb.l;
        this.Y = 0;
        this.Z = 0;
        this.E0 = false;
        this.F0 = false;
        int size3 = this.q0.size();
        int iMax7 = Math.max(0, q());
        int iMax8 = Math.max(0, k());
        int[] iArr = this.p0;
        int i22 = iArr[1];
        int i23 = iArr[0];
        int i24 = this.t0;
        dj djVar5 = this.J;
        dj djVar6 = this.I;
        if (i24 == 0 && gb.t(this.D0, 1)) {
            jj jjVar = this.u0;
            int i25 = iArr[0];
            int i26 = iArr[1];
            E();
            ArrayList arrayList = this.q0;
            int size4 = arrayList.size();
            for (int i27 = 0; i27 < size4; i27++) {
                ((gk) arrayList.get(i27)).E();
            }
            boolean z17 = this.v0;
            if (i25 == 1) {
                J(0, q());
            } else {
                djVar6.l(0);
                this.Y = 0;
            }
            int i28 = 0;
            boolean z18 = false;
            boolean z19 = false;
            while (i28 < size4) {
                int i29 = i28;
                gk gkVar3 = (gk) arrayList.get(i28);
                int[] iArr2 = iArr;
                if (gkVar3 instanceof n20) {
                    n20 n20Var = (n20) gkVar3;
                    z16 = z18;
                    if (n20Var.u0 == 1) {
                        int i30 = n20Var.r0;
                        if (i30 != -1) {
                            n20Var.R(i30);
                        } else if (n20Var.s0 != -1 && A()) {
                            n20Var.R(q() - n20Var.s0);
                        } else if (A()) {
                            n20Var.R((int) ((n20Var.q0 * q()) + 0.5f));
                        }
                        z16 = true;
                    }
                } else {
                    z16 = z18;
                    if ((gkVar3 instanceof w9) && ((w9) gkVar3).U() == 0) {
                        z18 = z16;
                        z19 = true;
                    }
                    i28 = i29 + 1;
                    iArr = iArr2;
                }
                z18 = z16;
                i28 = i29 + 1;
                iArr = iArr2;
            }
            r21 = iArr;
            if (z18) {
                for (int i31 = 0; i31 < size4; i31 = i21 + 1) {
                    gk gkVar4 = (gk) arrayList.get(i31);
                    if (gkVar4 instanceof n20) {
                        n20 n20Var2 = (n20) gkVar4;
                        i21 = i31;
                        if (n20Var2.u0 == 1) {
                            b70.G(0, jjVar, n20Var2, z17);
                        }
                    } else {
                        i21 = i31;
                    }
                }
            }
            b70.G(0, jjVar, this, z17);
            if (z19) {
                for (int i32 = 0; i32 < size4; i32++) {
                    gk gkVar5 = (gk) arrayList.get(i32);
                    if (gkVar5 instanceof w9) {
                        w9 w9Var = (w9) gkVar5;
                        if (w9Var.U() == 0 && w9Var.T()) {
                            b70.G(1, jjVar, w9Var, z17);
                        }
                    }
                }
            }
            if (i26 == 1) {
                K(0, k());
            } else {
                djVar5.l(0);
                this.Z = 0;
            }
            int i33 = 0;
            boolean z20 = false;
            boolean z21 = false;
            while (i33 < size4) {
                gk gkVar6 = (gk) arrayList.get(i33);
                int i34 = i33;
                if (gkVar6 instanceof n20) {
                    n20 n20Var3 = (n20) gkVar6;
                    if (n20Var3.u0 == 0) {
                        int i35 = n20Var3.r0;
                        if (i35 != -1) {
                            n20Var3.R(i35);
                        } else if (n20Var3.s0 != -1 && B()) {
                            n20Var3.R(k() - n20Var3.s0);
                        } else if (B()) {
                            n20Var3.R((int) ((n20Var3.q0 * k()) + 0.5f));
                        }
                        z20 = true;
                    }
                } else if ((gkVar6 instanceof w9) && ((w9) gkVar6).U() == 1) {
                    z21 = true;
                }
                i33 = i34 + 1;
            }
            if (z20) {
                for (int i36 = 0; i36 < size4; i36++) {
                    gk gkVar7 = (gk) arrayList.get(i36);
                    if (gkVar7 instanceof n20) {
                        n20 n20Var4 = (n20) gkVar7;
                        if (n20Var4.u0 == 0) {
                            b70.y0(1, jjVar, n20Var4);
                        }
                    }
                }
            }
            b70.y0(0, jjVar, this);
            if (z21) {
                for (int i37 = 0; i37 < size4; i37++) {
                    gk gkVar8 = (gk) arrayList.get(i37);
                    if (gkVar8 instanceof w9) {
                        w9 w9Var2 = (w9) gkVar8;
                        if (w9Var2.U() == 1 && w9Var2.T()) {
                            b70.y0(1, jjVar, w9Var2);
                        }
                    }
                }
            }
            for (int i38 = 0; i38 < size4; i38++) {
                gk gkVar9 = (gk) arrayList.get(i38);
                if (gkVar9.z() && b70.i(gkVar9)) {
                    V(gkVar9, jjVar, b70.c);
                    if (!(gkVar9 instanceof n20)) {
                        b70.G(0, jjVar, gkVar9, z17);
                        b70.y0(0, jjVar, gkVar9);
                    } else if (((n20) gkVar9).u0 == 0) {
                        b70.y0(0, jjVar, gkVar9);
                    } else {
                        b70.G(0, jjVar, gkVar9, z17);
                    }
                }
            }
            for (int i39 = 0; i39 < size3; i39++) {
                gk gkVar10 = (gk) this.q0.get(i39);
                if (gkVar10.z() && !(gkVar10 instanceof n20) && !(gkVar10 instanceof w9) && !(gkVar10 instanceof zx) && !gkVar10.F) {
                    int iJ = gkVar10.j(0);
                    int iJ2 = gkVar10.j(1);
                    if (iJ != 3 || gkVar10.r == 1 || iJ2 != 3 || gkVar10.s == 1) {
                        V(gkVar10, this.u0, new la());
                    }
                }
            }
        } else {
            r21 = iArr;
        }
        s90 s90Var = this.w0;
        if (size3 <= 2 || !((i23 == 2 || i22 == 2) && gb.t(this.D0, 1024))) {
            i = iMax7;
            i2 = size3;
            i3 = i22;
            i4 = i23;
            djVar = djVar5;
            djVar2 = djVar6;
        } else {
            jj jjVar2 = this.u0;
            ArrayList arrayList2 = this.q0;
            int size5 = arrayList2.size();
            int i40 = 0;
            while (true) {
                if (i40 < size5) {
                    gk gkVar11 = (gk) arrayList2.get(i40);
                    ?? r5 = r21[0];
                    ?? r6 = r21[1];
                    int i41 = i40;
                    int[] iArr3 = gkVar11.p0;
                    djVar2 = djVar6;
                    if (b70.x0(r5, r6, iArr3[0], iArr3[1]) && !(gkVar11 instanceof zx)) {
                        i40 = i41 + 1;
                        djVar6 = djVar2;
                    } else {
                        i14 = iMax7;
                        i2 = size3;
                        i15 = iMax8;
                        i16 = i22;
                        i17 = i23;
                        djVar = djVar5;
                    }
                } else {
                    djVar2 = djVar6;
                    i2 = size3;
                    djVar = djVar5;
                    int i42 = 0;
                    ArrayList arrayList3 = null;
                    ArrayList arrayList4 = null;
                    ArrayList arrayList5 = null;
                    ArrayList arrayList6 = null;
                    ArrayList arrayList7 = null;
                    ArrayList arrayList8 = null;
                    while (i42 < size5) {
                        int i43 = i42;
                        gk gkVar12 = (gk) arrayList2.get(i42);
                        int i44 = iMax8;
                        ?? r7 = r21[0];
                        int i45 = i22;
                        ?? r9 = r21[1];
                        int i46 = iMax7;
                        int[] iArr4 = gkVar12.p0;
                        int i47 = i23;
                        if (!b70.x0(r7, r9, iArr4[0], iArr4[1])) {
                            V(gkVar12, jjVar2, this.L0);
                        }
                        boolean z22 = gkVar12 instanceof n20;
                        if (z22) {
                            n20 n20Var5 = (n20) gkVar12;
                            if (n20Var5.u0 == 0) {
                                if (arrayList7 == null) {
                                    arrayList7 = new ArrayList();
                                }
                                arrayList7.add(n20Var5);
                            }
                            if (n20Var5.u0 == 1) {
                                if (arrayList3 == null) {
                                    arrayList3 = new ArrayList();
                                }
                                arrayList3.add(n20Var5);
                            }
                        }
                        if (gkVar12 instanceof b30) {
                            if (gkVar12 instanceof w9) {
                                w9 w9Var3 = (w9) gkVar12;
                                if (w9Var3.U() == 0) {
                                    if (arrayList5 == null) {
                                        arrayList5 = new ArrayList();
                                    }
                                    arrayList5.add(w9Var3);
                                }
                                if (w9Var3.U() == 1) {
                                    if (arrayList8 == null) {
                                        arrayList8 = new ArrayList();
                                    }
                                    arrayList8.add(w9Var3);
                                }
                            } else {
                                b30 b30Var = (b30) gkVar12;
                                if (arrayList5 == null) {
                                    arrayList5 = new ArrayList();
                                }
                                arrayList5.add(b30Var);
                                if (arrayList8 == null) {
                                    arrayList8 = new ArrayList();
                                }
                                arrayList8.add(b30Var);
                            }
                        }
                        if (gkVar12.I.f == null && gkVar12.K.f == null && !z22 && !(gkVar12 instanceof w9)) {
                            if (arrayList6 == null) {
                                arrayList6 = new ArrayList();
                            }
                            arrayList6.add(gkVar12);
                        }
                        if (gkVar12.J.f == null && gkVar12.L.f == null && gkVar12.M.f == null && !z22 && !(gkVar12 instanceof w9)) {
                            if (arrayList4 == null) {
                                arrayList4 = new ArrayList();
                            }
                            arrayList4.add(gkVar12);
                        }
                        i42 = i43 + 1;
                        iMax8 = i44;
                        i22 = i45;
                        iMax7 = i46;
                        i23 = i47;
                    }
                    i14 = iMax7;
                    i15 = iMax8;
                    i16 = i22;
                    i17 = i23;
                    ArrayList arrayList9 = new ArrayList();
                    if (arrayList3 != null) {
                        int size6 = arrayList3.size();
                        int i48 = 0;
                        while (i48 < size6) {
                            Object obj = arrayList3.get(i48);
                            i48++;
                            b70.y((n20) obj, 0, arrayList9, null);
                        }
                    }
                    if (arrayList5 != null) {
                        int size7 = arrayList5.size();
                        int i49 = 0;
                        while (i49 < size7) {
                            Object obj2 = arrayList5.get(i49);
                            i49++;
                            b30 b30Var2 = (b30) obj2;
                            ii1 ii1VarY = b70.y(b30Var2, 0, arrayList9, null);
                            b30Var2.R(0, ii1VarY, arrayList9);
                            ii1VarY.a(arrayList9);
                        }
                    }
                    HashSet hashSet = i(2).a;
                    if (hashSet != null) {
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            b70.y(((dj) it.next()).d, 0, arrayList9, null);
                        }
                    }
                    HashSet hashSet2 = i(4).a;
                    if (hashSet2 != null) {
                        Iterator it2 = hashSet2.iterator();
                        while (it2.hasNext()) {
                            b70.y(((dj) it2.next()).d, 0, arrayList9, null);
                        }
                    }
                    HashSet hashSet3 = i(7).a;
                    if (hashSet3 != null) {
                        Iterator it3 = hashSet3.iterator();
                        while (it3.hasNext()) {
                            b70.y(((dj) it3.next()).d, 0, arrayList9, null);
                        }
                    }
                    if (arrayList6 != null) {
                        int size8 = arrayList6.size();
                        int i50 = 0;
                        while (i50 < size8) {
                            Object obj3 = arrayList6.get(i50);
                            i50++;
                            b70.y((gk) obj3, 0, arrayList9, null);
                        }
                    }
                    if (arrayList7 != null) {
                        int size9 = arrayList7.size();
                        int i51 = 0;
                        while (i51 < size9) {
                            Object obj4 = arrayList7.get(i51);
                            i51++;
                            b70.y((n20) obj4, 1, arrayList9, null);
                        }
                    }
                    if (arrayList8 != null) {
                        int size10 = arrayList8.size();
                        int i52 = 0;
                        while (i52 < size10) {
                            Object obj5 = arrayList8.get(i52);
                            i52++;
                            b30 b30Var3 = (b30) obj5;
                            ii1 ii1VarY2 = b70.y(b30Var3, 1, arrayList9, null);
                            b30Var3.R(1, ii1VarY2, arrayList9);
                            ii1VarY2.a(arrayList9);
                        }
                    }
                    HashSet hashSet4 = i(3).a;
                    if (hashSet4 != null) {
                        Iterator it4 = hashSet4.iterator();
                        while (it4.hasNext()) {
                            b70.y(((dj) it4.next()).d, 1, arrayList9, null);
                        }
                    }
                    HashSet hashSet5 = i(6).a;
                    if (hashSet5 != null) {
                        Iterator it5 = hashSet5.iterator();
                        while (it5.hasNext()) {
                            b70.y(((dj) it5.next()).d, 1, arrayList9, null);
                        }
                    }
                    HashSet hashSet6 = i(5).a;
                    if (hashSet6 != null) {
                        Iterator it6 = hashSet6.iterator();
                        while (it6.hasNext()) {
                            b70.y(((dj) it6.next()).d, 1, arrayList9, null);
                        }
                    }
                    HashSet hashSet7 = i(7).a;
                    if (hashSet7 != null) {
                        Iterator it7 = hashSet7.iterator();
                        while (it7.hasNext()) {
                            b70.y(((dj) it7.next()).d, 1, arrayList9, null);
                        }
                    }
                    if (arrayList4 != null) {
                        int size11 = arrayList4.size();
                        int i53 = 0;
                        while (i53 < size11) {
                            Object obj6 = arrayList4.get(i53);
                            i53++;
                            b70.y((gk) obj6, 1, arrayList9, null);
                        }
                    }
                    char c3 = 1;
                    int i54 = 0;
                    while (i54 < size5) {
                        gk gkVar13 = (gk) arrayList2.get(i54);
                        int[] iArr5 = gkVar13.p0;
                        if (iArr5[0] == 3 && iArr5[c3] == 3) {
                            int i55 = gkVar13.n0;
                            int size12 = arrayList9.size();
                            int i56 = 0;
                            while (true) {
                                if (i56 >= size12) {
                                    ii1Var4 = null;
                                    break;
                                }
                                ii1Var4 = (ii1) arrayList9.get(i56);
                                if (i55 == ii1Var4.b) {
                                    break;
                                } else {
                                    i56++;
                                }
                            }
                            int i57 = gkVar13.o0;
                            int size13 = arrayList9.size();
                            int i58 = 0;
                            while (true) {
                                if (i58 >= size13) {
                                    ii1Var5 = null;
                                    break;
                                }
                                ii1Var5 = (ii1) arrayList9.get(i58);
                                if (i57 == ii1Var5.b) {
                                    break;
                                } else {
                                    i58++;
                                }
                            }
                            if (ii1Var4 != null && ii1Var5 != null) {
                                ii1Var4.c(0, ii1Var5);
                                ii1Var5.c = 2;
                                arrayList9.remove(ii1Var4);
                            }
                        }
                        i54++;
                        c3 = 1;
                    }
                    if (arrayList9.size() > 1) {
                        if (r21[0] == 2) {
                            int size14 = arrayList9.size();
                            int i59 = 0;
                            int i60 = 0;
                            ii1Var = null;
                            while (i60 < size14) {
                                Object obj7 = arrayList9.get(i60);
                                i60++;
                                ii1 ii1Var6 = (ii1) obj7;
                                if (ii1Var6.c != 1 && (iB2 = ii1Var6.b(s90Var, 0)) > i59) {
                                    ii1Var = ii1Var6;
                                    i59 = iB2;
                                }
                            }
                            c2 = 1;
                            if (ii1Var != null) {
                                M(1);
                                O(i59);
                            }
                            if (r21[c2] == 2) {
                                size2 = arrayList9.size();
                                i19 = 0;
                                i20 = 0;
                                ii1Var2 = null;
                                while (i20 < size2) {
                                    Object obj8 = arrayList9.get(i20);
                                    i20++;
                                    ii1Var3 = (ii1) obj8;
                                    if (ii1Var3.c != 0 && (iB = ii1Var3.b(s90Var, 1)) > i19) {
                                        ii1Var2 = ii1Var3;
                                        i19 = iB;
                                    }
                                }
                                if (ii1Var2 != null) {
                                    N(1);
                                    L(i19);
                                } else {
                                    ii1Var2 = null;
                                }
                            } else {
                                ii1Var2 = null;
                            }
                            if (ii1Var == null || ii1Var2 != null) {
                                i4 = i17;
                                if (i4 == 2) {
                                    i18 = i14;
                                    if (i18 < q() || i18 <= 0) {
                                        iQ = q();
                                    } else {
                                        O(i18);
                                        this.E0 = true;
                                    }
                                    i3 = i16;
                                    if (i3 == 2) {
                                        iMax8 = i15;
                                        if (iMax8 < k() || iMax8 <= 0) {
                                            iMax8 = k();
                                        } else {
                                            L(iMax8);
                                            this.F0 = true;
                                        }
                                    } else {
                                        iMax8 = i15;
                                    }
                                    i = iQ;
                                    z = true;
                                } else {
                                    i18 = i14;
                                }
                                iQ = i18;
                                i3 = i16;
                                if (i3 == 2) {
                                    iMax8 = i15;
                                    if (iMax8 < k()) {
                                        iMax8 = k();
                                    } else {
                                        iMax8 = k();
                                    }
                                } else {
                                    iMax8 = i15;
                                }
                                i = iQ;
                                z = true;
                            }
                            if (!W(64) || W(128)) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            s90Var.getClass();
                            s90Var.h = false;
                            if (this.D0 == 0 && z2) {
                                c = 1;
                                s90Var.h = true;
                            } else {
                                c = 1;
                            }
                            ArrayList arrayList10 = this.q0;
                            if (r21[0] != 2 || r21[c] == 2) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            this.z0 = 0;
                            this.A0 = 0;
                            i5 = i2;
                            for (i6 = 0; i6 < i5; i6++) {
                                gkVar2 = (gk) this.q0.get(i6);
                                if (gkVar2 instanceof hk) {
                                    ((hk) gkVar2).U();
                                }
                            }
                            zW = W(64);
                            r12 = z;
                            i7 = 0;
                            z4 = true;
                            while (z4) {
                                i8 = i7 + 1;
                                try {
                                    s90Var.t();
                                    this.z0 = 0;
                                    this.A0 = 0;
                                    g(s90Var);
                                    for (i13 = 0; i13 < i5; i13++) {
                                        ((gk) this.q0.get(i13)).g(s90Var);
                                    }
                                    S(s90Var);
                                    try {
                                        weakReference = this.G0;
                                        if (weakReference != null) {
                                            try {
                                                if (weakReference.get() != null) {
                                                    djVar3 = djVar;
                                                    try {
                                                        try {
                                                            z6 = z3;
                                                            try {
                                                                s90Var.f(s90Var.k((dj) this.G0.get()), s90Var.k(djVar3), 0, 5);
                                                                this.G0 = null;
                                                            } catch (Exception e) {
                                                                e = e;
                                                                z15 = true;
                                                                e.printStackTrace();
                                                                System.out.println("EXCEPTION : " + e);
                                                                z7 = z15;
                                                                if (z7) {
                                                                    zArr[2] = false;
                                                                    zW2 = W(64);
                                                                    Q(s90Var, zW2);
                                                                    size = this.q0.size();
                                                                    i12 = 0;
                                                                    z14 = false;
                                                                    while (i12 < size) {
                                                                        gkVar = (gk) this.q0.get(i12);
                                                                        gkVar.Q(s90Var, zW2);
                                                                        boolean z23 = zW2;
                                                                        int i61 = size;
                                                                        if (gkVar.h == -1) {
                                                                            z14 = true;
                                                                        } else {
                                                                            z14 = true;
                                                                        }
                                                                        i12++;
                                                                        zW2 = z23;
                                                                        size = i61;
                                                                        z14 = z14;
                                                                    }
                                                                    z8 = z14;
                                                                } else {
                                                                    Q(s90Var, zW);
                                                                    for (i9 = 0; i9 < i5; i9++) {
                                                                        ((gk) this.q0.get(i9)).Q(s90Var, zW);
                                                                    }
                                                                    z8 = false;
                                                                }
                                                                if (z6) {
                                                                    iMax3 = 0;
                                                                    iMax4 = 0;
                                                                    for (i11 = 0; i11 < i5; i11++) {
                                                                        gk gkVar14 = (gk) this.q0.get(i11);
                                                                        iMax4 = Math.max(iMax4, gkVar14.q() + gkVar14.Y);
                                                                        iMax3 = Math.max(iMax3, gkVar14.k() + gkVar14.Z);
                                                                    }
                                                                    iMax5 = Math.max(this.b0, iMax4);
                                                                    iMax6 = Math.max(this.c0, iMax3);
                                                                    z8 = z8;
                                                                    r12 = r12;
                                                                    if (i4 == 2) {
                                                                        z8 = z8;
                                                                        r12 = r12;
                                                                        O(iMax5);
                                                                        r21[0] = 2;
                                                                        z8 = true;
                                                                        r12 = 1;
                                                                    }
                                                                    if (i3 == 2) {
                                                                        L(iMax6);
                                                                        r21[1] = 2;
                                                                        z8 = true;
                                                                        r12 = 1;
                                                                    }
                                                                }
                                                                iMax = Math.max(this.b0, q());
                                                                if (iMax > q()) {
                                                                    O(iMax);
                                                                    r8 = 1;
                                                                    r21[0] = 1;
                                                                    z9 = true;
                                                                    r17 = 1;
                                                                } else {
                                                                    r8 = 1;
                                                                    r17 = r12;
                                                                    z9 = z8;
                                                                }
                                                                iMax2 = Math.max(this.c0, k());
                                                                if (iMax2 > k()) {
                                                                    L(iMax2);
                                                                    r21[r8] = r8;
                                                                    r4 = r8;
                                                                    z10 = r4 == true ? 1 : 0;
                                                                } else {
                                                                    r0 = r17;
                                                                }
                                                                if (r0 == 0) {
                                                                    z10 = z9;
                                                                    if (r21[0] == 2) {
                                                                        r3 = r0;
                                                                        z13 = z10;
                                                                        if (q() > i) {
                                                                            this.E0 = r8;
                                                                            r21[0] = r8;
                                                                            O(i);
                                                                            ?? r10 = r8;
                                                                            z13 = r10 == true ? 1 : 0;
                                                                            r3 = r10;
                                                                        }
                                                                    }
                                                                    r0 = r4;
                                                                    r3 = r0;
                                                                    r3 = r0;
                                                                    z13 = z10;
                                                                    z13 = z10;
                                                                    r1 = r3;
                                                                    r1 = r3;
                                                                    z11 = z13;
                                                                    z11 = z13;
                                                                    if (r21[r8] != 2) {
                                                                    }
                                                                    if (i8 > i10) {
                                                                        r1 = r3;
                                                                        z11 = z13;
                                                                        z12 = false;
                                                                    } else {
                                                                        r1 = r3;
                                                                        z11 = z13;
                                                                    }
                                                                    r12 = r2;
                                                                    i7 = i8;
                                                                    z3 = z6;
                                                                    djVar = djVar3;
                                                                    z4 = z12;
                                                                } else {
                                                                    z10 = z9;
                                                                    r0 = r4;
                                                                    r1 = r0;
                                                                    z11 = z10;
                                                                }
                                                                r1 = r3;
                                                                z11 = z13;
                                                                i10 = 8;
                                                                r2 = r1;
                                                                z12 = z11;
                                                                if (i8 > i10) {
                                                                    r1 = r3;
                                                                    z11 = z13;
                                                                    z12 = false;
                                                                } else {
                                                                    r1 = r3;
                                                                    z11 = z13;
                                                                }
                                                                r12 = r2;
                                                                i7 = i8;
                                                                z3 = z6;
                                                                djVar = djVar3;
                                                                z4 = z12;
                                                            }
                                                        } catch (Exception e2) {
                                                            e = e2;
                                                            z6 = z3;
                                                            z15 = true;
                                                            e.printStackTrace();
                                                            System.out.println("EXCEPTION : " + e);
                                                            z7 = z15;
                                                            if (z7) {
                                                                zArr[2] = false;
                                                                zW2 = W(64);
                                                                Q(s90Var, zW2);
                                                                size = this.q0.size();
                                                                i12 = 0;
                                                                z14 = false;
                                                                while (i12 < size) {
                                                                    gkVar = (gk) this.q0.get(i12);
                                                                    gkVar.Q(s90Var, zW2);
                                                                    boolean z24 = zW2;
                                                                    int i62 = size;
                                                                    if (gkVar.h == -1) {
                                                                        z14 = true;
                                                                    } else {
                                                                        z14 = true;
                                                                    }
                                                                    i12++;
                                                                    zW2 = z24;
                                                                    size = i62;
                                                                    z14 = z14;
                                                                }
                                                                z8 = z14;
                                                            } else {
                                                                Q(s90Var, zW);
                                                                while (i9 < i5) {
                                                                    ((gk) this.q0.get(i9)).Q(s90Var, zW);
                                                                }
                                                                z8 = false;
                                                            }
                                                            if (z6) {
                                                                iMax3 = 0;
                                                                iMax4 = 0;
                                                                while (i11 < i5) {
                                                                    gk gkVar15 = (gk) this.q0.get(i11);
                                                                    iMax4 = Math.max(iMax4, gkVar15.q() + gkVar15.Y);
                                                                    iMax3 = Math.max(iMax3, gkVar15.k() + gkVar15.Z);
                                                                }
                                                                iMax5 = Math.max(this.b0, iMax4);
                                                                iMax6 = Math.max(this.c0, iMax3);
                                                                z8 = z8;
                                                                r12 = r12;
                                                                if (i4 == 2) {
                                                                    z8 = z8;
                                                                    r12 = r12;
                                                                    O(iMax5);
                                                                    r21[0] = 2;
                                                                    z8 = true;
                                                                    r12 = 1;
                                                                }
                                                                if (i3 == 2) {
                                                                    L(iMax6);
                                                                    r21[1] = 2;
                                                                    z8 = true;
                                                                    r12 = 1;
                                                                }
                                                            }
                                                            iMax = Math.max(this.b0, q());
                                                            if (iMax > q()) {
                                                                O(iMax);
                                                                r8 = 1;
                                                                r21[0] = 1;
                                                                z9 = true;
                                                                r17 = 1;
                                                            } else {
                                                                r8 = 1;
                                                                r17 = r12;
                                                                z9 = z8;
                                                            }
                                                            iMax2 = Math.max(this.c0, k());
                                                            if (iMax2 > k()) {
                                                                L(iMax2);
                                                                r21[r8] = r8;
                                                                r4 = r8;
                                                                z10 = r4 == true ? 1 : 0;
                                                            } else {
                                                                r0 = r17;
                                                            }
                                                            if (r0 == 0) {
                                                                z10 = z9;
                                                                if (r21[0] == 2) {
                                                                    r3 = r0;
                                                                    z13 = z10;
                                                                    if (q() > i) {
                                                                        this.E0 = r8;
                                                                        r21[0] = r8;
                                                                        O(i);
                                                                        ?? r11 = r8;
                                                                        z13 = r11 == true ? 1 : 0;
                                                                        r3 = r11;
                                                                    }
                                                                }
                                                                r0 = r4;
                                                                r3 = r0;
                                                                r3 = r0;
                                                                z13 = z10;
                                                                z13 = z10;
                                                                r1 = r3;
                                                                r1 = r3;
                                                                z11 = z13;
                                                                z11 = z13;
                                                                if (r21[r8] != 2) {
                                                                }
                                                                if (i8 > i10) {
                                                                    r1 = r3;
                                                                    z11 = z13;
                                                                    z12 = false;
                                                                } else {
                                                                    r1 = r3;
                                                                    z11 = z13;
                                                                }
                                                                r12 = r2;
                                                                i7 = i8;
                                                                z3 = z6;
                                                                djVar = djVar3;
                                                                z4 = z12;
                                                            } else {
                                                                z10 = z9;
                                                                r0 = r4;
                                                                r1 = r0;
                                                                z11 = z10;
                                                            }
                                                            r1 = r3;
                                                            z11 = z13;
                                                            i10 = 8;
                                                            r2 = r1;
                                                            z12 = z11;
                                                            if (i8 > i10) {
                                                                r1 = r3;
                                                                z11 = z13;
                                                                z12 = false;
                                                            } else {
                                                                r1 = r3;
                                                                z11 = z13;
                                                            }
                                                            r12 = r2;
                                                            i7 = i8;
                                                            z3 = z6;
                                                            djVar = djVar3;
                                                            z4 = z12;
                                                        }
                                                    } catch (Exception e3) {
                                                        e = e3;
                                                    }
                                                } else {
                                                    djVar3 = djVar;
                                                    z6 = z3;
                                                }
                                                weakReference2 = this.I0;
                                                if (weakReference2 != null && weakReference2.get() != null) {
                                                    s90Var.f(s90Var.k(this.L), s90Var.k((dj) this.I0.get()), 0, 5);
                                                    this.I0 = null;
                                                }
                                                weakReference3 = this.H0;
                                                if (weakReference3 != null && weakReference3.get() != null) {
                                                    djVar4 = djVar2;
                                                    try {
                                                        djVar2 = djVar4;
                                                        s90Var.f(s90Var.k((dj) this.H0.get()), s90Var.k(djVar4), 0, 5);
                                                        this.H0 = null;
                                                    } catch (Exception e4) {
                                                        e = e4;
                                                        djVar2 = djVar4;
                                                        z15 = true;
                                                        e.printStackTrace();
                                                        System.out.println("EXCEPTION : " + e);
                                                        z7 = z15;
                                                        if (z7) {
                                                            zArr[2] = false;
                                                            zW2 = W(64);
                                                            Q(s90Var, zW2);
                                                            size = this.q0.size();
                                                            i12 = 0;
                                                            z14 = false;
                                                            while (i12 < size) {
                                                                gkVar = (gk) this.q0.get(i12);
                                                                gkVar.Q(s90Var, zW2);
                                                                boolean z25 = zW2;
                                                                int i63 = size;
                                                                if (gkVar.h == -1) {
                                                                    z14 = true;
                                                                } else {
                                                                    z14 = true;
                                                                }
                                                                i12++;
                                                                zW2 = z25;
                                                                size = i63;
                                                                z14 = z14;
                                                            }
                                                            z8 = z14;
                                                        } else {
                                                            Q(s90Var, zW);
                                                            while (i9 < i5) {
                                                                ((gk) this.q0.get(i9)).Q(s90Var, zW);
                                                            }
                                                            z8 = false;
                                                        }
                                                        if (z6) {
                                                            iMax3 = 0;
                                                            iMax4 = 0;
                                                            while (i11 < i5) {
                                                                gk gkVar16 = (gk) this.q0.get(i11);
                                                                iMax4 = Math.max(iMax4, gkVar16.q() + gkVar16.Y);
                                                                iMax3 = Math.max(iMax3, gkVar16.k() + gkVar16.Z);
                                                            }
                                                            iMax5 = Math.max(this.b0, iMax4);
                                                            iMax6 = Math.max(this.c0, iMax3);
                                                            z8 = z8;
                                                            r12 = r12;
                                                            if (i4 == 2) {
                                                                z8 = z8;
                                                                r12 = r12;
                                                                O(iMax5);
                                                                r21[0] = 2;
                                                                z8 = true;
                                                                r12 = 1;
                                                            }
                                                            if (i3 == 2) {
                                                                L(iMax6);
                                                                r21[1] = 2;
                                                                z8 = true;
                                                                r12 = 1;
                                                            }
                                                        }
                                                        iMax = Math.max(this.b0, q());
                                                        if (iMax > q()) {
                                                            O(iMax);
                                                            r8 = 1;
                                                            r21[0] = 1;
                                                            z9 = true;
                                                            r17 = 1;
                                                        } else {
                                                            r8 = 1;
                                                            r17 = r12;
                                                            z9 = z8;
                                                        }
                                                        iMax2 = Math.max(this.c0, k());
                                                        if (iMax2 > k()) {
                                                            L(iMax2);
                                                            r21[r8] = r8;
                                                            r4 = r8;
                                                            z10 = r4 == true ? 1 : 0;
                                                        } else {
                                                            r0 = r17;
                                                        }
                                                        if (r0 == 0) {
                                                            z10 = z9;
                                                            if (r21[0] == 2) {
                                                                r3 = r0;
                                                                z13 = z10;
                                                                if (q() > i) {
                                                                    this.E0 = r8;
                                                                    r21[0] = r8;
                                                                    O(i);
                                                                    ?? r13 = r8;
                                                                    z13 = r13 == true ? 1 : 0;
                                                                    r3 = r13;
                                                                }
                                                            }
                                                            r0 = r4;
                                                            r3 = r0;
                                                            r3 = r0;
                                                            z13 = z10;
                                                            z13 = z10;
                                                            r1 = r3;
                                                            r1 = r3;
                                                            z11 = z13;
                                                            z11 = z13;
                                                            if (r21[r8] != 2) {
                                                            }
                                                            if (i8 > i10) {
                                                                r1 = r3;
                                                                z11 = z13;
                                                                z12 = false;
                                                            } else {
                                                                r1 = r3;
                                                                z11 = z13;
                                                            }
                                                            r12 = r2;
                                                            i7 = i8;
                                                            z3 = z6;
                                                            djVar = djVar3;
                                                            z4 = z12;
                                                        } else {
                                                            z10 = z9;
                                                            r0 = r4;
                                                            r1 = r0;
                                                            z11 = z10;
                                                        }
                                                        r1 = r3;
                                                        z11 = z13;
                                                        i10 = 8;
                                                        r2 = r1;
                                                        z12 = z11;
                                                        if (i8 > i10) {
                                                            r1 = r3;
                                                            z11 = z13;
                                                            z12 = false;
                                                        } else {
                                                            r1 = r3;
                                                            z11 = z13;
                                                        }
                                                        r12 = r2;
                                                        i7 = i8;
                                                        z3 = z6;
                                                        djVar = djVar3;
                                                        z4 = z12;
                                                    }
                                                }
                                                weakReference4 = this.J0;
                                                if (weakReference4 == null && weakReference4.get() != null) {
                                                    try {
                                                        try {
                                                            s90Var.f(s90Var.k(this.K), s90Var.k((dj) this.J0.get()), 0, 5);
                                                            try {
                                                                this.J0 = null;
                                                            } catch (Exception e5) {
                                                                e = e5;
                                                                z15 = true;
                                                                e.printStackTrace();
                                                                System.out.println("EXCEPTION : " + e);
                                                                z7 = z15;
                                                            }
                                                        } catch (Exception e6) {
                                                            e = e6;
                                                            z15 = true;
                                                            e.printStackTrace();
                                                            System.out.println("EXCEPTION : " + e);
                                                            z7 = z15;
                                                            if (z7) {
                                                                zArr[2] = false;
                                                                zW2 = W(64);
                                                                Q(s90Var, zW2);
                                                                size = this.q0.size();
                                                                i12 = 0;
                                                                z14 = false;
                                                                while (i12 < size) {
                                                                    gkVar = (gk) this.q0.get(i12);
                                                                    gkVar.Q(s90Var, zW2);
                                                                    boolean z26 = zW2;
                                                                    int i64 = size;
                                                                    if (gkVar.h == -1) {
                                                                        z14 = true;
                                                                    } else {
                                                                        z14 = true;
                                                                    }
                                                                    i12++;
                                                                    zW2 = z26;
                                                                    size = i64;
                                                                    z14 = z14;
                                                                }
                                                                z8 = z14;
                                                            } else {
                                                                Q(s90Var, zW);
                                                                while (i9 < i5) {
                                                                    ((gk) this.q0.get(i9)).Q(s90Var, zW);
                                                                }
                                                                z8 = false;
                                                            }
                                                            if (z6) {
                                                                iMax3 = 0;
                                                                iMax4 = 0;
                                                                while (i11 < i5) {
                                                                    gk gkVar17 = (gk) this.q0.get(i11);
                                                                    iMax4 = Math.max(iMax4, gkVar17.q() + gkVar17.Y);
                                                                    iMax3 = Math.max(iMax3, gkVar17.k() + gkVar17.Z);
                                                                }
                                                                iMax5 = Math.max(this.b0, iMax4);
                                                                iMax6 = Math.max(this.c0, iMax3);
                                                                z8 = z8;
                                                                r12 = r12;
                                                                if (i4 == 2) {
                                                                    z8 = z8;
                                                                    r12 = r12;
                                                                    O(iMax5);
                                                                    r21[0] = 2;
                                                                    z8 = true;
                                                                    r12 = 1;
                                                                }
                                                                if (i3 == 2) {
                                                                    L(iMax6);
                                                                    r21[1] = 2;
                                                                    z8 = true;
                                                                    r12 = 1;
                                                                }
                                                            }
                                                            iMax = Math.max(this.b0, q());
                                                            if (iMax > q()) {
                                                                O(iMax);
                                                                r8 = 1;
                                                                r21[0] = 1;
                                                                z9 = true;
                                                                r17 = 1;
                                                            } else {
                                                                r8 = 1;
                                                                r17 = r12;
                                                                z9 = z8;
                                                            }
                                                            iMax2 = Math.max(this.c0, k());
                                                            if (iMax2 > k()) {
                                                                L(iMax2);
                                                                r21[r8] = r8;
                                                                r4 = r8;
                                                                z10 = r4 == true ? 1 : 0;
                                                            } else {
                                                                r0 = r17;
                                                            }
                                                            if (r0 == 0) {
                                                                z10 = z9;
                                                                if (r21[0] == 2) {
                                                                    r3 = r0;
                                                                    z13 = z10;
                                                                    if (q() > i) {
                                                                        this.E0 = r8;
                                                                        r21[0] = r8;
                                                                        O(i);
                                                                        ?? r14 = r8;
                                                                        z13 = r14 == true ? 1 : 0;
                                                                        r3 = r14;
                                                                    }
                                                                }
                                                                r0 = r4;
                                                                r3 = r0;
                                                                r3 = r0;
                                                                z13 = z10;
                                                                z13 = z10;
                                                                r1 = r3;
                                                                r1 = r3;
                                                                z11 = z13;
                                                                z11 = z13;
                                                                if (r21[r8] != 2) {
                                                                }
                                                                if (i8 > i10) {
                                                                    r1 = r3;
                                                                    z11 = z13;
                                                                    z12 = false;
                                                                } else {
                                                                    r1 = r3;
                                                                    z11 = z13;
                                                                }
                                                                r12 = r2;
                                                                i7 = i8;
                                                                z3 = z6;
                                                                djVar = djVar3;
                                                                z4 = z12;
                                                            } else {
                                                                z10 = z9;
                                                                r0 = r4;
                                                                r1 = r0;
                                                                z11 = z10;
                                                            }
                                                            r1 = r3;
                                                            z11 = z13;
                                                            i10 = 8;
                                                            r2 = r1;
                                                            z12 = z11;
                                                            if (i8 > i10) {
                                                                r1 = r3;
                                                                z11 = z13;
                                                                z12 = false;
                                                            } else {
                                                                r1 = r3;
                                                                z11 = z13;
                                                            }
                                                            r12 = r2;
                                                            i7 = i8;
                                                            z3 = z6;
                                                            djVar = djVar3;
                                                            z4 = z12;
                                                        }
                                                    } catch (Exception e7) {
                                                        e = e7;
                                                    }
                                                }
                                                s90Var.p();
                                                z7 = true;
                                            } catch (Exception e8) {
                                                e = e8;
                                                djVar3 = djVar;
                                            }
                                        } else {
                                            djVar3 = djVar;
                                            z6 = z3;
                                            weakReference2 = this.I0;
                                            if (weakReference2 != null) {
                                                s90Var.f(s90Var.k(this.L), s90Var.k((dj) this.I0.get()), 0, 5);
                                                this.I0 = null;
                                            }
                                            weakReference3 = this.H0;
                                            if (weakReference3 != null) {
                                                djVar4 = djVar2;
                                                djVar2 = djVar4;
                                                s90Var.f(s90Var.k((dj) this.H0.get()), s90Var.k(djVar4), 0, 5);
                                                this.H0 = null;
                                            }
                                            weakReference4 = this.J0;
                                            if (weakReference4 == null) {
                                            }
                                            s90Var.p();
                                            z7 = true;
                                        }
                                    } catch (Exception e9) {
                                        e = e9;
                                        djVar3 = djVar;
                                        z6 = z3;
                                    }
                                } catch (Exception e10) {
                                    e = e10;
                                    djVar3 = djVar;
                                    z6 = z3;
                                    z15 = z4;
                                }
                                if (z7) {
                                    zArr[2] = false;
                                    zW2 = W(64);
                                    Q(s90Var, zW2);
                                    size = this.q0.size();
                                    i12 = 0;
                                    z14 = false;
                                    while (i12 < size) {
                                        gkVar = (gk) this.q0.get(i12);
                                        gkVar.Q(s90Var, zW2);
                                        boolean z27 = zW2;
                                        int i65 = size;
                                        if (gkVar.h == -1 || gkVar.i != -1) {
                                            z14 = true;
                                        }
                                        i12++;
                                        zW2 = z27;
                                        size = i65;
                                        z14 = z14;
                                    }
                                    z8 = z14;
                                } else {
                                    Q(s90Var, zW);
                                    while (i9 < i5) {
                                        ((gk) this.q0.get(i9)).Q(s90Var, zW);
                                    }
                                    z8 = false;
                                }
                                if (z6 && i8 < 8 && zArr[2]) {
                                    iMax3 = 0;
                                    iMax4 = 0;
                                    while (i11 < i5) {
                                        gk gkVar18 = (gk) this.q0.get(i11);
                                        iMax4 = Math.max(iMax4, gkVar18.q() + gkVar18.Y);
                                        iMax3 = Math.max(iMax3, gkVar18.k() + gkVar18.Z);
                                    }
                                    iMax5 = Math.max(this.b0, iMax4);
                                    iMax6 = Math.max(this.c0, iMax3);
                                    z8 = z8;
                                    r12 = r12;
                                    if (i4 == 2 && q() < iMax5) {
                                        z8 = z8;
                                        r12 = r12;
                                        O(iMax5);
                                        r21[0] = 2;
                                        z8 = true;
                                        r12 = 1;
                                    }
                                    if (i3 == 2 && k() < iMax6) {
                                        L(iMax6);
                                        r21[1] = 2;
                                        z8 = true;
                                        r12 = 1;
                                    }
                                }
                                iMax = Math.max(this.b0, q());
                                if (iMax > q()) {
                                    O(iMax);
                                    r8 = 1;
                                    r21[0] = 1;
                                    z9 = true;
                                    r17 = 1;
                                } else {
                                    r8 = 1;
                                    r17 = r12;
                                    z9 = z8;
                                }
                                iMax2 = Math.max(this.c0, k());
                                if (iMax2 > k()) {
                                    L(iMax2);
                                    r21[r8] = r8;
                                    r4 = r8;
                                    z10 = r4 == true ? 1 : 0;
                                } else {
                                    r0 = r17;
                                }
                                if (r0 == 0) {
                                    z10 = z9;
                                    if (r21[0] == 2 && i > 0) {
                                        r3 = r0;
                                        z13 = z10;
                                        if (q() > i) {
                                            this.E0 = r8;
                                            r21[0] = r8;
                                            O(i);
                                            ?? r15 = r8;
                                            z13 = r15 == true ? 1 : 0;
                                            r3 = r15;
                                        }
                                    }
                                    r0 = r4;
                                    r3 = r0;
                                    r3 = r0;
                                    z13 = z10;
                                    z13 = z10;
                                    r1 = r3;
                                    r1 = r3;
                                    z11 = z13;
                                    z11 = z13;
                                    if (r21[r8] != 2 && iMax8 > 0 && k() > iMax8) {
                                        this.F0 = r8;
                                        r21[r8] = r8;
                                        L(iMax8);
                                        r2 = 1;
                                        i10 = 8;
                                        z12 = true;
                                    }
                                    if (i8 > i10) {
                                        r1 = r3;
                                        z11 = z13;
                                        z12 = false;
                                    } else {
                                        r1 = r3;
                                        z11 = z13;
                                    }
                                    r12 = r2;
                                    i7 = i8;
                                    z3 = z6;
                                    djVar = djVar3;
                                    z4 = z12;
                                } else {
                                    z10 = z9;
                                    r0 = r4;
                                    r1 = r0;
                                    z11 = z10;
                                }
                                r1 = r3;
                                z11 = z13;
                                i10 = 8;
                                r2 = r1;
                                z12 = z11;
                                if (i8 > i10) {
                                    r1 = r3;
                                    z11 = z13;
                                    z12 = false;
                                } else {
                                    r1 = r3;
                                    z11 = z13;
                                }
                                r12 = r2;
                                i7 = i8;
                                z3 = z6;
                                djVar = djVar3;
                                z4 = z12;
                            }
                            z5 = r12 == true ? 1 : 0;
                            this.q0 = arrayList10;
                            if (z5) {
                                r21[0] = i4;
                                r21[1] = i3;
                            }
                            F(s90Var.m);
                        }
                        c2 = 1;
                        ii1Var = null;
                        if (r21[c2] == 2) {
                            size2 = arrayList9.size();
                            i19 = 0;
                            i20 = 0;
                            ii1Var2 = null;
                            while (i20 < size2) {
                                Object obj9 = arrayList9.get(i20);
                                i20++;
                                ii1Var3 = (ii1) obj9;
                                if (ii1Var3.c != 0) {
                                    ii1Var2 = ii1Var3;
                                    i19 = iB;
                                }
                            }
                            if (ii1Var2 != null) {
                                N(1);
                                L(i19);
                            } else {
                                ii1Var2 = null;
                            }
                        } else {
                            ii1Var2 = null;
                        }
                        if (ii1Var == null) {
                        }
                        i4 = i17;
                        if (i4 == 2) {
                            i18 = i14;
                            if (i18 < q()) {
                            }
                            iQ = q();
                            i3 = i16;
                            if (i3 == 2) {
                                iMax8 = i15;
                                if (iMax8 < k()) {
                                    iMax8 = k();
                                } else {
                                    iMax8 = k();
                                }
                            } else {
                                iMax8 = i15;
                            }
                            i = iQ;
                            z = true;
                            if (W(64)) {
                                z2 = true;
                            } else {
                                z2 = true;
                            }
                            s90Var.getClass();
                            s90Var.h = false;
                            if (this.D0 == 0) {
                                c = 1;
                            } else {
                                c = 1;
                            }
                            ArrayList arrayList11 = this.q0;
                            if (r21[0] != 2) {
                                z3 = true;
                            } else {
                                z3 = true;
                            }
                            this.z0 = 0;
                            this.A0 = 0;
                            i5 = i2;
                            while (i6 < i5) {
                                gkVar2 = (gk) this.q0.get(i6);
                                if (gkVar2 instanceof hk) {
                                    ((hk) gkVar2).U();
                                }
                            }
                            zW = W(64);
                            r12 = z;
                            i7 = 0;
                            z4 = true;
                            while (z4) {
                                i8 = i7 + 1;
                                s90Var.t();
                                this.z0 = 0;
                                this.A0 = 0;
                                g(s90Var);
                                while (i13 < i5) {
                                    ((gk) this.q0.get(i13)).g(s90Var);
                                }
                                S(s90Var);
                                weakReference = this.G0;
                                if (weakReference != null) {
                                    if (weakReference.get() != null) {
                                        djVar3 = djVar;
                                        z6 = z3;
                                        s90Var.f(s90Var.k((dj) this.G0.get()), s90Var.k(djVar3), 0, 5);
                                        this.G0 = null;
                                    } else {
                                        djVar3 = djVar;
                                        z6 = z3;
                                    }
                                    weakReference2 = this.I0;
                                    if (weakReference2 != null) {
                                        s90Var.f(s90Var.k(this.L), s90Var.k((dj) this.I0.get()), 0, 5);
                                        this.I0 = null;
                                    }
                                    weakReference3 = this.H0;
                                    if (weakReference3 != null) {
                                        djVar4 = djVar2;
                                        djVar2 = djVar4;
                                        s90Var.f(s90Var.k((dj) this.H0.get()), s90Var.k(djVar4), 0, 5);
                                        this.H0 = null;
                                    }
                                    weakReference4 = this.J0;
                                    if (weakReference4 == null) {
                                    }
                                    s90Var.p();
                                    z7 = true;
                                } else {
                                    djVar3 = djVar;
                                    z6 = z3;
                                    weakReference2 = this.I0;
                                    if (weakReference2 != null) {
                                        s90Var.f(s90Var.k(this.L), s90Var.k((dj) this.I0.get()), 0, 5);
                                        this.I0 = null;
                                    }
                                    weakReference3 = this.H0;
                                    if (weakReference3 != null) {
                                        djVar4 = djVar2;
                                        djVar2 = djVar4;
                                        s90Var.f(s90Var.k((dj) this.H0.get()), s90Var.k(djVar4), 0, 5);
                                        this.H0 = null;
                                    }
                                    weakReference4 = this.J0;
                                    if (weakReference4 == null) {
                                    }
                                    s90Var.p();
                                    z7 = true;
                                }
                                if (z7) {
                                    zArr[2] = false;
                                    zW2 = W(64);
                                    Q(s90Var, zW2);
                                    size = this.q0.size();
                                    i12 = 0;
                                    z14 = false;
                                    while (i12 < size) {
                                        gkVar = (gk) this.q0.get(i12);
                                        gkVar.Q(s90Var, zW2);
                                        boolean z28 = zW2;
                                        int i66 = size;
                                        if (gkVar.h == -1) {
                                            z14 = true;
                                        } else {
                                            z14 = true;
                                        }
                                        i12++;
                                        zW2 = z28;
                                        size = i66;
                                        z14 = z14;
                                    }
                                    z8 = z14;
                                } else {
                                    Q(s90Var, zW);
                                    while (i9 < i5) {
                                        ((gk) this.q0.get(i9)).Q(s90Var, zW);
                                    }
                                    z8 = false;
                                }
                                if (z6) {
                                    iMax3 = 0;
                                    iMax4 = 0;
                                    while (i11 < i5) {
                                        gk gkVar19 = (gk) this.q0.get(i11);
                                        iMax4 = Math.max(iMax4, gkVar19.q() + gkVar19.Y);
                                        iMax3 = Math.max(iMax3, gkVar19.k() + gkVar19.Z);
                                    }
                                    iMax5 = Math.max(this.b0, iMax4);
                                    iMax6 = Math.max(this.c0, iMax3);
                                    z8 = z8;
                                    r12 = r12;
                                    if (i4 == 2) {
                                        z8 = z8;
                                        r12 = r12;
                                        O(iMax5);
                                        r21[0] = 2;
                                        z8 = true;
                                        r12 = 1;
                                    }
                                    if (i3 == 2) {
                                        L(iMax6);
                                        r21[1] = 2;
                                        z8 = true;
                                        r12 = 1;
                                    }
                                }
                                iMax = Math.max(this.b0, q());
                                if (iMax > q()) {
                                    O(iMax);
                                    r8 = 1;
                                    r21[0] = 1;
                                    z9 = true;
                                    r17 = 1;
                                } else {
                                    r8 = 1;
                                    r17 = r12;
                                    z9 = z8;
                                }
                                iMax2 = Math.max(this.c0, k());
                                if (iMax2 > k()) {
                                    L(iMax2);
                                    r21[r8] = r8;
                                    r4 = r8;
                                    z10 = r4 == true ? 1 : 0;
                                } else {
                                    r0 = r17;
                                }
                                if (r0 == 0) {
                                    z10 = z9;
                                    if (r21[0] == 2) {
                                        r3 = r0;
                                        z13 = z10;
                                        if (q() > i) {
                                            this.E0 = r8;
                                            r21[0] = r8;
                                            O(i);
                                            ?? r16 = r8;
                                            z13 = r16 == true ? 1 : 0;
                                            r3 = r16;
                                        }
                                    }
                                    r0 = r4;
                                    r3 = r0;
                                    r3 = r0;
                                    z13 = z10;
                                    z13 = z10;
                                    r1 = r3;
                                    r1 = r3;
                                    z11 = z13;
                                    z11 = z13;
                                    if (r21[r8] != 2) {
                                    }
                                    if (i8 > i10) {
                                        r1 = r3;
                                        z11 = z13;
                                        z12 = false;
                                    } else {
                                        r1 = r3;
                                        z11 = z13;
                                    }
                                    r12 = r2;
                                    i7 = i8;
                                    z3 = z6;
                                    djVar = djVar3;
                                    z4 = z12;
                                } else {
                                    z10 = z9;
                                    r0 = r4;
                                    r1 = r0;
                                    z11 = z10;
                                }
                                r1 = r3;
                                z11 = z13;
                                i10 = 8;
                                r2 = r1;
                                z12 = z11;
                                if (i8 > i10) {
                                    r1 = r3;
                                    z11 = z13;
                                    z12 = false;
                                } else {
                                    r1 = r3;
                                    z11 = z13;
                                }
                                r12 = r2;
                                i7 = i8;
                                z3 = z6;
                                djVar = djVar3;
                                z4 = z12;
                            }
                            z5 = r12 == true ? 1 : 0;
                            this.q0 = arrayList11;
                            if (z5) {
                                r21[0] = i4;
                                r21[1] = i3;
                            }
                            F(s90Var.m);
                        }
                        i18 = i14;
                        iQ = i18;
                        i3 = i16;
                        if (i3 == 2) {
                            iMax8 = i15;
                            if (iMax8 < k()) {
                                iMax8 = k();
                            } else {
                                iMax8 = k();
                            }
                        } else {
                            iMax8 = i15;
                        }
                        i = iQ;
                        z = true;
                        if (W(64)) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        s90Var.getClass();
                        s90Var.h = false;
                        if (this.D0 == 0) {
                            c = 1;
                        } else {
                            c = 1;
                        }
                        ArrayList arrayList12 = this.q0;
                        if (r21[0] != 2) {
                            z3 = true;
                        } else {
                            z3 = true;
                        }
                        this.z0 = 0;
                        this.A0 = 0;
                        i5 = i2;
                        while (i6 < i5) {
                            gkVar2 = (gk) this.q0.get(i6);
                            if (gkVar2 instanceof hk) {
                                ((hk) gkVar2).U();
                            }
                        }
                        zW = W(64);
                        r12 = z;
                        i7 = 0;
                        z4 = true;
                        while (z4) {
                            i8 = i7 + 1;
                            s90Var.t();
                            this.z0 = 0;
                            this.A0 = 0;
                            g(s90Var);
                            while (i13 < i5) {
                                ((gk) this.q0.get(i13)).g(s90Var);
                            }
                            S(s90Var);
                            weakReference = this.G0;
                            if (weakReference != null) {
                                if (weakReference.get() != null) {
                                    djVar3 = djVar;
                                    z6 = z3;
                                    s90Var.f(s90Var.k((dj) this.G0.get()), s90Var.k(djVar3), 0, 5);
                                    this.G0 = null;
                                } else {
                                    djVar3 = djVar;
                                    z6 = z3;
                                }
                                weakReference2 = this.I0;
                                if (weakReference2 != null) {
                                    s90Var.f(s90Var.k(this.L), s90Var.k((dj) this.I0.get()), 0, 5);
                                    this.I0 = null;
                                }
                                weakReference3 = this.H0;
                                if (weakReference3 != null) {
                                    djVar4 = djVar2;
                                    djVar2 = djVar4;
                                    s90Var.f(s90Var.k((dj) this.H0.get()), s90Var.k(djVar4), 0, 5);
                                    this.H0 = null;
                                }
                                weakReference4 = this.J0;
                                if (weakReference4 == null) {
                                }
                                s90Var.p();
                                z7 = true;
                            } else {
                                djVar3 = djVar;
                                z6 = z3;
                                weakReference2 = this.I0;
                                if (weakReference2 != null) {
                                    s90Var.f(s90Var.k(this.L), s90Var.k((dj) this.I0.get()), 0, 5);
                                    this.I0 = null;
                                }
                                weakReference3 = this.H0;
                                if (weakReference3 != null) {
                                    djVar4 = djVar2;
                                    djVar2 = djVar4;
                                    s90Var.f(s90Var.k((dj) this.H0.get()), s90Var.k(djVar4), 0, 5);
                                    this.H0 = null;
                                }
                                weakReference4 = this.J0;
                                if (weakReference4 == null) {
                                }
                                s90Var.p();
                                z7 = true;
                            }
                            if (z7) {
                                zArr[2] = false;
                                zW2 = W(64);
                                Q(s90Var, zW2);
                                size = this.q0.size();
                                i12 = 0;
                                z14 = false;
                                while (i12 < size) {
                                    gkVar = (gk) this.q0.get(i12);
                                    gkVar.Q(s90Var, zW2);
                                    boolean z29 = zW2;
                                    int i67 = size;
                                    if (gkVar.h == -1) {
                                        z14 = true;
                                    } else {
                                        z14 = true;
                                    }
                                    i12++;
                                    zW2 = z29;
                                    size = i67;
                                    z14 = z14;
                                }
                                z8 = z14;
                            } else {
                                Q(s90Var, zW);
                                while (i9 < i5) {
                                    ((gk) this.q0.get(i9)).Q(s90Var, zW);
                                }
                                z8 = false;
                            }
                            if (z6) {
                                iMax3 = 0;
                                iMax4 = 0;
                                while (i11 < i5) {
                                    gk gkVar110 = (gk) this.q0.get(i11);
                                    iMax4 = Math.max(iMax4, gkVar110.q() + gkVar110.Y);
                                    iMax3 = Math.max(iMax3, gkVar110.k() + gkVar110.Z);
                                }
                                iMax5 = Math.max(this.b0, iMax4);
                                iMax6 = Math.max(this.c0, iMax3);
                                z8 = z8;
                                r12 = r12;
                                if (i4 == 2) {
                                    z8 = z8;
                                    r12 = r12;
                                    O(iMax5);
                                    r21[0] = 2;
                                    z8 = true;
                                    r12 = 1;
                                }
                                if (i3 == 2) {
                                    L(iMax6);
                                    r21[1] = 2;
                                    z8 = true;
                                    r12 = 1;
                                }
                            }
                            iMax = Math.max(this.b0, q());
                            if (iMax > q()) {
                                O(iMax);
                                r8 = 1;
                                r21[0] = 1;
                                z9 = true;
                                r17 = 1;
                            } else {
                                r8 = 1;
                                r17 = r12;
                                z9 = z8;
                            }
                            iMax2 = Math.max(this.c0, k());
                            if (iMax2 > k()) {
                                L(iMax2);
                                r21[r8] = r8;
                                r4 = r8;
                                z10 = r4 == true ? 1 : 0;
                            } else {
                                r0 = r17;
                            }
                            if (r0 == 0) {
                                z10 = z9;
                                if (r21[0] == 2) {
                                    r3 = r0;
                                    z13 = z10;
                                    if (q() > i) {
                                        this.E0 = r8;
                                        r21[0] = r8;
                                        O(i);
                                        ?? r18 = r8;
                                        z13 = r18 == true ? 1 : 0;
                                        r3 = r18;
                                    }
                                }
                                r0 = r4;
                                r3 = r0;
                                r3 = r0;
                                z13 = z10;
                                z13 = z10;
                                r1 = r3;
                                r1 = r3;
                                z11 = z13;
                                z11 = z13;
                                if (r21[r8] != 2) {
                                }
                                if (i8 > i10) {
                                    r1 = r3;
                                    z11 = z13;
                                    z12 = false;
                                } else {
                                    r1 = r3;
                                    z11 = z13;
                                }
                                r12 = r2;
                                i7 = i8;
                                z3 = z6;
                                djVar = djVar3;
                                z4 = z12;
                            } else {
                                z10 = z9;
                                r0 = r4;
                                r1 = r0;
                                z11 = z10;
                            }
                            r1 = r3;
                            z11 = z13;
                            i10 = 8;
                            r2 = r1;
                            z12 = z11;
                            if (i8 > i10) {
                                r1 = r3;
                                z11 = z13;
                                z12 = false;
                            } else {
                                r1 = r3;
                                z11 = z13;
                            }
                            r12 = r2;
                            i7 = i8;
                            z3 = z6;
                            djVar = djVar3;
                            z4 = z12;
                        }
                        z5 = r12 == true ? 1 : 0;
                        this.q0 = arrayList12;
                        if (z5) {
                            r21[0] = i4;
                            r21[1] = i3;
                        }
                        F(s90Var.m);
                    }
                }
                iMax8 = i15;
                i3 = i16;
                i = i14;
                i4 = i17;
            }
        }
        z = false;
        if (W(64)) {
            z2 = true;
        } else {
            z2 = true;
        }
        s90Var.getClass();
        s90Var.h = false;
        if (this.D0 == 0) {
            c = 1;
        } else {
            c = 1;
        }
        ArrayList arrayList13 = this.q0;
        if (r21[0] != 2) {
            z3 = true;
        } else {
            z3 = true;
        }
        this.z0 = 0;
        this.A0 = 0;
        i5 = i2;
        while (i6 < i5) {
            gkVar2 = (gk) this.q0.get(i6);
            if (gkVar2 instanceof hk) {
                ((hk) gkVar2).U();
            }
        }
        zW = W(64);
        r12 = z;
        i7 = 0;
        z4 = true;
        while (z4) {
            i8 = i7 + 1;
            s90Var.t();
            this.z0 = 0;
            this.A0 = 0;
            g(s90Var);
            while (i13 < i5) {
                ((gk) this.q0.get(i13)).g(s90Var);
            }
            S(s90Var);
            weakReference = this.G0;
            if (weakReference != null) {
                if (weakReference.get() != null) {
                    djVar3 = djVar;
                    z6 = z3;
                    s90Var.f(s90Var.k((dj) this.G0.get()), s90Var.k(djVar3), 0, 5);
                    this.G0 = null;
                } else {
                    djVar3 = djVar;
                    z6 = z3;
                }
                weakReference2 = this.I0;
                if (weakReference2 != null) {
                    s90Var.f(s90Var.k(this.L), s90Var.k((dj) this.I0.get()), 0, 5);
                    this.I0 = null;
                }
                weakReference3 = this.H0;
                if (weakReference3 != null) {
                    djVar4 = djVar2;
                    djVar2 = djVar4;
                    s90Var.f(s90Var.k((dj) this.H0.get()), s90Var.k(djVar4), 0, 5);
                    this.H0 = null;
                }
                weakReference4 = this.J0;
                if (weakReference4 == null) {
                }
                s90Var.p();
                z7 = true;
            } else {
                djVar3 = djVar;
                z6 = z3;
                weakReference2 = this.I0;
                if (weakReference2 != null) {
                    s90Var.f(s90Var.k(this.L), s90Var.k((dj) this.I0.get()), 0, 5);
                    this.I0 = null;
                }
                weakReference3 = this.H0;
                if (weakReference3 != null) {
                    djVar4 = djVar2;
                    djVar2 = djVar4;
                    s90Var.f(s90Var.k((dj) this.H0.get()), s90Var.k(djVar4), 0, 5);
                    this.H0 = null;
                }
                weakReference4 = this.J0;
                if (weakReference4 == null) {
                }
                s90Var.p();
                z7 = true;
            }
            if (z7) {
                zArr[2] = false;
                zW2 = W(64);
                Q(s90Var, zW2);
                size = this.q0.size();
                i12 = 0;
                z14 = false;
                while (i12 < size) {
                    gkVar = (gk) this.q0.get(i12);
                    gkVar.Q(s90Var, zW2);
                    boolean z210 = zW2;
                    int i68 = size;
                    if (gkVar.h == -1) {
                        z14 = true;
                    } else {
                        z14 = true;
                    }
                    i12++;
                    zW2 = z210;
                    size = i68;
                    z14 = z14;
                }
                z8 = z14;
            } else {
                Q(s90Var, zW);
                while (i9 < i5) {
                    ((gk) this.q0.get(i9)).Q(s90Var, zW);
                }
                z8 = false;
            }
            if (z6) {
                iMax3 = 0;
                iMax4 = 0;
                while (i11 < i5) {
                    gk gkVar111 = (gk) this.q0.get(i11);
                    iMax4 = Math.max(iMax4, gkVar111.q() + gkVar111.Y);
                    iMax3 = Math.max(iMax3, gkVar111.k() + gkVar111.Z);
                }
                iMax5 = Math.max(this.b0, iMax4);
                iMax6 = Math.max(this.c0, iMax3);
                z8 = z8;
                r12 = r12;
                if (i4 == 2) {
                    z8 = z8;
                    r12 = r12;
                    O(iMax5);
                    r21[0] = 2;
                    z8 = true;
                    r12 = 1;
                }
                if (i3 == 2) {
                    L(iMax6);
                    r21[1] = 2;
                    z8 = true;
                    r12 = 1;
                }
            }
            iMax = Math.max(this.b0, q());
            if (iMax > q()) {
                O(iMax);
                r8 = 1;
                r21[0] = 1;
                z9 = true;
                r17 = 1;
            } else {
                r8 = 1;
                r17 = r12;
                z9 = z8;
            }
            iMax2 = Math.max(this.c0, k());
            if (iMax2 > k()) {
                L(iMax2);
                r21[r8] = r8;
                r4 = r8;
                z10 = r4 == true ? 1 : 0;
            } else {
                r0 = r17;
            }
            if (r0 == 0) {
                z10 = z9;
                if (r21[0] == 2) {
                    r3 = r0;
                    z13 = z10;
                    if (q() > i) {
                        this.E0 = r8;
                        r21[0] = r8;
                        O(i);
                        ?? r19 = r8;
                        z13 = r19 == true ? 1 : 0;
                        r3 = r19;
                    }
                }
                r0 = r4;
                r3 = r0;
                r3 = r0;
                z13 = z10;
                z13 = z10;
                r1 = r3;
                r1 = r3;
                z11 = z13;
                z11 = z13;
                if (r21[r8] != 2) {
                }
                if (i8 > i10) {
                    r1 = r3;
                    z11 = z13;
                    z12 = false;
                } else {
                    r1 = r3;
                    z11 = z13;
                }
                r12 = r2;
                i7 = i8;
                z3 = z6;
                djVar = djVar3;
                z4 = z12;
            } else {
                z10 = z9;
                r0 = r4;
                r1 = r0;
                z11 = z10;
            }
            r1 = r3;
            z11 = z13;
            i10 = 8;
            r2 = r1;
            z12 = z11;
            if (i8 > i10) {
                r1 = r3;
                z11 = z13;
                z12 = false;
            } else {
                r1 = r3;
                z11 = z13;
            }
            r12 = r2;
            i7 = i8;
            z3 = z6;
            djVar = djVar3;
            z4 = z12;
        }
        z5 = r12 == true ? 1 : 0;
        this.q0 = arrayList13;
        if (z5) {
            r21[0] = i4;
            r21[1] = i3;
        }
        F(s90Var.m);
    }

    public final boolean W(int i) {
        return (this.D0 & i) == i;
    }

    @Override // defpackage.gk
    public final void n(StringBuilder sb) {
        sb.append(this.j + ":{\n");
        StringBuilder sb2 = new StringBuilder("  actualWidth:");
        sb2.append(this.U);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("  actualHeight:" + this.V);
        sb.append("\n");
        ArrayList arrayList = this.q0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((gk) obj).n(sb);
            sb.append(",\n");
        }
        sb.append("}");
    }
}
