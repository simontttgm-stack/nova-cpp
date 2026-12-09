package com.example.nova;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.RadioGroup;
import defpackage.c70;
import defpackage.fm1;
import defpackage.ke;
import defpackage.vv;
import defpackage.wx0;
import defpackage.yv;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class FlowRadioGroup extends RadioGroup {
    public static final float[][] o = {new float[]{1.0f, 0.14f}, new float[]{0.84f, 0.18f}, new float[]{0.7f, 0.23f}, new float[]{0.58f, 0.29f}, new float[]{0.47f, 0.36f}, new float[]{0.37f, 0.44f}, new float[]{0.29f, 0.53f}, new float[]{0.22f, 0.63f}, new float[]{0.16f, 0.73f}, new float[]{0.11f, 0.83f}, new float[]{0.07f, 0.92f}, new float[]{0.04f, 1.0f}};
    public List d;
    public boolean e;
    public boolean f;
    public int g;
    public Bitmap h;
    public int i;
    public int j;
    public int k;
    public final float l;
    public final Paint m;
    public final Paint n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowRadioGroup(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        this.d = vv.d;
        this.l = getResources().getDisplayMetrics().density * 6.0f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        this.m = paint;
        this.n = new Paint(2);
    }

    public static final void a(ArrayList arrayList, FlowRadioGroup flowRadioGroup, int i, wx0 wx0Var, wx0 wx0Var2, wx0 wx0Var3) {
        if (arrayList.isEmpty()) {
            return;
        }
        boolean z = flowRadioGroup.e;
        int paddingLeft = flowRadioGroup.getPaddingLeft();
        if (!z) {
            paddingLeft += Math.max(0, (i - wx0Var.d) / 2);
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            View view = (View) obj;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.getClass();
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int i3 = marginLayoutParams.leftMargin + paddingLeft;
            view.layout(i3, wx0Var2.d + marginLayoutParams.topMargin, view.getMeasuredWidth() + i3, view.getMeasuredHeight() + wx0Var2.d + marginLayoutParams.topMargin);
            paddingLeft += view.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
        }
        wx0Var2.d += wx0Var3.d;
        arrayList.clear();
        wx0Var.d = 0;
        wx0Var3.d = 0;
    }

    public final Set b() {
        if (this.d.isEmpty()) {
            return yv.d;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = this.d.iterator();
        int iIntValue = 0;
        while (it.hasNext()) {
            iIntValue += ((Number) it.next()).intValue();
            linkedHashSet.add(Integer.valueOf(iIntValue));
        }
        return linkedHashSet;
    }

    @Override // android.widget.RadioGroup
    public final void check(int i) {
        super.check(i);
        if (this.g != 0) {
            invalidate();
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:43:0x011c  */
    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        View viewFindViewById;
        Canvas canvas2;
        float f;
        canvas.getClass();
        Bitmap bitmapCreateBitmap = null;
        if (this.g == 0 || (viewFindViewById = findViewById(getCheckedRadioButtonId())) == null || viewFindViewById.getWidth() <= 0 || viewFindViewById.getHeight() <= 0) {
            viewFindViewById = null;
        }
        float alpha = viewFindViewById != null ? viewFindViewById.getAlpha() : 1.0f;
        float f2 = 2.0f;
        if (viewFindViewById != null) {
            int width = viewFindViewById.getWidth();
            int height = viewFindViewById.getHeight();
            Bitmap bitmap = this.h;
            float f3 = this.l;
            if (bitmap != null && width == this.i && height == this.j && this.g == this.k) {
                bitmapCreateBitmap = bitmap;
            } else {
                if (width > 0 && height > 0) {
                    int i = (int) (2.0f * f3);
                    bitmapCreateBitmap = Bitmap.createBitmap(width + i, i + height, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    Canvas canvas3 = new Canvas(bitmapCreateBitmap);
                    float f4 = height;
                    RectF rectF = new RectF(f3, f3, width + f3, f3 + f4);
                    float f5 = f4 / 2.0f;
                    Paint paint = new Paint(1);
                    paint.setDither(true);
                    f = 1.0f;
                    paint.setStyle(Paint.Style.FILL);
                    int iRed = Color.red(this.g);
                    f2 = 2.0f;
                    int iGreen = Color.green(this.g);
                    int iBlue = Color.blue(this.g);
                    int i2 = 0;
                    while (i2 < 12) {
                        float[] fArr = o[i2];
                        View view = viewFindViewById;
                        float f6 = alpha;
                        int i3 = i2;
                        int iQ = fm1.q((int) (96.0f * fArr[1]), 0, 255);
                        if (iQ > 0) {
                            paint.setColor(Color.argb(iQ, iRed, iGreen, iBlue));
                            float f7 = fArr[0] * f3;
                            if (f7 < 1.0f) {
                                f7 = 1.0f;
                            }
                            paint.setMaskFilter(new BlurMaskFilter(f7, BlurMaskFilter.Blur.OUTER));
                            canvas3.drawRoundRect(rectF, f5, f5, paint);
                        }
                        i2 = i3 + 1;
                        alpha = f6;
                        viewFindViewById = view;
                    }
                    viewFindViewById = viewFindViewById;
                    alpha = alpha;
                    this.h = bitmapCreateBitmap;
                    this.i = width;
                    this.j = height;
                    this.k = this.g;
                }
                if (bitmapCreateBitmap != null) {
                    int iQ2 = fm1.q((int) (255.0f * alpha), 0, 255);
                    Paint paint2 = this.n;
                    paint2.setAlpha(iQ2);
                    canvas2 = canvas;
                    canvas2.drawBitmap(bitmapCreateBitmap, viewFindViewById.getLeft() - f3, viewFindViewById.getTop() - f3, paint2);
                } else {
                    canvas2 = canvas;
                }
            }
            f = 1.0f;
            if (bitmapCreateBitmap != null) {
                int iQ3 = fm1.q((int) (255.0f * alpha), 0, 255);
                Paint paint3 = this.n;
                paint3.setAlpha(iQ3);
                canvas2 = canvas;
                canvas2.drawBitmap(bitmapCreateBitmap, viewFindViewById.getLeft() - f3, viewFindViewById.getTop() - f3, paint3);
            } else {
                canvas2 = canvas;
            }
        } else {
            canvas2 = canvas;
            viewFindViewById = viewFindViewById;
            alpha = alpha;
            f2 = 2.0f;
            f = 1.0f;
        }
        super.dispatchDraw(canvas);
        if (viewFindViewById != null) {
            float f8 = getResources().getDisplayMetrics().density * f;
            int i4 = this.g;
            Paint paint4 = this.m;
            paint4.setColor(i4);
            paint4.setAlpha(fm1.q((int) (Color.alpha(this.g) * alpha), 0, 255));
            paint4.setStrokeWidth(f8);
            float height2 = viewFindViewById.getHeight() / f2;
            float f9 = f8 / f2;
            canvas2.drawRoundRect(viewFindViewById.getLeft() + f9, viewFindViewById.getTop() + f9, viewFindViewById.getRight() - f9, viewFindViewById.getBottom() - f9, height2, height2, paint4);
        }
    }

    public final boolean getAlignRowsToStart() {
        return this.e;
    }

    public final List<Integer> getRowPlan() {
        return this.d;
    }

    public final int getSelectionGlowColor() {
        return this.g;
    }

    public final boolean getUniformItemWidth() {
        return this.f;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        FlowRadioGroup flowRadioGroup;
        int paddingLeft = ((i3 - i) - getPaddingLeft()) - getPaddingRight();
        Set setB = b();
        ArrayList arrayList = new ArrayList();
        wx0 wx0Var = new wx0();
        wx0 wx0Var2 = new wx0();
        wx0 wx0Var3 = new wx0();
        wx0Var3.d = getPaddingTop();
        int childCount = getChildCount();
        int i5 = 0;
        int i6 = 0;
        while (i5 < childCount) {
            View childAt = this.getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                layoutParams.getClass();
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                int measuredWidth = childAt.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                int measuredHeight = childAt.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                boolean zContains = setB.contains(Integer.valueOf(i6));
                i6++;
                if (arrayList.isEmpty() || (!zContains && (!setB.isEmpty() || wx0Var.d + measuredWidth <= paddingLeft))) {
                    flowRadioGroup = this;
                } else {
                    flowRadioGroup = this;
                    a(arrayList, flowRadioGroup, paddingLeft, wx0Var, wx0Var3, wx0Var2);
                }
                arrayList.add(childAt);
                wx0Var.d += measuredWidth;
                wx0Var2.d = Math.max(wx0Var2.d, measuredHeight);
            } else {
                flowRadioGroup = this;
            }
            i5++;
            this = flowRadioGroup;
        }
        a(arrayList, this, paddingLeft, wx0Var, wx0Var3, wx0Var2);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int iMax;
        int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
        Set setB = b();
        int i4 = 8;
        if (this.f) {
            int childCount = getChildCount();
            iMax = 0;
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = getChildAt(i5);
                if (childAt.getVisibility() != 8) {
                    ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                    layoutParams.getClass();
                    measureChildWithMargins(childAt, i, 0, i2, 0);
                    iMax = Math.max(iMax, childAt.getMeasuredWidth());
                }
            }
            i3 = i2;
            if (size > 0 && iMax > size) {
                iMax = size;
            }
        } else {
            i3 = i2;
            iMax = 0;
        }
        int childCount2 = getChildCount();
        int i6 = 0;
        int i7 = 0;
        int iMax2 = 0;
        int i8 = 0;
        int iMax3 = 0;
        int i9 = 0;
        while (i7 < childCount2) {
            View childAt2 = getChildAt(i7);
            if (childAt2.getVisibility() != i4) {
                ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
                layoutParams2.getClass();
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2;
                if (iMax > 0) {
                    childAt2.measure(View.MeasureSpec.makeMeasureSpec(iMax, 1073741824), ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i6, marginLayoutParams.height));
                } else {
                    measureChildWithMargins(childAt2, i, 0, i3, i6);
                }
                int measuredWidth = childAt2.getMeasuredWidth() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
                int measuredHeight = childAt2.getMeasuredHeight() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                boolean zContains = setB.contains(Integer.valueOf(i9));
                i9++;
                if (i8 > 0 && (zContains || (setB.isEmpty() && i8 + measuredWidth > size))) {
                    iMax2 = Math.max(iMax2, i8);
                    i6 += iMax3;
                    i8 = 0;
                    iMax3 = 0;
                }
                i8 += measuredWidth;
                iMax3 = Math.max(iMax3, measuredHeight);
            }
            i7++;
            i4 = 8;
        }
        int iResolveSize = View.resolveSize(getPaddingRight() + getPaddingLeft() + Math.max(iMax2, i8), i);
        int paddingTop = getPaddingTop();
        setMeasuredDimension(iResolveSize, View.resolveSize(getPaddingBottom() + paddingTop + i6 + iMax3, i3));
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        view.getClass();
        super.onViewAdded(view);
        CompoundButton compoundButton = view instanceof CompoundButton ? (CompoundButton) view : null;
        if (compoundButton != null) {
            compoundButton.setOnCheckedChangeListener(new ke(this, 2));
        }
    }

    public final void setAlignRowsToStart(boolean z) {
        if (this.e == z) {
            return;
        }
        this.e = z;
        requestLayout();
    }

    public final void setRowPlan(List<Integer> list) {
        list.getClass();
        if (c70.e(this.d, list)) {
            return;
        }
        this.d = list;
        requestLayout();
    }

    public final void setSelectionGlowColor(int i) {
        if (this.g == i) {
            return;
        }
        this.g = i;
        this.h = null;
        invalidate();
    }

    public final void setUniformItemWidth(boolean z) {
        if (this.f == z) {
            return;
        }
        this.f = z;
        requestLayout();
    }
}
