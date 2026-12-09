package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class d80 extends d9 {
    public final y70 b;
    public mh0 c;
    public final /* synthetic */ e80 d;
    public final /* synthetic */ b60 e;

    public d80(y70 y70Var, e80 e80Var, b60 b60Var) {
        this.d = e80Var;
        this.e = b60Var;
        this.b = y70Var;
    }

    @Override // defpackage.d9
    public final void a(Object obj, Object obj2) {
        xb0 xb0Var = (xb0) obj;
        boolean z = obj2 == null;
        xb0 xb0Var2 = this.b;
        xb0 xb0Var3 = z ? xb0Var2 : this.c;
        if (xb0Var3 != null) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = xb0.d;
            while (!atomicReferenceFieldUpdater.compareAndSet(xb0Var, this, xb0Var3)) {
                if (atomicReferenceFieldUpdater.get(xb0Var) != this) {
                    return;
                }
            }
            if (z) {
                xb0 xb0Var4 = this.c;
                xb0Var4.getClass();
                xb0Var2.l(xb0Var4);
            }
        }
    }

    @Override // defpackage.d9
    public final kv c(Object obj) {
        if (this.d.D() == this.e) {
            return null;
        }
        return b70.d;
    }
}
