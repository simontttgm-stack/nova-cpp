package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class gj1 extends fj1 {
    public gj1(lj1 lj1Var, WindowInsets windowInsets) {
        super(lj1Var, windowInsets);
    }

    @Override // defpackage.jj1
    public lj1 a() {
        return lj1.g(null, this.c.consumeDisplayCutout());
    }

    @Override // defpackage.jj1
    public oq e() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new oq(displayCutout);
    }

    @Override // defpackage.ej1, defpackage.jj1
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gj1)) {
            return false;
        }
        gj1 gj1Var = (gj1) obj;
        return Objects.equals(this.c, gj1Var.c) && Objects.equals(this.g, gj1Var.g);
    }

    @Override // defpackage.jj1
    public int hashCode() {
        return this.c.hashCode();
    }
}
