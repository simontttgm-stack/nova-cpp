package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.AbsSeekBar;
import android.widget.EditText;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class xo {
    public static final int[] d = {R.attr.indeterminateDrawable, R.attr.progressDrawable};
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public xo(Context context) {
        this.a = 3;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iq0.N(go.nova.gojni.R.attr.materialCalendarStyle, context, se0.class.getCanonicalName()).data, wv0.l);
        ru.i(context, typedArrayObtainStyledAttributes.getResourceId(4, 0));
        ru.i(context, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        ru.i(context, typedArrayObtainStyledAttributes.getResourceId(3, 0));
        ru.i(context, typedArrayObtainStyledAttributes.getResourceId(5, 0));
        ColorStateList colorStateListV = zb1.v(context, typedArrayObtainStyledAttributes, 7);
        this.b = ru.i(context, typedArrayObtainStyledAttributes.getResourceId(9, 0));
        ru.i(context, typedArrayObtainStyledAttributes.getResourceId(8, 0));
        this.c = ru.i(context, typedArrayObtainStyledAttributes.getResourceId(10, 0));
        new Paint().setColor(colorStateListV.getDefaultColor());
        typedArrayObtainStyledAttributes.recycle();
    }

    public static int r(int i, int i2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            i3++;
            if (i3 == i2) {
                i4++;
                i3 = 0;
            } else if (i3 > i2) {
                i4++;
                i3 = 1;
            }
        }
        return i3 + 1 > i2 ? i4 + 1 : i4;
    }

    public void a(boolean z) {
        iz izVar = ((xz) this.c).v;
        if (izVar != null) {
            izVar.j().l.a(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                w7.m();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void b(boolean z) {
        xz xzVar = (xz) this.c;
        m4 m4Var = xzVar.t.p;
        iz izVar = xzVar.v;
        if (izVar != null) {
            izVar.j().l.b(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                w7.m();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void c(boolean z) {
        iz izVar = ((xz) this.c).v;
        if (izVar != null) {
            izVar.j().l.c(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                w7.m();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void d(boolean z) {
        iz izVar = ((xz) this.c).v;
        if (izVar != null) {
            izVar.j().l.d(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                w7.m();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void e(boolean z) {
        iz izVar = ((xz) this.c).v;
        if (izVar != null) {
            izVar.j().l.e(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                w7.m();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void f(boolean z) {
        iz izVar = ((xz) this.c).v;
        if (izVar != null) {
            izVar.j().l.f(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                w7.m();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void g(boolean z) {
        xz xzVar = (xz) this.c;
        m4 m4Var = xzVar.t.p;
        iz izVar = xzVar.v;
        if (izVar != null) {
            izVar.j().l.g(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                w7.m();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void h(boolean z) {
        iz izVar = ((xz) this.c).v;
        if (izVar != null) {
            izVar.j().l.h(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                w7.m();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void i(boolean z) {
        iz izVar = ((xz) this.c).v;
        if (izVar != null) {
            izVar.j().l.i(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                w7.m();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void j(boolean z) {
        iz izVar = ((xz) this.c).v;
        if (izVar != null) {
            izVar.j().l.j(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                w7.m();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void k(boolean z) {
        iz izVar = ((xz) this.c).v;
        if (izVar != null) {
            izVar.j().l.k(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                w7.m();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void l(boolean z) {
        iz izVar = ((xz) this.c).v;
        if (izVar != null) {
            izVar.j().l.l(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                w7.m();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void m(boolean z) {
        iz izVar = ((xz) this.c).v;
        if (izVar != null) {
            izVar.j().l.m(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                w7.m();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void n(boolean z) {
        iz izVar = ((xz) this.c).v;
        if (izVar != null) {
            izVar.j().l.n(true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                w7.m();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public void o(int i) {
        int[] iArr = (int[]) this.b;
        if (iArr == null) {
            int[] iArr2 = new int[Math.max(i, 10) + 1];
            this.b = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i >= iArr.length) {
            int length = iArr.length;
            while (length <= i) {
                length *= 2;
            }
            int[] iArr3 = new int[length];
            this.b = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            int[] iArr4 = (int[]) this.b;
            Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
        }
    }

    public View p(int i, int i2, int i3, int i4) {
        View viewU;
        de1 de1Var = (de1) this.c;
        zw0 zw0Var = (zw0) this.b;
        int iD = zw0Var.d();
        int iC = zw0Var.c();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            switch (zw0Var.a) {
                case 0:
                    viewU = zw0Var.b.u(i);
                    break;
                default:
                    viewU = zw0Var.b.u(i);
                    break;
            }
            int iB = zw0Var.b(viewU);
            int iA = zw0Var.a(viewU);
            de1Var.b = iD;
            de1Var.c = iC;
            de1Var.d = iB;
            de1Var.e = iA;
            if (i3 != 0) {
                de1Var.a = i3;
                if (de1Var.a()) {
                    return viewU;
                }
            }
            if (i4 != 0) {
                de1Var.a = i4;
                if (de1Var.a()) {
                    view = viewU;
                }
            }
            i += i5;
        }
        return view;
    }

    public ArrayList q(String str) {
        lz0 lz0VarJ = lz0.j(1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
        lz0VarJ.f(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.b;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(lz0VarJ);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                arrayList.add(cursorM.getString(0));
            }
            cursorM.close();
            lz0VarJ.m();
            return arrayList;
        } catch (Throwable th) {
            cursorM.close();
            lz0VarJ.m();
            throw th;
        }
    }

    public void s() {
        ((SparseIntArray) this.b).clear();
    }

    public boolean t(View view) {
        de1 de1Var = (de1) this.c;
        zw0 zw0Var = (zw0) this.b;
        int iD = zw0Var.d();
        int iC = zw0Var.c();
        int iB = zw0Var.b(view);
        int iA = zw0Var.a(view);
        de1Var.b = iD;
        de1Var.c = iC;
        de1Var.d = iB;
        de1Var.e = iA;
        de1Var.a = 24579;
        return de1Var.a();
    }

    public String toString() {
        switch (this.a) {
            case 11:
                return "Bounds{lower=" + ((v60) this.b) + " upper=" + ((v60) this.c) + "}";
            default:
                return super.toString();
        }
    }

    public void u(AttributeSet attributeSet, int i) {
        AbsSeekBar absSeekBar = (AbsSeekBar) this.b;
        ak1 ak1VarV = ak1.v(absSeekBar.getContext(), attributeSet, d, i);
        Drawable drawableP = ak1VarV.p(0);
        if (drawableP != null) {
            if (drawableP instanceof AnimationDrawable) {
                AnimationDrawable animationDrawable = (AnimationDrawable) drawableP;
                int numberOfFrames = animationDrawable.getNumberOfFrames();
                AnimationDrawable animationDrawable2 = new AnimationDrawable();
                animationDrawable2.setOneShot(animationDrawable.isOneShot());
                for (int i2 = 0; i2 < numberOfFrames; i2++) {
                    Drawable drawableX = x(animationDrawable.getFrame(i2), true);
                    drawableX.setLevel(10000);
                    animationDrawable2.addFrame(drawableX, animationDrawable.getDuration(i2));
                }
                animationDrawable2.setLevel(10000);
                drawableP = animationDrawable2;
            }
            absSeekBar.setIndeterminateDrawable(drawableP);
        }
        Drawable drawableP2 = ak1VarV.p(1);
        if (drawableP2 != null) {
            absSeekBar.setProgressDrawable(x(drawableP2, false));
        }
        ak1VarV.z();
    }

    public void v(int i, int i2) {
        int[] iArr = (int[]) this.b;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        o(i3);
        int[] iArr2 = (int[]) this.b;
        System.arraycopy(iArr2, i, iArr2, i3, (iArr2.length - i) - i2);
        Arrays.fill((int[]) this.b, i, i3, -1);
        ArrayList arrayList = (ArrayList) this.c;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            i51 i51Var = (i51) ((ArrayList) this.c).get(size);
            int i4 = i51Var.d;
            if (i4 >= i) {
                i51Var.d = i4 + i2;
            }
        }
    }

    public void w(int i, int i2) {
        int[] iArr = (int[]) this.b;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        o(i3);
        int[] iArr2 = (int[]) this.b;
        System.arraycopy(iArr2, i3, iArr2, i, (iArr2.length - i) - i2);
        int[] iArr3 = (int[]) this.b;
        Arrays.fill(iArr3, iArr3.length - i2, iArr3.length, -1);
        ArrayList arrayList = (ArrayList) this.c;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            i51 i51Var = (i51) ((ArrayList) this.c).get(size);
            int i4 = i51Var.d;
            if (i4 >= i) {
                if (i4 < i3) {
                    ((ArrayList) this.c).remove(size);
                } else {
                    i51Var.d = i4 - i2;
                }
            }
        }
    }

    public Drawable x(Drawable drawable, boolean z) {
        if (!(drawable instanceof LayerDrawable)) {
            if (!(drawable instanceof BitmapDrawable)) {
                return drawable;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (((Bitmap) this.c) == null) {
                this.c = bitmap;
            }
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
            shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
            shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
            return z ? new ClipDrawable(shapeDrawable, 3, 1) : shapeDrawable;
        }
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        int numberOfLayers = layerDrawable.getNumberOfLayers();
        Drawable[] drawableArr = new Drawable[numberOfLayers];
        for (int i = 0; i < numberOfLayers; i++) {
            int id = layerDrawable.getId(i);
            drawableArr[i] = x(layerDrawable.getDrawable(i), id == 16908301 || id == 16908303);
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
        for (int i2 = 0; i2 < numberOfLayers; i2++) {
            layerDrawable2.setId(i2, layerDrawable.getId(i2));
            layerDrawable2.setLayerGravity(i2, layerDrawable.getLayerGravity(i2));
            layerDrawable2.setLayerWidth(i2, layerDrawable.getLayerWidth(i2));
            layerDrawable2.setLayerHeight(i2, layerDrawable.getLayerHeight(i2));
            layerDrawable2.setLayerInsetLeft(i2, layerDrawable.getLayerInsetLeft(i2));
            layerDrawable2.setLayerInsetRight(i2, layerDrawable.getLayerInsetRight(i2));
            layerDrawable2.setLayerInsetTop(i2, layerDrawable.getLayerInsetTop(i2));
            layerDrawable2.setLayerInsetBottom(i2, layerDrawable.getLayerInsetBottom(i2));
            layerDrawable2.setLayerInsetStart(i2, layerDrawable.getLayerInsetStart(i2));
            layerDrawable2.setLayerInsetEnd(i2, layerDrawable.getLayerInsetEnd(i2));
        }
        return layerDrawable2;
    }

    public xo(WorkDatabase_Impl workDatabase_Impl) {
        this.a = 0;
        this.b = workDatabase_Impl;
        this.c = new wo(workDatabase_Impl, 0);
    }

    public xo(AbsSeekBar absSeekBar) {
        this.a = 1;
        this.b = absSeekBar;
    }

    public xo(xz xzVar) {
        this.a = 6;
        this.b = new CopyOnWriteArrayList();
        this.c = xzVar;
    }

    public /* synthetic */ xo(int i) {
        this.a = i;
    }

    public xo(bw bwVar) {
        this.a = 8;
        this.c = bwVar;
        this.b = new short[768];
    }

    public xo(String[] strArr, vb vbVar) {
        this.a = 4;
        this.c = vbVar;
        this.a = 4;
        strArr.getClass();
        this.b = strArr;
    }

    public xo(zw0 zw0Var) {
        this.a = 10;
        this.b = zw0Var;
        de1 de1Var = new de1();
        de1Var.a = 0;
        this.c = de1Var;
    }

    public xo(v60 v60Var, v60 v60Var2) {
        this.a = 11;
        this.b = v60Var;
        this.c = v60Var2;
    }

    public xo(EditText editText) {
        this.a = 5;
        this.b = editText;
        pv pvVar = new pv(editText);
        this.c = pvVar;
        editText.addTextChangedListener(pvVar);
        if (dv.b == null) {
            synchronized (dv.a) {
                try {
                    if (dv.b == null) {
                        dv dvVar = new dv();
                        try {
                            dv.c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, dv.class.getClassLoader());
                        } catch (Throwable unused) {
                        }
                        dv.b = dvVar;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        editText.setEditableFactory(dv.b);
    }

    public xo() {
        this.a = 7;
        this.b = new SparseIntArray();
        this.c = new SparseIntArray();
    }
}
