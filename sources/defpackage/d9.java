package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class d9 {
    public static final AtomicReferenceFieldUpdater a = AtomicReferenceFieldUpdater.newUpdater(d9.class, Object.class, "_consensus");
    private volatile Object _consensus = c70.a;

    public abstract void a(Object obj, Object obj2);

    public final Object b(Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = a;
        Object obj2 = atomicReferenceFieldUpdater.get(this);
        kv kvVar = c70.a;
        if (obj2 == kvVar) {
            kv kvVarC = c(obj);
            obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 == kvVar) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, kvVar, kvVarC)) {
                    if (atomicReferenceFieldUpdater.get(this) != kvVar) {
                        obj2 = atomicReferenceFieldUpdater.get(this);
                    }
                }
                obj2 = kvVarC;
            }
        }
        a(obj, obj2);
        return obj2;
    }

    public abstract kv c(Object obj);

    public final String toString() {
        return getClass().getSimpleName() + '@' + in.v(this);
    }
}
