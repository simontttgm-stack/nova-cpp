package defpackage;

import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wf1 extends vf1 {
    @Override // defpackage.d
    public final void L(View view, float f) {
        view.setTransitionAlpha(f);
    }

    @Override // defpackage.vf1
    public final void Z(View view, int i, int i2, int i3, int i4) {
        view.setLeftTopRightBottom(i, i2, i3, i4);
    }

    @Override // defpackage.vf1
    public final void a0(View view, int i) {
        view.setTransitionVisibility(i);
    }

    @Override // defpackage.vf1
    public final void b0(View view, Matrix matrix) {
        view.transformMatrixToGlobal(matrix);
    }

    @Override // defpackage.vf1
    public final void c0(ViewGroup viewGroup, Matrix matrix) {
        viewGroup.transformMatrixToLocal(matrix);
    }

    @Override // defpackage.d
    public final float u(View view) {
        return view.getTransitionAlpha();
    }
}
