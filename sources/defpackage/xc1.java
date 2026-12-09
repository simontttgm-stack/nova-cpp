package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xc1 implements t80, Serializable {
    public y00 d;
    public Object e;

    @Override // defpackage.t80
    public final Object getValue() {
        if (this.e == ru.t) {
            y00 y00Var = this.d;
            y00Var.getClass();
            this.e = y00Var.b();
            this.d = null;
        }
        return this.e;
    }

    public final String toString() {
        return this.e != ru.t ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
