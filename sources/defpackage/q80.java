package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class q80 implements v10, Serializable {
    public final int d;

    public q80(int i) {
        this.d = i;
    }

    @Override // defpackage.v10
    public final int d() {
        return this.d;
    }

    public final String toString() {
        xx0.a.getClass();
        String string = getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }
}
