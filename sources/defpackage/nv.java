package defpackage;

import android.text.InputFilter;
import android.text.method.TransformationMethod;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class nv extends fm1 {
    public final mv h;

    public nv(TextView textView) {
        this.h = new mv(textView);
    }

    @Override // defpackage.fm1
    public final boolean A() {
        return this.h.j;
    }

    @Override // defpackage.fm1
    public final void O(boolean z) {
        if (av.k != null) {
            this.h.O(z);
        }
    }

    @Override // defpackage.fm1
    public final void R(boolean z) {
        boolean z2 = av.k != null;
        mv mvVar = this.h;
        if (z2) {
            mvVar.R(z);
        } else {
            mvVar.j = z;
        }
    }

    @Override // defpackage.fm1
    public final TransformationMethod Z(TransformationMethod transformationMethod) {
        return !(av.k != null) ? transformationMethod : this.h.Z(transformationMethod);
    }

    @Override // defpackage.fm1
    public final InputFilter[] v(InputFilter[] inputFilterArr) {
        return !(av.k != null) ? inputFilterArr : this.h.v(inputFilterArr);
    }
}
