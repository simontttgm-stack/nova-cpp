package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ae0 implements Collection {
    public final /* synthetic */ be0 d;

    public ae0(be0 be0Var) {
        this.d = be0Var;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.d.b();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.d.g(obj) >= 0;
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.d.e() == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new xd0(this.d, 1);
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        be0 be0Var = this.d;
        int iG = be0Var.g(obj);
        if (iG < 0) {
            return false;
        }
        be0Var.i(iG);
        return true;
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        be0 be0Var = this.d;
        int iE = be0Var.e();
        int i = 0;
        boolean z = false;
        while (i < iE) {
            if (collection.contains(be0Var.c(i, 1))) {
                be0Var.i(i);
                i--;
                iE--;
                z = true;
            }
            i++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        be0 be0Var = this.d;
        int iE = be0Var.e();
        int i = 0;
        boolean z = false;
        while (i < iE) {
            if (!collection.contains(be0Var.c(i, 1))) {
                be0Var.i(i);
                i--;
                iE--;
                z = true;
            }
            i++;
        }
        return z;
    }

    @Override // java.util.Collection
    public final int size() {
        return this.d.e();
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        be0 be0Var = this.d;
        int iE = be0Var.e();
        Object[] objArr = new Object[iE];
        for (int i = 0; i < iE; i++) {
            objArr[i] = be0Var.c(i, 1);
        }
        return objArr;
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return this.d.n(objArr, 1);
    }
}
