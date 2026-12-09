package defpackage;

import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class uc extends in {
    public final Typeface o;
    public final d1 p;
    public boolean q;

    public uc(d1 d1Var, Typeface typeface) {
        this.o = typeface;
        this.p = d1Var;
    }

    @Override // defpackage.in
    public final void C(int i) {
        if (this.q) {
            return;
        }
        sg sgVar = (sg) this.p.e;
        if (sgVar.j(this.o)) {
            sgVar.h(false);
        }
    }

    @Override // defpackage.in
    public final void D(Typeface typeface, boolean z) {
        if (this.q) {
            return;
        }
        sg sgVar = (sg) this.p.e;
        if (sgVar.j(typeface)) {
            sgVar.h(false);
        }
    }
}
