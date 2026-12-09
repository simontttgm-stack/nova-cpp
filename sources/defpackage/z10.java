package defpackage;

import android.os.Trace;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class z10 implements Runnable {
    public static final ThreadLocal h = new ThreadLocal();
    public static final f4 i = new f4(16);
    public ArrayList d;
    public long e;
    public long f;
    public ArrayList g;

    public static sx0 c(RecyclerView recyclerView, int i2, long j) {
        int iN = recyclerView.h.n();
        for (int i3 = 0; i3 < iN; i3++) {
            sx0 sx0VarJ = RecyclerView.J(recyclerView.h.m(i3));
            if (sx0VarJ.c == i2 && !sx0VarJ.g()) {
                return null;
            }
        }
        jx0 jx0Var = recyclerView.e;
        try {
            recyclerView.Q();
            sx0 sx0VarI = jx0Var.i(i2, j);
            if (sx0VarI != null) {
                if (!sx0VarI.f() || sx0VarI.g()) {
                    jx0Var.a(sx0VarI, false);
                } else {
                    jx0Var.f(sx0VarI.a);
                }
            }
            return sx0VarI;
        } finally {
            recyclerView.R(false);
        }
    }

    public final void a(RecyclerView recyclerView, int i2, int i3) {
        if (recyclerView.t && this.e == 0) {
            this.e = recyclerView.getNanoTime();
            recyclerView.post(this);
        }
        x10 x10Var = recyclerView.h0;
        x10Var.a = i2;
        x10Var.b = i3;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00c8  */
    public final void b(long j) {
        y10 y10Var;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        y10 y10Var2;
        ArrayList arrayList = this.g;
        ArrayList arrayList2 = this.d;
        int size = arrayList2.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList2.get(i3);
            int windowVisibility = recyclerView3.getWindowVisibility();
            x10 x10Var = recyclerView3.h0;
            if (windowVisibility == 0) {
                x10Var.b(recyclerView3, false);
                i2 += x10Var.d;
            }
        }
        arrayList.ensureCapacity(i2);
        int i4 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            RecyclerView recyclerView4 = (RecyclerView) arrayList2.get(i5);
            if (recyclerView4.getWindowVisibility() == 0) {
                x10 x10Var2 = recyclerView4.h0;
                int iAbs = Math.abs(x10Var2.b) + Math.abs(x10Var2.a);
                for (int i6 = 0; i6 < x10Var2.d * 2; i6 += 2) {
                    if (i4 >= arrayList.size()) {
                        y10Var2 = new y10();
                        arrayList.add(y10Var2);
                    } else {
                        y10Var2 = (y10) arrayList.get(i4);
                    }
                    int[] iArr = x10Var2.c;
                    int i7 = iArr[i6 + 1];
                    y10Var2.a = i7 <= iAbs;
                    y10Var2.b = iAbs;
                    y10Var2.c = i7;
                    y10Var2.d = recyclerView4;
                    y10Var2.e = iArr[i6];
                    i4++;
                }
            }
        }
        Collections.sort(arrayList, i);
        for (int i8 = 0; i8 < arrayList.size() && (recyclerView = (y10Var = (y10) arrayList.get(i8)).d) != null; i8++) {
            sx0 sx0VarC = c(recyclerView, y10Var.e, y10Var.a ? Long.MAX_VALUE : j);
            if (sx0VarC != null && sx0VarC.b != null && sx0VarC.f() && !sx0VarC.g() && (recyclerView2 = (RecyclerView) sx0VarC.b.get()) != null) {
                if (recyclerView2.E && recyclerView2.h.n() != 0) {
                    jx0 jx0Var = recyclerView2.e;
                    xw0 xw0Var = recyclerView2.N;
                    if (xw0Var != null) {
                        xw0Var.e();
                    }
                    bx0 bx0Var = recyclerView2.p;
                    if (bx0Var != null) {
                        bx0Var.k0(jx0Var);
                        recyclerView2.p.l0(jx0Var);
                    }
                    jx0Var.a.clear();
                    jx0Var.d();
                }
                x10 x10Var3 = recyclerView2.h0;
                x10Var3.b(recyclerView2, true);
                if (x10Var3.d != 0) {
                    try {
                        int i9 = pa1.a;
                        Trace.beginSection("RV Nested Prefetch");
                        px0 px0Var = recyclerView2.i0;
                        tw0 tw0Var = recyclerView2.o;
                        px0Var.d = 1;
                        px0Var.e = tw0Var.a();
                        px0Var.g = false;
                        px0Var.h = false;
                        px0Var.i = false;
                        for (int i10 = 0; i10 < x10Var3.d * 2; i10 += 2) {
                            c(recyclerView2, x10Var3.c[i10], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        int i11 = pa1.a;
                        Trace.endSection();
                        throw th;
                    }
                }
            }
            y10Var.a = false;
            y10Var.b = 0;
            y10Var.c = 0;
            y10Var.d = null;
            y10Var.e = 0;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.d;
        try {
            int i2 = pa1.a;
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long jMax = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    RecyclerView recyclerView = (RecyclerView) arrayList.get(i3);
                    if (recyclerView.getWindowVisibility() == 0) {
                        jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                    }
                }
                if (jMax != 0) {
                    b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.f);
                }
            }
            this.e = 0L;
        } finally {
            this.e = 0L;
            int i4 = pa1.a;
            Trace.endSection();
        }
    }
}
