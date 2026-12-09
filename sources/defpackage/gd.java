package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.util.Log;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import go.nova.gojni.R;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gd extends rf0 implements View.OnKeyListener, PopupWindow.OnDismissListener {
    public ViewTreeObserver A;
    public PopupWindow.OnDismissListener B;
    public boolean C;
    public final Context e;
    public final int f;
    public final int g;
    public final boolean h;
    public final Handler i;
    public View q;
    public View r;
    public int s;
    public boolean t;
    public boolean u;
    public int v;
    public int w;
    public boolean y;
    public yf0 z;
    public final ArrayList j = new ArrayList();
    public final ArrayList k = new ArrayList();
    public final e6 l = new e6(2, this);
    public final dd m = new dd(0, this);
    public final d1 n = new d1(7, this);
    public int o = 0;
    public int p = 0;
    public boolean x = false;

    public gd(Context context, View view, int i, boolean z) {
        this.e = context;
        this.q = view;
        this.g = i;
        this.h = z;
        this.s = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.f = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.i = new Handler();
    }

    @Override // defpackage.zf0
    public final void a(if0 if0Var, boolean z) {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (if0Var == ((fd) arrayList.get(i)).b) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        int i2 = i + 1;
        if (i2 < arrayList.size()) {
            ((fd) arrayList.get(i2)).b.c(false);
        }
        fd fdVar = (fd) arrayList.remove(i);
        if0 if0Var2 = fdVar.b;
        xf0 xf0Var = fdVar.a;
        x5 x5Var = xf0Var.C;
        if0Var2.r(this);
        if (this.C) {
            uf0.b(x5Var, null);
            x5Var.setAnimationStyle(0);
        }
        xf0Var.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.s = ((fd) arrayList.get(size2 - 1)).c;
        } else {
            this.s = this.q.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z) {
                ((fd) arrayList.get(0)).b.c(false);
                return;
            }
            return;
        }
        dismiss();
        yf0 yf0Var = this.z;
        if (yf0Var != null) {
            yf0Var.a(if0Var, true);
        }
        ViewTreeObserver viewTreeObserver = this.A;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.A.removeGlobalOnLayoutListener(this.l);
            }
            this.A = null;
        }
        this.r.removeOnAttachStateChangeListener(this.m);
        this.B.onDismiss();
    }

    @Override // defpackage.g41
    public final boolean b() {
        ArrayList arrayList = this.k;
        return arrayList.size() > 0 && ((fd) arrayList.get(0)).a.C.isShowing();
    }

    @Override // defpackage.g41
    public final void d() {
        if (b()) {
            return;
        }
        ArrayList arrayList = this.j;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            u((if0) obj);
        }
        arrayList.clear();
        View view = this.q;
        this.r = view;
        if (view != null) {
            boolean z = this.A == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.A = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.l);
            }
            this.r.addOnAttachStateChangeListener(this.m);
        }
    }

    @Override // defpackage.g41
    public final void dismiss() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        if (size > 0) {
            fd[] fdVarArr = (fd[]) arrayList.toArray(new fd[size]);
            for (int i = size - 1; i >= 0; i--) {
                fd fdVar = fdVarArr[i];
                if (fdVar.a.C.isShowing()) {
                    fdVar.a.dismiss();
                }
            }
        }
    }

    @Override // defpackage.zf0
    public final void e(yf0 yf0Var) {
        this.z = yf0Var;
    }

    @Override // defpackage.zf0
    public final void g() {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ListAdapter adapter = ((fd) obj).a.f.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((ff0) adapter).notifyDataSetChanged();
        }
    }

    @Override // defpackage.g41
    public final yt h() {
        ArrayList arrayList = this.k;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((fd) arrayList.get(arrayList.size() - 1)).a.f;
    }

    @Override // defpackage.zf0
    public final boolean j(i61 i61Var) {
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            fd fdVar = (fd) obj;
            if (i61Var == fdVar.b) {
                fdVar.a.f.requestFocus();
                return true;
            }
        }
        if (!i61Var.hasVisibleItems()) {
            return false;
        }
        l(i61Var);
        yf0 yf0Var = this.z;
        if (yf0Var != null) {
            yf0Var.t(i61Var);
        }
        return true;
    }

    @Override // defpackage.zf0
    public final boolean k() {
        return false;
    }

    @Override // defpackage.rf0
    public final void l(if0 if0Var) {
        if0Var.b(this, this.e);
        if (b()) {
            u(if0Var);
        } else {
            this.j.add(if0Var);
        }
    }

    @Override // defpackage.rf0
    public final void n(View view) {
        if (this.q != view) {
            this.q = view;
            this.p = Gravity.getAbsoluteGravity(this.o, view.getLayoutDirection());
        }
    }

    @Override // defpackage.rf0
    public final void o(boolean z) {
        this.x = z;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        fd fdVar;
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                fdVar = null;
                break;
            }
            fdVar = (fd) arrayList.get(i);
            if (!fdVar.a.C.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (fdVar != null) {
            fdVar.b.c(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // defpackage.rf0
    public final void p(int i) {
        if (this.o != i) {
            this.o = i;
            this.p = Gravity.getAbsoluteGravity(i, this.q.getLayoutDirection());
        }
    }

    @Override // defpackage.rf0
    public final void q(int i) {
        this.t = true;
        this.v = i;
    }

    @Override // defpackage.rf0
    public final void r(PopupWindow.OnDismissListener onDismissListener) {
        this.B = onDismissListener;
    }

    @Override // defpackage.rf0
    public final void s(boolean z) {
        this.y = z;
    }

    @Override // defpackage.rf0
    public final void t(int i) {
        this.u = true;
        this.w = i;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x0168  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void u(if0 if0Var) {
        boolean z;
        char c;
        View childAt;
        fd fdVar;
        int i;
        int i2;
        int i3;
        int width;
        MenuItem item;
        ff0 ff0Var;
        int headersCount;
        int firstVisiblePosition;
        Context context = this.e;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        ff0 ff0Var2 = new ff0(if0Var, layoutInflaterFrom, this.h, R.layout.abc_cascading_menu_item_layout);
        if (!b() && this.x) {
            ff0Var2.c = true;
        } else if (b()) {
            int size = if0Var.f.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    z = false;
                    break;
                }
                MenuItem item2 = if0Var.getItem(i4);
                if (item2.isVisible() && item2.getIcon() != null) {
                    z = true;
                    break;
                }
                i4++;
            }
            ff0Var2.c = z;
        }
        int iM = rf0.m(ff0Var2, context, this.f);
        xf0 xf0Var = new xf0(context, null, this.g, 0);
        xf0Var.F = this.n;
        xf0Var.s = this;
        x5 x5Var = xf0Var.C;
        x5Var.setOnDismissListener(this);
        xf0Var.r = this.q;
        xf0Var.o = this.p;
        xf0Var.B = true;
        x5Var.setFocusable(true);
        x5Var.setInputMethodMode(2);
        xf0Var.q(ff0Var2);
        xf0Var.r(iM);
        xf0Var.o = this.p;
        ArrayList arrayList = this.k;
        if (arrayList.size() > 0) {
            fdVar = (fd) arrayList.get(arrayList.size() - 1);
            if0 if0Var2 = fdVar.b;
            int size2 = if0Var2.f.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size2) {
                    item = null;
                    break;
                }
                item = if0Var2.getItem(i5);
                if (item.hasSubMenu() && if0Var == item.getSubMenu()) {
                    break;
                } else {
                    i5++;
                }
            }
            if (item == null) {
                c = 0;
                childAt = null;
            } else {
                yt ytVar = fdVar.a.f;
                ListAdapter adapter = ytVar.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    ff0Var = (ff0) headerViewListAdapter.getWrappedAdapter();
                } else {
                    ff0Var = (ff0) adapter;
                    headersCount = 0;
                }
                int count = ff0Var.getCount();
                int i6 = 0;
                c = 0;
                while (true) {
                    if (i6 >= count) {
                        i6 = -1;
                        break;
                    } else if (item == ff0Var.getItem(i6)) {
                        break;
                    } else {
                        i6++;
                    }
                }
                childAt = (i6 != -1 && (firstVisiblePosition = (i6 + headersCount) - ytVar.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < ytVar.getChildCount()) ? ytVar.getChildAt(firstVisiblePosition) : null;
            }
        } else {
            c = 0;
            childAt = null;
            fdVar = null;
        }
        if (childAt != null) {
            if (Build.VERSION.SDK_INT <= 28) {
                Method method = xf0.G;
                if (method != null) {
                    try {
                        Object[] objArr = new Object[1];
                        objArr[c] = Boolean.FALSE;
                        method.invoke(x5Var, objArr);
                    } catch (Exception unused) {
                        Log.i("MenuPopupWindow", "Could not invoke setTouchModal() on PopupWindow. Oh well.");
                    }
                }
            } else {
                vf0.a(x5Var, c);
            }
            uf0.a(x5Var, null);
            yt ytVar2 = ((fd) arrayList.get(arrayList.size() - 1)).a.f;
            int[] iArr = new int[2];
            ytVar2.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            this.r.getWindowVisibleDisplayFrame(rect);
            if (this.s == 1) {
                if (ytVar2.getWidth() + iArr[0] + iM > rect.right) {
                    i = 0;
                } else {
                    i = 1;
                }
            } else if (iArr[0] - iM < 0) {
                i = 1;
            } else {
                i = 0;
            }
            boolean z2 = i == 1;
            this.s = i;
            if (Build.VERSION.SDK_INT >= 26) {
                xf0Var.r = childAt;
                i2 = 0;
                i3 = 0;
            } else {
                int[] iArr2 = new int[2];
                this.q.getLocationOnScreen(iArr2);
                int[] iArr3 = new int[2];
                childAt.getLocationOnScreen(iArr3);
                if ((this.p & 7) == 5) {
                    iArr2[0] = this.q.getWidth() + iArr2[0];
                    iArr3[0] = childAt.getWidth() + iArr3[0];
                }
                int i7 = iArr3[0] - iArr2[0];
                i2 = iArr3[1] - iArr2[1];
                i3 = i7;
            }
            if ((this.p & 5) != 5) {
                width = z2 ? i3 + childAt.getWidth() : i3 - iM;
            } else if (z2) {
                width = i3 + iM;
            } else {
                iM = childAt.getWidth();
            }
            xf0Var.i = width;
            xf0Var.n = true;
            xf0Var.m = true;
            xf0Var.k(i2);
        } else {
            if (this.t) {
                xf0Var.i = this.v;
            }
            if (this.u) {
                xf0Var.k(this.w);
            }
            Rect rect2 = this.d;
            xf0Var.A = rect2 != null ? new Rect(rect2) : null;
        }
        arrayList.add(new fd(xf0Var, if0Var, this.s));
        xf0Var.d();
        yt ytVar3 = xf0Var.f;
        ytVar3.setOnKeyListener(this);
        if (fdVar == null && this.y && if0Var.m != null) {
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) ytVar3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(if0Var.m);
            ytVar3.addHeaderView(frameLayout, null, false);
            xf0Var.d();
        }
    }
}
