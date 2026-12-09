package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zt implements Iterator, g80 {
    public final /* synthetic */ int d = 0;
    public final Iterator e;
    public int f;

    public zt(au auVar, byte b) {
        this.f = auVar.c;
        this.e = auVar.b.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.d;
        Iterator it = this.e;
        switch (i) {
            case 0:
                break;
            case 1:
                return it.hasNext();
            default:
                return this.f > 0 && it.hasNext();
        }
        while (this.f > 0 && it.hasNext()) {
            it.next();
            this.f--;
        }
        return it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.d;
        Iterator it = this.e;
        switch (i) {
            case 0:
                break;
            case 1:
                int i2 = this.f;
                this.f = i2 + 1;
                if (i2 >= 0) {
                    return new d60(i2, it.next());
                }
                ug.L0();
                throw null;
            default:
                int i3 = this.f;
                if (i3 == 0) {
                    throw new NoSuchElementException();
                }
                this.f = i3 - 1;
                return it.next();
        }
        while (this.f > 0 && it.hasNext()) {
            it.next();
            this.f--;
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public zt(Iterator it) {
        it.getClass();
        this.e = it;
    }

    public zt(au auVar) {
        this.e = auVar.b.iterator();
        this.f = auVar.c;
    }
}
