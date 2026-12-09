package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class vq implements Iterator, g80 {
    public int d;
    public Object e;
    public final Iterator f;
    public final j10 g;
    public final HashSet h;

    public vq(Iterator it, j10 j10Var) {
        it.getClass();
        this.f = it;
        this.g = j10Var;
        this.h = new HashSet();
    }

    public final boolean a() {
        this.d = 3;
        while (true) {
            Iterator it = this.f;
            if (!it.hasNext()) {
                this.d = 2;
                break;
            }
            Object next = it.next();
            if (this.h.add(this.g.h(next))) {
                this.e = next;
                this.d = 1;
                break;
            }
        }
        return this.d == 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.d;
        if (i == 0) {
            return a();
        }
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return false;
        }
        w7.j("hasNext called when the iterator is in the FAILED state.");
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.d;
        if (i == 1) {
            this.d = 0;
            return this.e;
        }
        if (i == 2 || !a()) {
            throw new NoSuchElementException();
        }
        this.d = 0;
        return this.e;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
