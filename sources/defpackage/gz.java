package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gz extends in {
    public final /* synthetic */ iz o;

    public gz(iz izVar) {
        this.o = izVar;
    }

    @Override // defpackage.in
    public final View B(int i) {
        iz izVar = this.o;
        View view = izVar.H;
        if (view != null) {
            return view.findViewById(i);
        }
        w7.h(izVar, " does not have a view", "Fragment ");
        return null;
    }

    @Override // defpackage.in
    public final boolean E() {
        return this.o.H != null;
    }
}
