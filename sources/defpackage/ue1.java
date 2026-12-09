package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import go.nova.gojni.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class ue1 {
    public static WeakHashMap a;
    public static Field b;
    public static boolean c;
    public static final int[] d = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
    public static final ee1 e = new ee1();
    public static final ge1 f = new ge1();

    public static int a(View view, String str, l1 l1Var) {
        int iA;
        ArrayList arrayListF = f(view);
        int i = 0;
        while (true) {
            if (i >= arrayListF.size()) {
                int i2 = -1;
                for (int i3 = 0; i3 < 32 && i2 == -1; i3++) {
                    int i4 = d[i3];
                    boolean z = true;
                    for (int i5 = 0; i5 < arrayListF.size(); i5++) {
                        z &= ((v0) arrayListF.get(i5)).a() != i4;
                    }
                    if (z) {
                        i2 = i4;
                    }
                }
                iA = i2;
                break;
            }
            if (TextUtils.equals(str, ((AccessibilityNodeInfo.AccessibilityAction) ((v0) arrayListF.get(i)).a).getLabel())) {
                iA = ((v0) arrayListF.get(i)).a();
                break;
            }
            i++;
        }
        if (iA != -1) {
            v0 v0Var = new v0(null, iA, str, l1Var, null);
            View.AccessibilityDelegate accessibilityDelegateD = d(view);
            n0 n0Var = accessibilityDelegateD == null ? null : accessibilityDelegateD instanceof m0 ? ((m0) accessibilityDelegateD).a : new n0(accessibilityDelegateD);
            if (n0Var == null) {
                n0Var = new n0();
            }
            m(view, n0Var);
            j(view, v0Var.a());
            f(view).add(v0Var);
            h(view, 0);
        }
        return iA;
    }

    public static jf1 b(View view) {
        if (a == null) {
            a = new WeakHashMap();
        }
        jf1 jf1Var = (jf1) a.get(view);
        if (jf1Var != null) {
            return jf1Var;
        }
        jf1 jf1Var2 = new jf1(view);
        a.put(view, jf1Var2);
        return jf1Var2;
    }

    public static boolean c(View view, KeyEvent keyEvent) {
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList = te1.d;
        te1 te1Var = (te1) view.getTag(R.id.tag_unhandled_key_event_manager);
        if (te1Var == null) {
            te1Var = new te1();
            te1Var.a = null;
            te1Var.b = null;
            te1Var.c = null;
            view.setTag(R.id.tag_unhandled_key_event_manager, te1Var);
        }
        if (keyEvent.getAction() == 0) {
            WeakHashMap weakHashMap = te1Var.a;
            if (weakHashMap != null) {
                weakHashMap.clear();
            }
            ArrayList arrayList2 = te1.d;
            if (!arrayList2.isEmpty()) {
                synchronized (arrayList2) {
                    try {
                        if (te1Var.a == null) {
                            te1Var.a = new WeakHashMap();
                        }
                        for (int size = arrayList2.size() - 1; size >= 0; size--) {
                            ArrayList arrayList3 = te1.d;
                            View view2 = (View) ((WeakReference) arrayList3.get(size)).get();
                            if (view2 == null) {
                                arrayList3.remove(size);
                            } else {
                                te1Var.a.put(view2, Boolean.TRUE);
                                for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                    te1Var.a.put((View) parent, Boolean.TRUE);
                                }
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        View viewA = te1Var.a(view);
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (viewA != null && !KeyEvent.isModifierKey(keyCode)) {
                if (te1Var.b == null) {
                    te1Var.b = new SparseArray();
                }
                te1Var.b.put(keyCode, new WeakReference(viewA));
            }
        }
        return viewA != null;
    }

    public static View.AccessibilityDelegate d(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return oe1.a(view);
        }
        if (c) {
            return null;
        }
        if (b == null) {
            try {
                Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                b = declaredField;
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
                c = true;
                return null;
            }
        }
        try {
            Object obj = b.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
            return null;
        } catch (Throwable unused2) {
            c = true;
            return null;
        }
    }

    public static CharSequence e(View view) {
        Object tag;
        if (Build.VERSION.SDK_INT >= 28) {
            tag = ne1.b(view);
        } else {
            tag = view.getTag(R.id.tag_accessibility_pane_title);
            if (!CharSequence.class.isInstance(tag)) {
                tag = null;
            }
        }
        return (CharSequence) tag;
    }

    public static ArrayList f(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_accessibility_actions);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        view.setTag(R.id.tag_accessibility_actions, arrayList2);
        return arrayList2;
    }

    public static String[] g(r5 r5Var) {
        return Build.VERSION.SDK_INT >= 31 ? qe1.a(r5Var) : (String[]) r5Var.getTag(R.id.tag_on_receive_content_mime_types);
    }

    public static void h(View view, int i) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            boolean z = e(view) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (view.getAccessibilityLiveRegion() != 0 || z) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                accessibilityEventObtain.setEventType(z ? 32 : 2048);
                accessibilityEventObtain.setContentChangeTypes(i);
                if (z) {
                    accessibilityEventObtain.getText().add(e(view));
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                return;
            }
            if (i != 32) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i);
                        return;
                    } catch (AbstractMethodError e2) {
                        Log.e("ViewCompat", view.getParent().getClass().getSimpleName().concat(" does not fully implement ViewParent"), e2);
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.setEventType(32);
            accessibilityEventObtain2.setContentChangeTypes(i);
            accessibilityEventObtain2.setSource(view);
            view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.getText().add(e(view));
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static vk i(View view, vk vkVar) {
        if (Log.isLoggable("ViewCompat", 3)) {
            Log.d("ViewCompat", "performReceiveContent: " + vkVar + ", view=" + view.getClass().getSimpleName() + "[" + view.getId() + "]");
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return qe1.b(view, vkVar);
        }
        cq0 cq0Var = (cq0) view.getTag(R.id.tag_on_receive_content_listener);
        dq0 dq0Var = e;
        if (cq0Var == null) {
            if (view instanceof dq0) {
                dq0Var = (dq0) view;
            }
            return dq0Var.a(vkVar);
        }
        vk vkVarA = ((s81) cq0Var).a(view, vkVar);
        if (vkVarA == null) {
            return null;
        }
        if (view instanceof dq0) {
            dq0Var = (dq0) view;
        }
        return dq0Var.a(vkVarA);
    }

    public static void j(View view, int i) {
        ArrayList arrayListF = f(view);
        for (int i2 = 0; i2 < arrayListF.size(); i2++) {
            if (((v0) arrayListF.get(i2)).a() == i) {
                arrayListF.remove(i2);
                return;
            }
        }
    }

    public static void k(View view, v0 v0Var, l1 l1Var) {
        n0 n0Var;
        v0 v0Var2 = new v0(null, v0Var.b, null, l1Var, v0Var.c);
        View.AccessibilityDelegate accessibilityDelegateD = d(view);
        if (accessibilityDelegateD == null) {
            n0Var = null;
        } else {
            n0Var = accessibilityDelegateD instanceof m0 ? ((m0) accessibilityDelegateD).a : new n0(accessibilityDelegateD);
        }
        if (n0Var == null) {
            n0Var = new n0();
        }
        m(view, n0Var);
        j(view, v0Var2.a());
        f(view).add(v0Var2);
        h(view, 0);
    }

    public static void l(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i) {
        if (Build.VERSION.SDK_INT >= 29) {
            oe1.d(view, context, iArr, attributeSet, typedArray, i, 0);
        }
    }

    public static void m(View view, n0 n0Var) {
        if (n0Var == null && (d(view) instanceof m0)) {
            n0Var = new n0();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(n0Var == null ? null : n0Var.b);
    }

    public static void n(View view, CharSequence charSequence) {
        new fe1(R.id.tag_accessibility_pane_title, CharSequence.class, 8, 28, 1).f(view, charSequence);
        ge1 ge1Var = f;
        if (charSequence == null) {
            ge1Var.d.remove(view);
            view.removeOnAttachStateChangeListener(ge1Var);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(ge1Var);
        } else {
            ge1Var.d.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(ge1Var);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(ge1Var);
            }
        }
    }
}
