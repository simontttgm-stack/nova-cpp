package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class p8 extends j41 implements Map {
    public o8 k;

    public p8(j41 j41Var) {
        int i = j41Var.f;
        b(i);
        if (this.f != 0) {
            for (int i2 = 0; i2 < i; i2++) {
                put(j41Var.h(i2), j41Var.j(i2));
            }
        } else if (i > 0) {
            System.arraycopy(j41Var.d, 0, this.d, 0, i);
            System.arraycopy(j41Var.e, 0, this.e, 0, i << 1);
            this.f = i;
        }
    }

    @Override // java.util.Map
    public final Set entrySet() {
        int i = 0;
        if (this.k == null) {
            this.k = new o8(i, this);
        }
        o8 o8Var = this.k;
        if (((yd0) o8Var.a) == null) {
            o8Var.a = new yd0(o8Var, i);
        }
        return (yd0) o8Var.a;
    }

    @Override // java.util.Map
    public final Set keySet() {
        if (this.k == null) {
            this.k = new o8(0, this);
        }
        o8 o8Var = this.k;
        if (((yd0) o8Var.b) == null) {
            o8Var.b = new yd0(o8Var, 1);
        }
        return (yd0) o8Var.b;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        b(map.size() + this.f);
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Collection values() {
        if (this.k == null) {
            this.k = new o8(0, this);
        }
        o8 o8Var = this.k;
        if (((ae0) o8Var.c) == null) {
            o8Var.c = new ae0(o8Var);
        }
        return (ae0) o8Var.c;
    }
}
