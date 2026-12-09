package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rd extends ab1 {
    public static final String[] D = {"android:changeBounds:bounds", "android:changeBounds:clip", "android:changeBounds:parent", "android:changeBounds:windowX", "android:changeBounds:windowY"};
    public static final nd E;
    public static final nd F;
    public static final nd G;
    public static final nd H;
    public static final nd I;

    static {
        Class<PointF> cls = PointF.class;
        String str = "topLeft";
        E = new nd(cls, str, 0);
        String str2 = "bottomRight";
        F = new nd(cls, str2, 1);
        G = new nd(cls, str2, 2);
        H = new nd(cls, str, 3);
        I = new nd(cls, "position", 4);
    }

    public static void I(ib1 ib1Var) {
        View view = ib1Var.b;
        HashMap map = ib1Var.a;
        if (!view.isLaidOut() && view.getWidth() == 0 && view.getHeight() == 0) {
            return;
        }
        map.put("android:changeBounds:bounds", new Rect(view.getLeft(), view.getTop(), view.getRight(), view.getBottom()));
        map.put("android:changeBounds:parent", view.getParent());
    }

    @Override // defpackage.ab1
    public final void d(ib1 ib1Var) {
        I(ib1Var);
    }

    @Override // defpackage.ab1
    public final void g(ib1 ib1Var) {
        I(ib1Var);
    }

    @Override // defpackage.ab1
    public final Animator k(ViewGroup viewGroup, ib1 ib1Var, ib1 ib1Var2) {
        int i;
        rd rdVar;
        Animator animatorA;
        if (ib1Var == null) {
            return null;
        }
        HashMap map = ib1Var.a;
        if (ib1Var2 == null) {
            return null;
        }
        HashMap map2 = ib1Var2.a;
        ViewGroup viewGroup2 = (ViewGroup) map.get("android:changeBounds:parent");
        ViewGroup viewGroup3 = (ViewGroup) map2.get("android:changeBounds:parent");
        if (viewGroup2 == null || viewGroup3 == null) {
            return null;
        }
        View view = ib1Var2.b;
        Rect rect = (Rect) map.get("android:changeBounds:bounds");
        Rect rect2 = (Rect) map2.get("android:changeBounds:bounds");
        int i2 = rect.left;
        int i3 = rect2.left;
        int i4 = rect.top;
        int i5 = rect2.top;
        int i6 = rect.right;
        int i7 = rect2.right;
        int i8 = rect.bottom;
        int i9 = rect2.bottom;
        int i10 = i6 - i2;
        int i11 = i8 - i4;
        int i12 = i7 - i3;
        int i13 = i9 - i5;
        Rect rect3 = (Rect) map.get("android:changeBounds:clip");
        Rect rect4 = (Rect) map2.get("android:changeBounds:clip");
        if ((i10 == 0 || i11 == 0) && (i12 == 0 || i13 == 0)) {
            i = 0;
        } else {
            i = (i2 == i3 && i4 == i5) ? 0 : 1;
            if (i6 != i7 || i8 != i9) {
                i++;
            }
        }
        if ((rect3 != null && !rect3.equals(rect4)) || (rect3 == null && rect4 != null)) {
            i++;
        }
        int i14 = i;
        if (i14 <= 0) {
            return null;
        }
        pf1.a(view, i2, i4, i6, i8);
        if (i14 != 2) {
            rdVar = this;
            if (i2 == i3 && i4 == i5) {
                rdVar.y.getClass();
                animatorA = np0.a(view, G, d01.f(i6, i8, i7, i9));
            } else {
                rdVar.y.getClass();
                animatorA = np0.a(view, H, d01.f(i2, i4, i3, i5));
            }
        } else if (i10 == i12 && i11 == i13) {
            rdVar = this;
            rdVar.y.getClass();
            animatorA = np0.a(view, I, d01.f(i2, i4, i3, i5));
        } else {
            rdVar = this;
            qd qdVar = new qd(view);
            rdVar.y.getClass();
            ObjectAnimator objectAnimatorA = np0.a(qdVar, E, d01.f(i2, i4, i3, i5));
            rdVar.y.getClass();
            ObjectAnimator objectAnimatorA2 = np0.a(qdVar, F, d01.f(i6, i8, i7, i9));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(objectAnimatorA, objectAnimatorA2);
            animatorSet.addListener(new od(qdVar));
            animatorA = animatorSet;
        }
        if (view.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup4 = (ViewGroup) view.getParent();
            fw0.g0(viewGroup4, true);
            rdVar.o().a(new pd(viewGroup4));
        }
        return animatorA;
    }

    @Override // defpackage.ab1
    public final String[] q() {
        return D;
    }
}
