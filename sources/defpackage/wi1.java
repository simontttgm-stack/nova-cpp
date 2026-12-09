package defpackage;

import android.view.WindowInsetsAnimation;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wi1 extends xi1 {
    public final WindowInsetsAnimation e;

    public wi1(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.e = windowInsetsAnimation;
    }

    @Override // defpackage.xi1
    public final long a() {
        return this.e.getDurationMillis();
    }

    @Override // defpackage.xi1
    public final float b() {
        return this.e.getInterpolatedFraction();
    }

    @Override // defpackage.xi1
    public final int c() {
        return this.e.getTypeMask();
    }

    @Override // defpackage.xi1
    public final void d(float f) {
        this.e.setFraction(f);
    }
}
