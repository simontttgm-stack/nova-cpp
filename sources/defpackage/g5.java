package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import android.widget.PopupWindow;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ViewStubCompat;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class g5 implements Window.Callback {
    public final Window.Callback d;
    public boolean e;
    public boolean f;
    public boolean g;
    public final /* synthetic */ m5 h;

    public g5(m5 m5Var, Window.Callback callback) {
        this.h = m5Var;
        if (callback != null) {
            this.d = callback;
        } else {
            w7.j("Window callback may not be null");
            throw null;
        }
    }

    public final void a(Window.Callback callback) {
        try {
            this.e = true;
            callback.onContentChanged();
        } finally {
            this.e = false;
        }
    }

    public final boolean b(int i, Menu menu) {
        return this.d.onMenuOpened(i, menu);
    }

    public final void c(int i, Menu menu) {
        this.d.onPanelClosed(i, menu);
    }

    public final void d(List list, Menu menu, int i) {
        li1.a(this.d, list, menu, i);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return this.d.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z = this.f;
        Window.Callback callback = this.d;
        if (z) {
            return callback.dispatchKeyEvent(keyEvent);
        }
        return this.h.t(keyEvent) || callback.dispatchKeyEvent(keyEvent);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    /* JADX WARN: Code duplicated, block: B:18:0x003d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0052  */
    /* JADX WARN: Code duplicated, block: B:27:0x0056  */
    @Override // android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        l5 l5Var;
        boolean z;
        boolean zE;
        if0 if0Var;
        boolean zPerformShortcut;
        if (!this.d.dispatchKeyShortcutEvent(keyEvent)) {
            int keyCode = keyEvent.getKeyCode();
            m5 m5Var = this.h;
            m5Var.z();
            qi1 qi1Var = m5Var.q;
            if (qi1Var == null) {
                l5Var = m5Var.O;
                if (l5Var == null && m5Var.E(l5Var, keyEvent.getKeyCode(), keyEvent)) {
                    l5 l5Var2 = m5Var.O;
                    if (l5Var2 != null) {
                        l5Var2.l = true;
                    }
                } else {
                    if (m5Var.O == null) {
                        l5 l5VarY = m5Var.y(0);
                        m5Var.F(l5VarY, keyEvent);
                        zE = m5Var.E(l5VarY, keyEvent.getKeyCode(), keyEvent);
                        l5VarY.k = false;
                        if (zE) {
                        }
                    }
                    z = false;
                }
                z = true;
            } else {
                pi1 pi1Var = qi1Var.i;
                if (pi1Var == null || (if0Var = pi1Var.g) == null) {
                    zPerformShortcut = false;
                } else {
                    if0Var.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
                    zPerformShortcut = if0Var.performShortcut(keyCode, keyEvent, 0);
                }
                if (zPerformShortcut) {
                    z = true;
                } else {
                    l5Var = m5Var.O;
                    if (l5Var == null) {
                        if (m5Var.O == null) {
                            l5 l5VarY2 = m5Var.y(0);
                            m5Var.F(l5VarY2, keyEvent);
                            zE = m5Var.E(l5VarY2, keyEvent.getKeyCode(), keyEvent);
                            l5VarY2.k = false;
                            if (zE) {
                                z = true;
                            }
                        }
                        z = false;
                    } else {
                        if (m5Var.O == null) {
                            l5 l5VarY3 = m5Var.y(0);
                            m5Var.F(l5VarY3, keyEvent);
                            zE = m5Var.E(l5VarY3, keyEvent.getKeyCode(), keyEvent);
                            l5VarY3.k = false;
                            if (zE) {
                                z = true;
                            }
                        }
                        z = false;
                    }
                }
            }
            if (!z) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return this.d.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.d.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return this.d.dispatchTrackballEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeFinished(ActionMode actionMode) {
        this.d.onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onActionModeStarted(ActionMode actionMode) {
        this.d.onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    public final void onAttachedToWindow() {
        this.d.onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        if (this.e) {
            this.d.onContentChanged();
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0 || (menu instanceof if0)) {
            return this.d.onCreatePanelMenu(i, menu);
        }
        return false;
    }

    @Override // android.view.Window.Callback
    public final View onCreatePanelView(int i) {
        return this.d.onCreatePanelView(i);
    }

    @Override // android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.d.onDetachedFromWindow();
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuItemSelected(int i, MenuItem menuItem) {
        return this.d.onMenuItemSelected(i, menuItem);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuOpened(int i, Menu menu) {
        b(i, menu);
        if (i == 108) {
            m5 m5Var = this.h;
            m5Var.z();
            qi1 qi1Var = m5Var.q;
            if (qi1Var != null) {
                ArrayList arrayList = qi1Var.m;
                if (true != qi1Var.l) {
                    qi1Var.l = true;
                    if (arrayList.size() > 0) {
                        arrayList.get(0).getClass();
                        w7.m();
                        return false;
                    }
                }
            }
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final void onPanelClosed(int i, Menu menu) {
        if (this.g) {
            this.d.onPanelClosed(i, menu);
            return;
        }
        c(i, menu);
        m5 m5Var = this.h;
        if (i != 108) {
            if (i == 0) {
                l5 l5VarY = m5Var.y(i);
                if (l5VarY.m) {
                    m5Var.r(l5VarY, false);
                    return;
                }
                return;
            }
            return;
        }
        m5Var.z();
        qi1 qi1Var = m5Var.q;
        if (qi1Var != null) {
            ArrayList arrayList = qi1Var.m;
            if (qi1Var.l) {
                qi1Var.l = false;
                if (arrayList.size() <= 0) {
                    return;
                }
                arrayList.get(0).getClass();
                w7.m();
            }
        }
    }

    @Override // android.view.Window.Callback
    public final void onPointerCaptureChanged(boolean z) {
        mi1.a(this.d, z);
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i, View view, Menu menu) {
        if0 if0Var = menu instanceof if0 ? (if0) menu : null;
        if (i == 0 && if0Var == null) {
            return false;
        }
        if (if0Var != null) {
            if0Var.x = true;
        }
        boolean zOnPreparePanel = this.d.onPreparePanel(i, view, menu);
        if (if0Var != null) {
            if0Var.x = false;
        }
        return zOnPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        if0 if0Var = this.h.y(0).h;
        if (if0Var != null) {
            d(list, if0Var, i);
        } else {
            d(list, menu, i);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return ki1.a(this.d, searchEvent);
    }

    @Override // android.view.Window.Callback
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        this.d.onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        this.d.onWindowFocusChanged(z);
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
        ViewGroup viewGroup;
        m5 m5Var = this.h;
        Context context = m5Var.n;
        if (i != 0) {
            return ki1.b(this.d, callback, i);
        }
        f71 f71Var = new f71(context, callback);
        e2 e2Var = m5Var.w;
        if (e2Var != null) {
            e2Var.a();
        }
        is0 is0Var = new is0(m5Var, f71Var);
        m5Var.z();
        qi1 qi1Var = m5Var.q;
        int i2 = 1;
        if (qi1Var != null) {
            pi1 pi1Var = qi1Var.i;
            if (pi1Var != null) {
                pi1Var.a();
            }
            qi1Var.c.setHideOnContentScrollEnabled(false);
            qi1Var.f.e();
            pi1 pi1Var2 = new pi1(qi1Var, qi1Var.f.getContext(), is0Var);
            if0 if0Var = pi1Var2.g;
            if0Var.w();
            try {
                boolean zR = ((f71) pi1Var2.h.d).r(pi1Var2, if0Var);
                if0Var.v();
                if (zR) {
                    qi1Var.i = pi1Var2;
                    pi1Var2.h();
                    qi1Var.f.c(pi1Var2);
                    qi1Var.a(true);
                } else {
                    pi1Var2 = null;
                }
                m5Var.w = pi1Var2;
            } catch (Throwable th) {
                if0Var.v();
                throw th;
            }
        }
        if (m5Var.w == null) {
            jf1 jf1Var = m5Var.A;
            if (jf1Var != null) {
                jf1Var.b();
            }
            e2 e2Var2 = m5Var.w;
            if (e2Var2 != null) {
                e2Var2.a();
            }
            if (m5Var.x == null) {
                if (m5Var.K) {
                    TypedValue typedValue = new TypedValue();
                    Resources.Theme theme = context.getTheme();
                    theme.resolveAttribute(R.attr.actionBarTheme, typedValue, true);
                    if (typedValue.resourceId != 0) {
                        Resources.Theme themeNewTheme = context.getResources().newTheme();
                        themeNewTheme.setTo(theme);
                        themeNewTheme.applyStyle(typedValue.resourceId, true);
                        bl blVar = new bl(context, 0);
                        blVar.getTheme().setTo(themeNewTheme);
                        context = blVar;
                    }
                    m5Var.x = new ActionBarContextView(context, null);
                    PopupWindow popupWindow = new PopupWindow(context, (AttributeSet) null, R.attr.actionModePopupWindowStyle);
                    m5Var.y = popupWindow;
                    es0.d(popupWindow, 2);
                    m5Var.y.setContentView(m5Var.x);
                    m5Var.y.setWidth(-1);
                    context.getTheme().resolveAttribute(R.attr.actionBarSize, typedValue, true);
                    m5Var.x.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context.getResources().getDisplayMetrics()));
                    m5Var.y.setHeight(-2);
                    m5Var.z = new z4(m5Var, i2);
                } else {
                    ViewStubCompat viewStubCompat = (ViewStubCompat) m5Var.C.findViewById(R.id.action_mode_bar_stub);
                    if (viewStubCompat != null) {
                        m5Var.z();
                        qi1 qi1Var2 = m5Var.q;
                        Context contextB = qi1Var2 != null ? qi1Var2.b() : null;
                        if (contextB != null) {
                            context = contextB;
                        }
                        viewStubCompat.setLayoutInflater(LayoutInflater.from(context));
                        m5Var.x = (ActionBarContextView) viewStubCompat.a();
                    }
                }
            }
            if (m5Var.x != null) {
                jf1 jf1Var2 = m5Var.A;
                if (jf1Var2 != null) {
                    jf1Var2.b();
                }
                m5Var.x.e();
                Context context2 = m5Var.x.getContext();
                ActionBarContextView actionBarContextView = m5Var.x;
                l51 l51Var = new l51();
                l51Var.f = context2;
                l51Var.g = actionBarContextView;
                l51Var.h = is0Var;
                if0 if0Var2 = new if0(actionBarContextView.getContext());
                if0Var2.l = 1;
                l51Var.k = if0Var2;
                if0Var2.e = l51Var;
                if (((f71) is0Var.d).r(l51Var, if0Var2)) {
                    l51Var.h();
                    m5Var.x.c(l51Var);
                    m5Var.w = l51Var;
                    boolean z = m5Var.B && (viewGroup = m5Var.C) != null && viewGroup.isLaidOut();
                    ActionBarContextView actionBarContextView2 = m5Var.x;
                    if (z) {
                        actionBarContextView2.setAlpha(0.0f);
                        jf1 jf1VarB = ue1.b(m5Var.x);
                        jf1VarB.a(1.0f);
                        m5Var.A = jf1VarB;
                        jf1VarB.d(new b5(1, m5Var));
                    } else {
                        actionBarContextView2.setAlpha(1.0f);
                        m5Var.x.setVisibility(0);
                        if (m5Var.x.getParent() instanceof View) {
                            View view = (View) m5Var.x.getParent();
                            WeakHashMap weakHashMap = ue1.a;
                            he1.c(view);
                        }
                    }
                    if (m5Var.y != null) {
                        m5Var.o.getDecorView().post(m5Var.z);
                    }
                } else {
                    m5Var.w = null;
                }
            }
            m5Var.H();
            m5Var.w = m5Var.w;
        }
        m5Var.H();
        e2 e2Var3 = m5Var.w;
        if (e2Var3 != null) {
            return f71Var.h(e2Var3);
        }
        return null;
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested() {
        return this.d.onSearchRequested();
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }
}
