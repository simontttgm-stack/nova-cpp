package defpackage;

import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zz extends df1 {
    public final boolean f;
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public final HashMap e = new HashMap();
    public boolean g = false;
    public boolean h = false;

    public zz(boolean z) {
        this.f = z;
    }

    @Override // defpackage.df1
    public final void a() {
        if (xz.F(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.g = true;
    }

    public final void b(iz izVar) {
        if (xz.F(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + izVar);
        }
        c(izVar.h);
    }

    public final void c(String str) {
        HashMap map = this.d;
        zz zzVar = (zz) map.get(str);
        if (zzVar != null) {
            zzVar.a();
            map.remove(str);
        }
        HashMap map2 = this.e;
        ff1 ff1Var = (ff1) map2.get(str);
        if (ff1Var != null) {
            ff1Var.a();
            map2.remove(str);
        }
    }

    public final void d(iz izVar) {
        if (this.h) {
            if (xz.F(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.c.remove(izVar.h) == null || !xz.F(2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + izVar);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zz.class == obj.getClass()) {
            zz zzVar = (zz) obj;
            if (this.c.equals(zzVar.c) && this.d.equals(zzVar.d) && this.e.equals(zzVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + (this.c.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.c.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.d.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.e.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
