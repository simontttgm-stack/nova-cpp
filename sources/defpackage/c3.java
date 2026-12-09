package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;
import go.nova.gojni.R;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class c3 extends yh implements DialogInterface, p4 {
    public m5 g;
    public final n5 h;
    public final b3 i;

    /* JADX WARN: Type inference failed for: r2v2, types: [n5] */
    public c3(ContextThemeWrapper contextThemeWrapper, int i) {
        int i2;
        int i3 = i(contextThemeWrapper, i);
        if (i3 == 0) {
            TypedValue typedValue = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = i3;
        }
        super(contextThemeWrapper, i2);
        this.h = new i80() { // from class: n5
            @Override // defpackage.i80
            public final boolean b(KeyEvent keyEvent) {
                return this.d.k(keyEvent);
            }
        };
        y4 y4VarF = f();
        if (i3 == 0) {
            TypedValue typedValue2 = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            i3 = typedValue2.resourceId;
        }
        ((m5) y4VarF).V = i3;
        y4VarF.c();
        this.i = new b3(getContext(), this, getWindow());
    }

    public static int i(Context context, int i) {
        if (((i >>> 24) & 255) >= 1) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    @Override // defpackage.yh, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m5 m5Var = (m5) f();
        m5Var.v();
        ((ViewGroup) m5Var.C.findViewById(android.R.id.content)).addView(view, layoutParams);
        m5Var.p.a(m5Var.o.getCallback());
    }

    public final Button d(int i) {
        b3 b3Var = this.i;
        if (i == -3) {
            return b3Var.o;
        }
        if (i == -2) {
            return b3Var.l;
        }
        if (i == -1) {
            return b3Var.i;
        }
        b3Var.getClass();
        return null;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        f().d();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return b70.w(this.h, getWindow().getDecorView(), this, keyEvent);
    }

    public final y4 f() {
        if (this.g == null) {
            g11 g11Var = y4.d;
            this.g = new m5(getContext(), getWindow(), this, this);
        }
        return this.g;
    }

    @Override // android.app.Dialog
    public final View findViewById(int i) {
        m5 m5Var = (m5) f();
        m5Var.v();
        return m5Var.o.findViewById(i);
    }

    public final void g() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
    }

    public final void h(Bundle bundle) {
        f().a();
        super.onCreate(bundle);
        f().c();
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        m5 m5Var = (m5) f();
        if (m5Var.q != null) {
            m5Var.z();
            m5Var.q.getClass();
            m5Var.A(0);
        }
    }

    public final void j(CharSequence charSequence) {
        super.setTitle(charSequence);
        f().k(charSequence);
    }

    public final boolean k(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // defpackage.yh, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i;
        ListAdapter listAdapter;
        View viewFindViewById;
        h(bundle);
        b3 b3Var = this.i;
        b3Var.b.setContentView(b3Var.z);
        Context context = b3Var.a;
        Window window = b3Var.c;
        View viewFindViewById2 = window.findViewById(R.id.parentPanel);
        View viewFindViewById3 = viewFindViewById2.findViewById(R.id.topPanel);
        View viewFindViewById4 = viewFindViewById2.findViewById(R.id.contentPanel);
        View viewFindViewById5 = viewFindViewById2.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(R.id.customPanel);
        View view = b3Var.g;
        if (view == null) {
            view = null;
        }
        boolean z = view != null;
        if (!z || !b3.a(view)) {
            window.setFlags(131072, 131072);
        }
        if (z) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(R.id.custom);
            frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
            if (b3Var.h) {
                frameLayout.setPadding(0, 0, 0, 0);
            }
            if (b3Var.f != null) {
                ((LinearLayout.LayoutParams) ((l90) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(R.id.topPanel);
        View viewFindViewById7 = viewGroup.findViewById(R.id.contentPanel);
        View viewFindViewById8 = viewGroup.findViewById(R.id.buttonPanel);
        ViewGroup viewGroupB = b3.b(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupB2 = b3.b(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupB3 = b3.b(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(R.id.scrollView);
        b3Var.r = nestedScrollView;
        nestedScrollView.setFocusable(false);
        b3Var.r.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupB2.findViewById(android.R.id.message);
        b3Var.v = textView;
        if (textView != null) {
            String str = b3Var.e;
            if (str != null) {
                textView.setText(str);
            } else {
                textView.setVisibility(8);
                b3Var.r.removeView(b3Var.v);
                if (b3Var.f != null) {
                    ViewGroup viewGroup2 = (ViewGroup) b3Var.r.getParent();
                    int iIndexOfChild = viewGroup2.indexOfChild(b3Var.r);
                    viewGroup2.removeViewAt(iIndexOfChild);
                    viewGroup2.addView(b3Var.f, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
                } else {
                    viewGroupB2.setVisibility(8);
                }
            }
        }
        Button button = (Button) viewGroupB3.findViewById(android.R.id.button1);
        b3Var.i = button;
        n1 n1Var = b3Var.F;
        button.setOnClickListener(n1Var);
        boolean zIsEmpty = TextUtils.isEmpty(b3Var.j);
        Button button2 = b3Var.i;
        if (zIsEmpty) {
            button2.setVisibility(8);
            i = 0;
        } else {
            button2.setText(b3Var.j);
            b3Var.i.setVisibility(0);
            i = 1;
        }
        Button button3 = (Button) viewGroupB3.findViewById(android.R.id.button2);
        b3Var.l = button3;
        button3.setOnClickListener(n1Var);
        boolean zIsEmpty2 = TextUtils.isEmpty(b3Var.m);
        Button button4 = b3Var.l;
        if (zIsEmpty2) {
            button4.setVisibility(8);
        } else {
            button4.setText(b3Var.m);
            b3Var.l.setVisibility(0);
            i |= 2;
        }
        Button button5 = (Button) viewGroupB3.findViewById(android.R.id.button3);
        b3Var.o = button5;
        button5.setOnClickListener(n1Var);
        boolean zIsEmpty3 = TextUtils.isEmpty(b3Var.p);
        Button button6 = b3Var.o;
        if (zIsEmpty3) {
            button6.setVisibility(8);
        } else {
            button6.setText(b3Var.p);
            b3Var.o.setVisibility(0);
            i |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i == 1) {
                Button button7 = b3Var.i;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button7.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button7.setLayoutParams(layoutParams);
            } else if (i == 2) {
                Button button8 = b3Var.l;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button8.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button8.setLayoutParams(layoutParams2);
            } else if (i == 4) {
                Button button9 = b3Var.o;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button9.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button9.setLayoutParams(layoutParams3);
            }
        }
        if (i == 0) {
            viewGroupB3.setVisibility(8);
        }
        if (b3Var.w != null) {
            viewGroupB.addView(b3Var.w, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(R.id.title_template).setVisibility(8);
        } else {
            b3Var.t = (ImageView) window.findViewById(android.R.id.icon);
            if (TextUtils.isEmpty(b3Var.d) || !b3Var.D) {
                window.findViewById(R.id.title_template).setVisibility(8);
                b3Var.t.setVisibility(8);
                viewGroupB.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(R.id.alertTitle);
                b3Var.u = textView2;
                textView2.setText(b3Var.d);
                Drawable drawable = b3Var.s;
                if (drawable != null) {
                    b3Var.t.setImageDrawable(drawable);
                } else {
                    b3Var.u.setPadding(b3Var.t.getPaddingLeft(), b3Var.t.getPaddingTop(), b3Var.t.getPaddingRight(), b3Var.t.getPaddingBottom());
                    b3Var.t.setVisibility(8);
                }
            }
        }
        boolean z2 = viewGroup.getVisibility() != 8;
        int i2 = (viewGroupB == null || viewGroupB.getVisibility() == 8) ? 0 : 1;
        boolean z3 = viewGroupB3.getVisibility() != 8;
        if (!z3 && (viewFindViewById = viewGroupB2.findViewById(R.id.textSpacerNoButtons)) != null) {
            viewFindViewById.setVisibility(0);
        }
        if (i2 != 0) {
            NestedScrollView nestedScrollView2 = b3Var.r;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = (b3Var.e == null && b3Var.f == null) ? null : viewGroupB.findViewById(R.id.titleDividerNoCustom);
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            View viewFindViewById10 = viewGroupB2.findViewById(R.id.textSpacerNoTitle);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = b3Var.f;
        if (alertController$RecycleListView != null && (!z3 || i2 == 0)) {
            alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i2 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.d, alertController$RecycleListView.getPaddingRight(), z3 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.e);
        }
        if (!z2) {
            View view2 = b3Var.f;
            if (view2 == null) {
                view2 = b3Var.r;
            }
            if (view2 != null) {
                int i3 = z3 ? 2 : 0;
                View viewFindViewById11 = window.findViewById(R.id.scrollIndicatorUp);
                View viewFindViewById12 = window.findViewById(R.id.scrollIndicatorDown);
                WeakHashMap weakHashMap = ue1.a;
                ke1.d(view2, i2 | i3, 3);
                if (viewFindViewById11 != null) {
                    viewGroupB2.removeView(viewFindViewById11);
                }
                if (viewFindViewById12 != null) {
                    viewGroupB2.removeView(viewFindViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = b3Var.f;
        if (alertController$RecycleListView2 == null || (listAdapter = b3Var.x) == null) {
            return;
        }
        alertController$RecycleListView2.setAdapter(listAdapter);
        int i4 = b3Var.y;
        if (i4 > -1) {
            alertController$RecycleListView2.setItemChecked(i4, true);
            alertController$RecycleListView2.setSelection(i4);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.i.r;
        if (nestedScrollView == null || !nestedScrollView.i(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.i.r;
        if (nestedScrollView == null || !nestedScrollView.i(keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // defpackage.yh, android.app.Dialog
    public final void onStop() {
        super.onStop();
        m5 m5Var = (m5) f();
        m5Var.z();
        qi1 qi1Var = m5Var.q;
        if (qi1Var != null) {
            qi1Var.t = false;
            kf1 kf1Var = qi1Var.s;
            if (kf1Var != null) {
                kf1Var.a();
            }
        }
    }

    @Override // defpackage.yh, android.app.Dialog
    public final void setContentView(int i) {
        g();
        f().h(i);
    }

    @Override // android.app.Dialog
    public final void setTitle(int i) {
        super.setTitle(i);
        f().k(getContext().getString(i));
    }

    @Override // defpackage.yh, android.app.Dialog
    public final void setContentView(View view) {
        g();
        f().i(view);
    }

    @Override // defpackage.yh, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        g();
        f().j(view, layoutParams);
    }

    @Override // android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        j(charSequence);
        b3 b3Var = this.i;
        b3Var.d = charSequence;
        TextView textView = b3Var.u;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
