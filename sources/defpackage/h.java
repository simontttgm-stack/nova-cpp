package defpackage;

import androidx.appcompat.widget.ActionBarContextView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class h implements lf1 {
    public int a;
    public boolean b;
    public final Object c;

    public h() {
        this.c = new byte[65536];
    }

    @Override // defpackage.lf1
    public void a() {
        if (this.b) {
            return;
        }
        ActionBarContextView actionBarContextView = (ActionBarContextView) this.c;
        actionBarContextView.i = null;
        super/*android.view.View*/.setVisibility(this.a);
    }

    @Override // defpackage.lf1
    public void b() {
        this.b = true;
    }

    @Override // defpackage.lf1
    public void c() {
        super/*android.view.View*/.setVisibility(0);
        this.b = false;
    }

    public h(ActionBarContextView actionBarContextView) {
        this.c = actionBarContextView;
        this.b = false;
    }
}
