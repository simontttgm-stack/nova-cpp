package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.TypedValue;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.ContentFrameLayout;
import androidx.appcompat.widget.Toolbar;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.WeakHashMap;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class m5 extends y4 implements gf0, LayoutInflater.Factory2 {
    public static final j41 j0 = new j41();
    public static final int[] k0 = {R.attr.windowBackground};
    public static final boolean l0 = !"robolectric".equals(Build.FINGERPRINT);
    public boolean B;
    public ViewGroup C;
    public TextView D;
    public View E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public boolean L;
    public boolean M;
    public l5[] N;
    public l5 O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public Configuration T;
    public final int U;
    public int V;
    public int W;
    public boolean X;
    public h5 Y;
    public h5 Z;
    public boolean a0;
    public int b0;
    public boolean d0;
    public Rect e0;
    public Rect f0;
    public f7 g0;
    public OnBackInvokedDispatcher h0;
    public OnBackInvokedCallback i0;
    public final Object m;
    public final Context n;
    public Window o;
    public g5 p;
    public qi1 q;
    public p61 r;
    public CharSequence s;
    public ActionBarOverlayLayout t;
    public a5 u;
    public a5 v;
    public e2 w;
    public ActionBarContextView x;
    public PopupWindow y;
    public z4 z;
    public jf1 A = null;
    public final z4 c0 = new z4(this, 0);

    public m5(Context context, Window window, p4 p4Var, Object obj) {
        m4 m4Var;
        this.U = -100;
        this.n = context;
        this.m = obj;
        if (obj instanceof Dialog) {
            while (true) {
                if (context != null) {
                    if (context instanceof m4) {
                        m4Var = (m4) context;
                        break;
                    } else if (context instanceof ContextWrapper) {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                }
                m4Var = null;
                break;
            }
            if (m4Var != null) {
                this.U = ((m5) m4Var.k()).U;
            }
        }
        if (this.U == -100) {
            String name = this.m.getClass().getName();
            j41 j41Var = j0;
            Integer num = (Integer) j41Var.getOrDefault(name, null);
            if (num != null) {
                this.U = num.intValue();
                j41Var.remove(this.m.getClass().getName());
            }
        }
        if (window != null) {
            n(window);
        }
        p5.d();
    }

    public static ub0 o(Context context) {
        ub0 ub0Var;
        ub0 ub0Var2;
        if (Build.VERSION.SDK_INT >= 33 || (ub0Var = y4.f) == null) {
            return null;
        }
        vb0 vb0Var = ub0Var.a;
        ub0 ub0VarB = d5.b(context.getApplicationContext().getResources().getConfiguration());
        if (vb0Var.a.isEmpty()) {
            ub0Var2 = ub0.b;
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int i = 0;
            while (i < ub0VarB.a.a.size() + vb0Var.a.size()) {
                Locale locale = i < vb0Var.a.size() ? vb0Var.a.get(i) : ub0VarB.a.a.get(i - vb0Var.a.size());
                if (locale != null) {
                    linkedHashSet.add(locale);
                }
                i++;
            }
            ub0Var2 = new ub0(new vb0(tb0.a((Locale[]) linkedHashSet.toArray(new Locale[linkedHashSet.size()]))));
        }
        return ub0Var2.a.a.isEmpty() ? ub0VarB : ub0Var2;
    }

    public static Configuration s(Context context, int i, ub0 ub0Var, Configuration configuration, boolean z) {
        int i2;
        if (i == 1) {
            i2 = 16;
        } else if (i != 2) {
            i2 = z ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48;
        } else {
            i2 = 32;
        }
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i2 | (configuration2.uiMode & (-49));
        if (ub0Var != null) {
            d5.d(configuration2, ub0Var);
        }
        return configuration2;
    }

    public final void A(int i) {
        this.b0 = (1 << i) | this.b0;
        if (this.a0) {
            return;
        }
        View decorView = this.o.getDecorView();
        WeakHashMap weakHashMap = ue1.a;
        decorView.postOnAnimation(this.c0);
        this.a0 = true;
    }

    public final int B(Context context, int i) {
        if (i != -100) {
            if (i != -1) {
                if (i != 0) {
                    if (i != 1 && i != 2) {
                        if (i != 3) {
                            w7.r("Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate.");
                            return 0;
                        }
                        if (this.Z == null) {
                            this.Z = new h5(this, context);
                        }
                        return this.Z.f();
                    }
                } else if (((UiModeManager) context.getApplicationContext().getSystemService("uimode")).getNightMode() != 0) {
                    return x(context).f();
                }
            }
            return i;
        }
        return -1;
    }

    public final boolean C() {
        kn knVar;
        x91 x91Var;
        boolean z = this.P;
        this.P = false;
        l5 l5VarY = y(0);
        if (!l5VarY.m) {
            e2 e2Var = this.w;
            if (e2Var != null) {
                e2Var.a();
                return true;
            }
            z();
            qi1 qi1Var = this.q;
            if (qi1Var == null || (knVar = qi1Var.e) == null || (x91Var = ((ca1) knVar).a.O) == null || x91Var.e == null) {
                return false;
            }
            x91 x91Var2 = ((ca1) knVar).a.O;
            mf0 mf0Var = x91Var2 == null ? null : x91Var2.e;
            if (mf0Var != null) {
                mf0Var.collapseActionView();
            }
        } else if (!z) {
            r(l5VarY, true);
            return true;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0176, code lost:
    
        if (r2.i.getCount() > 0) goto L88;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void D(defpackage.l5 r18, android.view.KeyEvent r19) {
        /*
            Method dump skipped, instruction units count: 474
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m5.D(l5, android.view.KeyEvent):void");
    }

    public final boolean E(l5 l5Var, int i, KeyEvent keyEvent) {
        if0 if0Var;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((l5Var.k || F(l5Var, keyEvent)) && (if0Var = l5Var.h) != null) {
            return if0Var.performShortcut(i, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:79:0x010e  */
    public final boolean F(l5 l5Var, KeyEvent keyEvent) {
        if0 if0Var;
        ActionBarOverlayLayout actionBarOverlayLayout;
        ActionBarOverlayLayout actionBarOverlayLayout2;
        Resources.Theme themeNewTheme;
        ActionBarOverlayLayout actionBarOverlayLayout3;
        ActionBarOverlayLayout actionBarOverlayLayout4;
        if (!this.S) {
            boolean z = l5Var.k;
            int i = l5Var.a;
            if (z) {
                return true;
            }
            l5 l5Var2 = this.O;
            if (l5Var2 != null && l5Var2 != l5Var) {
                r(l5Var2, false);
            }
            Window.Callback callback = this.o.getCallback();
            if (callback != null) {
                l5Var.g = callback.onCreatePanelView(i);
            }
            boolean z2 = i == 0 || i == 108;
            if (z2 && (actionBarOverlayLayout4 = this.t) != null) {
                actionBarOverlayLayout4.k();
                ((ca1) actionBarOverlayLayout4.h).l = true;
            }
            if (l5Var.g == null) {
                if0 if0Var2 = l5Var.h;
                if (if0Var2 == null || l5Var.o) {
                    if (if0Var2 == null) {
                        Context context = this.n;
                        if ((i == 0 || i == 108) && this.t != null) {
                            TypedValue typedValue = new TypedValue();
                            Resources.Theme theme = context.getTheme();
                            theme.resolveAttribute(go.nova.gojni.R.attr.actionBarTheme, typedValue, true);
                            if (typedValue.resourceId != 0) {
                                themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                                themeNewTheme.resolveAttribute(go.nova.gojni.R.attr.actionBarWidgetTheme, typedValue, true);
                            } else {
                                theme.resolveAttribute(go.nova.gojni.R.attr.actionBarWidgetTheme, typedValue, true);
                                themeNewTheme = null;
                            }
                            if (typedValue.resourceId != 0) {
                                if (themeNewTheme == null) {
                                    themeNewTheme = context.getResources().newTheme();
                                    themeNewTheme.setTo(theme);
                                }
                                themeNewTheme.applyStyle(typedValue.resourceId, true);
                            }
                            if (themeNewTheme != null) {
                                bl blVar = new bl(context, 0);
                                blVar.getTheme().setTo(themeNewTheme);
                                context = blVar;
                            }
                        }
                        if0 if0Var3 = new if0(context);
                        if0Var3.e = this;
                        if0 if0Var4 = l5Var.h;
                        if (if0Var3 != if0Var4) {
                            if (if0Var4 != null) {
                                if0Var4.r(l5Var.i);
                            }
                            l5Var.h = if0Var3;
                            ba0 ba0Var = l5Var.i;
                            if (ba0Var != null) {
                                if0Var3.b(ba0Var, if0Var3.a);
                            }
                        }
                        if (l5Var.h != null) {
                            if (z2 && (actionBarOverlayLayout2 = this.t) != null) {
                                if (this.u == null) {
                                    this.u = new a5(this, 2);
                                }
                                actionBarOverlayLayout2.l(l5Var.h, this.u);
                            }
                            l5Var.h.w();
                            if (callback.onCreatePanelMenu(i, l5Var.h)) {
                                l5Var.o = false;
                            } else {
                                if0Var = l5Var.h;
                                if (if0Var != null) {
                                    if (if0Var != null) {
                                        if0Var.r(l5Var.i);
                                    }
                                    l5Var.h = null;
                                }
                                if (z2 && (actionBarOverlayLayout = this.t) != null) {
                                    actionBarOverlayLayout.l(null, this.u);
                                }
                            }
                        }
                    } else {
                        if (z2) {
                            if (this.u == null) {
                                this.u = new a5(this, 2);
                            }
                            actionBarOverlayLayout2.l(l5Var.h, this.u);
                        }
                        l5Var.h.w();
                        if (callback.onCreatePanelMenu(i, l5Var.h)) {
                            if0Var = l5Var.h;
                            if (if0Var != null) {
                                if (if0Var != null) {
                                    if0Var.r(l5Var.i);
                                }
                                l5Var.h = null;
                            }
                            if (z2) {
                                actionBarOverlayLayout.l(null, this.u);
                            }
                        } else {
                            l5Var.o = false;
                        }
                    }
                }
                l5Var.h.w();
                Bundle bundle = l5Var.p;
                if (bundle != null) {
                    l5Var.h.s(bundle);
                    l5Var.p = null;
                }
                if (!callback.onPreparePanel(0, l5Var.g, l5Var.h)) {
                    if (z2 && (actionBarOverlayLayout3 = this.t) != null) {
                        actionBarOverlayLayout3.l(null, this.u);
                    }
                    l5Var.h.v();
                    return false;
                }
                l5Var.h.setQwertyMode(KeyCharacterMap.load(keyEvent != null ? keyEvent.getDeviceId() : -1).getKeyboardType() != 1);
                l5Var.h.v();
            }
            l5Var.k = true;
            l5Var.l = false;
            this.O = l5Var;
            return true;
        }
        return false;
    }

    public final void G() {
        if (this.B) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    public final void H() {
        OnBackInvokedCallback onBackInvokedCallback;
        if (Build.VERSION.SDK_INT >= 33) {
            boolean z = false;
            if (this.h0 != null && (y(0).m || this.w != null)) {
                z = true;
            }
            if (z && this.i0 == null) {
                this.i0 = f5.b(this.h0, this);
            } else {
                if (z || (onBackInvokedCallback = this.i0) == null) {
                    return;
                }
                f5.c(this.h0, onBackInvokedCallback);
                this.i0 = null;
            }
        }
    }

    @Override // defpackage.y4
    public final void a() {
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.n);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(this);
        } else {
            if (layoutInflaterFrom.getFactory2() instanceof m5) {
                return;
            }
            Log.i("AppCompatDelegate", "The Activity's LayoutInflater already has a Factory installed so we can not install AppCompat's");
        }
    }

    @Override // defpackage.y4
    public final void c() {
        String strD;
        this.Q = true;
        l(false, true);
        w();
        Object obj = this.m;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strD = fw0.D(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (IllegalArgumentException unused) {
                strD = null;
            }
            if (strD != null) {
                qi1 qi1Var = this.q;
                if (qi1Var == null) {
                    this.d0 = true;
                } else {
                    qi1Var.d(true);
                }
            }
            synchronized (y4.k) {
                y4.e(this);
                y4.j.add(new WeakReference(this));
            }
        }
        this.T = new Configuration(this.n.getResources().getConfiguration());
        this.R = true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    @Override // defpackage.y4
    public final void d() {
        if (this.m instanceof Activity) {
            synchronized (y4.k) {
                y4.e(this);
            }
        }
        if (this.a0) {
            this.o.getDecorView().removeCallbacks(this.c0);
        }
        this.S = true;
        if (this.U != -100) {
            Object obj = this.m;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                j0.put(this.m.getClass().getName(), Integer.valueOf(this.U));
            } else {
                j0.remove(this.m.getClass().getName());
            }
        } else {
            j0.remove(this.m.getClass().getName());
        }
        h5 h5Var = this.Y;
        if (h5Var != null) {
            h5Var.c();
        }
        h5 h5Var2 = this.Z;
        if (h5Var2 != null) {
            h5Var2.c();
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x002a  */
    @Override // defpackage.gf0
    public final boolean f(if0 if0Var, MenuItem menuItem) {
        l5 l5Var;
        Window.Callback callback = this.o.getCallback();
        if (callback != null && !this.S) {
            if0 if0VarK = if0Var.k();
            l5[] l5VarArr = this.N;
            int length = l5VarArr != null ? l5VarArr.length : 0;
            for (int i = 0; i < length; i++) {
                l5Var = l5VarArr[i];
                if (l5Var != null && l5Var.h == if0VarK) {
                    if (l5Var != null) {
                        return callback.onMenuItemSelected(l5Var.a, menuItem);
                    }
                }
            }
            l5Var = null;
            if (l5Var != null) {
                return callback.onMenuItemSelected(l5Var.a, menuItem);
            }
        }
        return false;
    }

    @Override // defpackage.y4
    public final boolean g(int i) {
        if (i == 8) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature.");
            i = 108;
        } else if (i == 9) {
            Log.i("AppCompatDelegate", "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature.");
            i = 109;
        }
        if (this.L && i == 108) {
            return false;
        }
        if (this.H && i == 1) {
            this.H = false;
        }
        if (i == 1) {
            G();
            this.L = true;
            return true;
        }
        if (i == 2) {
            G();
            this.F = true;
            return true;
        }
        if (i == 5) {
            G();
            this.G = true;
            return true;
        }
        if (i == 10) {
            G();
            this.J = true;
            return true;
        }
        if (i == 108) {
            G();
            this.H = true;
            return true;
        }
        if (i != 109) {
            return this.o.requestFeature(i);
        }
        G();
        this.I = true;
        return true;
    }

    @Override // defpackage.y4
    public final void h(int i) {
        v();
        ViewGroup viewGroup = (ViewGroup) this.C.findViewById(R.id.content);
        viewGroup.removeAllViews();
        LayoutInflater.from(this.n).inflate(i, viewGroup);
        this.p.a(this.o.getCallback());
    }

    @Override // defpackage.y4
    public final void i(View view) {
        v();
        ViewGroup viewGroup = (ViewGroup) this.C.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view);
        this.p.a(this.o.getCallback());
    }

    @Override // defpackage.y4
    public final void j(View view, ViewGroup.LayoutParams layoutParams) {
        v();
        ViewGroup viewGroup = (ViewGroup) this.C.findViewById(R.id.content);
        viewGroup.removeAllViews();
        viewGroup.addView(view, layoutParams);
        this.p.a(this.o.getCallback());
    }

    @Override // defpackage.y4
    public final void k(CharSequence charSequence) {
        this.s = charSequence;
        ActionBarOverlayLayout actionBarOverlayLayout = this.t;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setWindowTitle(charSequence);
            return;
        }
        qi1 qi1Var = this.q;
        if (qi1Var == null) {
            TextView textView = this.D;
            if (textView != null) {
                textView.setText(charSequence);
                return;
            }
            return;
        }
        ca1 ca1Var = (ca1) qi1Var.e;
        if (ca1Var.g) {
            return;
        }
        Toolbar toolbar = ca1Var.a;
        ca1Var.h = charSequence;
        if ((ca1Var.b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (ca1Var.g) {
                ue1.n(toolbar.getRootView(), charSequence);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:70:0x00f7  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean l(boolean z, boolean z2) {
        int i;
        boolean z3;
        Object obj;
        Object obj2;
        int i2 = 0;
        if (this.S) {
            return false;
        }
        int i3 = this.U;
        if (i3 == -100) {
            i3 = y4.e;
        }
        Context context = this.n;
        int iB = B(context, i3);
        int i4 = Build.VERSION.SDK_INT;
        LongSparseArray longSparseArray = null;
        ub0 ub0VarO = i4 < 33 ? o(context) : null;
        if (!z2 && ub0VarO != null) {
            ub0VarO = d5.b(context.getResources().getConfiguration());
        }
        Configuration configurationS = s(context, iB, ub0VarO, null, false);
        boolean z4 = this.X;
        boolean z5 = true;
        Object obj3 = this.m;
        if (z4 || !(obj3 instanceof Activity)) {
            this.X = true;
            i = this.W;
        } else {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                i = 0;
            } else {
                try {
                    ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj3.getClass()), i4 >= 29 ? 269221888 : 786432);
                    if (activityInfo != null) {
                        this.W = activityInfo.configChanges;
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    Log.d("AppCompatDelegate", "Exception while getting ActivityInfo", e);
                    this.W = 0;
                }
                this.X = true;
                i = this.W;
            }
        }
        Configuration configuration = this.T;
        if (configuration == null) {
            configuration = context.getResources().getConfiguration();
        }
        int i5 = configuration.uiMode & 48;
        int i6 = configurationS.uiMode & 48;
        ub0 ub0VarB = d5.b(configuration);
        ub0 ub0VarB2 = ub0VarO == null ? null : d5.b(configurationS);
        int i7 = i5 != i6 ? 512 : 0;
        if (ub0VarB2 != null && !ub0VarB.equals(ub0VarB2)) {
            i7 |= 8196;
        }
        if (((~i) & i7) != 0 && z && this.Q && ((l0 || this.R) && (obj3 instanceof Activity))) {
            Activity activity = (Activity) obj3;
            if (activity.isChild()) {
                z3 = false;
            } else {
                int i8 = Build.VERSION.SDK_INT;
                if (i8 >= 31 && (i7 & 8192) != 0) {
                    activity.getWindow().getDecorView().setLayoutDirection(configurationS.getLayoutDirection());
                }
                if (i8 >= 28) {
                    activity.recreate();
                } else {
                    new Handler(activity.getMainLooper()).post(new g2(activity, i2));
                }
                z3 = true;
            }
        } else {
            z3 = false;
        }
        if (z3 || i7 == 0) {
            z5 = z3;
        } else {
            i2 = (i7 & i) == i7 ? 1 : 0;
            Resources resources = context.getResources();
            Configuration configuration2 = new Configuration(resources.getConfiguration());
            configuration2.uiMode = (resources.getConfiguration().uiMode & (-49)) | i6;
            if (ub0VarB2 != null) {
                d5.d(configuration2, ub0VarB2);
            }
            resources.updateConfiguration(configuration2, null);
            int i9 = Build.VERSION.SDK_INT;
            if (i9 < 26 && i9 < 28) {
                if (!c70.u) {
                    try {
                        Field declaredField = Resources.class.getDeclaredField("mResourcesImpl");
                        c70.t = declaredField;
                        declaredField.setAccessible(true);
                    } catch (NoSuchFieldException e2) {
                        Log.e("ResourcesFlusher", "Could not retrieve Resources#mResourcesImpl field", e2);
                    }
                    c70.u = true;
                }
                Field field = c70.t;
                if (field != null) {
                    try {
                        obj = field.get(resources);
                    } catch (IllegalAccessException e3) {
                        Log.e("ResourcesFlusher", "Could not retrieve value from Resources#mResourcesImpl", e3);
                        obj = null;
                    }
                    if (obj != null) {
                        if (!c70.o) {
                            try {
                                Field declaredField2 = obj.getClass().getDeclaredField("mDrawableCache");
                                c70.n = declaredField2;
                                declaredField2.setAccessible(true);
                            } catch (NoSuchFieldException e4) {
                                Log.e("ResourcesFlusher", "Could not retrieve ResourcesImpl#mDrawableCache field", e4);
                            }
                            c70.o = true;
                        }
                        Field field2 = c70.n;
                        if (field2 != null) {
                            try {
                                obj2 = field2.get(obj);
                            } catch (IllegalAccessException e5) {
                                Log.e("ResourcesFlusher", "Could not retrieve value from ResourcesImpl#mDrawableCache", e5);
                                obj2 = null;
                            }
                        } else {
                            obj2 = null;
                        }
                        if (obj2 != null) {
                            if (!c70.q) {
                                try {
                                    c70.p = Class.forName("android.content.res.ThemedResourceCache");
                                } catch (ClassNotFoundException e6) {
                                    Log.e("ResourcesFlusher", "Could not find ThemedResourceCache class", e6);
                                }
                                c70.q = true;
                            }
                            Class cls = c70.p;
                            if (cls != null) {
                                if (!c70.s) {
                                    try {
                                        Field declaredField3 = cls.getDeclaredField("mUnthemedEntries");
                                        c70.r = declaredField3;
                                        declaredField3.setAccessible(true);
                                    } catch (NoSuchFieldException e7) {
                                        Log.e("ResourcesFlusher", "Could not retrieve ThemedResourceCache#mUnthemedEntries field", e7);
                                    }
                                    c70.s = true;
                                }
                                Field field3 = c70.r;
                                if (field3 != null) {
                                    try {
                                        longSparseArray = (LongSparseArray) field3.get(obj2);
                                    } catch (IllegalAccessException e8) {
                                        Log.e("ResourcesFlusher", "Could not retrieve value from ThemedResourceCache#mUnthemedEntries", e8);
                                    }
                                    if (longSparseArray != null) {
                                        longSparseArray.clear();
                                    }
                                }
                            }
                        }
                    }
                }
            }
            int i10 = this.V;
            if (i10 != 0) {
                context.setTheme(i10);
                context.getTheme().applyStyle(this.V, true);
            }
            if (i2 != 0 && (obj3 instanceof Activity)) {
                Activity activity2 = (Activity) obj3;
                if (activity2 instanceof g90) {
                    if (((g90) activity2).e().d.compareTo(b90.f) >= 0) {
                        activity2.onConfigurationChanged(configuration2);
                    }
                } else if (this.R && !this.S) {
                    activity2.onConfigurationChanged(configuration2);
                }
            }
        }
        if (ub0VarB2 != null) {
            d5.c(d5.b(context.getResources().getConfiguration()));
        }
        if (i3 == 0) {
            x(context).i();
        } else {
            h5 h5Var = this.Y;
            if (h5Var != null) {
                h5Var.c();
            }
        }
        h5 h5Var2 = this.Z;
        if (i3 == 3) {
            if (h5Var2 == null) {
                this.Z = new h5(this, context);
            }
            this.Z.i();
        } else if (h5Var2 != null) {
            h5Var2.c();
        }
        return z5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r6.h() != false) goto L20;
     */
    @Override // defpackage.gf0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void m(defpackage.if0 r6) {
        /*
            Method dump skipped, instruction units count: 231
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m5.m(if0):void");
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0074  */
    public final void n(Window window) {
        Drawable drawableD;
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        OnBackInvokedCallback onBackInvokedCallback;
        int resourceId;
        if (this.o != null) {
            w7.r("AppCompat has already installed itself into the Window");
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof g5) {
            w7.r("AppCompat has already installed itself into the Window");
            return;
        }
        g5 g5Var = new g5(this, callback);
        this.p = g5Var;
        window.setCallback(g5Var);
        Context context = this.n;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes((AttributeSet) null, k0);
        if (!typedArrayObtainStyledAttributes.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0)) == 0) {
            drawableD = null;
        } else {
            p5 p5VarA = p5.a();
            synchronized (p5VarA) {
                drawableD = p5VarA.a.d(context, resourceId, true);
            }
        }
        if (drawableD != null) {
            window.setBackgroundDrawable(drawableD);
        }
        typedArrayObtainStyledAttributes.recycle();
        this.o = window;
        if (Build.VERSION.SDK_INT < 33 || (onBackInvokedDispatcher = this.h0) != null) {
            return;
        }
        Object obj = this.m;
        if (onBackInvokedDispatcher != null && (onBackInvokedCallback = this.i0) != null) {
            f5.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.i0 = null;
        }
        if (obj instanceof Activity) {
            Activity activity = (Activity) obj;
            if (activity.getWindow() != null) {
                this.h0 = f5.a(activity);
            } else {
                this.h0 = null;
            }
        } else {
            this.h0 = null;
        }
        H();
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        View z5Var;
        View view2 = null;
        if (this.g0 == null) {
            int[] iArr = xv0.j;
            Context context2 = this.n;
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(iArr);
            String string = typedArrayObtainStyledAttributes.getString(116);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                this.g0 = new f7();
            } else {
                try {
                    this.g0 = (f7) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                } catch (Throwable th) {
                    Log.i("AppCompatDelegate", "Failed to instantiate custom view inflater " + string + ". Falling back to default.", th);
                    this.g0 = new f7();
                }
            }
        }
        f7 f7Var = this.g0;
        int i = sd1.a;
        f7Var.getClass();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, xv0.y, 0, 0);
        byte b = 4;
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(4, 0);
        if (resourceId != 0) {
            Log.i("AppCompatViewInflater", "app:theme is now deprecated. Please move to using android:theme instead.");
        }
        typedArrayObtainStyledAttributes2.recycle();
        Context blVar = (resourceId == 0 || ((context instanceof bl) && ((bl) context).a == resourceId)) ? context : new bl(context, resourceId);
        str.getClass();
        switch (str.hashCode()) {
            case -1946472170:
                b = !str.equals("RatingBar") ? (byte) -1 : (byte) 0;
                break;
            case -1455429095:
                b = !str.equals("CheckedTextView") ? (byte) -1 : (byte) 1;
                break;
            case -1346021293:
                b = !str.equals("MultiAutoCompleteTextView") ? (byte) -1 : (byte) 2;
                break;
            case -938935918:
                b = !str.equals("TextView") ? (byte) -1 : (byte) 3;
                break;
            case -937446323:
                if (!str.equals("ImageButton")) {
                    b = -1;
                }
                break;
            case -658531749:
                b = !str.equals("SeekBar") ? (byte) -1 : (byte) 5;
                break;
            case -339785223:
                b = !str.equals("Spinner") ? (byte) -1 : (byte) 6;
                break;
            case 776382189:
                b = !str.equals("RadioButton") ? (byte) -1 : (byte) 7;
                break;
            case 799298502:
                b = !str.equals("ToggleButton") ? (byte) -1 : (byte) 8;
                break;
            case 1125864064:
                b = !str.equals("ImageView") ? (byte) -1 : (byte) 9;
                break;
            case 1413872058:
                b = !str.equals("AutoCompleteTextView") ? (byte) -1 : (byte) 10;
                break;
            case 1601505219:
                b = !str.equals("CheckBox") ? (byte) -1 : (byte) 11;
                break;
            case 1666676343:
                b = !str.equals("EditText") ? (byte) -1 : TorControlCommands.SIGNAL_USR2;
                break;
            case 2001146706:
                b = !str.equals("Button") ? (byte) -1 : (byte) 13;
                break;
            default:
                b = -1;
                break;
        }
        switch (b) {
            case 0:
                z5Var = new z5(blVar, attributeSet);
                break;
            case 1:
                z5Var = new r4(blVar, attributeSet);
                break;
            case 2:
                z5Var = new w5(blVar, attributeSet);
                break;
            case 3:
                z5Var = f7Var.e(blVar, attributeSet);
                break;
            case 4:
                z5Var = new t5(blVar, attributeSet, go.nova.gojni.R.attr.imageButtonStyle);
                break;
            case 5:
                z5Var = new b6(blVar, attributeSet);
                break;
            case 6:
                z5Var = new n6(blVar, attributeSet);
                break;
            case 7:
                z5Var = f7Var.d(blVar, attributeSet);
                break;
            case 8:
                z5Var = new d7(blVar, attributeSet);
                break;
            case 9:
                z5Var = new v5(blVar, attributeSet, 0);
                break;
            case 10:
                z5Var = f7Var.a(blVar, attributeSet);
                break;
            case 11:
                z5Var = f7Var.c(blVar, attributeSet);
                break;
            case 12:
                z5Var = new r5(blVar, attributeSet);
                break;
            case 13:
                z5Var = f7Var.b(blVar, attributeSet);
                break;
            default:
                z5Var = f7Var.f(str, blVar, attributeSet);
                break;
        }
        if (z5Var == null && context != blVar) {
            Object[] objArr = f7Var.a;
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                objArr[0] = blVar;
                objArr[1] = attributeSet;
                if (-1 == str.indexOf(46)) {
                    int i2 = 0;
                    while (true) {
                        String[] strArr = f7.g;
                        if (i2 < 3) {
                            View viewG = f7Var.g(blVar, str, strArr[i2]);
                            if (viewG != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                view2 = viewG;
                            } else {
                                i2++;
                            }
                        } else {
                            objArr[0] = null;
                            objArr[1] = null;
                        }
                    }
                } else {
                    View viewG2 = f7Var.g(blVar, str, null);
                    objArr[0] = null;
                    objArr[1] = null;
                    view2 = viewG2;
                }
            } catch (Exception unused) {
                objArr[0] = null;
                objArr[1] = null;
            } catch (Throwable th2) {
                objArr[0] = null;
                objArr[1] = null;
                throw th2;
            }
            z5Var = view2;
        }
        if (z5Var != null) {
            Context context3 = z5Var.getContext();
            if ((context3 instanceof ContextWrapper) && z5Var.hasOnClickListeners()) {
                TypedArray typedArrayObtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, f7.c);
                String string2 = typedArrayObtainStyledAttributes3.getString(0);
                if (string2 != null) {
                    z5Var.setOnClickListener(new e7(z5Var, string2));
                }
                typedArrayObtainStyledAttributes3.recycle();
            }
            if (Build.VERSION.SDK_INT <= 28) {
                TypedArray typedArrayObtainStyledAttributes4 = blVar.obtainStyledAttributes(attributeSet, f7.d);
                if (typedArrayObtainStyledAttributes4.hasValue(0)) {
                    boolean z = typedArrayObtainStyledAttributes4.getBoolean(0, false);
                    WeakHashMap weakHashMap = ue1.a;
                    new fe1(go.nova.gojni.R.id.tag_accessibility_heading, Boolean.class, 0, 28, 3).f(z5Var, Boolean.valueOf(z));
                }
                typedArrayObtainStyledAttributes4.recycle();
                TypedArray typedArrayObtainStyledAttributes5 = blVar.obtainStyledAttributes(attributeSet, f7.e);
                if (typedArrayObtainStyledAttributes5.hasValue(0)) {
                    ue1.n(z5Var, typedArrayObtainStyledAttributes5.getString(0));
                }
                typedArrayObtainStyledAttributes5.recycle();
                TypedArray typedArrayObtainStyledAttributes6 = blVar.obtainStyledAttributes(attributeSet, f7.f);
                if (typedArrayObtainStyledAttributes6.hasValue(0)) {
                    boolean z2 = typedArrayObtainStyledAttributes6.getBoolean(0, false);
                    WeakHashMap weakHashMap2 = ue1.a;
                    new fe1(go.nova.gojni.R.id.tag_screen_reader_focusable, Boolean.class, 0, 28, 0).f(z5Var, Boolean.valueOf(z2));
                }
                typedArrayObtainStyledAttributes6.recycle();
            }
        }
        return z5Var;
    }

    public final void p(int i, l5 l5Var, if0 if0Var) {
        if (if0Var == null) {
            if (l5Var == null && i >= 0) {
                l5[] l5VarArr = this.N;
                if (i < l5VarArr.length) {
                    l5Var = l5VarArr[i];
                }
            }
            if (l5Var != null) {
                if0Var = l5Var.h;
            }
        }
        if ((l5Var == null || l5Var.m) && !this.S) {
            g5 g5Var = this.p;
            Window.Callback callback = this.o.getCallback();
            g5Var.getClass();
            try {
                g5Var.g = true;
                callback.onPanelClosed(i, if0Var);
            } finally {
                g5Var.g = false;
            }
        }
    }

    public final void q(if0 if0Var) {
        a2 a2Var;
        if (this.M) {
            return;
        }
        this.M = true;
        ActionBarOverlayLayout actionBarOverlayLayout = this.t;
        actionBarOverlayLayout.k();
        ActionMenuView actionMenuView = ((ca1) actionBarOverlayLayout.h).a.d;
        if (actionMenuView != null && (a2Var = actionMenuView.w) != null) {
            a2Var.d();
            w1 w1Var = a2Var.w;
            if (w1Var != null && w1Var.b()) {
                w1Var.i.dismiss();
            }
        }
        Window.Callback callback = this.o.getCallback();
        if (callback != null && !this.S) {
            callback.onPanelClosed(108, if0Var);
        }
        this.M = false;
    }

    public final void r(l5 l5Var, boolean z) {
        k5 k5Var;
        ActionBarOverlayLayout actionBarOverlayLayout;
        a2 a2Var;
        if (z && l5Var.a == 0 && (actionBarOverlayLayout = this.t) != null) {
            actionBarOverlayLayout.k();
            ActionMenuView actionMenuView = ((ca1) actionBarOverlayLayout.h).a.d;
            if (actionMenuView != null && (a2Var = actionMenuView.w) != null && a2Var.h()) {
                q(l5Var.h);
                return;
            }
        }
        WindowManager windowManager = (WindowManager) this.n.getSystemService("window");
        if (windowManager != null && l5Var.m && (k5Var = l5Var.e) != null) {
            windowManager.removeView(k5Var);
            if (z) {
                p(l5Var.a, l5Var, null);
            }
        }
        l5Var.k = false;
        l5Var.l = false;
        l5Var.m = false;
        l5Var.f = null;
        l5Var.n = true;
        if (this.O == l5Var) {
            this.O = null;
        }
        if (l5Var.a == 0) {
            H();
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x013f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0146 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:0x003f  */
    /* JADX WARN: Code duplicated, block: B:23:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:28:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0085  */
    /* JADX WARN: Code duplicated, block: B:78:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:80:0x0101  */
    /* JADX WARN: Code duplicated, block: B:91:0x011b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0125  */
    /* JADX WARN: Code duplicated, block: B:97:0x0133  */
    /* JADX WARN: Code duplicated, block: B:99:0x0137  */
    public final boolean t(KeyEvent keyEvent) {
        View decorView;
        int keyCode;
        l5 l5VarY;
        ActionBarOverlayLayout actionBarOverlayLayout;
        Context context;
        boolean z;
        boolean z2;
        boolean zF;
        AudioManager audioManager;
        Toolbar toolbar;
        ActionMenuView actionMenuView;
        a2 a2Var;
        a2 a2Var2;
        a2 a2Var3;
        l5 l5VarY2;
        Object obj = this.m;
        if ((!(obj instanceof i80) && !(obj instanceof c3)) || (decorView = this.o.getDecorView()) == null || !b70.v(decorView, keyEvent)) {
            if (keyEvent.getKeyCode() == 82) {
                g5 g5Var = this.p;
                Window.Callback callback = this.o.getCallback();
                g5Var.getClass();
                try {
                    g5Var.f = true;
                    boolean zDispatchKeyEvent = callback.dispatchKeyEvent(keyEvent);
                    g5Var.f = false;
                    if (!zDispatchKeyEvent) {
                        keyCode = keyEvent.getKeyCode();
                        if (keyEvent.getAction() == 0) {
                            if (keyCode != 4) {
                                this.P = (keyEvent.getFlags() & 128) != 0;
                                return false;
                            }
                            if (keyCode == 82) {
                                if (keyEvent.getRepeatCount() == 0) {
                                    l5VarY2 = y(0);
                                    if (!l5VarY2.m) {
                                        F(l5VarY2, keyEvent);
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (keyCode != 4) {
                            if (keyCode == 82) {
                                if (this.w == null) {
                                    l5VarY = y(0);
                                    actionBarOverlayLayout = this.t;
                                    context = this.n;
                                    if (actionBarOverlayLayout != null) {
                                        actionBarOverlayLayout.k();
                                        toolbar = ((ca1) actionBarOverlayLayout.h).a;
                                        if (toolbar.getVisibility() == 0 || (actionMenuView = toolbar.d) == null || !actionMenuView.v || ViewConfiguration.get(context).hasPermanentMenuKey()) {
                                            z = l5VarY.m;
                                            if (!z || l5VarY.l) {
                                                r(l5VarY, true);
                                                z2 = z;
                                            } else {
                                                if (l5VarY.k) {
                                                    if (l5VarY.o) {
                                                        l5VarY.k = false;
                                                        zF = F(l5VarY, keyEvent);
                                                    } else {
                                                        zF = true;
                                                    }
                                                    if (zF) {
                                                        D(l5VarY, keyEvent);
                                                        z2 = true;
                                                    }
                                                }
                                                z2 = false;
                                            }
                                        } else {
                                            ActionBarOverlayLayout actionBarOverlayLayout2 = this.t;
                                            actionBarOverlayLayout2.k();
                                            ActionMenuView actionMenuView2 = ((ca1) actionBarOverlayLayout2.h).a.d;
                                            if (actionMenuView2 == null || (a2Var2 = actionMenuView2.w) == null || !a2Var2.h()) {
                                                if (!this.S && F(l5VarY, keyEvent)) {
                                                    ActionBarOverlayLayout actionBarOverlayLayout3 = this.t;
                                                    actionBarOverlayLayout3.k();
                                                    ActionMenuView actionMenuView3 = ((ca1) actionBarOverlayLayout3.h).a.d;
                                                    if (actionMenuView3 != null && (a2Var = actionMenuView3.w) != null && a2Var.l()) {
                                                        z2 = true;
                                                    }
                                                }
                                                z2 = false;
                                            } else {
                                                ActionBarOverlayLayout actionBarOverlayLayout4 = this.t;
                                                actionBarOverlayLayout4.k();
                                                ActionMenuView actionMenuView4 = ((ca1) actionBarOverlayLayout4.h).a.d;
                                                if (actionMenuView4 == null || (a2Var3 = actionMenuView4.w) == null || !a2Var3.d()) {
                                                    z2 = false;
                                                } else {
                                                    z2 = true;
                                                }
                                            }
                                        }
                                    } else {
                                        z = l5VarY.m;
                                        if (z) {
                                        }
                                        r(l5VarY, true);
                                        z2 = z;
                                    }
                                    if (z2) {
                                        audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio");
                                        if (audioManager != null) {
                                            audioManager.playSoundEffect(0);
                                            return true;
                                        }
                                        Log.w("AppCompatDelegate", "Couldn't get audio manager");
                                        return true;
                                    }
                                }
                            }
                            return false;
                        }
                        if (C()) {
                            return false;
                        }
                    }
                } catch (Throwable th) {
                    g5Var.f = false;
                    throw th;
                }
            } else {
                keyCode = keyEvent.getKeyCode();
                if (keyEvent.getAction() == 0) {
                    if (keyCode != 4) {
                        this.P = (keyEvent.getFlags() & 128) != 0;
                        return false;
                    }
                    if (keyCode == 82) {
                        if (keyEvent.getRepeatCount() == 0) {
                            l5VarY2 = y(0);
                            if (!l5VarY2.m) {
                                F(l5VarY2, keyEvent);
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (keyCode != 4) {
                    if (keyCode == 82) {
                        if (this.w == null) {
                            l5VarY = y(0);
                            actionBarOverlayLayout = this.t;
                            context = this.n;
                            if (actionBarOverlayLayout != null) {
                                actionBarOverlayLayout.k();
                                toolbar = ((ca1) actionBarOverlayLayout.h).a;
                                if (toolbar.getVisibility() == 0) {
                                    z = l5VarY.m;
                                    if (z) {
                                    }
                                    r(l5VarY, true);
                                    z2 = z;
                                } else {
                                    z = l5VarY.m;
                                    if (z) {
                                    }
                                    r(l5VarY, true);
                                    z2 = z;
                                }
                            } else {
                                z = l5VarY.m;
                                if (z) {
                                }
                                r(l5VarY, true);
                                z2 = z;
                            }
                            if (z2) {
                                audioManager = (AudioManager) context.getApplicationContext().getSystemService("audio");
                                if (audioManager != null) {
                                    audioManager.playSoundEffect(0);
                                    return true;
                                }
                                Log.w("AppCompatDelegate", "Couldn't get audio manager");
                                return true;
                            }
                        }
                    }
                    return false;
                }
                if (C()) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void u(int i) {
        l5 l5VarY = y(i);
        if (l5VarY.h != null) {
            Bundle bundle = new Bundle();
            l5VarY.h.t(bundle);
            if (bundle.size() > 0) {
                l5VarY.p = bundle;
            }
            l5VarY.h.w();
            l5VarY.h.clear();
        }
        l5VarY.o = true;
        l5VarY.n = true;
        if ((i == 108 || i == 0) && this.t != null) {
            l5 l5VarY2 = y(0);
            l5VarY2.k = false;
            F(l5VarY2, null);
        }
    }

    public final void v() {
        ViewGroup viewGroup;
        if (this.B) {
            return;
        }
        Context context = this.n;
        int[] iArr = xv0.j;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iArr);
        if (!typedArrayObtainStyledAttributes.hasValue(117)) {
            typedArrayObtainStyledAttributes.recycle();
            w7.r("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
            return;
        }
        if (typedArrayObtainStyledAttributes.getBoolean(126, false)) {
            g(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(117, false)) {
            g(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(118, false)) {
            g(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(119, false)) {
            g(10);
        }
        this.K = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        w();
        this.o.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        if (this.L) {
            viewGroup = this.J ? (ViewGroup) layoutInflaterFrom.inflate(go.nova.gojni.R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(go.nova.gojni.R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.K) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(go.nova.gojni.R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.I = false;
            this.H = false;
        } else if (this.H) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(go.nova.gojni.R.attr.actionBarTheme, typedValue, true);
            viewGroup = (ViewGroup) LayoutInflater.from(typedValue.resourceId != 0 ? new bl(context, typedValue.resourceId) : context).inflate(go.nova.gojni.R.layout.abc_screen_toolbar, (ViewGroup) null);
            ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) viewGroup.findViewById(go.nova.gojni.R.id.decor_content_parent);
            this.t = actionBarOverlayLayout;
            actionBarOverlayLayout.setWindowCallback(this.o.getCallback());
            if (this.I) {
                this.t.j(109);
            }
            if (this.F) {
                this.t.j(2);
            }
            if (this.G) {
                this.t.j(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("AppCompat does not support the current theme features: { windowActionBar: " + this.H + ", windowActionBarOverlay: " + this.I + ", android:windowIsFloating: " + this.K + ", windowActionModeOverlay: " + this.J + ", windowNoTitle: " + this.L + " }");
        }
        a5 a5Var = new a5(this, 0);
        WeakHashMap weakHashMap = ue1.a;
        je1.u(viewGroup, a5Var);
        if (this.t == null) {
            this.D = (TextView) viewGroup.findViewById(go.nova.gojni.R.id.title);
        }
        boolean z = qf1.a;
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, null);
        } catch (IllegalAccessException e) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e);
        } catch (NoSuchMethodException unused) {
            Log.d("ViewUtils", "Could not find method makeOptionalFitsSystemWindows. Oh well...");
        } catch (InvocationTargetException e2) {
            Log.d("ViewUtils", "Could not invoke makeOptionalFitsSystemWindows", e2);
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(go.nova.gojni.R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.o.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            contentFrameLayout.setId(R.id.content);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        this.o.setContentView(viewGroup);
        contentFrameLayout.setAttachListener(new a5(this, 1));
        this.C = viewGroup;
        Object obj = this.m;
        CharSequence title = obj instanceof Activity ? ((Activity) obj).getTitle() : this.s;
        if (!TextUtils.isEmpty(title)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.t;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setWindowTitle(title);
            } else {
                qi1 qi1Var = this.q;
                if (qi1Var != null) {
                    ca1 ca1Var = (ca1) qi1Var.e;
                    if (!ca1Var.g) {
                        Toolbar toolbar = ca1Var.a;
                        ca1Var.h = title;
                        if ((ca1Var.b & 8) != 0) {
                            toolbar.setTitle(title);
                            if (ca1Var.g) {
                                ue1.n(toolbar.getRootView(), title);
                            }
                        }
                    }
                } else {
                    TextView textView = this.D;
                    if (textView != null) {
                        textView.setText(title);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.C.findViewById(R.id.content);
        View decorView = this.o.getDecorView();
        contentFrameLayout2.j.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
        if (contentFrameLayout2.isLaidOut()) {
            contentFrameLayout2.requestLayout();
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(iArr);
        typedArrayObtainStyledAttributes2.getValue(124, contentFrameLayout2.getMinWidthMajor());
        typedArrayObtainStyledAttributes2.getValue(125, contentFrameLayout2.getMinWidthMinor());
        if (typedArrayObtainStyledAttributes2.hasValue(122)) {
            typedArrayObtainStyledAttributes2.getValue(122, contentFrameLayout2.getFixedWidthMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(123)) {
            typedArrayObtainStyledAttributes2.getValue(123, contentFrameLayout2.getFixedWidthMinor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(120)) {
            typedArrayObtainStyledAttributes2.getValue(120, contentFrameLayout2.getFixedHeightMajor());
        }
        if (typedArrayObtainStyledAttributes2.hasValue(121)) {
            typedArrayObtainStyledAttributes2.getValue(121, contentFrameLayout2.getFixedHeightMinor());
        }
        typedArrayObtainStyledAttributes2.recycle();
        contentFrameLayout2.requestLayout();
        this.B = true;
        l5 l5VarY = y(0);
        if (this.S || l5VarY.h != null) {
            return;
        }
        A(108);
    }

    public final void w() {
        if (this.o == null) {
            Object obj = this.m;
            if (obj instanceof Activity) {
                n(((Activity) obj).getWindow());
            }
        }
        if (this.o != null) {
            return;
        }
        w7.r("We have not been given a Window");
    }

    public final j5 x(Context context) {
        if (this.Y == null) {
            if (kk1.e == null) {
                Context applicationContext = context.getApplicationContext();
                kk1.e = new kk1(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
            }
            this.Y = new h5(this, kk1.e);
        }
        return this.Y;
    }

    public final l5 y(int i) {
        l5[] l5VarArr = this.N;
        if (l5VarArr == null || l5VarArr.length <= i) {
            l5[] l5VarArr2 = new l5[i + 1];
            if (l5VarArr != null) {
                System.arraycopy(l5VarArr, 0, l5VarArr2, 0, l5VarArr.length);
            }
            this.N = l5VarArr2;
            l5VarArr = l5VarArr2;
        }
        l5 l5Var = l5VarArr[i];
        if (l5Var != null) {
            return l5Var;
        }
        l5 l5Var2 = new l5();
        l5Var2.a = i;
        l5Var2.n = false;
        l5VarArr[i] = l5Var2;
        return l5Var2;
    }

    public final void z() {
        v();
        if (this.H && this.q == null) {
            Object obj = this.m;
            if (obj instanceof Activity) {
                this.q = new qi1((Activity) obj, this.I);
            } else if (obj instanceof Dialog) {
                this.q = new qi1((Dialog) obj);
            }
            qi1 qi1Var = this.q;
            if (qi1Var != null) {
                qi1Var.d(this.d0);
            }
        }
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
