package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import defpackage.b30;
import defpackage.ce1;
import defpackage.d30;
import defpackage.d41;
import defpackage.gb;
import defpackage.gj;
import defpackage.gk;
import defpackage.hj;
import defpackage.hk;
import defpackage.ij;
import defpackage.ji1;
import defpackage.jj;
import defpackage.kj;
import defpackage.kk;
import defpackage.kk1;
import defpackage.md;
import defpackage.n20;
import defpackage.o20;
import defpackage.qe;
import defpackage.rv0;
import defpackage.s90;
import defpackage.tj;
import defpackage.w9;
import defpackage.yo;
import defpackage.zj1;
import defpackage.zx;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class ConstraintLayout extends ViewGroup {
    public static d41 s;
    public final SparseArray d;
    public final ArrayList e;
    public final hk f;
    public int g;
    public int h;
    public int i;
    public int j;
    public boolean k;
    public int l;
    public tj m;
    public zj1 n;
    public int o;
    public HashMap p;
    public final SparseArray q;
    public final jj r;

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.d = new SparseArray();
        this.e = new ArrayList(4);
        this.f = new hk();
        this.g = 0;
        this.h = 0;
        this.i = Integer.MAX_VALUE;
        this.j = Integer.MAX_VALUE;
        this.k = true;
        this.l = 257;
        this.m = null;
        this.n = null;
        this.o = -1;
        this.p = new HashMap();
        this.q = new SparseArray();
        this.r = new jj(this, this);
        i(attributeSet, 0);
    }

    public static ij g() {
        ij ijVar = new ij(-2, -2);
        ijVar.a = -1;
        ijVar.b = -1;
        ijVar.c = -1.0f;
        ijVar.d = true;
        ijVar.e = -1;
        ijVar.f = -1;
        ijVar.g = -1;
        ijVar.h = -1;
        ijVar.i = -1;
        ijVar.j = -1;
        ijVar.k = -1;
        ijVar.l = -1;
        ijVar.m = -1;
        ijVar.n = -1;
        ijVar.o = -1;
        ijVar.p = -1;
        ijVar.q = 0;
        ijVar.r = 0.0f;
        ijVar.s = -1;
        ijVar.t = -1;
        ijVar.u = -1;
        ijVar.v = -1;
        ijVar.w = Integer.MIN_VALUE;
        ijVar.x = Integer.MIN_VALUE;
        ijVar.y = Integer.MIN_VALUE;
        ijVar.z = Integer.MIN_VALUE;
        ijVar.A = Integer.MIN_VALUE;
        ijVar.B = Integer.MIN_VALUE;
        ijVar.C = Integer.MIN_VALUE;
        ijVar.D = 0;
        ijVar.E = 0.5f;
        ijVar.F = 0.5f;
        ijVar.G = null;
        ijVar.H = -1.0f;
        ijVar.I = -1.0f;
        ijVar.J = 0;
        ijVar.K = 0;
        ijVar.L = 0;
        ijVar.M = 0;
        ijVar.N = 0;
        ijVar.O = 0;
        ijVar.P = 0;
        ijVar.Q = 0;
        ijVar.R = 1.0f;
        ijVar.S = 1.0f;
        ijVar.T = -1;
        ijVar.U = -1;
        ijVar.V = -1;
        ijVar.W = false;
        ijVar.X = false;
        ijVar.Y = null;
        ijVar.Z = 0;
        ijVar.a0 = true;
        ijVar.b0 = true;
        ijVar.c0 = false;
        ijVar.d0 = false;
        ijVar.e0 = false;
        ijVar.f0 = -1;
        ijVar.g0 = -1;
        ijVar.h0 = -1;
        ijVar.i0 = -1;
        ijVar.j0 = Integer.MIN_VALUE;
        ijVar.k0 = Integer.MIN_VALUE;
        ijVar.l0 = 0.5f;
        ijVar.p0 = new gk();
        return ijVar;
    }

    private int getPaddingWidth() {
        int iMax = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int iMax2 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        return iMax2 > 0 ? iMax2 : iMax;
    }

    public static d41 getSharedValues() {
        if (s == null) {
            d41 d41Var = new d41();
            new SparseIntArray();
            new HashMap();
            s = d41Var;
        }
        return s;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ij;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList arrayList = this.e;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i = 0; i < size; i++) {
                ((gj) arrayList.get(i)).getClass();
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i3 = Integer.parseInt(strArrSplit[0]);
                        int i4 = Integer.parseInt(strArrSplit[1]);
                        int i5 = Integer.parseInt(strArrSplit[2]);
                        int i6 = (int) ((i3 / 1080.0f) * width);
                        int i7 = (int) ((i4 / 1920.0f) * height);
                        int i8 = (int) ((Integer.parseInt(strArrSplit[3]) / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f = i6;
                        float f2 = i7;
                        float f3 = i6 + ((int) ((i5 / 1080.0f) * width));
                        canvas.drawLine(f, f2, f3, f2, paint);
                        float f4 = i7 + i8;
                        canvas.drawLine(f3, f2, f3, f4, paint);
                        canvas.drawLine(f3, f4, f, f4, paint);
                        canvas.drawLine(f, f4, f, f2, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f, f2, f3, f4, paint);
                        canvas.drawLine(f, f4, f3, f2, paint);
                    }
                }
            }
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
        this.k = true;
        super.forceLayout();
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return g();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        ij ijVar = new ij(context, attributeSet);
        ijVar.a = -1;
        ijVar.b = -1;
        ijVar.c = -1.0f;
        ijVar.d = true;
        ijVar.e = -1;
        ijVar.f = -1;
        ijVar.g = -1;
        ijVar.h = -1;
        ijVar.i = -1;
        ijVar.j = -1;
        ijVar.k = -1;
        ijVar.l = -1;
        ijVar.m = -1;
        ijVar.n = -1;
        ijVar.o = -1;
        ijVar.p = -1;
        ijVar.q = 0;
        ijVar.r = 0.0f;
        ijVar.s = -1;
        ijVar.t = -1;
        ijVar.u = -1;
        ijVar.v = -1;
        ijVar.w = Integer.MIN_VALUE;
        ijVar.x = Integer.MIN_VALUE;
        ijVar.y = Integer.MIN_VALUE;
        ijVar.z = Integer.MIN_VALUE;
        ijVar.A = Integer.MIN_VALUE;
        ijVar.B = Integer.MIN_VALUE;
        ijVar.C = Integer.MIN_VALUE;
        ijVar.D = 0;
        ijVar.E = 0.5f;
        ijVar.F = 0.5f;
        ijVar.G = null;
        ijVar.H = -1.0f;
        ijVar.I = -1.0f;
        ijVar.J = 0;
        ijVar.K = 0;
        ijVar.L = 0;
        ijVar.M = 0;
        ijVar.N = 0;
        ijVar.O = 0;
        ijVar.P = 0;
        ijVar.Q = 0;
        ijVar.R = 1.0f;
        ijVar.S = 1.0f;
        ijVar.T = -1;
        ijVar.U = -1;
        ijVar.V = -1;
        ijVar.W = false;
        ijVar.X = false;
        ijVar.Y = null;
        ijVar.Z = 0;
        ijVar.a0 = true;
        ijVar.b0 = true;
        ijVar.c0 = false;
        ijVar.d0 = false;
        ijVar.e0 = false;
        ijVar.f0 = -1;
        ijVar.g0 = -1;
        ijVar.h0 = -1;
        ijVar.i0 = -1;
        ijVar.j0 = Integer.MIN_VALUE;
        ijVar.k0 = Integer.MIN_VALUE;
        ijVar.l0 = 0.5f;
        ijVar.p0 = new gk();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, rv0.b);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            int i2 = hj.a.get(index);
            switch (i2) {
                case 1:
                    ijVar.V = typedArrayObtainStyledAttributes.getInt(index, ijVar.V);
                    break;
                case 2:
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, ijVar.p);
                    ijVar.p = resourceId;
                    if (resourceId == -1) {
                        ijVar.p = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 3:
                    ijVar.q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ijVar.q);
                    break;
                case 4:
                    float f = typedArrayObtainStyledAttributes.getFloat(index, ijVar.r) % 360.0f;
                    ijVar.r = f;
                    if (f < 0.0f) {
                        ijVar.r = (360.0f - f) % 360.0f;
                    }
                    break;
                case 5:
                    ijVar.a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, ijVar.a);
                    break;
                case 6:
                    ijVar.b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, ijVar.b);
                    break;
                case 7:
                    ijVar.c = typedArrayObtainStyledAttributes.getFloat(index, ijVar.c);
                    break;
                case 8:
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, ijVar.e);
                    ijVar.e = resourceId2;
                    if (resourceId2 == -1) {
                        ijVar.e = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 9:
                    int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, ijVar.f);
                    ijVar.f = resourceId3;
                    if (resourceId3 == -1) {
                        ijVar.f = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 10:
                    int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, ijVar.g);
                    ijVar.g = resourceId4;
                    if (resourceId4 == -1) {
                        ijVar.g = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 11:
                    int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, ijVar.h);
                    ijVar.h = resourceId5;
                    if (resourceId5 == -1) {
                        ijVar.h = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 12:
                    int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, ijVar.i);
                    ijVar.i = resourceId6;
                    if (resourceId6 == -1) {
                        ijVar.i = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 13:
                    int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, ijVar.j);
                    ijVar.j = resourceId7;
                    if (resourceId7 == -1) {
                        ijVar.j = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 14:
                    int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, ijVar.k);
                    ijVar.k = resourceId8;
                    if (resourceId8 == -1) {
                        ijVar.k = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 15:
                    int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, ijVar.l);
                    ijVar.l = resourceId9;
                    if (resourceId9 == -1) {
                        ijVar.l = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 16:
                    int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, ijVar.m);
                    ijVar.m = resourceId10;
                    if (resourceId10 == -1) {
                        ijVar.m = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 17:
                    int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, ijVar.s);
                    ijVar.s = resourceId11;
                    if (resourceId11 == -1) {
                        ijVar.s = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 18:
                    int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, ijVar.t);
                    ijVar.t = resourceId12;
                    if (resourceId12 == -1) {
                        ijVar.t = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 19:
                    int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, ijVar.u);
                    ijVar.u = resourceId13;
                    if (resourceId13 == -1) {
                        ijVar.u = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 20:
                    int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, ijVar.v);
                    ijVar.v = resourceId14;
                    if (resourceId14 == -1) {
                        ijVar.v = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    break;
                case 21:
                    ijVar.w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ijVar.w);
                    break;
                case 22:
                    ijVar.x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ijVar.x);
                    break;
                case 23:
                    ijVar.y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ijVar.y);
                    break;
                case 24:
                    ijVar.z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ijVar.z);
                    break;
                case 25:
                    ijVar.A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ijVar.A);
                    break;
                case 26:
                    ijVar.B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ijVar.B);
                    break;
                case 27:
                    ijVar.W = typedArrayObtainStyledAttributes.getBoolean(index, ijVar.W);
                    break;
                case 28:
                    ijVar.X = typedArrayObtainStyledAttributes.getBoolean(index, ijVar.X);
                    break;
                case 29:
                    ijVar.E = typedArrayObtainStyledAttributes.getFloat(index, ijVar.E);
                    break;
                case 30:
                    ijVar.F = typedArrayObtainStyledAttributes.getFloat(index, ijVar.F);
                    break;
                case 31:
                    int i3 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    ijVar.L = i3;
                    if (i3 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead.");
                    }
                    break;
                case 32:
                    int i4 = typedArrayObtainStyledAttributes.getInt(index, 0);
                    ijVar.M = i4;
                    if (i4 == 1) {
                        Log.e("ConstraintLayout", "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead.");
                    }
                    break;
                case 33:
                    try {
                        ijVar.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ijVar.N);
                    } catch (Exception unused) {
                        if (typedArrayObtainStyledAttributes.getInt(index, ijVar.N) == -2) {
                            ijVar.N = -2;
                        }
                    }
                    break;
                case 34:
                    try {
                        ijVar.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ijVar.P);
                    } catch (Exception unused2) {
                        if (typedArrayObtainStyledAttributes.getInt(index, ijVar.P) == -2) {
                            ijVar.P = -2;
                        }
                    }
                    break;
                case 35:
                    ijVar.R = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, ijVar.R));
                    ijVar.L = 2;
                    break;
                case 36:
                    try {
                        ijVar.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ijVar.O);
                    } catch (Exception unused3) {
                        if (typedArrayObtainStyledAttributes.getInt(index, ijVar.O) == -2) {
                            ijVar.O = -2;
                        }
                    }
                    break;
                case 37:
                    try {
                        ijVar.Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ijVar.Q);
                    } catch (Exception unused4) {
                        if (typedArrayObtainStyledAttributes.getInt(index, ijVar.Q) == -2) {
                            ijVar.Q = -2;
                        }
                    }
                    break;
                case 38:
                    ijVar.S = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, ijVar.S));
                    ijVar.M = 2;
                    break;
                default:
                    switch (i2) {
                        case 44:
                            tj.k(ijVar, typedArrayObtainStyledAttributes.getString(index));
                            break;
                        case 45:
                            ijVar.H = typedArrayObtainStyledAttributes.getFloat(index, ijVar.H);
                            break;
                        case 46:
                            ijVar.I = typedArrayObtainStyledAttributes.getFloat(index, ijVar.I);
                            break;
                        case 47:
                            ijVar.J = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 48:
                            ijVar.K = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 49:
                            ijVar.T = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, ijVar.T);
                            break;
                        case 50:
                            ijVar.U = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, ijVar.U);
                            break;
                        case 51:
                            ijVar.Y = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 52:
                            int resourceId15 = typedArrayObtainStyledAttributes.getResourceId(index, ijVar.n);
                            ijVar.n = resourceId15;
                            if (resourceId15 == -1) {
                                ijVar.n = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 53:
                            int resourceId16 = typedArrayObtainStyledAttributes.getResourceId(index, ijVar.o);
                            ijVar.o = resourceId16;
                            if (resourceId16 == -1) {
                                ijVar.o = typedArrayObtainStyledAttributes.getInt(index, -1);
                            }
                            break;
                        case 54:
                            ijVar.D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ijVar.D);
                            break;
                        case 55:
                            ijVar.C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, ijVar.C);
                            break;
                        default:
                            switch (i2) {
                                case 64:
                                    tj.j(ijVar, typedArrayObtainStyledAttributes, index, 0);
                                    break;
                                case 65:
                                    tj.j(ijVar, typedArrayObtainStyledAttributes, index, 1);
                                    break;
                                case 66:
                                    ijVar.Z = typedArrayObtainStyledAttributes.getInt(index, ijVar.Z);
                                    break;
                                case 67:
                                    ijVar.d = typedArrayObtainStyledAttributes.getBoolean(index, ijVar.d);
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        ijVar.a();
        return ijVar;
    }

    public int getMaxHeight() {
        return this.j;
    }

    public int getMaxWidth() {
        return this.i;
    }

    public int getMinHeight() {
        return this.h;
    }

    public int getMinWidth() {
        return this.g;
    }

    public int getOptimizationLevel() {
        return this.f.D0;
    }

    public String getSceneString() {
        int id;
        StringBuilder sb = new StringBuilder();
        hk hkVar = this.f;
        if (hkVar.j == null) {
            int id2 = getId();
            if (id2 != -1) {
                hkVar.j = getContext().getResources().getResourceEntryName(id2);
            } else {
                hkVar.j = "parent";
            }
        }
        if (hkVar.h0 == null) {
            hkVar.h0 = hkVar.j;
            Log.v("ConstraintLayout", " setDebugName " + hkVar.h0);
        }
        ArrayList arrayList = hkVar.q0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gk gkVar = (gk) obj;
            View view = gkVar.f0;
            if (view != null) {
                if (gkVar.j == null && (id = view.getId()) != -1) {
                    gkVar.j = getContext().getResources().getResourceEntryName(id);
                }
                if (gkVar.h0 == null) {
                    gkVar.h0 = gkVar.j;
                    Log.v("ConstraintLayout", " setDebugName " + gkVar.h0);
                }
            }
        }
        hkVar.n(sb);
        return sb.toString();
    }

    public final gk h(View view) {
        if (view == this) {
            return this.f;
        }
        if (view == null) {
            return null;
        }
        if (view.getLayoutParams() instanceof ij) {
            return ((ij) view.getLayoutParams()).p0;
        }
        view.setLayoutParams(generateLayoutParams(view.getLayoutParams()));
        if (view.getLayoutParams() instanceof ij) {
            return ((ij) view.getLayoutParams()).p0;
        }
        return null;
    }

    public final void i(AttributeSet attributeSet, int i) {
        hk hkVar = this.f;
        hkVar.f0 = this;
        jj jjVar = this.r;
        hkVar.u0 = jjVar;
        hkVar.s0.f = jjVar;
        this.d.put(getId(), this);
        this.m = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, rv0.b, i, 0);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == 16) {
                    this.g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.g);
                } else if (index == 17) {
                    this.h = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.h);
                } else if (index == 14) {
                    this.i = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.i);
                } else if (index == 15) {
                    this.j = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.j);
                } else if (index == 113) {
                    this.l = typedArrayObtainStyledAttributes.getInt(index, this.l);
                } else if (index == 56) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            j(resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.n = null;
                        }
                    }
                } else if (index == 34) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    try {
                        tj tjVar = new tj();
                        this.m = tjVar;
                        tjVar.h(getContext(), resourceId2);
                    } catch (Resources.NotFoundException unused2) {
                        this.m = null;
                    }
                    this.o = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        hkVar.D0 = this.l;
        s90.q = hkVar.W(512);
    }

    public final void j(int i) {
        String str;
        Context context = getContext();
        zj1 zj1Var = new zj1(3);
        zj1Var.e = new SparseArray();
        zj1Var.f = new SparseArray();
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            qe qeVar = null;
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (name.equals("ConstraintSet")) {
                                zj1Var.d(context, xml);
                            }
                            break;
                        case 80204913:
                            if (name.equals("State")) {
                                qe qeVar2 = new qe(context, xml);
                                ((SparseArray) zj1Var.e).put(qeVar2.a, qeVar2);
                                qeVar = qeVar2;
                            }
                            break;
                        case 1382829617:
                            str = "StateSet";
                            name.equals(str);
                            break;
                        case 1657696882:
                            str = "layoutDescription";
                            name.equals(str);
                            break;
                        case 1901439077:
                            if (name.equals("Variant")) {
                                kj kjVar = new kj(context, xml);
                                if (qeVar != null) {
                                    ((ArrayList) qeVar.c).add(kjVar);
                                }
                            }
                            break;
                    }
                }
            }
        } catch (IOException e) {
            Log.e("ConstraintLayoutStates", "Error parsing resource: " + i, e);
        } catch (XmlPullParserException e2) {
            Log.e("ConstraintLayoutStates", "Error parsing resource: " + i, e2);
        }
        this.n = zj1Var;
    }

    /* JADX WARN: Code duplicated, block: B:160:0x030c  */
    /* JADX WARN: Code duplicated, block: B:162:0x0328  */
    /* JADX WARN: Code duplicated, block: B:164:0x032b  */
    /* JADX WARN: Code duplicated, block: B:168:0x034c  */
    /* JADX WARN: Code duplicated, block: B:176:0x0368  */
    /* JADX WARN: Code duplicated, block: B:402:0x0399 A[SYNTHETIC] */
    public final void k(hk hkVar, int i, int i2, int i3) {
        int iMin;
        int iMax;
        int iMin2;
        int iMax2;
        int i4;
        char c;
        boolean z;
        int i5;
        int i6;
        ArrayList arrayList;
        jj jjVar;
        int i7;
        boolean zT;
        int i8;
        int i9;
        boolean zQ;
        jj jjVar2;
        boolean z2;
        boolean z3;
        jj jjVar3;
        boolean z4;
        d30 d30Var;
        ce1 ce1Var;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z5;
        int size;
        int i17;
        int size2;
        int i18;
        ji1 ji1Var;
        ji1 ji1Var2;
        int mode = View.MeasureSpec.getMode(i2);
        int size3 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size4 = View.MeasureSpec.getSize(i3);
        int iMax3 = Math.max(0, getPaddingTop());
        int iMax4 = Math.max(0, getPaddingBottom());
        int i19 = iMax3 + iMax4;
        int paddingWidth = getPaddingWidth();
        jj jjVar4 = this.r;
        jjVar4.b = iMax3;
        jjVar4.c = iMax4;
        jjVar4.d = paddingWidth;
        jjVar4.e = i19;
        jjVar4.f = i2;
        jjVar4.g = i3;
        int iMax5 = Math.max(0, getPaddingStart());
        int iMax6 = Math.max(0, getPaddingEnd());
        int i20 = 1;
        if (iMax5 <= 0 && iMax6 <= 0) {
            iMax5 = Math.max(0, getPaddingLeft());
        } else if ((getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == getLayoutDirection()) {
            iMax5 = iMax6;
        }
        int i21 = size3 - paddingWidth;
        int i22 = size4 - i19;
        int i23 = jjVar4.e;
        int i24 = jjVar4.d;
        int childCount = getChildCount();
        if (mode == Integer.MIN_VALUE) {
            if (childCount == 0) {
                iMax = Math.max(0, this.g);
                iMin = iMax;
            } else {
                iMin = i21;
            }
            i20 = 2;
        } else if (mode == 0) {
            if (childCount == 0) {
                iMax = Math.max(0, this.g);
                iMin = iMax;
            } else {
                iMin = 0;
            }
            i20 = 2;
        } else if (mode != 1073741824) {
            iMin = 0;
        } else {
            iMin = Math.min(this.i - i24, i21);
            i20 = 1;
        }
        if (mode2 == Integer.MIN_VALUE) {
            if (childCount == 0) {
                iMax2 = Math.max(0, this.h);
                iMin2 = iMax2;
            } else {
                iMin2 = i22;
            }
            i4 = 2;
        } else if (mode2 != 0) {
            iMin2 = mode2 != 1073741824 ? 0 : Math.min(this.j - i23, i22);
            i4 = 1;
        } else {
            if (childCount == 0) {
                iMax2 = Math.max(0, this.h);
                iMin2 = iMax2;
            } else {
                iMin2 = 0;
            }
            i4 = 2;
        }
        int iQ = hkVar.q();
        yo yoVar = hkVar.s0;
        int[] iArr = hkVar.C;
        int i25 = iMin;
        if (i25 == iQ && iMin2 == hkVar.k()) {
            c = 1;
        } else {
            yoVar.c = true;
            c = 1;
        }
        hkVar.Y = 0;
        hkVar.Z = 0;
        iArr[0] = this.i - i24;
        iArr[c] = this.j - i23;
        hkVar.b0 = 0;
        hkVar.c0 = 0;
        hkVar.M(i20);
        hkVar.O(i25);
        hkVar.N(i4);
        hkVar.L(iMin2);
        int i26 = this.g - i24;
        if (i26 < 0) {
            hkVar.b0 = 0;
        } else {
            hkVar.b0 = i26;
        }
        int i27 = this.h - i23;
        if (i27 < 0) {
            hkVar.c0 = 0;
        } else {
            hkVar.c0 = i27;
        }
        hkVar.x0 = iMax5;
        hkVar.y0 = iMax3;
        kk1 kk1Var = hkVar.r0;
        hk hkVar2 = (hk) kk1Var.d;
        ArrayList arrayList2 = (ArrayList) kk1Var.b;
        jj jjVar5 = hkVar.u0;
        int size5 = hkVar.q0.size();
        int iQ2 = hkVar.q();
        int iK = hkVar.k();
        boolean zT2 = gb.t(i, 128);
        boolean z6 = zT2 || gb.t(i, 64);
        if (z6) {
            int i28 = 0;
            while (true) {
                if (i28 < size5) {
                    boolean z7 = z6;
                    gk gkVar = (gk) hkVar.q0.get(i28);
                    i5 = size5;
                    int[] iArr2 = gkVar.p0;
                    int i29 = i28;
                    boolean z8 = (iArr2[0] == 3) && (iArr2[1] == 3) && gkVar.W > 0.0f;
                    if ((gkVar.x() && z8) || ((gkVar.y() && z8) || (gkVar instanceof zx) || gkVar.x() || gkVar.y())) {
                        i6 = 1073741824;
                        z = false;
                    } else {
                        i28 = i29 + 1;
                        z6 = z7;
                        size5 = i5;
                    }
                } else {
                    z = z6;
                    i5 = size5;
                    i6 = 1073741824;
                }
            }
        } else {
            z = z6;
            i5 = size5;
            i6 = 1073741824;
        }
        boolean z9 = z & ((mode == i6 && mode2 == i6) || zT2);
        if (z9) {
            int iMin3 = Math.min(iArr[0], i21);
            int iMin4 = Math.min(iArr[1], i22);
            int i30 = 1073741824;
            if (mode == 1073741824) {
                if (hkVar.q() != iMin3) {
                    hkVar.O(iMin3);
                    yoVar.b = true;
                }
                i30 = 1073741824;
            }
            if (mode2 == i30 && hkVar.k() != iMin4) {
                hkVar.L(iMin4);
                yoVar.b = true;
            }
            if (mode == i30 && mode2 == i30) {
                ArrayList arrayList3 = yoVar.e;
                hk hkVar3 = yoVar.a;
                if (yoVar.b || yoVar.c) {
                    ArrayList arrayList4 = hkVar3.q0;
                    int size6 = arrayList4.size();
                    int i31 = 0;
                    while (i31 < size6) {
                        Object obj = arrayList4.get(i31);
                        int i32 = i31 + 1;
                        gk gkVar2 = (gk) obj;
                        gkVar2.h();
                        gkVar2.a = false;
                        gkVar2.d.n();
                        gkVar2.e.m();
                        arrayList4 = arrayList4;
                        i31 = i32;
                    }
                    hkVar3.h();
                    i12 = 0;
                    hkVar3.a = false;
                    hkVar3.d.n();
                    hkVar3.e.m();
                    yoVar.c = false;
                } else {
                    i12 = 0;
                }
                yoVar.b(yoVar.d);
                hkVar3.Y = i12;
                int[] iArr3 = hkVar3.p0;
                hkVar3.Z = i12;
                int iJ = hkVar3.j(i12);
                int iJ2 = hkVar3.j(1);
                if (yoVar.b) {
                    yoVar.c();
                }
                int iR = hkVar3.r();
                jjVar = jjVar5;
                int iS = hkVar3.s();
                arrayList = arrayList2;
                hkVar3.d.h.d(iR);
                hkVar3.e.h.d(iS);
                yoVar.g();
                if (iJ == 2 || iJ2 == 2) {
                    if (zT2) {
                        int size7 = arrayList3.size();
                        i13 = iS;
                        int i33 = 0;
                        while (i33 < size7) {
                            Object obj2 = arrayList3.get(i33);
                            i33++;
                            if (!((ji1) obj2).k()) {
                                zT2 = false;
                                break;
                            }
                        }
                    } else {
                        i13 = iS;
                    }
                    if (zT2 && iJ == 2) {
                        hkVar3.M(1);
                        hkVar3.O(yoVar.d(hkVar3, 0));
                        hkVar3.d.e.d(hkVar3.q());
                    }
                    if (zT2 && iJ2 == 2) {
                        i14 = 1;
                        hkVar3.N(1);
                        hkVar3.L(yoVar.d(hkVar3, 1));
                        hkVar3.e.e.d(hkVar3.k());
                    }
                    i15 = iArr3[0];
                    if (i15 != i14 || i15 == 4) {
                        int iQ3 = hkVar3.q() + iR;
                        hkVar3.d.i.d(iQ3);
                        hkVar3.d.e.d(iQ3 - iR);
                        yoVar.g();
                        i16 = iArr3[1];
                        if (i16 != 1 || i16 == 4) {
                            int iK2 = hkVar3.k() + i13;
                            hkVar3.e.i.d(iK2);
                            hkVar3.e.e.d(iK2 - i13);
                        }
                        yoVar.g();
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    size = arrayList3.size();
                    i17 = 0;
                    while (i17 < size) {
                        Object obj3 = arrayList3.get(i17);
                        i17++;
                        ji1Var2 = (ji1) obj3;
                        if (ji1Var2.b == hkVar3 || ji1Var2.g) {
                            ji1Var2.e();
                        }
                    }
                    size2 = arrayList3.size();
                    i18 = 0;
                    while (true) {
                        if (i18 < size2) {
                            zT = true;
                            break;
                        }
                        Object obj4 = arrayList3.get(i18);
                        i18++;
                        ji1Var = (ji1) obj4;
                        if (!z5 || ji1Var.b != hkVar3) {
                            if (ji1Var.h.j || ((!ji1Var.i.j && !(ji1Var instanceof o20)) || (!ji1Var.e.j && !(ji1Var instanceof md) && !(ji1Var instanceof o20)))) {
                                zT = false;
                                break;
                            }
                        }
                    }
                    hkVar3.M(iJ);
                    hkVar3.N(iJ2);
                    i7 = 2;
                    i11 = 1073741824;
                } else {
                    i13 = iS;
                }
                i14 = 1;
                i15 = iArr3[0];
                if (i15 != i14) {
                    int iQ4 = hkVar3.q() + iR;
                    hkVar3.d.i.d(iQ4);
                    hkVar3.d.e.d(iQ4 - iR);
                    yoVar.g();
                    i16 = iArr3[1];
                    if (i16 != 1) {
                        int iK3 = hkVar3.k() + i13;
                        hkVar3.e.i.d(iK3);
                        hkVar3.e.e.d(iK3 - i13);
                    } else {
                        int iK4 = hkVar3.k() + i13;
                        hkVar3.e.i.d(iK4);
                        hkVar3.e.e.d(iK4 - i13);
                    }
                    yoVar.g();
                    z5 = true;
                } else {
                    int iQ5 = hkVar3.q() + iR;
                    hkVar3.d.i.d(iQ5);
                    hkVar3.d.e.d(iQ5 - iR);
                    yoVar.g();
                    i16 = iArr3[1];
                    if (i16 != 1) {
                        int iK5 = hkVar3.k() + i13;
                        hkVar3.e.i.d(iK5);
                        hkVar3.e.e.d(iK5 - i13);
                    } else {
                        int iK6 = hkVar3.k() + i13;
                        hkVar3.e.i.d(iK6);
                        hkVar3.e.e.d(iK6 - i13);
                    }
                    yoVar.g();
                    z5 = true;
                }
                size = arrayList3.size();
                i17 = 0;
                while (i17 < size) {
                    Object obj5 = arrayList3.get(i17);
                    i17++;
                    ji1Var2 = (ji1) obj5;
                    if (ji1Var2.b == hkVar3) {
                    }
                    ji1Var2.e();
                }
                size2 = arrayList3.size();
                i18 = 0;
                while (true) {
                    if (i18 < size2) {
                        zT = true;
                        break;
                    }
                    Object obj6 = arrayList3.get(i18);
                    i18++;
                    ji1Var = (ji1) obj6;
                    if (!z5) {
                    }
                    if (ji1Var.h.j) {
                    }
                    zT = false;
                    break;
                }
                hkVar3.M(iJ);
                hkVar3.N(iJ2);
                i7 = 2;
                i11 = 1073741824;
            } else {
                z9 = z9;
                arrayList = arrayList2;
                jjVar = jjVar5;
                hk hkVar4 = yoVar.a;
                if (yoVar.b) {
                    ArrayList arrayList5 = hkVar4.q0;
                    int size8 = arrayList5.size();
                    int i34 = 0;
                    while (i34 < size8) {
                        Object obj7 = arrayList5.get(i34);
                        i34++;
                        gk gkVar3 = (gk) obj7;
                        gkVar3.h();
                        gkVar3.a = false;
                        d30 d30Var2 = gkVar3.d;
                        ArrayList arrayList6 = arrayList5;
                        d30Var2.e.j = false;
                        d30Var2.g = false;
                        d30Var2.n();
                        ce1 ce1Var2 = gkVar3.e;
                        ce1Var2.e.j = false;
                        ce1Var2.g = false;
                        ce1Var2.m();
                        arrayList5 = arrayList6;
                    }
                    i10 = 0;
                    hkVar4.h();
                    hkVar4.a = false;
                    d30 d30Var3 = hkVar4.d;
                    d30Var3.e.j = false;
                    d30Var3.g = false;
                    d30Var3.n();
                    ce1 ce1Var3 = hkVar4.e;
                    ce1Var3.e.j = false;
                    ce1Var3.g = false;
                    ce1Var3.m();
                    yoVar.c();
                } else {
                    i10 = 0;
                }
                yoVar.b(yoVar.d);
                hkVar4.Y = i10;
                hkVar4.Z = i10;
                hkVar4.d.h.d(i10);
                hkVar4.e.h.d(i10);
                i11 = 1073741824;
                if (mode == 1073741824) {
                    zT = hkVar.T(i10, zT2);
                    i7 = 1;
                } else {
                    i7 = 0;
                    zT = true;
                }
                if (mode2 == 1073741824) {
                    zT &= hkVar.T(1, zT2);
                    i7++;
                }
            }
            if (zT) {
                hkVar.P(mode == i11, mode2 == i11);
            }
        } else {
            z9 = z9;
            arrayList = arrayList2;
            jjVar = jjVar5;
            i7 = 0;
            zT = false;
        }
        if (zT && i7 == 2) {
            return;
        }
        int i35 = hkVar.D0;
        if (i5 > 0) {
            int size9 = hkVar.q0.size();
            boolean zW = hkVar.W(64);
            jj jjVar6 = hkVar.u0;
            for (int i36 = 0; i36 < size9; i36++) {
                gk gkVar4 = (gk) hkVar.q0.get(i36);
                if (!(gkVar4 instanceof n20) && !(gkVar4 instanceof w9) && !gkVar4.F && (!zW || (d30Var = gkVar4.d) == null || (ce1Var = gkVar4.e) == null || !d30Var.e.j || !ce1Var.e.j)) {
                    int iJ3 = gkVar4.j(0);
                    int iJ4 = gkVar4.j(1);
                    boolean z10 = iJ3 == 3 && gkVar4.r != 1 && iJ4 == 3 && gkVar4.s != 1;
                    if (!z10 && hkVar.W(1) && !(gkVar4 instanceof zx)) {
                        if (iJ3 == 3 && gkVar4.r == 0 && iJ4 != 3 && !gkVar4.x()) {
                            z10 = true;
                        }
                        if (iJ4 == 3 && gkVar4.s == 0 && iJ3 != 3 && !gkVar4.x()) {
                            z10 = true;
                        }
                        if ((iJ3 == 3 || iJ4 == 3) && gkVar4.W > 0.0f) {
                            z10 = true;
                        }
                    }
                    if (!z10) {
                        kk1Var.q(0, jjVar6, gkVar4);
                    }
                }
            }
            ConstraintLayout constraintLayout = jjVar6.a;
            int childCount2 = constraintLayout.getChildCount();
            ArrayList arrayList7 = constraintLayout.e;
            for (int i37 = 0; i37 < childCount2; i37++) {
                constraintLayout.getChildAt(i37);
            }
            int size10 = arrayList7.size();
            if (size10 > 0) {
                for (int i38 = 0; i38 < size10; i38++) {
                    ((gj) arrayList7.get(i38)).getClass();
                }
            }
        }
        kk1Var.t(hkVar);
        int size11 = arrayList.size();
        if (i5 > 0) {
            kk1Var.r(hkVar, 0, iQ2, iK);
        }
        if (size11 > 0) {
            int[] iArr4 = hkVar.p0;
            boolean z11 = iArr4[0] == 2;
            boolean z12 = iArr4[1] == 2;
            int iMax7 = Math.max(hkVar.q(), hkVar2.b0);
            int iMax8 = Math.max(hkVar.k(), hkVar2.c0);
            int i39 = 0;
            boolean z13 = false;
            while (i39 < size11) {
                ArrayList arrayList8 = arrayList;
                gk gkVar5 = (gk) arrayList8.get(i39);
                if (gkVar5 instanceof zx) {
                    int iQ6 = gkVar5.q();
                    int iK7 = gkVar5.k();
                    z2 = z12;
                    z3 = z11;
                    jjVar3 = jjVar;
                    boolean zQ2 = z13 | kk1Var.q(1, jjVar3, gkVar5);
                    int iQ7 = gkVar5.q();
                    int iK8 = gkVar5.k();
                    if (iQ7 != iQ6) {
                        gkVar5.O(iQ7);
                        if (z3 && gkVar5.r() + gkVar5.U > iMax7) {
                            iMax7 = Math.max(iMax7, gkVar5.i(4).e() + gkVar5.r() + gkVar5.U);
                        }
                        z4 = true;
                    } else {
                        z4 = zQ2;
                    }
                    if (iK8 != iK7) {
                        gkVar5.L(iK8);
                        if (z2 && gkVar5.s() + gkVar5.V > iMax8) {
                            iMax8 = Math.max(iMax8, gkVar5.i(5).e() + gkVar5.s() + gkVar5.V);
                        }
                        z4 = true;
                    }
                    z13 = ((zx) gkVar5).y0 | z4;
                } else {
                    z2 = z12;
                    z3 = z11;
                    jjVar3 = jjVar;
                }
                i39++;
                jjVar = jjVar3;
                arrayList = arrayList8;
                z11 = z3;
                z12 = z2;
            }
            boolean z14 = z12;
            boolean z15 = z11;
            ArrayList arrayList9 = arrayList;
            int i40 = 0;
            while (true) {
                jj jjVar7 = jjVar;
                if (i40 >= 2) {
                    break;
                }
                int i41 = 0;
                while (i41 < size11) {
                    gk gkVar6 = (gk) arrayList9.get(i41);
                    if (((gkVar6 instanceof b30) && !(gkVar6 instanceof zx)) || (gkVar6 instanceof n20) || gkVar6.g0 == 8 || ((z9 && gkVar6.d.e.j && gkVar6.e.e.j) || (gkVar6 instanceof zx))) {
                        i8 = size11;
                        jjVar2 = jjVar7;
                        i9 = i41;
                        zQ = z13;
                    } else {
                        int iQ8 = gkVar6.q();
                        int iK9 = gkVar6.k();
                        i8 = size11;
                        int i42 = gkVar6.a0;
                        i9 = i41;
                        zQ = kk1Var.q(i40 == 1 ? 2 : 1, jjVar7, gkVar6) | z13;
                        int iQ9 = gkVar6.q();
                        jjVar2 = jjVar7;
                        int iK10 = gkVar6.k();
                        if (iQ9 != iQ8) {
                            gkVar6.O(iQ9);
                            if (z15 && gkVar6.r() + gkVar6.U > iMax7) {
                                iMax7 = Math.max(iMax7, gkVar6.i(4).e() + gkVar6.r() + gkVar6.U);
                            }
                            zQ = true;
                        }
                        if (iK10 != iK9) {
                            gkVar6.L(iK10);
                            if (z14 && gkVar6.s() + gkVar6.V > iMax8) {
                                iMax8 = Math.max(iMax8, gkVar6.i(5).e() + gkVar6.s() + gkVar6.V);
                            }
                            zQ = true;
                        }
                        if (gkVar6.E && i42 != gkVar6.a0) {
                            zQ = true;
                        }
                    }
                    z13 = zQ;
                    jjVar7 = jjVar2;
                    i41 = i9 + 1;
                    size11 = i8;
                }
                int i43 = size11;
                jjVar = jjVar7;
                if (!z13) {
                    break;
                }
                i40++;
                kk1Var.r(hkVar, i40, iQ2, iK);
                size11 = i43;
                z13 = false;
            }
        }
        hkVar.D0 = i35;
        s90.q = hkVar.W(512);
    }

    public final void l(gk gkVar, ij ijVar, SparseArray sparseArray, int i, int i2) {
        View view = (View) this.d.get(i);
        gk gkVar2 = (gk) sparseArray.get(i);
        if (gkVar2 == null || view == null || !(view.getLayoutParams() instanceof ij)) {
            return;
        }
        ijVar.c0 = true;
        if (i2 == 6) {
            ij ijVar2 = (ij) view.getLayoutParams();
            ijVar2.c0 = true;
            ijVar2.p0.E = true;
        }
        gkVar.i(6).b(gkVar2.i(i2), ijVar.D, ijVar.C, true);
        gkVar.E = true;
        gkVar.i(3).j();
        gkVar.i(5).j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            ij ijVar = (ij) childAt.getLayoutParams();
            gk gkVar = ijVar.p0;
            if (childAt.getVisibility() != 8 || ijVar.d0 || ijVar.e0 || zIsInEditMode) {
                int iR = gkVar.r();
                int iS = gkVar.s();
                childAt.layout(iR, iS, gkVar.q() + iR, gkVar.k() + iS);
            }
        }
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        if (size > 0) {
            for (int i6 = 0; i6 < size; i6++) {
                ((gj) arrayList.get(i6)).getClass();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:125:0x0229  */
    /* JADX WARN: Code duplicated, block: B:164:0x0334  */
    /* JADX WARN: Code duplicated, block: B:166:0x033e  */
    /* JADX WARN: Code duplicated, block: B:169:0x034c  */
    /* JADX WARN: Code duplicated, block: B:176:0x036a  */
    /* JADX WARN: Code duplicated, block: B:178:0x0374  */
    /* JADX WARN: Code duplicated, block: B:179:0x0384  */
    /* JADX WARN: Code duplicated, block: B:181:0x038c  */
    /* JADX WARN: Code duplicated, block: B:186:0x03af  */
    /* JADX WARN: Code duplicated, block: B:189:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:191:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:192:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:194:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:201:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:203:0x0401  */
    /* JADX WARN: Code duplicated, block: B:205:0x0405  */
    /* JADX WARN: Code duplicated, block: B:206:0x040e  */
    /* JADX WARN: Code duplicated, block: B:208:0x0418  */
    /* JADX WARN: Code duplicated, block: B:211:0x041f  */
    /* JADX WARN: Code duplicated, block: B:214:0x0427  */
    /* JADX WARN: Code duplicated, block: B:287:0x054c  */
    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        boolean z2;
        gk gkVar;
        int i4;
        gk gkVar2;
        int i5;
        int i6;
        int i7;
        gk gkVar3;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        gk gkVar4;
        int i14;
        int i15;
        int i16;
        gk gkVar5;
        ij ijVar;
        int i17;
        int i18;
        int i19;
        gk gkVar6;
        int i20;
        float f;
        gk gkVar7;
        gk gkVar8;
        int i21;
        gk gkVar9;
        int i22;
        int i23;
        int i24;
        int i25;
        float fAbs;
        int i26;
        byte b;
        SparseArray sparseArray;
        ArrayList arrayList;
        String str;
        int iF;
        int i27;
        gk gkVar10;
        ConstraintLayout constraintLayout = this;
        boolean z3 = constraintLayout.k;
        constraintLayout.k = z3;
        int i28 = 1;
        int i29 = 0;
        if (!z3) {
            int childCount = constraintLayout.getChildCount();
            for (int i30 = 0; i30 < childCount; i30++) {
                if (constraintLayout.getChildAt(i30).isLayoutRequested()) {
                    constraintLayout.k = true;
                    break;
                }
            }
        }
        boolean z4 = (constraintLayout.getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == constraintLayout.getLayoutDirection();
        hk hkVar = constraintLayout.f;
        hkVar.v0 = z4;
        if (constraintLayout.k) {
            constraintLayout.k = false;
            int childCount2 = constraintLayout.getChildCount();
            int i31 = 0;
            while (true) {
                if (i31 >= childCount2) {
                    z = false;
                    break;
                } else {
                    if (constraintLayout.getChildAt(i31).isLayoutRequested()) {
                        z = true;
                        break;
                    }
                    i31++;
                }
            }
            if (z) {
                boolean zIsInEditMode = constraintLayout.isInEditMode();
                int childCount3 = constraintLayout.getChildCount();
                for (int i32 = 0; i32 < childCount3; i32++) {
                    gk gkVarH = constraintLayout.h(constraintLayout.getChildAt(i32));
                    if (gkVarH != null) {
                        gkVarH.C();
                    }
                }
                SparseArray sparseArray2 = constraintLayout.d;
                if (zIsInEditMode) {
                    int i33 = 0;
                    while (i33 < childCount3) {
                        View childAt = constraintLayout.getChildAt(i33);
                        try {
                            String resourceName = constraintLayout.getResources().getResourceName(childAt.getId());
                            Integer numValueOf = Integer.valueOf(childAt.getId());
                            if (resourceName != null) {
                                i27 = i28;
                                try {
                                    if (constraintLayout.p == null) {
                                        constraintLayout.p = new HashMap();
                                    }
                                    int iIndexOf = resourceName.indexOf("/");
                                    constraintLayout.p.put(iIndexOf != -1 ? resourceName.substring(iIndexOf + 1) : resourceName, numValueOf);
                                } catch (Resources.NotFoundException unused) {
                                }
                            } else {
                                i27 = i28;
                            }
                            int iIndexOf2 = resourceName.indexOf(47);
                            if (iIndexOf2 != -1) {
                                resourceName = resourceName.substring(iIndexOf2 + 1);
                            }
                            int id = childAt.getId();
                            if (id != 0) {
                                View viewFindViewById = (View) sparseArray2.get(id);
                                if (viewFindViewById == null && (viewFindViewById = constraintLayout.findViewById(id)) != null && viewFindViewById != constraintLayout && viewFindViewById.getParent() == constraintLayout) {
                                    constraintLayout.onViewAdded(viewFindViewById);
                                }
                                gkVar10 = viewFindViewById == constraintLayout ? hkVar : viewFindViewById == null ? null : ((ij) viewFindViewById.getLayoutParams()).p0;
                            }
                            gkVar10.h0 = resourceName;
                        } catch (Resources.NotFoundException unused2) {
                            i27 = i28;
                        }
                        i33++;
                        i28 = i27;
                    }
                }
                int i34 = i28;
                if (constraintLayout.o != -1) {
                    for (int i35 = 0; i35 < childCount3; i35++) {
                        constraintLayout.getChildAt(i35).getId();
                    }
                }
                tj tjVar = constraintLayout.m;
                if (tjVar != null) {
                    tjVar.a(constraintLayout);
                }
                hkVar.q0.clear();
                ArrayList arrayList2 = constraintLayout.e;
                int size = arrayList2.size();
                if (size > 0) {
                    int i36 = 0;
                    while (i36 < size) {
                        gj gjVar = (gj) arrayList2.get(i36);
                        HashMap map = gjVar.j;
                        if (gjVar.isInEditMode()) {
                            gjVar.setIds(gjVar.h);
                        }
                        b30 b30Var = gjVar.g;
                        if (b30Var == null) {
                            sparseArray = sparseArray2;
                            arrayList = arrayList2;
                        } else {
                            b30Var.r0 = i29;
                            Arrays.fill(b30Var.q0, (Object) null);
                            int i37 = i29;
                            while (i37 < gjVar.e) {
                                int i38 = gjVar.d[i37];
                                View view = (View) sparseArray2.get(i38);
                                if (view == null && (iF = gjVar.f(constraintLayout, (str = (String) map.get(Integer.valueOf(i38))))) != 0) {
                                    gjVar.d[i37] = iF;
                                    map.put(Integer.valueOf(iF), str);
                                    view = (View) sparseArray2.get(iF);
                                }
                                View view2 = view;
                                if (view2 != null) {
                                    b30 b30Var2 = gjVar.g;
                                    gk gkVarH2 = constraintLayout.h(view2);
                                    b30Var2.getClass();
                                    if (gkVarH2 != b30Var2 && gkVarH2 != null) {
                                        int i39 = b30Var2.r0 + 1;
                                        gk[] gkVarArr = b30Var2.q0;
                                        if (i39 > gkVarArr.length) {
                                            b30Var2.q0 = (gk[]) Arrays.copyOf(gkVarArr, gkVarArr.length * 2);
                                        }
                                        gk[] gkVarArr2 = b30Var2.q0;
                                        int i40 = b30Var2.r0;
                                        gkVarArr2[i40] = gkVarH2;
                                        b30Var2.r0 = i40 + 1;
                                    }
                                }
                                i37++;
                                sparseArray2 = sparseArray2;
                                arrayList2 = arrayList2;
                            }
                            sparseArray = sparseArray2;
                            arrayList = arrayList2;
                            gjVar.g.S();
                        }
                        i36++;
                        sparseArray2 = sparseArray;
                        arrayList2 = arrayList;
                        i29 = 0;
                    }
                }
                int i41 = 2;
                for (int i42 = 0; i42 < childCount3; i42++) {
                    constraintLayout.getChildAt(i42);
                }
                SparseArray sparseArray3 = constraintLayout.q;
                sparseArray3.clear();
                sparseArray3.put(0, hkVar);
                sparseArray3.put(constraintLayout.getId(), hkVar);
                for (int i43 = 0; i43 < childCount3; i43++) {
                    View childAt2 = constraintLayout.getChildAt(i43);
                    sparseArray3.put(childAt2.getId(), constraintLayout.h(childAt2));
                }
                int i44 = 0;
                while (i44 < childCount3) {
                    View childAt3 = constraintLayout.getChildAt(i44);
                    gk gkVarH3 = constraintLayout.h(childAt3);
                    if (gkVarH3 == null) {
                        i3 = i44;
                        z2 = z;
                        i23 = i41;
                    } else {
                        ij ijVar2 = (ij) childAt3.getLayoutParams();
                        hkVar.q0.add(gkVarH3);
                        gk gkVar11 = gkVarH3.T;
                        if (gkVar11 != null) {
                            ((hk) gkVar11).q0.remove(gkVarH3);
                            gkVarH3.C();
                        }
                        gkVarH3.T = hkVar;
                        ijVar2.a();
                        gkVarH3.g0 = childAt3.getVisibility();
                        gkVarH3.f0 = childAt3;
                        if (childAt3 instanceof gj) {
                            ((gj) childAt3).h(gkVarH3, hkVar.v0);
                        }
                        if (ijVar2.d0) {
                            n20 n20Var = (n20) gkVarH3;
                            int i45 = ijVar2.m0;
                            int i46 = ijVar2.n0;
                            float f2 = ijVar2.o0;
                            if (f2 == -1.0f) {
                                b = -1;
                                if (i45 != -1) {
                                    if (i45 > -1) {
                                        n20Var.q0 = -1.0f;
                                        n20Var.r0 = i45;
                                        n20Var.s0 = -1;
                                    }
                                } else if (i46 != -1 && i46 > -1) {
                                    n20Var.q0 = -1.0f;
                                    n20Var.r0 = -1;
                                    n20Var.s0 = i46;
                                    i3 = i44;
                                    z2 = z;
                                    i23 = i41;
                                }
                                i3 = i44;
                                z2 = z;
                                i23 = i41;
                            } else if (f2 > -1.0f) {
                                n20Var.q0 = f2;
                                b = -1;
                                n20Var.r0 = -1;
                                n20Var.s0 = -1;
                                i3 = i44;
                                z2 = z;
                                i23 = i41;
                            } else {
                                i3 = i44;
                                z2 = z;
                                i23 = i41;
                            }
                        } else {
                            int i47 = ijVar2.f0;
                            int i48 = ijVar2.g0;
                            int i49 = ijVar2.h0;
                            int i50 = ijVar2.i0;
                            int i51 = ijVar2.j0;
                            int i52 = ijVar2.k0;
                            i3 = i44;
                            float f3 = ijVar2.l0;
                            int i53 = ijVar2.p;
                            z2 = z;
                            if (i53 != -1) {
                                gk gkVar12 = (gk) sparseArray3.get(i53);
                                if (gkVar12 != null) {
                                    float f4 = ijVar2.r;
                                    gkVarH3.v(7, 7, ijVar2.q, 0, gkVar12);
                                    gkVarH3.D = f4;
                                }
                                constraintLayout = this;
                                gkVar6 = gkVarH3;
                                ijVar = ijVar2;
                                i8 = 4;
                                i7 = 2;
                            } else {
                                if (i47 != -1) {
                                    gk gkVar13 = (gk) sparseArray3.get(i47);
                                    if (gkVar13 != null) {
                                        gkVar = gkVarH3;
                                        i4 = 2;
                                        gkVar.v(2, 2, ((ViewGroup.MarginLayoutParams) ijVar2).leftMargin, i51, gkVar13);
                                    } else {
                                        gkVar = gkVarH3;
                                        i4 = 2;
                                    }
                                } else {
                                    gkVar = gkVarH3;
                                    i4 = 2;
                                    if (i48 != -1 && (gkVar2 = (gk) sparseArray3.get(i48)) != null) {
                                        gkVar.v(2, 4, ((ViewGroup.MarginLayoutParams) ijVar2).leftMargin, i51, gkVar2);
                                        i5 = 2;
                                        i6 = 4;
                                    }
                                    if (i49 != -1) {
                                        gkVar9 = (gk) sparseArray3.get(i49);
                                        if (gkVar9 != null) {
                                            gkVar.v(i6, i5, ((ViewGroup.MarginLayoutParams) ijVar2).rightMargin, i52, gkVar9);
                                        }
                                        i7 = i5;
                                    } else {
                                        i7 = i5;
                                        if (i50 != -1 && (gkVar3 = (gk) sparseArray3.get(i50)) != null) {
                                            gkVar.v(i6, i6, ((ViewGroup.MarginLayoutParams) ijVar2).rightMargin, i52, gkVar3);
                                        }
                                    }
                                    i8 = i6;
                                    i9 = ijVar2.i;
                                    if (i9 != -1) {
                                        gkVar8 = (gk) sparseArray3.get(i9);
                                        if (gkVar8 != null) {
                                            i21 = 3;
                                            gkVar.v(3, 3, ((ViewGroup.MarginLayoutParams) ijVar2).topMargin, ijVar2.x, gkVar8);
                                        } else {
                                            i21 = 3;
                                        }
                                        i12 = i21;
                                        i13 = 5;
                                        i11 = -1;
                                    } else {
                                        i10 = ijVar2.j;
                                        i11 = -1;
                                        if (i10 != -1 || (gkVar4 = (gk) sparseArray3.get(i10)) == null) {
                                            i12 = 3;
                                            i13 = 5;
                                        } else {
                                            gkVar.v(3, 5, ((ViewGroup.MarginLayoutParams) ijVar2).topMargin, ijVar2.x, gkVar4);
                                            i12 = 3;
                                            i13 = 5;
                                        }
                                    }
                                    i14 = ijVar2.k;
                                    if (i14 != i11) {
                                        gkVar7 = (gk) sparseArray3.get(i14);
                                        if (gkVar7 != null) {
                                            int i54 = i12;
                                            gkVar.v(i13, i54, ((ViewGroup.MarginLayoutParams) ijVar2).bottomMargin, ijVar2.z, gkVar7);
                                            i15 = i54;
                                        } else {
                                            i15 = i12;
                                        }
                                    } else {
                                        i15 = i12;
                                        i16 = ijVar2.l;
                                        if (i16 != i11 && (gkVar5 = (gk) sparseArray3.get(i16)) != null) {
                                            gkVar.v(i13, i13, ((ViewGroup.MarginLayoutParams) ijVar2).bottomMargin, ijVar2.z, gkVar5);
                                        }
                                    }
                                    ijVar = ijVar2;
                                    i17 = ijVar.m;
                                    if (i17 != -1) {
                                        constraintLayout = this;
                                        gkVar6 = gkVar;
                                        constraintLayout.l(gkVar6, ijVar, sparseArray3, i17, 6);
                                    } else {
                                        i18 = ijVar.n;
                                        if (i18 != -1) {
                                            constraintLayout = this;
                                            gkVar6 = gkVar;
                                            constraintLayout.l(gkVar6, ijVar, sparseArray3, i18, i15);
                                        } else {
                                            i19 = ijVar.o;
                                            constraintLayout = this;
                                            gkVar6 = gkVar;
                                            i20 = i13;
                                            if (i19 != -1) {
                                                constraintLayout.l(gkVar6, ijVar, sparseArray3, i19, i20);
                                            }
                                        }
                                        if (f3 >= 0.0f) {
                                            gkVar6.d0 = f3;
                                        }
                                        f = ijVar.F;
                                        if (f >= 0.0f) {
                                            gkVar6.e0 = f;
                                        }
                                    }
                                    if (f3 >= 0.0f) {
                                        gkVar6.d0 = f3;
                                    }
                                    f = ijVar.F;
                                    if (f >= 0.0f) {
                                        gkVar6.e0 = f;
                                    }
                                }
                                i5 = i4;
                                i6 = 4;
                                if (i49 != -1) {
                                    gkVar9 = (gk) sparseArray3.get(i49);
                                    if (gkVar9 != null) {
                                        gkVar.v(i6, i5, ((ViewGroup.MarginLayoutParams) ijVar2).rightMargin, i52, gkVar9);
                                    }
                                    i7 = i5;
                                } else {
                                    i7 = i5;
                                    if (i50 != -1) {
                                        gkVar.v(i6, i6, ((ViewGroup.MarginLayoutParams) ijVar2).rightMargin, i52, gkVar3);
                                    }
                                }
                                i8 = i6;
                                i9 = ijVar2.i;
                                if (i9 != -1) {
                                    gkVar8 = (gk) sparseArray3.get(i9);
                                    if (gkVar8 != null) {
                                        i21 = 3;
                                        gkVar.v(3, 3, ((ViewGroup.MarginLayoutParams) ijVar2).topMargin, ijVar2.x, gkVar8);
                                    } else {
                                        i21 = 3;
                                    }
                                    i12 = i21;
                                    i13 = 5;
                                    i11 = -1;
                                } else {
                                    i10 = ijVar2.j;
                                    i11 = -1;
                                    if (i10 != -1) {
                                        i12 = 3;
                                        i13 = 5;
                                    } else {
                                        i12 = 3;
                                        i13 = 5;
                                    }
                                }
                                i14 = ijVar2.k;
                                if (i14 != i11) {
                                    gkVar7 = (gk) sparseArray3.get(i14);
                                    if (gkVar7 != null) {
                                        int i55 = i12;
                                        gkVar.v(i13, i55, ((ViewGroup.MarginLayoutParams) ijVar2).bottomMargin, ijVar2.z, gkVar7);
                                        i15 = i55;
                                    } else {
                                        i15 = i12;
                                    }
                                } else {
                                    i15 = i12;
                                    i16 = ijVar2.l;
                                    if (i16 != i11) {
                                        gkVar.v(i13, i13, ((ViewGroup.MarginLayoutParams) ijVar2).bottomMargin, ijVar2.z, gkVar5);
                                    }
                                }
                                ijVar = ijVar2;
                                i17 = ijVar.m;
                                if (i17 != -1) {
                                    constraintLayout = this;
                                    gkVar6 = gkVar;
                                    constraintLayout.l(gkVar6, ijVar, sparseArray3, i17, 6);
                                } else {
                                    i18 = ijVar.n;
                                    if (i18 != -1) {
                                        constraintLayout = this;
                                        gkVar6 = gkVar;
                                        constraintLayout.l(gkVar6, ijVar, sparseArray3, i18, i15);
                                    } else {
                                        i19 = ijVar.o;
                                        constraintLayout = this;
                                        gkVar6 = gkVar;
                                        i20 = i13;
                                        if (i19 != -1) {
                                            constraintLayout.l(gkVar6, ijVar, sparseArray3, i19, i20);
                                        }
                                    }
                                    if (f3 >= 0.0f) {
                                        gkVar6.d0 = f3;
                                    }
                                    f = ijVar.F;
                                    if (f >= 0.0f) {
                                        gkVar6.e0 = f;
                                    }
                                }
                                if (f3 >= 0.0f) {
                                    gkVar6.d0 = f3;
                                }
                                f = ijVar.F;
                                if (f >= 0.0f) {
                                    gkVar6.e0 = f;
                                }
                            }
                            if (zIsInEditMode && ((i26 = ijVar.T) != -1 || ijVar.U != -1)) {
                                int i56 = ijVar.U;
                                gkVar6.Y = i26;
                                gkVar6.Z = i56;
                            }
                            if (ijVar.a0) {
                                gkVar6.M(i34);
                                gkVar6.O(((ViewGroup.MarginLayoutParams) ijVar).width);
                                if (((ViewGroup.MarginLayoutParams) ijVar).width == -2) {
                                    gkVar6.M(i41);
                                }
                            } else if (((ViewGroup.MarginLayoutParams) ijVar).width == -1) {
                                if (ijVar.W) {
                                    gkVar6.M(3);
                                } else {
                                    gkVar6.M(4);
                                }
                                gkVar6.i(i7).g = ((ViewGroup.MarginLayoutParams) ijVar).leftMargin;
                                gkVar6.i(i8).g = ((ViewGroup.MarginLayoutParams) ijVar).rightMargin;
                            } else {
                                gkVar6.M(3);
                                gkVar6.O(0);
                            }
                            if (ijVar.b0) {
                                i22 = -1;
                                gkVar6.N(1);
                                gkVar6.L(((ViewGroup.MarginLayoutParams) ijVar).height);
                                if (((ViewGroup.MarginLayoutParams) ijVar).height == -2) {
                                    gkVar6.N(2);
                                }
                            } else {
                                i22 = -1;
                                if (((ViewGroup.MarginLayoutParams) ijVar).height == -1) {
                                    if (ijVar.X) {
                                        gkVar6.N(3);
                                    } else {
                                        gkVar6.N(4);
                                    }
                                    gkVar6.i(3).g = ((ViewGroup.MarginLayoutParams) ijVar).topMargin;
                                    gkVar6.i(5).g = ((ViewGroup.MarginLayoutParams) ijVar).bottomMargin;
                                } else {
                                    gkVar6.N(3);
                                    gkVar6.L(0);
                                }
                            }
                            String str2 = ijVar.G;
                            if (str2 == null || str2.length() == 0) {
                                gkVar6.W = 0.0f;
                            } else {
                                int length = str2.length();
                                int iIndexOf3 = str2.indexOf(44);
                                if (iIndexOf3 <= 0 || iIndexOf3 >= length - 1) {
                                    i24 = i22;
                                    i25 = 0;
                                } else {
                                    String strSubstring = str2.substring(0, iIndexOf3);
                                    i24 = strSubstring.equalsIgnoreCase("W") ? 0 : strSubstring.equalsIgnoreCase("H") ? 1 : i22;
                                    i25 = iIndexOf3 + 1;
                                }
                                int iIndexOf4 = str2.indexOf(58);
                                if (iIndexOf4 < 0 || iIndexOf4 >= length - 1) {
                                    String strSubstring2 = str2.substring(i25);
                                    if (strSubstring2.length() > 0) {
                                        fAbs = Float.parseFloat(strSubstring2);
                                    } else {
                                        fAbs = 0.0f;
                                    }
                                } else {
                                    String strSubstring3 = str2.substring(i25, iIndexOf4);
                                    String strSubstring4 = str2.substring(iIndexOf4 + 1);
                                    if (strSubstring3.length() <= 0 || strSubstring4.length() <= 0) {
                                        fAbs = 0.0f;
                                    } else {
                                        try {
                                            float f5 = Float.parseFloat(strSubstring3);
                                            float f6 = Float.parseFloat(strSubstring4);
                                            if (f5 <= 0.0f || f6 <= 0.0f) {
                                                fAbs = 0.0f;
                                            } else {
                                                fAbs = i24 == 1 ? Math.abs(f6 / f5) : Math.abs(f5 / f6);
                                            }
                                        } catch (NumberFormatException unused3) {
                                        }
                                    }
                                }
                                if (fAbs > 0.0f) {
                                    gkVar6.W = fAbs;
                                    gkVar6.X = i24;
                                }
                            }
                            float f7 = ijVar.H;
                            float[] fArr = gkVar6.k0;
                            fArr[0] = f7;
                            i34 = 1;
                            fArr[1] = ijVar.I;
                            gkVar6.i0 = ijVar.J;
                            gkVar6.j0 = ijVar.K;
                            int i57 = ijVar.Z;
                            if (i57 >= 0 && i57 <= 3) {
                                gkVar6.q = i57;
                            }
                            int i58 = ijVar.L;
                            int i59 = ijVar.N;
                            int i60 = ijVar.P;
                            float f8 = ijVar.R;
                            gkVar6.r = i58;
                            gkVar6.u = i59;
                            if (i60 == Integer.MAX_VALUE) {
                                i60 = 0;
                            }
                            gkVar6.v = i60;
                            gkVar6.w = f8;
                            if (f8 > 0.0f && f8 < 1.0f && i58 == 0) {
                                gkVar6.r = 2;
                            }
                            int i61 = ijVar.M;
                            int i62 = ijVar.O;
                            int i63 = ijVar.Q;
                            float f9 = ijVar.S;
                            gkVar6.s = i61;
                            gkVar6.x = i62;
                            if (i63 == Integer.MAX_VALUE) {
                                i63 = 0;
                            }
                            gkVar6.y = i63;
                            gkVar6.z = f9;
                            if (f9 <= 0.0f || f9 >= 1.0f || i61 != 0) {
                                i23 = 2;
                            } else {
                                i23 = 2;
                                gkVar6.s = 2;
                            }
                        }
                    }
                    i44 = i3 + 1;
                    i41 = i23;
                    z = z2;
                }
            }
            if (z) {
                hkVar.r0.t(hkVar);
            }
        }
        hkVar.w0.getClass();
        constraintLayout.k(hkVar, constraintLayout.l, i, i2);
        int iQ = hkVar.q();
        int iK = hkVar.k();
        boolean z5 = hkVar.E0;
        boolean z6 = hkVar.F0;
        jj jjVar = constraintLayout.r;
        int i64 = jjVar.e;
        int iResolveSizeAndState = View.resolveSizeAndState(iQ + jjVar.d, i, 0);
        int iResolveSizeAndState2 = View.resolveSizeAndState(iK + i64, i2, 0) & 16777215;
        int iMin = Math.min(constraintLayout.i, iResolveSizeAndState & 16777215);
        int iMin2 = Math.min(constraintLayout.j, iResolveSizeAndState2);
        if (z5) {
            iMin |= 16777216;
        }
        if (z6) {
            iMin2 |= 16777216;
        }
        constraintLayout.setMeasuredDimension(iMin, iMin2);
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        gk gkVarH = h(view);
        if ((view instanceof Guideline) && !(gkVarH instanceof n20)) {
            ij ijVar = (ij) view.getLayoutParams();
            n20 n20Var = new n20();
            ijVar.p0 = n20Var;
            ijVar.d0 = true;
            n20Var.S(ijVar.V);
        }
        if (view instanceof gj) {
            gj gjVar = (gj) view;
            gjVar.i();
            ((ij) view.getLayoutParams()).e0 = true;
            ArrayList arrayList = this.e;
            if (!arrayList.contains(gjVar)) {
                arrayList.add(gjVar);
            }
        }
        this.d.put(view.getId(), view);
        this.k = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.d.remove(view.getId());
        gk gkVarH = h(view);
        this.f.q0.remove(gkVarH);
        gkVarH.C();
        this.e.remove(view);
        this.k = true;
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.k = true;
        super.requestLayout();
    }

    public void setConstraintSet(tj tjVar) {
        this.m = tjVar;
    }

    @Override // android.view.View
    public void setId(int i) {
        int id = getId();
        SparseArray sparseArray = this.d;
        sparseArray.remove(id);
        super.setId(i);
        sparseArray.put(getId(), this);
    }

    public void setMaxHeight(int i) {
        if (i == this.j) {
            return;
        }
        this.j = i;
        requestLayout();
    }

    public void setMaxWidth(int i) {
        if (i == this.i) {
            return;
        }
        this.i = i;
        requestLayout();
    }

    public void setMinHeight(int i) {
        if (i == this.h) {
            return;
        }
        this.h = i;
        requestLayout();
    }

    public void setMinWidth(int i) {
        if (i == this.g) {
            return;
        }
        this.g = i;
        requestLayout();
    }

    public void setOnConstraintsChanged(kk kkVar) {
        zj1 zj1Var = this.n;
        if (zj1Var != null) {
            zj1Var.getClass();
        }
    }

    public void setOptimizationLevel(int i) {
        this.l = i;
        hk hkVar = this.f;
        hkVar.D0 = i;
        s90.q = hkVar.W(512);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.d = new SparseArray();
        this.e = new ArrayList(4);
        this.f = new hk();
        this.g = 0;
        this.h = 0;
        this.i = Integer.MAX_VALUE;
        this.j = Integer.MAX_VALUE;
        this.k = true;
        this.l = 257;
        this.m = null;
        this.n = null;
        this.o = -1;
        this.p = new HashMap();
        this.q = new SparseArray();
        this.r = new jj(this, this);
        i(attributeSet, i);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        ij ijVar = new ij(layoutParams);
        ijVar.a = -1;
        ijVar.b = -1;
        ijVar.c = -1.0f;
        ijVar.d = true;
        ijVar.e = -1;
        ijVar.f = -1;
        ijVar.g = -1;
        ijVar.h = -1;
        ijVar.i = -1;
        ijVar.j = -1;
        ijVar.k = -1;
        ijVar.l = -1;
        ijVar.m = -1;
        ijVar.n = -1;
        ijVar.o = -1;
        ijVar.p = -1;
        ijVar.q = 0;
        ijVar.r = 0.0f;
        ijVar.s = -1;
        ijVar.t = -1;
        ijVar.u = -1;
        ijVar.v = -1;
        ijVar.w = Integer.MIN_VALUE;
        ijVar.x = Integer.MIN_VALUE;
        ijVar.y = Integer.MIN_VALUE;
        ijVar.z = Integer.MIN_VALUE;
        ijVar.A = Integer.MIN_VALUE;
        ijVar.B = Integer.MIN_VALUE;
        ijVar.C = Integer.MIN_VALUE;
        ijVar.D = 0;
        ijVar.E = 0.5f;
        ijVar.F = 0.5f;
        ijVar.G = null;
        ijVar.H = -1.0f;
        ijVar.I = -1.0f;
        ijVar.J = 0;
        ijVar.K = 0;
        ijVar.L = 0;
        ijVar.M = 0;
        ijVar.N = 0;
        ijVar.O = 0;
        ijVar.P = 0;
        ijVar.Q = 0;
        ijVar.R = 1.0f;
        ijVar.S = 1.0f;
        ijVar.T = -1;
        ijVar.U = -1;
        ijVar.V = -1;
        ijVar.W = false;
        ijVar.X = false;
        ijVar.Y = null;
        ijVar.Z = 0;
        ijVar.a0 = true;
        ijVar.b0 = true;
        ijVar.c0 = false;
        ijVar.d0 = false;
        ijVar.e0 = false;
        ijVar.f0 = -1;
        ijVar.g0 = -1;
        ijVar.h0 = -1;
        ijVar.i0 = -1;
        ijVar.j0 = Integer.MIN_VALUE;
        ijVar.k0 = Integer.MIN_VALUE;
        ijVar.l0 = 0.5f;
        ijVar.p0 = new gk();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            ((ViewGroup.MarginLayoutParams) ijVar).leftMargin = marginLayoutParams.leftMargin;
            ((ViewGroup.MarginLayoutParams) ijVar).rightMargin = marginLayoutParams.rightMargin;
            ((ViewGroup.MarginLayoutParams) ijVar).topMargin = marginLayoutParams.topMargin;
            ((ViewGroup.MarginLayoutParams) ijVar).bottomMargin = marginLayoutParams.bottomMargin;
            ijVar.setMarginStart(marginLayoutParams.getMarginStart());
            ijVar.setMarginEnd(marginLayoutParams.getMarginEnd());
        }
        if (!(layoutParams instanceof ij)) {
            return ijVar;
        }
        ij ijVar2 = (ij) layoutParams;
        ijVar.a = ijVar2.a;
        ijVar.b = ijVar2.b;
        ijVar.c = ijVar2.c;
        ijVar.d = ijVar2.d;
        ijVar.e = ijVar2.e;
        ijVar.f = ijVar2.f;
        ijVar.g = ijVar2.g;
        ijVar.h = ijVar2.h;
        ijVar.i = ijVar2.i;
        ijVar.j = ijVar2.j;
        ijVar.k = ijVar2.k;
        ijVar.l = ijVar2.l;
        ijVar.m = ijVar2.m;
        ijVar.n = ijVar2.n;
        ijVar.o = ijVar2.o;
        ijVar.p = ijVar2.p;
        ijVar.q = ijVar2.q;
        ijVar.r = ijVar2.r;
        ijVar.s = ijVar2.s;
        ijVar.t = ijVar2.t;
        ijVar.u = ijVar2.u;
        ijVar.v = ijVar2.v;
        ijVar.w = ijVar2.w;
        ijVar.x = ijVar2.x;
        ijVar.y = ijVar2.y;
        ijVar.z = ijVar2.z;
        ijVar.A = ijVar2.A;
        ijVar.B = ijVar2.B;
        ijVar.C = ijVar2.C;
        ijVar.D = ijVar2.D;
        ijVar.E = ijVar2.E;
        ijVar.F = ijVar2.F;
        ijVar.G = ijVar2.G;
        ijVar.H = ijVar2.H;
        ijVar.I = ijVar2.I;
        ijVar.J = ijVar2.J;
        ijVar.K = ijVar2.K;
        ijVar.W = ijVar2.W;
        ijVar.X = ijVar2.X;
        ijVar.L = ijVar2.L;
        ijVar.M = ijVar2.M;
        ijVar.N = ijVar2.N;
        ijVar.P = ijVar2.P;
        ijVar.O = ijVar2.O;
        ijVar.Q = ijVar2.Q;
        ijVar.R = ijVar2.R;
        ijVar.S = ijVar2.S;
        ijVar.T = ijVar2.T;
        ijVar.U = ijVar2.U;
        ijVar.V = ijVar2.V;
        ijVar.a0 = ijVar2.a0;
        ijVar.b0 = ijVar2.b0;
        ijVar.c0 = ijVar2.c0;
        ijVar.d0 = ijVar2.d0;
        ijVar.f0 = ijVar2.f0;
        ijVar.g0 = ijVar2.g0;
        ijVar.h0 = ijVar2.h0;
        ijVar.i0 = ijVar2.i0;
        ijVar.j0 = ijVar2.j0;
        ijVar.k0 = ijVar2.k0;
        ijVar.l0 = ijVar2.l0;
        ijVar.Y = ijVar2.Y;
        ijVar.Z = ijVar2.Z;
        ijVar.p0 = ijVar2.p0;
        return ijVar;
    }
}
