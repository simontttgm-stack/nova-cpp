package defpackage;

import android.view.MenuItem;
import androidx.appcompat.widget.Toolbar;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class v91 implements d2, gf0 {
    public final /* synthetic */ Toolbar d;

    public /* synthetic */ v91(Toolbar toolbar) {
        this.d = toolbar;
    }

    @Override // defpackage.gf0
    public boolean f(if0 if0Var, MenuItem menuItem) {
        return false;
    }

    @Override // defpackage.gf0
    public void m(if0 if0Var) {
        Toolbar toolbar = this.d;
        a2 a2Var = toolbar.d.w;
        if (a2Var == null || !a2Var.h()) {
            Iterator it = ((CopyOnWriteArrayList) toolbar.J.b).iterator();
            while (it.hasNext()) {
                ((rz) it.next()).a.s();
            }
        }
    }
}
