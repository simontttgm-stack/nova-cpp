package defpackage;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class x90 implements ListIterator, g80 {
    public int e;
    public int g;
    public final w h;
    public final /* synthetic */ int d = 0;
    public int f = -1;

    public x90(z90 z90Var, int i) {
        this.h = z90Var;
        this.e = i;
        this.g = ((AbstractList) z90Var).modCount;
    }

    public void a() {
        if (((AbstractList) ((y90) this.h).h).modCount != this.g) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.d;
        w wVar = this.h;
        switch (i) {
            case 0:
                a();
                y90 y90Var = (y90) wVar;
                int i2 = this.e;
                this.e = i2 + 1;
                y90Var.add(i2, obj);
                this.f = -1;
                this.g = ((AbstractList) y90Var).modCount;
                break;
            default:
                b();
                z90 z90Var = (z90) wVar;
                int i3 = this.e;
                this.e = i3 + 1;
                z90Var.add(i3, obj);
                this.f = -1;
                this.g = ((AbstractList) z90Var).modCount;
                break;
        }
    }

    public void b() {
        if (((AbstractList) ((z90) this.h)).modCount != this.g) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.d;
        w wVar = this.h;
        switch (i) {
            case 0:
                return this.e < ((y90) wVar).f;
            default:
                return this.e < ((z90) wVar).e;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.d) {
            case 0:
                return this.e > 0;
            default:
                return this.e > 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.d;
        w wVar = this.h;
        switch (i) {
            case 0:
                a();
                int i2 = this.e;
                y90 y90Var = (y90) wVar;
                if (i2 >= y90Var.f) {
                    throw new NoSuchElementException();
                }
                this.e = i2 + 1;
                this.f = i2;
                return y90Var.d[y90Var.e + i2];
            default:
                b();
                int i3 = this.e;
                z90 z90Var = (z90) wVar;
                if (i3 >= z90Var.e) {
                    throw new NoSuchElementException();
                }
                this.e = i3 + 1;
                this.f = i3;
                return z90Var.d[i3];
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.d) {
            case 0:
                break;
        }
        return this.e;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.d;
        w wVar = this.h;
        switch (i) {
            case 0:
                a();
                int i2 = this.e;
                if (i2 <= 0) {
                    throw new NoSuchElementException();
                }
                int i3 = i2 - 1;
                this.e = i3;
                this.f = i3;
                y90 y90Var = (y90) wVar;
                return y90Var.d[y90Var.e + i3];
            default:
                b();
                int i4 = this.e;
                if (i4 <= 0) {
                    throw new NoSuchElementException();
                }
                int i5 = i4 - 1;
                this.e = i5;
                this.f = i5;
                return ((z90) wVar).d[i5];
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.d) {
            case 0:
                i = this.e;
                break;
            default:
                i = this.e;
                break;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.d;
        w wVar = this.h;
        switch (i) {
            case 0:
                y90 y90Var = (y90) wVar;
                a();
                int i2 = this.f;
                if (i2 == -1) {
                    w7.r("Call next() or previous() before removing element from the iterator.");
                } else {
                    y90Var.b(i2);
                    this.e = this.f;
                    this.f = -1;
                    this.g = ((AbstractList) y90Var).modCount;
                }
                break;
            default:
                z90 z90Var = (z90) wVar;
                b();
                int i3 = this.f;
                if (i3 == -1) {
                    w7.r("Call next() or previous() before removing element from the iterator.");
                } else {
                    z90Var.b(i3);
                    this.e = this.f;
                    this.f = -1;
                    this.g = ((AbstractList) z90Var).modCount;
                }
                break;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        int i = this.d;
        w wVar = this.h;
        switch (i) {
            case 0:
                a();
                int i2 = this.f;
                if (i2 == -1) {
                    w7.r("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((y90) wVar).set(i2, obj);
                }
                break;
            default:
                b();
                int i3 = this.f;
                if (i3 == -1) {
                    w7.r("Call next() or previous() before replacing element from the iterator.");
                } else {
                    ((z90) wVar).set(i3, obj);
                }
                break;
        }
    }

    public x90(y90 y90Var, int i) {
        this.h = y90Var;
        this.e = i;
        this.g = ((AbstractList) y90Var).modCount;
    }
}
