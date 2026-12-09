package androidx.fragment.app;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import defpackage.br0;
import defpackage.e00;
import defpackage.f00;
import defpackage.he1;
import defpackage.iz;
import defpackage.kz;
import defpackage.lj1;
import defpackage.m4;
import defpackage.q9;
import defpackage.sz;
import defpackage.ue1;
import defpackage.uv0;
import defpackage.w7;
import defpackage.xz;
import go.nova.gojni.R;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class FragmentContainerView extends FrameLayout {
    public final ArrayList d;
    public final ArrayList e;
    public View.OnApplyWindowInsetsListener f;
    public boolean g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attributeSet, xz xzVar) {
        View view;
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.g = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, uv0.b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        iz izVarA = xzVar.A(id);
        if (classAttribute != null && izVarA == null) {
            if (id == -1) {
                w7.r(br0.x("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            sz szVarC = xzVar.C();
            context.getClassLoader();
            iz izVarA2 = szVarC.a(classAttribute);
            izVarA2.getClass();
            izVarA2.F = true;
            kz kzVar = izVarA2.v;
            if ((kzVar == null ? null : kzVar.o) != null) {
                izVarA2.F = true;
            }
            q9 q9Var = new q9(xzVar);
            q9Var.o = true;
            izVarA2.G = this;
            int id2 = getId();
            String str = izVarA2.N;
            if (str != null) {
                e00.c(izVarA2, str);
            }
            Class<?> cls = izVarA2.getClass();
            int modifiers = cls.getModifiers();
            if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
                throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
            }
            if (string != null) {
                String str2 = izVarA2.A;
                if (str2 != null && !string.equals(str2)) {
                    StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                    sb.append(izVarA2);
                    String str3 = izVarA2.A;
                    sb.append(": was ");
                    sb.append(str3);
                    sb.append(" now ");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                izVarA2.A = string;
            }
            if (id2 != 0) {
                if (id2 == -1) {
                    throw new IllegalArgumentException("Can't add fragment " + izVarA2 + " with tag " + string + " to container view with no id");
                }
                int i2 = izVarA2.y;
                if (i2 != 0 && i2 != id2) {
                    StringBuilder sb2 = new StringBuilder("Can't change container ID of fragment ");
                    sb2.append(izVarA2);
                    int i3 = izVarA2.y;
                    sb2.append(": was ");
                    sb2.append(i3);
                    sb2.append(" now ");
                    sb2.append(id2);
                    throw new IllegalStateException(sb2.toString());
                }
                izVarA2.y = id2;
                izVarA2.z = id2;
            }
            q9Var.b(new f00(1, izVarA2));
            xz xzVar2 = q9Var.p;
            izVarA2.u = xzVar2;
            if (q9Var.g) {
                w7.r("This transaction is already being added to the back stack");
                throw null;
            }
            if (xzVar2.t != null && !xzVar2.G) {
                xzVar2.x(true);
                q9Var.a(xzVar2.I, xzVar2.J);
                xzVar2.b = true;
                try {
                    xzVar2.Q(xzVar2.I, xzVar2.J);
                    xzVar2.d();
                    xzVar2.b0();
                    xzVar2.u();
                    ((HashMap) xzVar2.c.f).values().removeAll(Collections.singleton(null));
                } catch (Throwable th) {
                    xzVar2.d();
                    throw th;
                }
            }
        }
        ArrayList arrayListI = xzVar.c.i();
        int size = arrayListI.size();
        while (i < size) {
            Object obj = arrayListI.get(i);
            i++;
            a aVar = (a) obj;
            iz izVar = aVar.c;
            if (izVar.z == getId() && (view = izVar.H) != null && view.getParent() == null) {
                izVar.G = this;
                aVar.b();
            }
        }
    }

    public final void a(View view) {
        if (this.e.contains(view)) {
            this.d.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof iz ? (iz) tag : null) != null) {
            super.addView(view, i, layoutParams);
        } else {
            w7.p(view, " is not associated with a Fragment.", "Views added to a FragmentContainerView must be associated with a Fragment. View ");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        lj1 lj1VarG;
        windowInsets.getClass();
        lj1 lj1VarG2 = lj1.g(null, windowInsets);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.f;
        if (onApplyWindowInsetsListener != null) {
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            windowInsetsOnApplyWindowInsets.getClass();
            lj1VarG = lj1.g(null, windowInsetsOnApplyWindowInsets);
        } else {
            WeakHashMap weakHashMap = ue1.a;
            WindowInsets windowInsetsF = lj1VarG2.f();
            if (windowInsetsF != null) {
                WindowInsets windowInsetsB = he1.b(this, windowInsetsF);
                if (!windowInsetsB.equals(windowInsetsF)) {
                    lj1VarG2 = lj1.g(this, windowInsetsB);
                }
            }
            lj1VarG = lj1VarG2;
        }
        if (!lj1VarG.a.m()) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                WeakHashMap weakHashMap2 = ue1.a;
                WindowInsets windowInsetsF2 = lj1VarG.f();
                if (windowInsetsF2 != null) {
                    WindowInsets windowInsetsA = he1.a(childAt, windowInsetsF2);
                    if (!windowInsetsA.equals(windowInsetsF2)) {
                        lj1.g(childAt, windowInsetsA);
                    }
                }
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.g) {
            ArrayList arrayList = this.d;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                super.drawChild(canvas, (View) obj, getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.getClass();
        view.getClass();
        if (this.g) {
            ArrayList arrayList = this.d;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.e.remove(view);
        if (this.d.remove(view)) {
            this.g = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends iz> F getFragment() {
        iz izVar;
        m4 m4Var;
        xz xzVarG;
        View view = this;
        while (true) {
            if (view == null) {
                izVar = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            izVar = tag instanceof iz ? (iz) tag : null;
            if (izVar != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (izVar == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    m4Var = null;
                    break;
                }
                if (context instanceof m4) {
                    m4Var = (m4) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (m4Var == null) {
                w7.h(this, " is not within a subclass of FragmentActivity.", "View ");
                return null;
            }
            xzVarG = ((kz) m4Var.v.e).r;
        } else {
            if (izVar.v == null || !izVar.n) {
                throw new IllegalStateException("The Fragment " + izVar + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            xzVarG = izVar.g();
        }
        return (F) xzVarG.A(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                childAt.getClass();
                a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.g = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        onApplyWindowInsetsListener.getClass();
        this.f = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.e.add(view);
        }
        super.startViewTransition(view);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FragmentContainerView(Context context, AttributeSet attributeSet) {
        String str;
        super(context, attributeSet, 0);
        context.getClass();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.g = true;
        if (attributeSet != null) {
            String classAttribute = attributeSet.getClassAttribute();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, uv0.b, 0, 0);
            if (classAttribute == null) {
                classAttribute = typedArrayObtainStyledAttributes.getString(0);
                str = "android:name";
            } else {
                str = "class";
            }
            typedArrayObtainStyledAttributes.recycle();
            if (classAttribute == null || isInEditMode()) {
                return;
            }
            throw new UnsupportedOperationException("FragmentContainerView must be within a FragmentActivity to use " + str + "=\"" + classAttribute + '\"');
        }
    }
}
