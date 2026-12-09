package defpackage;

import android.os.Trace;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class jx0 {
    public final ArrayList a;
    public ArrayList b;
    public final ArrayList c;
    public final List d;
    public int e;
    public int f;
    public ix0 g;
    public final /* synthetic */ RecyclerView h;

    public jx0(RecyclerView recyclerView) {
        this.h = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.b = null;
        this.c = new ArrayList();
        this.d = Collections.unmodifiableList(arrayList);
        this.e = 2;
        this.f = 2;
    }

    public final void a(sx0 sx0Var, boolean z) {
        RecyclerView.j(sx0Var);
        View view = sx0Var.a;
        RecyclerView recyclerView = this.h;
        ux0 ux0Var = recyclerView.p0;
        if (ux0Var != null) {
            tx0 tx0Var = ux0Var.e;
            ue1.m(view, tx0Var != null ? (n0) tx0Var.e.remove(view) : null);
        }
        if (z && recyclerView.i0 != null) {
            recyclerView.i.o(sx0Var);
        }
        sx0Var.r = null;
        ix0 ix0VarC = c();
        ix0VarC.getClass();
        int i = sx0Var.f;
        ArrayList arrayList = ix0VarC.a(i).a;
        if (((hx0) ix0VarC.a.get(i)).b <= arrayList.size()) {
            return;
        }
        sx0Var.n();
        arrayList.add(sx0Var);
    }

    public final int b(int i) {
        RecyclerView recyclerView = this.h;
        px0 px0Var = recyclerView.i0;
        if (i >= 0 && i < px0Var.b()) {
            return !px0Var.g ? i : recyclerView.g.g(i, 0);
        }
        StringBuilder sbR = hu.r(i, "invalid position ", ". State item count is ");
        sbR.append(px0Var.b());
        sbR.append(recyclerView.z());
        throw new IndexOutOfBoundsException(sbR.toString());
    }

    public final ix0 c() {
        if (this.g == null) {
            ix0 ix0Var = new ix0();
            ix0Var.a = new SparseArray();
            ix0Var.b = 0;
            this.g = ix0Var;
        }
        return this.g;
    }

    public final void d() {
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            e(size);
        }
        arrayList.clear();
        int[] iArr = RecyclerView.y0;
        x10 x10Var = this.h.h0;
        int[] iArr2 = x10Var.c;
        if (iArr2 != null) {
            Arrays.fill(iArr2, -1);
        }
        x10Var.d = 0;
    }

    public final void e(int i) {
        ArrayList arrayList = this.c;
        a((sx0) arrayList.get(i), true);
        arrayList.remove(i);
    }

    public final void f(View view) {
        sx0 sx0VarJ = RecyclerView.J(view);
        boolean zK = sx0VarJ.k();
        RecyclerView recyclerView = this.h;
        if (zK) {
            recyclerView.removeDetachedView(view, false);
        }
        if (sx0VarJ.j()) {
            sx0VarJ.n.j(sx0VarJ);
        } else if (sx0VarJ.q()) {
            sx0VarJ.j &= -33;
        }
        g(sx0VarJ);
        if (recyclerView.N == null || sx0VarJ.h()) {
            return;
        }
        recyclerView.N.d(sx0VarJ);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0032  */
    /* JADX WARN: Code duplicated, block: B:40:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x0080  */
    /* JADX WARN: Code duplicated, block: B:44:0x0087  */
    /* JADX WARN: Code duplicated, block: B:47:0x0090 A[LOOP:2: B:43:0x0085->B:47:0x0090, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x0093 A[EDGE_INSN: B:74:0x0093->B:48:0x0093 BREAK  A[LOOP:1: B:39:0x0072->B:46:0x008d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x0093 A[EDGE_INSN: B:75:0x0093->B:48:0x0093 BREAK  A[LOOP:1: B:39:0x0072->B:46:0x008d, LOOP_LABEL: LOOP:1: B:39:0x0072->B:46:0x008d], SYNTHETIC] */
    public final void g(sx0 sx0Var) {
        boolean z;
        boolean z2;
        int i;
        int i2;
        int i3;
        int i4;
        RecyclerView recyclerView = this.h;
        x10 x10Var = recyclerView.h0;
        boolean zJ = sx0Var.j();
        View view = sx0Var.a;
        boolean z3 = false;
        boolean z4 = true;
        if (zJ || view.getParent() != null) {
            StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
            sb.append(sx0Var.j());
            sb.append(" isAttached:");
            sb.append(view.getParent() != null);
            sb.append(recyclerView.z());
            throw new IllegalArgumentException(sb.toString());
        }
        if (sx0Var.k()) {
            throw new IllegalArgumentException("Tmp detached view should be removed from RecyclerView before it can be recycled: " + sx0Var + recyclerView.z());
        }
        if (sx0Var.p()) {
            w7.j("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.".concat(recyclerView.z()));
            return;
        }
        if ((sx0Var.j & 16) == 0) {
            WeakHashMap weakHashMap = ue1.a;
            if (view.hasTransientState()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (sx0Var.h()) {
            if (this.f <= 0 || (sx0Var.j & 526) != 0) {
                z2 = false;
            } else {
                ArrayList arrayList = this.c;
                int size = arrayList.size();
                if (size >= this.f && size > 0) {
                    e(0);
                    size--;
                }
                int[] iArr = RecyclerView.y0;
                if (size > 0) {
                    int i5 = sx0Var.c;
                    if (x10Var.c != null) {
                        int i6 = x10Var.d * 2;
                        int i7 = 0;
                        while (true) {
                            if (i7 >= i6) {
                                i = size - 1;
                                loop1: while (i >= 0) {
                                    i2 = ((sx0) arrayList.get(i)).c;
                                    if (x10Var.c != null) {
                                        break;
                                    }
                                    i3 = x10Var.d * 2;
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < i3) {
                                            break loop1;
                                        } else if (x10Var.c[i4] == i2) {
                                            break;
                                        } else {
                                            i4 += 2;
                                        }
                                    }
                                    i--;
                                }
                                size = i + 1;
                            } else if (x10Var.c[i7] != i5) {
                                i7 += 2;
                            }
                        }
                    } else {
                        i = size - 1;
                        loop1: while (i >= 0) {
                            i2 = ((sx0) arrayList.get(i)).c;
                            if (x10Var.c != null) {
                                break;
                                break;
                            }
                            i3 = x10Var.d * 2;
                            i4 = 0;
                            while (true) {
                                if (i4 < i3) {
                                    break loop1;
                                    break loop1;
                                } else if (x10Var.c[i4] == i2) {
                                    break;
                                } else {
                                    i4 += 2;
                                }
                            }
                            i--;
                        }
                        size = i + 1;
                    }
                }
                arrayList.add(size, sx0Var);
                z2 = true;
            }
            if (z2) {
                z4 = false;
            } else {
                a(sx0Var, true);
            }
            z3 = z2;
        } else {
            z4 = false;
        }
        recyclerView.i.o(sx0Var);
        if (z3 || z4 || !z) {
            return;
        }
        sx0Var.r = null;
    }

    public final void h(View view) {
        xw0 xw0Var;
        sx0 sx0VarJ = RecyclerView.J(view);
        int i = sx0VarJ.j & 12;
        RecyclerView recyclerView = this.h;
        if (i == 0 && sx0VarJ.l() && (xw0Var = recyclerView.N) != null) {
            wn wnVar = (wn) xw0Var;
            if (sx0VarJ.d().isEmpty() && wnVar.g && !sx0VarJ.g()) {
                if (this.b == null) {
                    this.b = new ArrayList();
                }
                sx0VarJ.n = this;
                sx0VarJ.o = true;
                this.b.add(sx0VarJ);
                return;
            }
        }
        if (sx0VarJ.g() && !sx0VarJ.i() && !recyclerView.o.b) {
            w7.j("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(recyclerView.z()));
            return;
        }
        sx0VarJ.n = this;
        sx0VarJ.o = false;
        this.a.add(sx0VarJ);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:102:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:110:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:111:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:117:0x01de  */
    /* JADX WARN: Code duplicated, block: B:119:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:120:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:122:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:124:0x0204  */
    /* JADX WARN: Code duplicated, block: B:127:0x0222  */
    /* JADX WARN: Code duplicated, block: B:130:0x022d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0235  */
    /* JADX WARN: Code duplicated, block: B:134:0x023f  */
    /* JADX WARN: Code duplicated, block: B:136:0x024a  */
    /* JADX WARN: Code duplicated, block: B:138:0x0256  */
    /* JADX WARN: Code duplicated, block: B:154:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:165:0x02da  */
    /* JADX WARN: Code duplicated, block: B:166:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:168:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:170:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:172:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:174:0x0303  */
    /* JADX WARN: Code duplicated, block: B:177:0x0318 A[LOOP:3: B:173:0x0301->B:177:0x0318, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:178:0x031b A[EDGE_INSN: B:178:0x031b->B:179:0x031d BREAK  A[LOOP:3: B:173:0x0301->B:177:0x0318]] */
    /* JADX WARN: Code duplicated, block: B:180:0x031f  */
    /* JADX WARN: Code duplicated, block: B:183:0x0328  */
    /* JADX WARN: Code duplicated, block: B:185:0x0330  */
    /* JADX WARN: Code duplicated, block: B:191:0x0344  */
    /* JADX WARN: Code duplicated, block: B:193:0x0348 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:198:0x0363 A[Catch: all -> 0x039b, TRY_LEAVE, TryCatch #0 {all -> 0x039b, blocks: (B:196:0x0350, B:198:0x0363, B:207:0x0393, B:208:0x039a), top: B:310:0x0350 }] */
    /* JADX WARN: Code duplicated, block: B:201:0x0370  */
    /* JADX WARN: Code duplicated, block: B:205:0x0389  */
    /* JADX WARN: Code duplicated, block: B:207:0x0393 A[Catch: all -> 0x039b, TRY_ENTER, TryCatch #0 {all -> 0x039b, blocks: (B:196:0x0350, B:198:0x0363, B:207:0x0393, B:208:0x039a), top: B:310:0x0350 }] */
    /* JADX WARN: Code duplicated, block: B:212:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:215:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:222:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:223:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:225:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:227:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:233:0x0418  */
    /* JADX WARN: Code duplicated, block: B:235:0x041e  */
    /* JADX WARN: Code duplicated, block: B:237:0x0424  */
    /* JADX WARN: Code duplicated, block: B:238:0x0427  */
    /* JADX WARN: Code duplicated, block: B:240:0x042a  */
    /* JADX WARN: Code duplicated, block: B:244:0x0436  */
    /* JADX WARN: Code duplicated, block: B:246:0x0448  */
    /* JADX WARN: Code duplicated, block: B:248:0x0454  */
    /* JADX WARN: Code duplicated, block: B:252:0x0464  */
    /* JADX WARN: Code duplicated, block: B:255:0x0483  */
    /* JADX WARN: Code duplicated, block: B:258:0x0494  */
    /* JADX WARN: Code duplicated, block: B:262:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:265:0x04be  */
    /* JADX WARN: Code duplicated, block: B:268:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:270:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:272:0x04d2  */
    /* JADX WARN: Code duplicated, block: B:276:0x04da  */
    /* JADX WARN: Code duplicated, block: B:278:0x04de  */
    /* JADX WARN: Code duplicated, block: B:280:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:281:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:283:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:284:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:286:0x04f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:289:0x0502  */
    /* JADX WARN: Code duplicated, block: B:292:0x0507  */
    /* JADX WARN: Code duplicated, block: B:296:0x0510  */
    /* JADX WARN: Code duplicated, block: B:297:0x051a  */
    /* JADX WARN: Code duplicated, block: B:299:0x0520  */
    /* JADX WARN: Code duplicated, block: B:300:0x052a  */
    /* JADX WARN: Code duplicated, block: B:303:0x0530 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:305:0x0533  */
    /* JADX WARN: Code duplicated, block: B:317:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:0x02a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:327:0x031b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:328:0x030f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:329:0x02d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:333:0x00ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:338:0x01a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x007c A[EDGE_INSN: B:35:0x007c->B:36:0x007d BREAK  A[LOOP:0: B:14:0x0024->B:20:0x003e]] */
    /* JADX WARN: Code duplicated, block: B:42:0x0089  */
    /* JADX WARN: Code duplicated, block: B:44:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:70:0x0107  */
    /* JADX WARN: Code duplicated, block: B:72:0x010d  */
    /* JADX WARN: Code duplicated, block: B:77:0x012d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0136 A[EDGE_INSN: B:80:0x0136->B:98:0x01a2 BREAK  A[LOOP:1: B:43:0x008e->B:55:0x00ba]] */
    /* JADX WARN: Code duplicated, block: B:81:0x0145  */
    /* JADX WARN: Code duplicated, block: B:83:0x0160  */
    /* JADX WARN: Code duplicated, block: B:85:0x0174  */
    /* JADX WARN: Code duplicated, block: B:87:0x017a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0181  */
    /* JADX WARN: Code duplicated, block: B:99:0x01a4  */
    /* JADX WARN: Instruction removed from duplicated block: B:81:0x0145, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:83:0x0160, please report this as an issue */
    public final sx0 i(int i, long j) {
        sx0 sx0VarE;
        boolean z;
        ArrayList arrayList;
        ArrayList arrayList2;
        boolean z2;
        n0 n0Var;
        long j2;
        long j3;
        View view;
        int iG;
        int i2;
        tw0 tw0Var;
        ArrayList arrayList3;
        ViewGroup.LayoutParams layoutParams;
        long nanoTime;
        long j4;
        AccessibilityManager accessibilityManager;
        boolean z3;
        boolean z4;
        boolean z5;
        ux0 ux0Var;
        tx0 tx0Var;
        View.AccessibilityDelegate accessibilityDelegateD;
        n0 n0Var2;
        long j5;
        boolean z6;
        ViewGroup.LayoutParams layoutParams2;
        cx0 cx0Var;
        int i3;
        boolean z7;
        int iG2;
        tw0 tw0Var2;
        long nanoTime2;
        View view2;
        RecyclerView recyclerViewE;
        long nanoTime3;
        long j6;
        long j7;
        boolean z8;
        hx0 hx0Var;
        sx0 sx0Var;
        ArrayList arrayList4;
        int size;
        long jB;
        int size2;
        int i4;
        int size3;
        sx0 sx0Var2;
        long j8;
        int size4;
        int i5;
        ArrayList arrayList5;
        int size5;
        int i6;
        View view3;
        int size6;
        int i7;
        sx0 sx0Var3;
        sx0 sx0VarJ;
        kk1 kk1Var;
        je jeVar;
        int iIndexOfChild;
        je jeVar2;
        int iIndexOfChild2;
        int iB;
        sx0 sx0VarJ2;
        int i8;
        tw0 tw0Var3;
        boolean z9;
        sx0 sx0Var4;
        int size7;
        int iG3;
        RecyclerView recyclerView = this.h;
        px0 px0Var = recyclerView.i0;
        if (i < 0 || i >= px0Var.b()) {
            throw new IndexOutOfBoundsException("Invalid item position " + i + "(" + i + "). Item count:" + px0Var.b() + recyclerView.z());
        }
        if (px0Var.g) {
            ArrayList arrayList6 = this.b;
            if (arrayList6 != null && (size7 = arrayList6.size()) != 0) {
                int i9 = 0;
                while (true) {
                    if (i9 >= size7) {
                        if (recyclerView.o.b && (iG3 = recyclerView.g.g(i, 0)) > 0 && iG3 < recyclerView.o.a()) {
                            long jB2 = recyclerView.o.b(iG3);
                            int i10 = 0;
                            while (true) {
                                if (i10 >= size7) {
                                    sx0VarE = null;
                                    break;
                                }
                                sx0 sx0Var5 = (sx0) this.b.get(i10);
                                if (!sx0Var5.q() && sx0Var5.e == jB2) {
                                    sx0Var5.a(32);
                                    sx0VarE = sx0Var5;
                                    break;
                                }
                                i10++;
                            }
                        } else {
                            sx0VarE = null;
                            break;
                        }
                    } else {
                        sx0VarE = (sx0) this.b.get(i9);
                        if (!sx0VarE.q() && sx0VarE.c() == i) {
                            sx0VarE.a(32);
                            break;
                        }
                        i9++;
                    }
                }
            } else {
                sx0VarE = null;
                break;
            }
            if (sx0VarE != null) {
                z = true;
            }
            arrayList = this.a;
            arrayList2 = this.c;
            if (sx0VarE == null) {
                size4 = arrayList.size();
                i5 = 0;
                while (true) {
                    if (i5 < size4) {
                        arrayList5 = (ArrayList) recyclerView.h.d;
                        size5 = arrayList5.size();
                        i6 = 0;
                        while (true) {
                            if (i6 < size5) {
                                z2 = true;
                                view3 = null;
                                break;
                            }
                            view3 = (View) arrayList5.get(i6);
                            sx0VarJ2 = RecyclerView.J(view3);
                            z2 = true;
                            if (sx0VarJ2.c() != i && !sx0VarJ2.g() && !sx0VarJ2.i()) {
                                break;
                            }
                            i6++;
                        }
                        if (view3 != null) {
                            size6 = arrayList2.size();
                            i7 = 0;
                            while (true) {
                                if (i7 < size6) {
                                    sx0VarE = null;
                                    break;
                                }
                                sx0Var3 = (sx0) arrayList2.get(i7);
                                if (sx0Var3.g() && sx0Var3.c() == i && !sx0Var3.e()) {
                                    arrayList2.remove(i7);
                                    sx0VarE = sx0Var3;
                                    break;
                                }
                                i7++;
                            }
                        } else {
                            sx0VarJ = RecyclerView.J(view3);
                            kk1Var = recyclerView.h;
                            jeVar = (je) kk1Var.c;
                            iIndexOfChild = ((sw0) kk1Var.b).a.indexOfChild(view3);
                            if (iIndexOfChild >= 0) {
                                w7.u(view3, "view is not a child, cannot hide ");
                                return null;
                            }
                            if (jeVar.d(iIndexOfChild)) {
                                throw new RuntimeException("trying to unhide a view that was not hidden" + view3);
                            }
                            jeVar.a(iIndexOfChild);
                            kk1Var.s(view3);
                            kk1 kk1Var2 = recyclerView.h;
                            jeVar2 = (je) kk1Var2.c;
                            iIndexOfChild2 = ((sw0) kk1Var2.b).a.indexOfChild(view3);
                            if (iIndexOfChild2 == -1 && !jeVar2.d(iIndexOfChild2)) {
                                iB = iIndexOfChild2 - jeVar2.b(iIndexOfChild2);
                            } else {
                                iB = -1;
                            }
                            if (iB != -1) {
                                throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + sx0VarJ + recyclerView.z());
                            }
                            recyclerView.h.h(iB);
                            h(view3);
                            sx0VarJ.a(8224);
                            sx0VarE = sx0VarJ;
                            break;
                        }
                    } else {
                        sx0Var4 = (sx0) arrayList.get(i5);
                        if (sx0Var4.q() && sx0Var4.c() == i && !sx0Var4.g() && (px0Var.g || !sx0Var4.i())) {
                            sx0Var4.a(32);
                            sx0VarE = sx0Var4;
                            z2 = true;
                            break;
                        }
                        i5++;
                    }
                }
                if (sx0VarE != null) {
                    if (!sx0VarE.i()) {
                        z9 = px0Var.g;
                    } else {
                        i8 = sx0VarE.c;
                        if (i8 >= 0 || i8 >= recyclerView.o.a()) {
                            throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + sx0VarE + recyclerView.z());
                        }
                        if (px0Var.g) {
                            tw0Var3 = recyclerView.o;
                            if (tw0Var3.b) {
                            }
                            z9 = z2;
                        } else {
                            recyclerView.o.getClass();
                            if (sx0VarE.f != 0) {
                                z9 = false;
                            } else {
                                tw0Var3 = recyclerView.o;
                                if (tw0Var3.b || sx0VarE.e == tw0Var3.b(sx0VarE.c)) {
                                    z9 = z2;
                                } else {
                                    z9 = false;
                                }
                            }
                        }
                    }
                    if (z9) {
                        z = z2;
                    } else {
                        sx0VarE.a(4);
                        if (sx0VarE.j()) {
                            recyclerView.removeDetachedView(sx0VarE.a, false);
                            sx0VarE.n.j(sx0VarE);
                        } else if (sx0VarE.q()) {
                            sx0VarE.j &= -33;
                        }
                        g(sx0VarE);
                        sx0VarE = null;
                    }
                }
            } else {
                z2 = true;
            }
            if (sx0VarE == null) {
                iG2 = recyclerView.g.g(i, 0);
                if (iG2 >= 0) {
                    j2 = 3;
                    if (iG2 < recyclerView.o.a()) {
                        recyclerView.o.getClass();
                        tw0Var2 = recyclerView.o;
                        if (tw0Var2.b) {
                            jB = tw0Var2.b(iG2);
                            size2 = arrayList.size() - 1;
                            while (true) {
                                if (size2 >= 0) {
                                    i4 = iG2;
                                    j3 = 4;
                                    size3 = arrayList2.size() - 1;
                                    while (true) {
                                        if (size3 >= 0) {
                                            sx0Var2 = (sx0) arrayList2.get(size3);
                                            if (sx0Var2.e == jB || sx0Var2.e()) {
                                                size3--;
                                            } else {
                                                if (sx0Var2.f == 0) {
                                                    arrayList2.remove(size3);
                                                    sx0VarE = sx0Var2;
                                                    break;
                                                }
                                                e(size3);
                                            }
                                        }
                                        sx0VarE = null;
                                        break;
                                    }
                                }
                                j3 = 4;
                                sx0 sx0Var6 = (sx0) arrayList.get(size2);
                                i4 = iG2;
                                j8 = sx0Var6.e;
                                View view4 = sx0Var6.a;
                                if (j8 != jB && !sx0Var6.q()) {
                                    if (sx0Var6.f == 0) {
                                        sx0Var6.a(32);
                                        if (sx0Var6.i() && !px0Var.g) {
                                            sx0Var6.j = (sx0Var6.j & (-15)) | 2;
                                        }
                                        sx0VarE = sx0Var6;
                                        break;
                                    }
                                    arrayList.remove(size2);
                                    recyclerView.removeDetachedView(view4, false);
                                    sx0 sx0VarJ3 = RecyclerView.J(view4);
                                    sx0VarJ3.n = null;
                                    sx0VarJ3.o = false;
                                    sx0VarJ3.j &= -33;
                                    g(sx0VarJ3);
                                }
                                size2--;
                                iG2 = i4;
                            }
                            if (sx0VarE != null) {
                                sx0VarE.c = i4;
                                z = z2;
                            }
                        } else {
                            j3 = 4;
                        }
                        if (sx0VarE == null) {
                            hx0Var = (hx0) c().a.get(0);
                            if (hx0Var != null) {
                                sx0Var = null;
                                break;
                            }
                            arrayList4 = hx0Var.a;
                            if (arrayList4.isEmpty()) {
                                size = arrayList4.size() - 1;
                                while (true) {
                                    if (size >= 0) {
                                        sx0Var = null;
                                        break;
                                    }
                                    if (!((sx0) arrayList4.get(size)).e()) {
                                        sx0Var = (sx0) arrayList4.remove(size);
                                        break;
                                    }
                                    size--;
                                }
                            } else {
                                sx0Var = null;
                                break;
                            }
                            if (sx0Var != null) {
                                sx0Var.n();
                                int[] iArr = RecyclerView.y0;
                            }
                            sx0VarE = sx0Var;
                        }
                        if (sx0VarE == null) {
                            nanoTime2 = recyclerView.getNanoTime();
                            if (j != Long.MAX_VALUE) {
                                j7 = this.g.a(0).c;
                                if (j7 != 0 || j7 + nanoTime2 < j) {
                                    z8 = z2;
                                } else {
                                    z8 = false;
                                }
                                if (!z8) {
                                    return null;
                                }
                            }
                            n0Var = null;
                            tw0 tw0Var4 = recyclerView.o;
                            tw0Var4.getClass();
                            try {
                                int i11 = pa1.a;
                                Trace.beginSection("RV CreateView");
                                sx0VarE = tw0Var4.e(recyclerView);
                                view2 = sx0VarE.a;
                                if (view2.getParent() == null) {
                                    throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
                                }
                                sx0VarE.f = 0;
                                Trace.endSection();
                                int[] iArr2 = RecyclerView.y0;
                                recyclerViewE = RecyclerView.E(view2);
                                if (recyclerViewE != null) {
                                    sx0VarE.b = new WeakReference(recyclerViewE);
                                }
                                nanoTime3 = recyclerView.getNanoTime() - nanoTime2;
                                hx0 hx0VarA = this.g.a(0);
                                j6 = hx0VarA.c;
                                if (j6 != 0) {
                                    nanoTime3 = (nanoTime3 / j3) + ((j6 / j3) * 3);
                                }
                                hx0VarA.c = nanoTime3;
                            } catch (Throwable th) {
                                int i12 = pa1.a;
                                Trace.endSection();
                                throw th;
                            }
                        } else {
                            n0Var = null;
                        }
                    }
                }
                throw new IndexOutOfBoundsException("Inconsistency detected. Invalid item position " + i + "(offset:" + iG2 + ").state:" + px0Var.b() + recyclerView.z());
            }
            n0Var = null;
            j2 = 3;
            j3 = 4;
            view = sx0VarE.a;
            if (z && !px0Var.g) {
                i3 = sx0VarE.j;
                if ((i3 & 8192) != 0) {
                    z7 = z2;
                } else {
                    z7 = false;
                }
                if (z7) {
                    sx0VarE.j = i3 & (-8193);
                    if (px0Var.j) {
                        xw0.b(sx0VarE);
                        xw0 xw0Var = recyclerView.N;
                        sx0VarE.d();
                        xw0Var.getClass();
                        il1 il1Var = new il1();
                        il1Var.a(sx0VarE);
                        recyclerView.W(sx0VarE, il1Var);
                    }
                }
            }
            if (px0Var.g || !sx0VarE.f()) {
                if (sx0VarE.f()) {
                    if ((sx0VarE.j & 2) != 0) {
                        z6 = z2;
                    } else {
                        z6 = false;
                    }
                    if (z6 || sx0VarE.g()) {
                        iG = recyclerView.g.g(i, 0);
                        sx0VarE.r = recyclerView;
                        i2 = sx0VarE.f;
                        long nanoTime4 = recyclerView.getNanoTime();
                        if (j != Long.MAX_VALUE) {
                            j5 = this.g.a(i2).d;
                            if (j5 != 0) {
                            }
                        }
                        tw0Var = recyclerView.o;
                        tw0Var.getClass();
                        sx0VarE.c = iG;
                        if (tw0Var.b) {
                            sx0VarE.e = tw0Var.b(iG);
                        }
                        sx0VarE.j = (sx0VarE.j & (-520)) | 1;
                        int i13 = pa1.a;
                        Trace.beginSection("RV OnBindView");
                        sx0VarE.d();
                        tw0Var.d(sx0VarE, iG);
                        arrayList3 = sx0VarE.k;
                        if (arrayList3 != null) {
                            arrayList3.clear();
                        }
                        sx0VarE.j &= -1025;
                        layoutParams = view.getLayoutParams();
                        if (layoutParams instanceof cx0) {
                            ((cx0) layoutParams).c = z2;
                        }
                        Trace.endSection();
                        nanoTime = recyclerView.getNanoTime() - nanoTime4;
                        hx0 hx0VarA2 = this.g.a(sx0VarE.f);
                        j4 = hx0VarA2.d;
                        if (j4 != 0) {
                            nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                        }
                        hx0VarA2.d = nanoTime;
                        accessibilityManager = recyclerView.C;
                        if (accessibilityManager == null) {
                            z3 = false;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            WeakHashMap weakHashMap = ue1.a;
                            z4 = true;
                            if (view.getImportantForAccessibility() == 0) {
                                view.setImportantForAccessibility(1);
                            }
                            ux0Var = recyclerView.p0;
                            if (ux0Var != null) {
                                tx0Var = ux0Var.e;
                                if (tx0Var != null) {
                                    accessibilityDelegateD = ue1.d(view);
                                    if (accessibilityDelegateD == null) {
                                        n0Var2 = n0Var;
                                    } else if (accessibilityDelegateD instanceof m0) {
                                        n0Var2 = ((m0) accessibilityDelegateD).a;
                                    } else {
                                        n0Var2 = new n0(accessibilityDelegateD);
                                    }
                                    if (n0Var2 != null) {
                                        tx0Var.e.put(view, n0Var2);
                                    }
                                }
                                ue1.m(view, tx0Var);
                            }
                        } else {
                            z4 = true;
                        }
                        if (px0Var.g) {
                            sx0VarE.g = i;
                        }
                        z5 = z4;
                    }
                } else {
                    iG = recyclerView.g.g(i, 0);
                    sx0VarE.r = recyclerView;
                    i2 = sx0VarE.f;
                    long nanoTime5 = recyclerView.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        j5 = this.g.a(i2).d;
                        if (j5 != 0 || j5 + nanoTime5 < j) {
                        }
                    }
                    tw0Var = recyclerView.o;
                    tw0Var.getClass();
                    sx0VarE.c = iG;
                    if (tw0Var.b) {
                        sx0VarE.e = tw0Var.b(iG);
                    }
                    sx0VarE.j = (sx0VarE.j & (-520)) | 1;
                    int i14 = pa1.a;
                    Trace.beginSection("RV OnBindView");
                    sx0VarE.d();
                    tw0Var.d(sx0VarE, iG);
                    arrayList3 = sx0VarE.k;
                    if (arrayList3 != null) {
                        arrayList3.clear();
                    }
                    sx0VarE.j &= -1025;
                    layoutParams = view.getLayoutParams();
                    if (layoutParams instanceof cx0) {
                        ((cx0) layoutParams).c = z2;
                    }
                    Trace.endSection();
                    nanoTime = recyclerView.getNanoTime() - nanoTime5;
                    hx0 hx0VarA3 = this.g.a(sx0VarE.f);
                    j4 = hx0VarA3.d;
                    if (j4 != 0) {
                        nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                    }
                    hx0VarA3.d = nanoTime;
                    accessibilityManager = recyclerView.C;
                    if (accessibilityManager == null && accessibilityManager.isEnabled()) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (z3) {
                        WeakHashMap weakHashMap2 = ue1.a;
                        z4 = true;
                        if (view.getImportantForAccessibility() == 0) {
                            view.setImportantForAccessibility(1);
                        }
                        ux0Var = recyclerView.p0;
                        if (ux0Var != null) {
                            tx0Var = ux0Var.e;
                            if (tx0Var != null) {
                                accessibilityDelegateD = ue1.d(view);
                                if (accessibilityDelegateD == null) {
                                    n0Var2 = n0Var;
                                } else if (accessibilityDelegateD instanceof m0) {
                                    n0Var2 = ((m0) accessibilityDelegateD).a;
                                } else {
                                    n0Var2 = new n0(accessibilityDelegateD);
                                }
                                if (n0Var2 != null && n0Var2 != tx0Var) {
                                    tx0Var.e.put(view, n0Var2);
                                }
                            }
                            ue1.m(view, tx0Var);
                        }
                    } else {
                        z4 = true;
                    }
                    if (px0Var.g) {
                        sx0VarE.g = i;
                    }
                    z5 = z4;
                }
                layoutParams2 = view.getLayoutParams();
                if (layoutParams2 == null) {
                    cx0Var = (cx0) recyclerView.generateDefaultLayoutParams();
                    view.setLayoutParams(cx0Var);
                } else if (recyclerView.checkLayoutParams(layoutParams2)) {
                    cx0Var = (cx0) layoutParams2;
                } else {
                    cx0Var = (cx0) recyclerView.generateLayoutParams(layoutParams2);
                    view.setLayoutParams(cx0Var);
                }
                cx0Var.a = sx0VarE;
                if (z || !z5) {
                    z4 = false;
                }
                cx0Var.d = z4;
                return sx0VarE;
            }
            sx0VarE.g = i;
            z5 = false;
            z4 = z2;
            layoutParams2 = view.getLayoutParams();
            if (layoutParams2 == null) {
                cx0Var = (cx0) recyclerView.generateDefaultLayoutParams();
                view.setLayoutParams(cx0Var);
            } else if (recyclerView.checkLayoutParams(layoutParams2)) {
                cx0Var = (cx0) recyclerView.generateLayoutParams(layoutParams2);
                view.setLayoutParams(cx0Var);
            } else {
                cx0Var = (cx0) layoutParams2;
            }
            cx0Var.a = sx0VarE;
            if (z) {
                z4 = false;
            } else {
                z4 = false;
            }
            cx0Var.d = z4;
            return sx0VarE;
        }
        sx0VarE = null;
        z = false;
        arrayList = this.a;
        arrayList2 = this.c;
        if (sx0VarE == null) {
            size4 = arrayList.size();
            i5 = 0;
            while (true) {
                if (i5 < size4) {
                    arrayList5 = (ArrayList) recyclerView.h.d;
                    size5 = arrayList5.size();
                    i6 = 0;
                    while (true) {
                        if (i6 < size5) {
                            z2 = true;
                            view3 = null;
                            break;
                        }
                        view3 = (View) arrayList5.get(i6);
                        sx0VarJ2 = RecyclerView.J(view3);
                        z2 = true;
                        if (sx0VarJ2.c() != i) {
                        }
                        i6++;
                    }
                    if (view3 != null) {
                        size6 = arrayList2.size();
                        i7 = 0;
                        while (true) {
                            if (i7 < size6) {
                                sx0VarE = null;
                                break;
                            }
                            sx0Var3 = (sx0) arrayList2.get(i7);
                            if (sx0Var3.g()) {
                            }
                            i7++;
                        }
                    } else {
                        sx0VarJ = RecyclerView.J(view3);
                        kk1Var = recyclerView.h;
                        jeVar = (je) kk1Var.c;
                        iIndexOfChild = ((sw0) kk1Var.b).a.indexOfChild(view3);
                        if (iIndexOfChild >= 0) {
                            w7.u(view3, "view is not a child, cannot hide ");
                            return null;
                        }
                        if (jeVar.d(iIndexOfChild)) {
                            throw new RuntimeException("trying to unhide a view that was not hidden" + view3);
                        }
                        jeVar.a(iIndexOfChild);
                        kk1Var.s(view3);
                        kk1 kk1Var3 = recyclerView.h;
                        jeVar2 = (je) kk1Var3.c;
                        iIndexOfChild2 = ((sw0) kk1Var3.b).a.indexOfChild(view3);
                        if (iIndexOfChild2 == -1) {
                            iB = -1;
                        } else {
                            iB = iIndexOfChild2 - jeVar2.b(iIndexOfChild2);
                        }
                        if (iB != -1) {
                            throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + sx0VarJ + recyclerView.z());
                        }
                        recyclerView.h.h(iB);
                        h(view3);
                        sx0VarJ.a(8224);
                        sx0VarE = sx0VarJ;
                        break;
                    }
                } else {
                    sx0Var4 = (sx0) arrayList.get(i5);
                    if (sx0Var4.q()) {
                    }
                    i5++;
                }
            }
            if (sx0VarE != null) {
                if (!sx0VarE.i()) {
                    i8 = sx0VarE.c;
                    if (i8 >= 0) {
                    }
                    throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + sx0VarE + recyclerView.z());
                }
                z9 = px0Var.g;
                if (z9) {
                    sx0VarE.a(4);
                    if (sx0VarE.j()) {
                        recyclerView.removeDetachedView(sx0VarE.a, false);
                        sx0VarE.n.j(sx0VarE);
                    } else if (sx0VarE.q()) {
                        sx0VarE.j &= -33;
                    }
                    g(sx0VarE);
                    sx0VarE = null;
                } else {
                    z = z2;
                }
            }
        } else {
            z2 = true;
        }
        if (sx0VarE == null) {
            iG2 = recyclerView.g.g(i, 0);
            if (iG2 >= 0) {
                j2 = 3;
                if (iG2 < recyclerView.o.a()) {
                    recyclerView.o.getClass();
                    tw0Var2 = recyclerView.o;
                    if (tw0Var2.b) {
                        jB = tw0Var2.b(iG2);
                        size2 = arrayList.size() - 1;
                        while (true) {
                            if (size2 >= 0) {
                                i4 = iG2;
                                j3 = 4;
                                size3 = arrayList2.size() - 1;
                                while (true) {
                                    if (size3 >= 0) {
                                        sx0Var2 = (sx0) arrayList2.get(size3);
                                        if (sx0Var2.e == jB) {
                                        }
                                        size3--;
                                    }
                                    sx0VarE = null;
                                    break;
                                }
                            }
                            j3 = 4;
                            sx0 sx0Var7 = (sx0) arrayList.get(size2);
                            i4 = iG2;
                            j8 = sx0Var7.e;
                            View view5 = sx0Var7.a;
                            if (j8 != jB) {
                            }
                            size2--;
                            iG2 = i4;
                        }
                        if (sx0VarE != null) {
                            sx0VarE.c = i4;
                            z = z2;
                        }
                    } else {
                        j3 = 4;
                    }
                    if (sx0VarE == null) {
                        hx0Var = (hx0) c().a.get(0);
                        if (hx0Var != null) {
                            sx0Var = null;
                            break;
                        }
                        arrayList4 = hx0Var.a;
                        if (arrayList4.isEmpty()) {
                            sx0Var = null;
                            break;
                        }
                        size = arrayList4.size() - 1;
                        while (true) {
                            if (size >= 0) {
                                sx0Var = null;
                                break;
                            }
                            if (!((sx0) arrayList4.get(size)).e()) {
                                sx0Var = (sx0) arrayList4.remove(size);
                                break;
                            }
                            size--;
                        }
                        if (sx0Var != null) {
                            sx0Var.n();
                            int[] iArr3 = RecyclerView.y0;
                        }
                        sx0VarE = sx0Var;
                    }
                    if (sx0VarE == null) {
                        nanoTime2 = recyclerView.getNanoTime();
                        if (j != Long.MAX_VALUE) {
                            j7 = this.g.a(0).c;
                            if (j7 != 0) {
                                z8 = z2;
                            } else {
                                z8 = z2;
                            }
                            if (!z8) {
                                return null;
                            }
                        }
                        n0Var = null;
                        tw0 tw0Var5 = recyclerView.o;
                        tw0Var5.getClass();
                        int i15 = pa1.a;
                        Trace.beginSection("RV CreateView");
                        sx0VarE = tw0Var5.e(recyclerView);
                        view2 = sx0VarE.a;
                        if (view2.getParent() == null) {
                            throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
                        }
                        sx0VarE.f = 0;
                        Trace.endSection();
                        int[] iArr4 = RecyclerView.y0;
                        recyclerViewE = RecyclerView.E(view2);
                        if (recyclerViewE != null) {
                            sx0VarE.b = new WeakReference(recyclerViewE);
                        }
                        nanoTime3 = recyclerView.getNanoTime() - nanoTime2;
                        hx0 hx0VarA4 = this.g.a(0);
                        j6 = hx0VarA4.c;
                        if (j6 != 0) {
                            nanoTime3 = (nanoTime3 / j3) + ((j6 / j3) * 3);
                        }
                        hx0VarA4.c = nanoTime3;
                    } else {
                        n0Var = null;
                    }
                }
            }
            throw new IndexOutOfBoundsException("Inconsistency detected. Invalid item position " + i + "(offset:" + iG2 + ").state:" + px0Var.b() + recyclerView.z());
        }
        n0Var = null;
        j2 = 3;
        j3 = 4;
        view = sx0VarE.a;
        if (z) {
            i3 = sx0VarE.j;
            if ((i3 & 8192) != 0) {
                z7 = z2;
            } else {
                z7 = false;
            }
            if (z7) {
                sx0VarE.j = i3 & (-8193);
                if (px0Var.j) {
                    xw0.b(sx0VarE);
                    xw0 xw0Var2 = recyclerView.N;
                    sx0VarE.d();
                    xw0Var2.getClass();
                    il1 il1Var2 = new il1();
                    il1Var2.a(sx0VarE);
                    recyclerView.W(sx0VarE, il1Var2);
                }
            }
        }
        if (px0Var.g) {
            if (sx0VarE.f()) {
                iG = recyclerView.g.g(i, 0);
                sx0VarE.r = recyclerView;
                i2 = sx0VarE.f;
                long nanoTime6 = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    j5 = this.g.a(i2).d;
                    if (j5 != 0) {
                    }
                }
                tw0Var = recyclerView.o;
                tw0Var.getClass();
                sx0VarE.c = iG;
                if (tw0Var.b) {
                    sx0VarE.e = tw0Var.b(iG);
                }
                sx0VarE.j = (sx0VarE.j & (-520)) | 1;
                int i16 = pa1.a;
                Trace.beginSection("RV OnBindView");
                sx0VarE.d();
                tw0Var.d(sx0VarE, iG);
                arrayList3 = sx0VarE.k;
                if (arrayList3 != null) {
                    arrayList3.clear();
                }
                sx0VarE.j &= -1025;
                layoutParams = view.getLayoutParams();
                if (layoutParams instanceof cx0) {
                    ((cx0) layoutParams).c = z2;
                }
                Trace.endSection();
                nanoTime = recyclerView.getNanoTime() - nanoTime6;
                hx0 hx0VarA5 = this.g.a(sx0VarE.f);
                j4 = hx0VarA5.d;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                hx0VarA5.d = nanoTime;
                accessibilityManager = recyclerView.C;
                if (accessibilityManager == null) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                if (z3) {
                    WeakHashMap weakHashMap3 = ue1.a;
                    z4 = true;
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                    ux0Var = recyclerView.p0;
                    if (ux0Var != null) {
                        tx0Var = ux0Var.e;
                        if (tx0Var != null) {
                            accessibilityDelegateD = ue1.d(view);
                            if (accessibilityDelegateD == null) {
                                n0Var2 = n0Var;
                            } else if (accessibilityDelegateD instanceof m0) {
                                n0Var2 = ((m0) accessibilityDelegateD).a;
                            } else {
                                n0Var2 = new n0(accessibilityDelegateD);
                            }
                            if (n0Var2 != null) {
                                tx0Var.e.put(view, n0Var2);
                            }
                        }
                        ue1.m(view, tx0Var);
                    }
                } else {
                    z4 = true;
                }
                if (px0Var.g) {
                    sx0VarE.g = i;
                }
                z5 = z4;
            } else {
                if ((sx0VarE.j & 2) != 0) {
                    z6 = z2;
                } else {
                    z6 = false;
                }
                if (z6) {
                    iG = recyclerView.g.g(i, 0);
                    sx0VarE.r = recyclerView;
                    i2 = sx0VarE.f;
                    long nanoTime7 = recyclerView.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        j5 = this.g.a(i2).d;
                        if (j5 != 0) {
                        }
                    }
                    tw0Var = recyclerView.o;
                    tw0Var.getClass();
                    sx0VarE.c = iG;
                    if (tw0Var.b) {
                        sx0VarE.e = tw0Var.b(iG);
                    }
                    sx0VarE.j = (sx0VarE.j & (-520)) | 1;
                    int i17 = pa1.a;
                    Trace.beginSection("RV OnBindView");
                    sx0VarE.d();
                    tw0Var.d(sx0VarE, iG);
                    arrayList3 = sx0VarE.k;
                    if (arrayList3 != null) {
                        arrayList3.clear();
                    }
                    sx0VarE.j &= -1025;
                    layoutParams = view.getLayoutParams();
                    if (layoutParams instanceof cx0) {
                        ((cx0) layoutParams).c = z2;
                    }
                    Trace.endSection();
                    nanoTime = recyclerView.getNanoTime() - nanoTime7;
                    hx0 hx0VarA6 = this.g.a(sx0VarE.f);
                    j4 = hx0VarA6.d;
                    if (j4 != 0) {
                        nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                    }
                    hx0VarA6.d = nanoTime;
                    accessibilityManager = recyclerView.C;
                    if (accessibilityManager == null) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (z3) {
                        WeakHashMap weakHashMap4 = ue1.a;
                        z4 = true;
                        if (view.getImportantForAccessibility() == 0) {
                            view.setImportantForAccessibility(1);
                        }
                        ux0Var = recyclerView.p0;
                        if (ux0Var != null) {
                            tx0Var = ux0Var.e;
                            if (tx0Var != null) {
                                accessibilityDelegateD = ue1.d(view);
                                if (accessibilityDelegateD == null) {
                                    n0Var2 = n0Var;
                                } else if (accessibilityDelegateD instanceof m0) {
                                    n0Var2 = ((m0) accessibilityDelegateD).a;
                                } else {
                                    n0Var2 = new n0(accessibilityDelegateD);
                                }
                                if (n0Var2 != null) {
                                    tx0Var.e.put(view, n0Var2);
                                }
                            }
                            ue1.m(view, tx0Var);
                        }
                    } else {
                        z4 = true;
                    }
                    if (px0Var.g) {
                        sx0VarE.g = i;
                    }
                    z5 = z4;
                } else {
                    iG = recyclerView.g.g(i, 0);
                    sx0VarE.r = recyclerView;
                    i2 = sx0VarE.f;
                    long nanoTime8 = recyclerView.getNanoTime();
                    if (j != Long.MAX_VALUE) {
                        j5 = this.g.a(i2).d;
                        if (j5 != 0) {
                        }
                    }
                    tw0Var = recyclerView.o;
                    tw0Var.getClass();
                    sx0VarE.c = iG;
                    if (tw0Var.b) {
                        sx0VarE.e = tw0Var.b(iG);
                    }
                    sx0VarE.j = (sx0VarE.j & (-520)) | 1;
                    int i18 = pa1.a;
                    Trace.beginSection("RV OnBindView");
                    sx0VarE.d();
                    tw0Var.d(sx0VarE, iG);
                    arrayList3 = sx0VarE.k;
                    if (arrayList3 != null) {
                        arrayList3.clear();
                    }
                    sx0VarE.j &= -1025;
                    layoutParams = view.getLayoutParams();
                    if (layoutParams instanceof cx0) {
                        ((cx0) layoutParams).c = z2;
                    }
                    Trace.endSection();
                    nanoTime = recyclerView.getNanoTime() - nanoTime8;
                    hx0 hx0VarA7 = this.g.a(sx0VarE.f);
                    j4 = hx0VarA7.d;
                    if (j4 != 0) {
                        nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                    }
                    hx0VarA7.d = nanoTime;
                    accessibilityManager = recyclerView.C;
                    if (accessibilityManager == null) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    if (z3) {
                        WeakHashMap weakHashMap5 = ue1.a;
                        z4 = true;
                        if (view.getImportantForAccessibility() == 0) {
                            view.setImportantForAccessibility(1);
                        }
                        ux0Var = recyclerView.p0;
                        if (ux0Var != null) {
                            tx0Var = ux0Var.e;
                            if (tx0Var != null) {
                                accessibilityDelegateD = ue1.d(view);
                                if (accessibilityDelegateD == null) {
                                    n0Var2 = n0Var;
                                } else if (accessibilityDelegateD instanceof m0) {
                                    n0Var2 = ((m0) accessibilityDelegateD).a;
                                } else {
                                    n0Var2 = new n0(accessibilityDelegateD);
                                }
                                if (n0Var2 != null) {
                                    tx0Var.e.put(view, n0Var2);
                                }
                            }
                            ue1.m(view, tx0Var);
                        }
                    } else {
                        z4 = true;
                    }
                    if (px0Var.g) {
                        sx0VarE.g = i;
                    }
                    z5 = z4;
                }
            }
        } else if (sx0VarE.f()) {
            iG = recyclerView.g.g(i, 0);
            sx0VarE.r = recyclerView;
            i2 = sx0VarE.f;
            long nanoTime9 = recyclerView.getNanoTime();
            if (j != Long.MAX_VALUE) {
                j5 = this.g.a(i2).d;
                if (j5 != 0) {
                }
            }
            tw0Var = recyclerView.o;
            tw0Var.getClass();
            sx0VarE.c = iG;
            if (tw0Var.b) {
                sx0VarE.e = tw0Var.b(iG);
            }
            sx0VarE.j = (sx0VarE.j & (-520)) | 1;
            int i19 = pa1.a;
            Trace.beginSection("RV OnBindView");
            sx0VarE.d();
            tw0Var.d(sx0VarE, iG);
            arrayList3 = sx0VarE.k;
            if (arrayList3 != null) {
                arrayList3.clear();
            }
            sx0VarE.j &= -1025;
            layoutParams = view.getLayoutParams();
            if (layoutParams instanceof cx0) {
                ((cx0) layoutParams).c = z2;
            }
            Trace.endSection();
            nanoTime = recyclerView.getNanoTime() - nanoTime9;
            hx0 hx0VarA8 = this.g.a(sx0VarE.f);
            j4 = hx0VarA8.d;
            if (j4 != 0) {
                nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
            }
            hx0VarA8.d = nanoTime;
            accessibilityManager = recyclerView.C;
            if (accessibilityManager == null) {
                z3 = false;
            } else {
                z3 = false;
            }
            if (z3) {
                WeakHashMap weakHashMap6 = ue1.a;
                z4 = true;
                if (view.getImportantForAccessibility() == 0) {
                    view.setImportantForAccessibility(1);
                }
                ux0Var = recyclerView.p0;
                if (ux0Var != null) {
                    tx0Var = ux0Var.e;
                    if (tx0Var != null) {
                        accessibilityDelegateD = ue1.d(view);
                        if (accessibilityDelegateD == null) {
                            n0Var2 = n0Var;
                        } else if (accessibilityDelegateD instanceof m0) {
                            n0Var2 = ((m0) accessibilityDelegateD).a;
                        } else {
                            n0Var2 = new n0(accessibilityDelegateD);
                        }
                        if (n0Var2 != null) {
                            tx0Var.e.put(view, n0Var2);
                        }
                    }
                    ue1.m(view, tx0Var);
                }
            } else {
                z4 = true;
            }
            if (px0Var.g) {
                sx0VarE.g = i;
            }
            z5 = z4;
        } else {
            if ((sx0VarE.j & 2) != 0) {
                z6 = z2;
            } else {
                z6 = false;
            }
            if (z6) {
                iG = recyclerView.g.g(i, 0);
                sx0VarE.r = recyclerView;
                i2 = sx0VarE.f;
                long nanoTime10 = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    j5 = this.g.a(i2).d;
                    if (j5 != 0) {
                    }
                }
                tw0Var = recyclerView.o;
                tw0Var.getClass();
                sx0VarE.c = iG;
                if (tw0Var.b) {
                    sx0VarE.e = tw0Var.b(iG);
                }
                sx0VarE.j = (sx0VarE.j & (-520)) | 1;
                int i110 = pa1.a;
                Trace.beginSection("RV OnBindView");
                sx0VarE.d();
                tw0Var.d(sx0VarE, iG);
                arrayList3 = sx0VarE.k;
                if (arrayList3 != null) {
                    arrayList3.clear();
                }
                sx0VarE.j &= -1025;
                layoutParams = view.getLayoutParams();
                if (layoutParams instanceof cx0) {
                    ((cx0) layoutParams).c = z2;
                }
                Trace.endSection();
                nanoTime = recyclerView.getNanoTime() - nanoTime10;
                hx0 hx0VarA9 = this.g.a(sx0VarE.f);
                j4 = hx0VarA9.d;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                hx0VarA9.d = nanoTime;
                accessibilityManager = recyclerView.C;
                if (accessibilityManager == null) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                if (z3) {
                    WeakHashMap weakHashMap7 = ue1.a;
                    z4 = true;
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                    ux0Var = recyclerView.p0;
                    if (ux0Var != null) {
                        tx0Var = ux0Var.e;
                        if (tx0Var != null) {
                            accessibilityDelegateD = ue1.d(view);
                            if (accessibilityDelegateD == null) {
                                n0Var2 = n0Var;
                            } else if (accessibilityDelegateD instanceof m0) {
                                n0Var2 = ((m0) accessibilityDelegateD).a;
                            } else {
                                n0Var2 = new n0(accessibilityDelegateD);
                            }
                            if (n0Var2 != null) {
                                tx0Var.e.put(view, n0Var2);
                            }
                        }
                        ue1.m(view, tx0Var);
                    }
                } else {
                    z4 = true;
                }
                if (px0Var.g) {
                    sx0VarE.g = i;
                }
                z5 = z4;
            } else {
                iG = recyclerView.g.g(i, 0);
                sx0VarE.r = recyclerView;
                i2 = sx0VarE.f;
                long nanoTime11 = recyclerView.getNanoTime();
                if (j != Long.MAX_VALUE) {
                    j5 = this.g.a(i2).d;
                    if (j5 != 0) {
                    }
                }
                tw0Var = recyclerView.o;
                tw0Var.getClass();
                sx0VarE.c = iG;
                if (tw0Var.b) {
                    sx0VarE.e = tw0Var.b(iG);
                }
                sx0VarE.j = (sx0VarE.j & (-520)) | 1;
                int i111 = pa1.a;
                Trace.beginSection("RV OnBindView");
                sx0VarE.d();
                tw0Var.d(sx0VarE, iG);
                arrayList3 = sx0VarE.k;
                if (arrayList3 != null) {
                    arrayList3.clear();
                }
                sx0VarE.j &= -1025;
                layoutParams = view.getLayoutParams();
                if (layoutParams instanceof cx0) {
                    ((cx0) layoutParams).c = z2;
                }
                Trace.endSection();
                nanoTime = recyclerView.getNanoTime() - nanoTime11;
                hx0 hx0VarA10 = this.g.a(sx0VarE.f);
                j4 = hx0VarA10.d;
                if (j4 != 0) {
                    nanoTime = (nanoTime / j3) + ((j4 / j3) * j2);
                }
                hx0VarA10.d = nanoTime;
                accessibilityManager = recyclerView.C;
                if (accessibilityManager == null) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                if (z3) {
                    WeakHashMap weakHashMap8 = ue1.a;
                    z4 = true;
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                    ux0Var = recyclerView.p0;
                    if (ux0Var != null) {
                        tx0Var = ux0Var.e;
                        if (tx0Var != null) {
                            accessibilityDelegateD = ue1.d(view);
                            if (accessibilityDelegateD == null) {
                                n0Var2 = n0Var;
                            } else if (accessibilityDelegateD instanceof m0) {
                                n0Var2 = ((m0) accessibilityDelegateD).a;
                            } else {
                                n0Var2 = new n0(accessibilityDelegateD);
                            }
                            if (n0Var2 != null) {
                                tx0Var.e.put(view, n0Var2);
                            }
                        }
                        ue1.m(view, tx0Var);
                    }
                } else {
                    z4 = true;
                }
                if (px0Var.g) {
                    sx0VarE.g = i;
                }
                z5 = z4;
            }
        }
        layoutParams2 = view.getLayoutParams();
        if (layoutParams2 == null) {
            cx0Var = (cx0) recyclerView.generateDefaultLayoutParams();
            view.setLayoutParams(cx0Var);
        } else if (recyclerView.checkLayoutParams(layoutParams2)) {
            cx0Var = (cx0) recyclerView.generateLayoutParams(layoutParams2);
            view.setLayoutParams(cx0Var);
        } else {
            cx0Var = (cx0) layoutParams2;
        }
        cx0Var.a = sx0VarE;
        if (z) {
            z4 = false;
        } else {
            z4 = false;
        }
        cx0Var.d = z4;
        return sx0VarE;
    }

    public final void j(sx0 sx0Var) {
        if (sx0Var.o) {
            this.b.remove(sx0Var);
        } else {
            this.a.remove(sx0Var);
        }
        sx0Var.n = null;
        sx0Var.o = false;
        sx0Var.j &= -33;
    }

    public final void k() {
        bx0 bx0Var = this.h.p;
        this.f = this.e + (bx0Var != null ? bx0Var.j : 0);
        ArrayList arrayList = this.c;
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f; size--) {
            e(size);
        }
    }
}
