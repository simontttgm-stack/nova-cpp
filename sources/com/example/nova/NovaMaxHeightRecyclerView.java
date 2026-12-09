package com.example.nova;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class NovaMaxHeightRecyclerView extends RecyclerView {
    public int B0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NovaMaxHeightRecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        this.B0 = Integer.MAX_VALUE;
    }

    public final int getMaxHeightPx() {
        return this.B0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.B0 == Integer.MAX_VALUE) {
            super.onMeasure(i, i2);
        } else {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min(View.MeasureSpec.getMode(i2) != 0 ? View.MeasureSpec.getSize(i2) : Integer.MAX_VALUE, this.B0), Integer.MIN_VALUE));
        }
    }

    public final void setMaxHeightPx(int i) {
        if (this.B0 != i) {
            this.B0 = i;
            requestLayout();
        }
    }
}
