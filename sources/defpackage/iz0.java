package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class iz0 implements Serializable {
    public final Serializable d;

    public /* synthetic */ iz0(Serializable serializable) {
        this.d = serializable;
    }

    public static final Throwable a(Object obj) {
        if (obj instanceof hz0) {
            return ((hz0) obj).d;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof iz0) {
            return this.d.equals(((iz0) obj).d);
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    public final String toString() {
        Serializable serializable = this.d;
        if (serializable instanceof hz0) {
            return ((hz0) serializable).toString();
        }
        return "Success(" + serializable + ')';
    }
}
