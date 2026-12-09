package defpackage;

import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import go.nova.gojni.R;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class fx extends ab1 {
    public static final String[] E = {"android:visibility:visibility", "android:visibility:parent"};
    public final int D;

    public fx() {
        this.D = 3;
    }

    public static void I(ib1 ib1Var) {
        View view = ib1Var.b;
        int visibility = view.getVisibility();
        HashMap map = ib1Var.a;
        map.put("android:visibility:visibility", Integer.valueOf(visibility));
        map.put("android:visibility:parent", view.getParent());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        map.put("android:visibility:screenLocation", iArr);
    }

    public static float K(ib1 ib1Var, float f) {
        Float f2;
        return (ib1Var == null || (f2 = (Float) ib1Var.a.get("android:fade:transitionAlpha")) == null) ? f : f2.floatValue();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x002f  */
    public static bg1 L(ib1 ib1Var, ib1 ib1Var2) {
        bg1 bg1Var = new bg1();
        bg1Var.a = false;
        bg1Var.b = false;
        if (ib1Var != null) {
            HashMap map = ib1Var.a;
            if (map.containsKey("android:visibility:visibility")) {
                bg1Var.c = ((Integer) map.get("android:visibility:visibility")).intValue();
                bg1Var.e = (ViewGroup) map.get("android:visibility:parent");
            } else {
                bg1Var.c = -1;
                bg1Var.e = null;
            }
        } else {
            bg1Var.c = -1;
            bg1Var.e = null;
        }
        if (ib1Var2 != null) {
            HashMap map2 = ib1Var2.a;
            if (map2.containsKey("android:visibility:visibility")) {
                bg1Var.d = ((Integer) map2.get("android:visibility:visibility")).intValue();
                bg1Var.f = (ViewGroup) map2.get("android:visibility:parent");
            } else {
                bg1Var.d = -1;
                bg1Var.f = null;
            }
        } else {
            bg1Var.d = -1;
            bg1Var.f = null;
        }
        if (ib1Var != null && ib1Var2 != null) {
            int i = bg1Var.c;
            int i2 = bg1Var.d;
            if (i != i2 || bg1Var.e != bg1Var.f) {
                if (i != i2) {
                    if (i == 0) {
                        bg1Var.b = false;
                        bg1Var.a = true;
                        return bg1Var;
                    }
                    if (i2 == 0) {
                        bg1Var.b = true;
                        bg1Var.a = true;
                        return bg1Var;
                    }
                } else {
                    if (bg1Var.f == null) {
                        bg1Var.b = false;
                        bg1Var.a = true;
                        return bg1Var;
                    }
                    if (bg1Var.e == null) {
                        bg1Var.b = true;
                        bg1Var.a = true;
                        return bg1Var;
                    }
                }
            }
        } else {
            if (ib1Var == null && bg1Var.d == 0) {
                bg1Var.b = true;
                bg1Var.a = true;
                return bg1Var;
            }
            if (ib1Var2 == null && bg1Var.c == 0) {
                bg1Var.b = false;
                bg1Var.a = true;
            }
        }
        return bg1Var;
    }

    public final ObjectAnimator J(View view, float f, float f2) {
        if (f == f2) {
            return null;
        }
        pf1.a.L(view, f);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, pf1.b, f2);
        ex exVar = new ex(view);
        objectAnimatorOfFloat.addListener(exVar);
        o().a(exVar);
        return objectAnimatorOfFloat;
    }

    @Override // defpackage.ab1
    public final void d(ib1 ib1Var) {
        I(ib1Var);
    }

    @Override // defpackage.ab1
    public final void g(ib1 ib1Var) {
        I(ib1Var);
        View view = ib1Var.b;
        Float fValueOf = (Float) view.getTag(R.id.transition_pause_alpha);
        if (fValueOf == null) {
            fValueOf = view.getVisibility() == 0 ? Float.valueOf(pf1.a.u(view)) : Float.valueOf(0.0f);
        }
        ib1Var.a.put("android:fade:transitionAlpha", fValueOf);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x009d  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:58:0x0130  */
    /* JADX WARN: Code duplicated, block: B:61:0x0139  */
    /* JADX WARN: Code duplicated, block: B:63:0x013d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x013f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0147  */
    /* JADX WARN: Code duplicated, block: B:66:0x015f  */
    /* JADX WARN: Code duplicated, block: B:69:0x017b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:74:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:76:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:78:0x01df  */
    /* JADX WARN: Code duplicated, block: B:81:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:83:0x020c  */
    /* JADX WARN: Code duplicated, block: B:86:0x0213  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        if (L(n(r3, false), r(r3, false)).a != false) goto L9;
     */
    @Override // defpackage.ab1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final android.animation.Animator k(android.view.ViewGroup r24, defpackage.ib1 r25, defpackage.ib1 r26) {
        /*
            Method dump skipped, instruction units count: 727
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fx.k(android.view.ViewGroup, ib1, ib1):android.animation.Animator");
    }

    @Override // defpackage.ab1
    public final String[] q() {
        return E;
    }

    @Override // defpackage.ab1
    public final boolean s(ib1 ib1Var, ib1 ib1Var2) {
        if (ib1Var == null && ib1Var2 == null) {
            return false;
        }
        if (ib1Var != null && ib1Var2 != null && ib1Var2.a.containsKey("android:visibility:visibility") != ib1Var.a.containsKey("android:visibility:visibility")) {
            return false;
        }
        bg1 bg1VarL = L(ib1Var, ib1Var2);
        if (bg1VarL.a) {
            return bg1VarL.c == 0 || bg1VarL.d == 0;
        }
        return false;
    }

    public fx(int i) {
        this();
        this.D = i;
    }
}
