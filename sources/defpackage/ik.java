package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ik {
    public final Uri a;
    public final boolean b;

    public ik(Uri uri, boolean z) {
        this.a = uri;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!ik.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        ik ikVar = (ik) obj;
        return this.a.equals(ikVar.a) && this.b == ikVar.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
