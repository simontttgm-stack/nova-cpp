package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ge extends w70 {
    public final wc h;

    public ge(wc wcVar) {
        this.h = wcVar;
    }

    @Override // defpackage.j10
    public final /* bridge */ /* synthetic */ Object h(Object obj) {
        q((Throwable) obj);
        return qc1.a;
    }

    @Override // defpackage.y70
    public final void q(Throwable th) {
        e80 e80VarP = p();
        wc wcVar = this.h;
        Throwable thQ = wcVar.q(e80VarP);
        if (wcVar.w()) {
            cl clVar = wcVar.g;
            clVar.getClass();
            iq iqVar = (iq) clVar;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = iq.k;
            loop0: while (true) {
                Object obj = atomicReferenceFieldUpdater.get(iqVar);
                kv kvVar = c70.c;
                if (c70.e(obj, kvVar)) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(iqVar, kvVar, thQ)) {
                        if (atomicReferenceFieldUpdater.get(iqVar) != kvVar) {
                        }
                    }
                    return;
                } else {
                    if (obj instanceof Throwable) {
                        return;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(iqVar, obj, null)) {
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(iqVar) == obj);
                }
            }
        }
        wcVar.n(thQ);
        if (wcVar.w()) {
            return;
        }
        wcVar.o();
    }
}
