package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yd0 implements Set {
    public final /* synthetic */ int d;
    public final /* synthetic */ be0 e;

    public /* synthetic */ yd0(be0 be0Var, int i) {
        this.d = i;
        this.e = be0Var;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.d) {
            case 0:
                be0 be0Var = this.e;
                int iE = be0Var.e();
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    be0Var.h(entry.getKey(), entry.getValue());
                }
                return iE != be0Var.e();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        int i = this.d;
        be0 be0Var = this.e;
        switch (i) {
            case 0:
                be0Var.b();
                break;
            default:
                be0Var.b();
                break;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.d;
        be0 be0Var = this.e;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                int iF = be0Var.f(entry.getKey());
                if (iF < 0) {
                    return false;
                }
                Object objC = be0Var.c(iF, 1);
                Object value = entry.getValue();
                return objC == value || (objC != null && objC.equals(value));
            default:
                return be0Var.f(obj) >= 0;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.d) {
            case 0:
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!contains(it.next())) {
                        return false;
                    }
                }
                return true;
            default:
                Map mapD = this.e.d();
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!mapD.containsKey(it2.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        switch (this.d) {
            case 0:
                break;
        }
        return be0.l(this, obj);
    }

    @Override // java.util.Set, java.util.Collection
    public final int hashCode() {
        int i = this.d;
        be0 be0Var = this.e;
        switch (i) {
            case 0:
                int iHashCode = 0;
                for (int iE = be0Var.e() - 1; iE >= 0; iE--) {
                    Object objC = be0Var.c(iE, 0);
                    Object objC2 = be0Var.c(iE, 1);
                    iHashCode += (objC == null ? 0 : objC.hashCode()) ^ (objC2 == null ? 0 : objC2.hashCode());
                }
                return iHashCode;
            default:
                int iHashCode2 = 0;
                for (int iE2 = be0Var.e() - 1; iE2 >= 0; iE2--) {
                    Object objC3 = be0Var.c(iE2, 0);
                    iHashCode2 += objC3 == null ? 0 : objC3.hashCode();
                }
                return iHashCode2;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        int i = this.d;
        be0 be0Var = this.e;
        switch (i) {
            case 0:
                return be0Var.e() == 0;
            default:
                return be0Var.e() == 0;
        }
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        int i = this.d;
        be0 be0Var = this.e;
        switch (i) {
            case 0:
                return new zd0(be0Var);
            default:
                return new xd0(be0Var, 0);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                be0 be0Var = this.e;
                int iF = be0Var.f(obj);
                if (iF < 0) {
                    return false;
                }
                be0Var.i(iF);
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                Map mapD = this.e.d();
                int size = mapD.size();
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    mapD.remove(it.next());
                }
                return size != mapD.size();
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                Map mapD = this.e.d();
                int size = mapD.size();
                Iterator it = mapD.keySet().iterator();
                while (it.hasNext()) {
                    if (!collection.contains(it.next())) {
                        it.remove();
                    }
                }
                return size != mapD.size();
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        int i = this.d;
        be0 be0Var = this.e;
        switch (i) {
            case 0:
                break;
        }
        return be0Var.e();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                be0 be0Var = this.e;
                int iE = be0Var.e();
                Object[] objArr = new Object[iE];
                for (int i = 0; i < iE; i++) {
                    objArr[i] = be0Var.c(i, 0);
                }
                return objArr;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                return this.e.n(objArr, 0);
        }
    }
}
