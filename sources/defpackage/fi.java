package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class fi {
    public static final AtomicReferenceFieldUpdater d = AtomicReferenceFieldUpdater.newUpdater(fi.class, Object.class, "_next");
    public static final AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(fi.class, Object.class, "_prev");
    private volatile Object _next;
    private volatile Object _prev;

    public fi(s01 s01Var) {
        this._prev = s01Var;
    }

    public final void a() {
        e.lazySet(this, null);
    }

    public final fi b() {
        Object obj = d.get(this);
        if (obj == d.b) {
            return null;
        }
        return (fi) obj;
    }

    public abstract boolean c();

    public final void d() {
        fi fiVarB;
        if (b() == null) {
            return;
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
            fi fiVar = (fi) atomicReferenceFieldUpdater.get(this);
            while (fiVar != null && fiVar.c()) {
                fiVar = (fi) atomicReferenceFieldUpdater.get(fiVar);
            }
            fi fiVarB2 = b();
            fiVarB2.getClass();
            while (fiVarB2.c() && (fiVarB = fiVarB2.b()) != null) {
                fiVarB2 = fiVarB;
            }
            while (true) {
                Object obj = atomicReferenceFieldUpdater.get(fiVarB2);
                fi fiVar2 = ((fi) obj) == null ? null : fiVar;
                while (true) {
                    if (atomicReferenceFieldUpdater.compareAndSet(fiVarB2, obj, fiVar2)) {
                        break;
                    } else if (atomicReferenceFieldUpdater.get(fiVarB2) != obj) {
                    }
                }
            }
            if (fiVar != null) {
                d.set(fiVar, fiVarB2);
            }
            if (!fiVarB2.c() || fiVarB2.b() == null) {
                if (fiVar == null || !fiVar.c()) {
                    return;
                }
            }
        }
    }
}
