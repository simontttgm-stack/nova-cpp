package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class i8 implements b8 {
    public final lb0 d;

    public i8(lb0 lb0Var) {
        this.d = lb0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || i8.class != obj.getClass()) {
            return false;
        }
        return this.d.equals(((i8) obj).d);
    }

    @Override // defpackage.b8
    public final String getName() {
        lb0 lb0Var = this.d;
        return (lb0Var.d & 16) != 0 ? lb0Var.t.replace("/", File.separator) : lb0Var.t;
    }

    public final int hashCode() {
        lb0 lb0Var = this.d;
        int i = lb0Var.d & 16;
        String strReplace = lb0Var.t;
        if (i != 0) {
            strReplace = strReplace.replace("/", File.separator);
        }
        if (strReplace == null) {
            return 0;
        }
        return strReplace.hashCode();
    }

    @Override // defpackage.b8
    public final boolean isDirectory() {
        return this.d.f == 3;
    }
}
