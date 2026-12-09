package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class vd0 extends x {
    public final /* synthetic */ int d;
    public final ud0 e;

    public /* synthetic */ vd0(ud0 ud0Var, int i) {
        this.d = i;
        this.e = ud0Var;
    }

    @Override // defpackage.x
    public final int a() {
        switch (this.d) {
            case 0:
                break;
        }
        return this.e.l;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.d) {
            case 0:
                ((Map.Entry) obj).getClass();
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        int i = this.d;
        collection.getClass();
        switch (i) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.d) {
            case 0:
                this.e.clear();
                break;
            default:
                this.e.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.d;
        ud0 ud0Var = this.e;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                ud0Var.getClass();
                int iF = ud0Var.f(entry.getKey());
                if (iF < 0) {
                    return false;
                }
                Object[] objArr = ud0Var.e;
                objArr.getClass();
                return c70.e(objArr[iF], entry.getValue());
            default:
                return ud0Var.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.d) {
            case 0:
                collection.getClass();
                return this.e.d(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.d) {
            case 0:
                break;
        }
        return this.e.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.d;
        ud0 ud0Var = this.e;
        switch (i) {
            case 0:
                ud0Var.getClass();
                return new rd0(ud0Var, 0);
            default:
                ud0Var.getClass();
                return new rd0(ud0Var, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int i = this.d;
        ud0 ud0Var = this.e;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    ud0Var.getClass();
                    ud0Var.b();
                    int iF = ud0Var.f(entry.getKey());
                    if (iF >= 0) {
                        Object[] objArr = ud0Var.e;
                        objArr.getClass();
                        if (c70.e(objArr[iF], entry.getValue())) {
                            ud0Var.j(iF);
                            return true;
                        }
                    }
                }
                return false;
            default:
                ud0Var.b();
                int iF2 = ud0Var.f(obj);
                if (iF2 < 0) {
                    return false;
                }
                ud0Var.j(iF2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        int i = this.d;
        ud0 ud0Var = this.e;
        collection.getClass();
        switch (i) {
            case 0:
                ud0Var.b();
                break;
            default:
                ud0Var.b();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        int i = this.d;
        ud0 ud0Var = this.e;
        collection.getClass();
        switch (i) {
            case 0:
                ud0Var.b();
                break;
            default:
                ud0Var.b();
                break;
        }
        return super.retainAll(collection);
    }
}
