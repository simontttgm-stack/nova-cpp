package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class ze0 extends y5 {
    public static final int[][] j = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
    public ColorStateList h;
    public boolean i;

    public ze0(Context context, AttributeSet attributeSet) {
        super(c70.C0(context, attributeSet, go.nova.gojni.R.attr.radioButtonStyle, go.nova.gojni.R.style.Widget_MaterialComponents_CompoundButton_RadioButton), attributeSet);
        Context context2 = getContext();
        TypedArray typedArrayG = fm1.G(context2, attributeSet, wv0.o, go.nova.gojni.R.attr.radioButtonStyle, go.nova.gojni.R.style.Widget_MaterialComponents_CompoundButton_RadioButton, new int[0]);
        if (typedArrayG.hasValue(0)) {
            zh.c(this, zb1.v(context2, typedArrayG, 0));
        }
        this.i = typedArrayG.getBoolean(1, false);
        typedArrayG.recycle();
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.h == null) {
            int iZ = fw0.z(this, go.nova.gojni.R.attr.colorControlActivated);
            int iZ2 = fw0.z(this, go.nova.gojni.R.attr.colorOnSurface);
            int iZ3 = fw0.z(this, go.nova.gojni.R.attr.colorSurface);
            this.h = new ColorStateList(j, new int[]{fw0.J(iZ3, iZ, 1.0f), fw0.J(iZ3, iZ2, 0.54f), fw0.J(iZ3, iZ2, 0.38f), fw0.J(iZ3, iZ2, 0.38f)});
        }
        return this.h;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.i && zh.a(this) == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.i = z;
        if (z) {
            zh.c(this, getMaterialThemeColorsTintList());
        } else {
            zh.c(this, null);
        }
    }
}
