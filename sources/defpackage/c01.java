package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class c01 implements Iterable {
    public zz0 d;
    public zz0 e;
    public final WeakHashMap f = new WeakHashMap();
    public int g = 0;

    public zz0 a(Object obj) {
        zz0 zz0Var = this.d;
        while (zz0Var != null && !zz0Var.d.equals(obj)) {
            zz0Var = zz0Var.f;
        }
        return zz0Var;
    }

    public Object b(Object obj) {
        zz0 zz0VarA = a(obj);
        if (zz0VarA == null) {
            return null;
        }
        this.g--;
        WeakHashMap weakHashMap = this.f;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((b01) it.next()).a(zz0VarA);
            }
        }
        zz0 zz0Var = zz0VarA.g;
        zz0 zz0Var2 = zz0VarA.f;
        if (zz0Var != null) {
            zz0Var.f = zz0Var2;
        } else {
            this.d = zz0Var2;
        }
        zz0 zz0Var3 = zz0VarA.f;
        if (zz0Var3 != null) {
            zz0Var3.g = zz0Var;
        } else {
            this.e = zz0Var;
        }
        zz0VarA.f = null;
        zz0VarA.g = null;
        return zz0VarA.e;
    }

    public final boolean equals(Object obj) {
        yz0 yz0Var;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c01)) {
            return false;
        }
        c01 c01Var = (c01) obj;
        if (this.g != c01Var.g) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = c01Var.iterator();
        while (true) {
            yz0Var = (yz0) it;
            if (!yz0Var.hasNext()) {
                break;
            }
            yz0 yz0Var2 = (yz0) it2;
            if (!yz0Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) yz0Var.next();
            Object next = yz0Var2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (yz0Var.hasNext() || ((yz0) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            yz0 yz0Var = (yz0) it;
            if (!yz0Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) yz0Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        yz0 yz0Var = new yz0(this.d, this.e, 0);
        this.f.put(yz0Var, Boolean.FALSE);
        return yz0Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            yz0 yz0Var = (yz0) it;
            if (!yz0Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) yz0Var.next()).toString());
            if (yz0Var.hasNext()) {
                sb.append(", ");
            }
        }
    }
}
