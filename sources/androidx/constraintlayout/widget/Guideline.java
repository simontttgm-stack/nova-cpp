package androidx.constraintlayout.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import defpackage.ij;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class Guideline extends View {
    public boolean d;

    public Guideline(Context context) {
        super(context);
        this.d = true;
        super.setVisibility(8);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setFilterRedundantCalls(boolean z) {
        this.d = z;
    }

    public void setGuidelineBegin(int i) {
        ij ijVar = (ij) getLayoutParams();
        if (this.d && ijVar.a == i) {
            return;
        }
        ijVar.a = i;
        setLayoutParams(ijVar);
    }

    public void setGuidelineEnd(int i) {
        ij ijVar = (ij) getLayoutParams();
        if (this.d && ijVar.b == i) {
            return;
        }
        ijVar.b = i;
        setLayoutParams(ijVar);
    }

    public void setGuidelinePercent(float f) {
        ij ijVar = (ij) getLayoutParams();
        if (this.d && ijVar.c == f) {
            return;
        }
        ijVar.c = f;
        setLayoutParams(ijVar);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
    }

    public Guideline(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.d = true;
        super.setVisibility(8);
    }
}
