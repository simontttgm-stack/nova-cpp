package defpackage;

import android.os.Handler;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.a;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class kz extends in implements gf1, g90, k01, a00 {
    public final m4 o;
    public final m4 p;
    public final Handler q;
    public final xz r;
    public final /* synthetic */ m4 s;

    public kz(m4 m4Var) {
        this.s = m4Var;
        Handler handler = new Handler();
        this.r = new xz();
        this.o = m4Var;
        this.p = m4Var;
        this.q = handler;
    }

    @Override // defpackage.in
    public final View B(int i) {
        return this.s.findViewById(i);
    }

    @Override // defpackage.in
    public final boolean E() {
        Window window = this.s.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.k01
    public final s4 a() {
        return (s4) this.s.h.c;
    }

    @Override // defpackage.a00
    public final void b() {
    }

    @Override // defpackage.gf1
    public final ff1 d() {
        return this.s.d();
    }

    @Override // defpackage.g90
    public final a e() {
        return this.s.w;
    }
}
