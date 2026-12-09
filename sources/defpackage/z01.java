package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class z01 extends s01 {
    public final AtomicReferenceArray h;

    public z01(long j, z01 z01Var, int i) {
        super(j, z01Var, i);
        this.h = new AtomicReferenceArray(y01.f);
    }

    @Override // defpackage.s01
    public final int f() {
        return y01.f;
    }

    @Override // defpackage.s01
    public final void g(int i, pl plVar) {
        this.h.set(i, y01.e);
        h();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.f + ", hashCode=" + hashCode() + ']';
    }
}
