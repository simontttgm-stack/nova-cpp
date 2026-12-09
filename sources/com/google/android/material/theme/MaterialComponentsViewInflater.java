package com.google.android.material.theme;

import android.content.Context;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.button.MaterialButton;
import defpackage.df0;
import defpackage.f7;
import defpackage.ie0;
import defpackage.n4;
import defpackage.o4;
import defpackage.q4;
import defpackage.ve0;
import defpackage.y5;
import defpackage.ze0;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class MaterialComponentsViewInflater extends f7 {
    @Override // defpackage.f7
    public final n4 a(Context context, AttributeSet attributeSet) {
        return new ie0(context, attributeSet);
    }

    @Override // defpackage.f7
    public o4 b(Context context, AttributeSet attributeSet) {
        return new MaterialButton(context, attributeSet);
    }

    @Override // defpackage.f7
    public q4 c(Context context, AttributeSet attributeSet) {
        return new ve0(context, attributeSet);
    }

    @Override // defpackage.f7
    public y5 d(Context context, AttributeSet attributeSet) {
        return new ze0(context, attributeSet);
    }

    @Override // defpackage.f7
    public AppCompatTextView e(Context context, AttributeSet attributeSet) {
        return new df0(context, attributeSet);
    }
}
