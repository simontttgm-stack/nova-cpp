package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class h20 implements Iterator, g80 {
    public final /* synthetic */ int d;
    public int e;
    public Object f;
    public final /* synthetic */ c11 g;

    public h20(j61 j61Var) {
        this.d = 1;
        this.g = j61Var;
        this.f = j61Var.a.iterator();
    }

    public void a() {
        Object objH;
        int i = this.e;
        t8 t8Var = (t8) this.g;
        if (i == -2) {
            objH = ((bs) t8Var.b).b();
        } else {
            zx0 zx0Var = zx0.k;
            Object obj = this.f;
            obj.getClass();
            objH = zx0Var.h(obj);
        }
        this.f = objH;
        this.e = objH == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.d) {
            case 0:
                if (this.e < 0) {
                    a();
                }
                return this.e == 1;
            default:
                j61 j61Var = (j61) this.g;
                Iterator it = (Iterator) this.f;
                while (this.e < j61Var.b && it.hasNext()) {
                    it.next();
                    this.e++;
                }
                return this.e < j61Var.c && it.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.d) {
            case 0:
                if (this.e < 0) {
                    a();
                }
                if (this.e == 0) {
                    throw new NoSuchElementException();
                }
                Object obj = this.f;
                obj.getClass();
                this.e = -1;
                return obj;
            default:
                j61 j61Var = (j61) this.g;
                Iterator it = (Iterator) this.f;
                while (this.e < j61Var.b && it.hasNext()) {
                    it.next();
                    this.e++;
                }
                int i = this.e;
                if (i >= j61Var.c) {
                    throw new NoSuchElementException();
                }
                this.e = i + 1;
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

    public h20(t8 t8Var) {
        this.d = 0;
        this.g = t8Var;
        this.e = -2;
    }
}
