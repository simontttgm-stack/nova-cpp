package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class cj implements c11 {
    public final AtomicReference a;

    public cj(c11 c11Var) {
        this.a = new AtomicReference(c11Var);
    }

    @Override // defpackage.c11
    public final Iterator iterator() {
        c11 c11Var = (c11) this.a.getAndSet(null);
        if (c11Var != null) {
            return c11Var.iterator();
        }
        w7.r("This sequence can be consumed only once.");
        return null;
    }
}
