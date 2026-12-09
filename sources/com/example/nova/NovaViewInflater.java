package com.example.nova;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.theme.MaterialComponentsViewInflater;
import defpackage.ck0;
import defpackage.ek0;
import defpackage.fk0;
import defpackage.gk0;
import defpackage.ki0;
import defpackage.o4;
import defpackage.oi0;
import defpackage.pi0;
import defpackage.q4;
import defpackage.y5;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class NovaViewInflater extends MaterialComponentsViewInflater {
    @Override // com.google.android.material.theme.MaterialComponentsViewInflater, defpackage.f7
    public final o4 b(Context context, AttributeSet attributeSet) {
        context.getClass();
        attributeSet.getClass();
        return new oi0(context, attributeSet);
    }

    @Override // com.google.android.material.theme.MaterialComponentsViewInflater, defpackage.f7
    public final q4 c(Context context, AttributeSet attributeSet) {
        context.getClass();
        return new pi0(context, attributeSet);
    }

    @Override // com.google.android.material.theme.MaterialComponentsViewInflater, defpackage.f7
    public final y5 d(Context context, AttributeSet attributeSet) {
        context.getClass();
        return new ck0(context, attributeSet);
    }

    @Override // com.google.android.material.theme.MaterialComponentsViewInflater, defpackage.f7
    public final AppCompatTextView e(Context context, AttributeSet attributeSet) {
        context.getClass();
        return new gk0(context, attributeSet);
    }

    @Override // defpackage.f7
    public final View f(String str, Context context, AttributeSet attributeSet) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1805606060) {
            if (str.equals("Switch") && context != null) {
                return new ek0(context, attributeSet);
            }
            return null;
        }
        if (iHashCode == -136626917) {
            if (str.equals("androidx.appcompat.widget.AppCompatTextView") && context != null) {
                return new ki0(context, attributeSet);
            }
            return null;
        }
        if (iHashCode == 1349782160 && str.equals("androidx.appcompat.widget.SwitchCompat") && context != null) {
            return new fk0(context, attributeSet);
        }
        return null;
    }
}
