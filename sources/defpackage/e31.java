package defpackage;

import java.nio.file.attribute.FileTime;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class e31 implements b8 {
    public static final e31[] t = new e31[0];
    public String d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public FileTime k;
    public FileTime l;
    public FileTime m;
    public boolean n;
    public int o;
    public boolean p;
    public long q;
    public long r;
    public List s;

    /* JADX WARN: Code duplicated, block: B:44:0x008c  */
    public final boolean equals(Object obj) {
        boolean z;
        n31 n31Var;
        if (this != obj) {
            if (obj != null && e31.class == obj.getClass()) {
                e31 e31Var = (e31) obj;
                if (Objects.equals(this.d, e31Var.d) && this.e == e31Var.e && this.f == e31Var.f && this.g == e31Var.g && this.h == e31Var.h && this.i == e31Var.i && this.j == e31Var.j && Objects.equals(this.k, e31Var.k) && Objects.equals(this.l, e31Var.l) && Objects.equals(this.m, e31Var.m) && this.n == e31Var.n && this.o == e31Var.o && this.p == e31Var.p && this.q == e31Var.q && this.r == e31Var.r) {
                    List list = this.s;
                    List list2 = e31Var.s;
                    if (list == null) {
                        if (list2 == null) {
                            z = true;
                        } else {
                            z = false;
                        }
                    } else if (list2 == null) {
                        z = false;
                    } else {
                        Iterator it = list2.iterator();
                        Iterator it2 = list.iterator();
                        do {
                            if (it2.hasNext()) {
                                n31Var = (n31) it2.next();
                                if (!it.hasNext()) {
                                    break;
                                }
                            } else {
                                z = !it.hasNext();
                            }
                        } while (n31Var.equals(it.next()));
                        z = false;
                    }
                    if (z) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.b8
    public final String getName() {
        return this.d;
    }

    public final int hashCode() {
        String str = this.d;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    @Override // defpackage.b8
    public final boolean isDirectory() {
        return this.f;
    }
}
