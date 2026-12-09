package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class y61 implements t80, Serializable {
    public y00 d;
    public volatile Object e = ru.t;
    public final Object f = this;

    public y61(y00 y00Var) {
        this.d = y00Var;
    }

    @Override // defpackage.t80
    public final Object getValue() {
        Object objB;
        Object obj = this.e;
        ru ruVar = ru.t;
        if (obj != ruVar) {
            return obj;
        }
        synchronized (this.f) {
            objB = this.e;
            if (objB == ruVar) {
                y00 y00Var = this.d;
                y00Var.getClass();
                objB = y00Var.b();
                this.e = objB;
                this.d = null;
            }
        }
        return objB;
    }

    public final String toString() {
        return this.e != ru.t ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
