package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class tx implements Iterator, g80 {
    public final /* synthetic */ int d;
    public final Iterator e;
    public int f;
    public Object g;
    public final /* synthetic */ c11 h;

    public tx(ux uxVar) {
        this.d = 0;
        this.h = uxVar;
        this.e = uxVar.a.iterator();
        this.f = -1;
    }

    public void a() {
        Object next;
        ux uxVar = (ux) this.h;
        do {
            Iterator it = this.e;
            if (!it.hasNext()) {
                this.f = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) uxVar.c.h(next)).booleanValue() != uxVar.b);
        this.g = next;
        this.f = 1;
    }

    public boolean b() {
        Iterator it;
        wx wxVar = (wx) this.h;
        Iterator it2 = (Iterator) this.g;
        if (it2 != null && it2.hasNext()) {
            this.f = 1;
            return true;
        }
        do {
            Iterator it3 = this.e;
            if (!it3.hasNext()) {
                this.f = 2;
                this.g = null;
                return false;
            }
            it = (Iterator) f11.k.h(((l7) wxVar.c).h(it3.next()));
        } while (!it.hasNext());
        this.g = it;
        this.f = 1;
        return true;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.d) {
            case 0:
                if (this.f == -1) {
                    a();
                }
                return this.f == 1;
            default:
                int i = this.f;
                if (i == 1) {
                    return true;
                }
                if (i == 2) {
                    return false;
                }
                return b();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.d) {
            case 0:
                if (this.f == -1) {
                    a();
                }
                if (this.f == 0) {
                    throw new NoSuchElementException();
                }
                Object obj = this.g;
                this.g = null;
                this.f = -1;
                return obj;
            default:
                int i = this.f;
                if (i == 2) {
                    throw new NoSuchElementException();
                }
                if (i == 0 && !b()) {
                    throw new NoSuchElementException();
                }
                this.f = 0;
                Iterator it = (Iterator) this.g;
                it.getClass();
                return it.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public tx(wx wxVar) {
        this.d = 1;
        this.h = wxVar;
        this.e = new ua1((wq) wxVar.b);
    }
}
