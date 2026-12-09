package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class t01 {
    public static final r01 a = new r01(new byte[0], 0, 0, false);
    public static final int b;
    public static final AtomicReference[] c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final void a(r01 r01Var) {
        r01Var.getClass();
        if (r01Var.f != null || r01Var.g != null) {
            w7.j("Failed requirement.");
            return;
        }
        if (r01Var.d) {
            return;
        }
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        r01 r01Var2 = a;
        r01 r01Var3 = (r01) atomicReference.getAndSet(r01Var2);
        if (r01Var3 == r01Var2) {
            return;
        }
        int i = r01Var3 != null ? r01Var3.c : 0;
        if (i >= 65536) {
            atomicReference.set(r01Var3);
            return;
        }
        r01Var.f = r01Var3;
        r01Var.b = 0;
        r01Var.c = i + 8192;
        atomicReference.set(r01Var);
    }

    public static final r01 b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        r01 r01Var = a;
        r01 r01Var2 = (r01) atomicReference.getAndSet(r01Var);
        if (r01Var2 == r01Var) {
            return new r01();
        }
        if (r01Var2 == null) {
            atomicReference.set(null);
            return new r01();
        }
        atomicReference.set(r01Var2.f);
        r01Var2.f = null;
        r01Var2.c = 0;
        return r01Var2;
    }
}
