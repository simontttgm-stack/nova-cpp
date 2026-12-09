package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.recyclerview.widget.RecyclerView;
import com.example.nova.DnsSettingsActivity;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class vs implements l1 {
    public static final k70 f = new k70(0);
    public static final k70 g = new k70(1);
    public int d;
    public final Object e;

    public vs(int i) {
        if (i < 1 || i > 256) {
            w7.j(hu.m(i, "Invalid distance: "));
            throw null;
        }
        this.d = i;
        this.e = new byte[i];
    }

    public static int c(int i, int i2) {
        int i3;
        int i4 = i & 3158064;
        if (i4 == 0) {
            return i;
        }
        int i5 = i & (~i4);
        if (i2 == 0) {
            i3 = i4 >> 2;
        } else {
            int i6 = i4 >> 1;
            i5 |= (-3158065) & i6;
            i3 = (i6 & 3158064) >> 2;
        }
        return i5 | i3;
    }

    public static int d(int i, int i2) {
        int i3;
        int i4 = i & 789516;
        if (i4 == 0) {
            return i;
        }
        int i5 = i & (~i4);
        if (i2 == 0) {
            i3 = i4 << 2;
        } else {
            int i6 = i4 << 1;
            i5 |= (-789517) & i6;
            i3 = (i6 & 789516) << 2;
        }
        return i5 | i3;
    }

    public static void i(RecyclerView recyclerView, sx0 sx0Var, float f2, float f3, boolean z) {
        View view = sx0Var.a;
        if (z && view.getTag(R.id.item_touch_helper_previous_elevation) == null) {
            WeakHashMap weakHashMap = ue1.a;
            Float fValueOf = Float.valueOf(je1.i(view));
            int childCount = recyclerView.getChildCount();
            float f4 = 0.0f;
            for (int i = 0; i < childCount; i++) {
                View childAt = recyclerView.getChildAt(i);
                if (childAt != view) {
                    WeakHashMap weakHashMap2 = ue1.a;
                    float fI = je1.i(childAt);
                    if (fI > f4) {
                        f4 = fI;
                    }
                }
            }
            je1.s(view, f4 + 1.0f);
            view.setTag(R.id.item_touch_helper_previous_elevation, fValueOf);
        }
        view.setTranslationX(f2);
        view.setTranslationY(f3);
    }

    @Override // defpackage.l1
    public boolean a(View view) {
        ((BottomSheetBehavior) this.e).B(this.d);
        return true;
    }

    public void b(RecyclerView recyclerView, sx0 sx0Var) {
        DnsSettingsActivity dnsSettingsActivity = (DnsSettingsActivity) this.e;
        recyclerView.getClass();
        sx0Var.getClass();
        View view = sx0Var.a;
        Object tag = view.getTag(R.id.item_touch_helper_previous_elevation);
        if (tag instanceof Float) {
            float fFloatValue = ((Float) tag).floatValue();
            WeakHashMap weakHashMap = ue1.a;
            je1.s(view, fFloatValue);
        }
        view.setTag(R.id.item_touch_helper_previous_elevation, null);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
        view.setAlpha(1.0f);
        RecyclerView recyclerView2 = dnsSettingsActivity.D;
        if (recyclerView2 == null) {
            c70.w0("rvDnsRules");
            throw null;
        }
        ViewParent parent = recyclerView2.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        dnsSettingsActivity.x("порядок изменён");
    }

    public c3 e() {
        y2 y2Var = (y2) this.e;
        c3 c3Var = new c3(y2Var.a, this.d);
        View view = y2Var.e;
        b3 b3Var = c3Var.i;
        if (view != null) {
            b3Var.w = view;
        } else {
            CharSequence charSequence = y2Var.d;
            if (charSequence != null) {
                b3Var.d = charSequence;
                TextView textView = b3Var.u;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = y2Var.c;
            if (drawable != null) {
                b3Var.s = drawable;
                ImageView imageView = b3Var.t;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    b3Var.t.setImageDrawable(drawable);
                }
            }
        }
        String str = y2Var.f;
        if (str != null) {
            b3Var.e = str;
            TextView textView2 = b3Var.v;
            if (textView2 != null) {
                textView2.setText(str);
            }
        }
        String str2 = y2Var.g;
        if (str2 != null) {
            b3Var.c(-1, str2, y2Var.h);
        }
        String str3 = y2Var.i;
        if (str3 != null) {
            b3Var.c(-2, str3, null);
        }
        String str4 = y2Var.j;
        if (str4 != null) {
            b3Var.c(-3, str4, y2Var.k);
        }
        if (y2Var.n != null || y2Var.o != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) y2Var.b.inflate(b3Var.A, (ViewGroup) null);
            int i = y2Var.r ? b3Var.B : b3Var.C;
            ListAdapter a3Var = y2Var.o;
            if (a3Var == null) {
                a3Var = new a3(y2Var.a, i, android.R.id.text1, y2Var.n);
            }
            b3Var.x = a3Var;
            b3Var.y = y2Var.s;
            if (y2Var.p != null) {
                alertController$RecycleListView.setOnItemClickListener(new x2(y2Var, b3Var));
            }
            if (y2Var.r) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            b3Var.f = alertController$RecycleListView;
        }
        View view2 = y2Var.q;
        if (view2 != null) {
            b3Var.g = view2;
            b3Var.h = false;
        }
        c3Var.setCancelable(y2Var.l);
        if (y2Var.l) {
            c3Var.setCanceledOnTouchOutside(true);
        }
        c3Var.setOnCancelListener(null);
        c3Var.setOnDismissListener(null);
        jf0 jf0Var = y2Var.m;
        if (jf0Var != null) {
            c3Var.setOnKeyListener(jf0Var);
        }
        return c3Var;
    }

    public int f(RecyclerView recyclerView, sx0 sx0Var) {
        recyclerView.getClass();
        sx0Var.getClass();
        yr yrVar = ((DnsSettingsActivity) this.e).H;
        if (yrVar != null) {
            return (yrVar.i && sx0Var.b() == yrVar.h.size()) ? 0 : 196611;
        }
        c70.w0("dnsRuleAdapter");
        throw null;
    }

    public boolean g() {
        return this.d < ((ArrayList) this.e).size();
    }

    public int h(RecyclerView recyclerView, int i, int i2, long j) {
        if (this.d == -1) {
            this.d = recyclerView.getResources().getDimensionPixelSize(R.dimen.item_touch_helper_max_drag_scroll_per_frame);
        }
        int interpolation = (int) (f.getInterpolation(j <= 2000 ? j / 2000.0f : 1.0f) * ((int) (g.getInterpolation(Math.min(1.0f, (Math.abs(i2) * 1.0f) / i)) * ((int) Math.signum(i2)) * this.d)));
        if (interpolation == 0) {
            return i2 > 0 ? 1 : -1;
        }
        return interpolation;
    }

    public void j(String str, DialogInterface.OnClickListener onClickListener) {
        y2 y2Var = (y2) this.e;
        y2Var.g = str;
        y2Var.h = onClickListener;
    }

    public vs(ArrayList arrayList) {
        this.e = arrayList;
    }

    public vs(Context context) {
        int i = c3.i(context, 0);
        this.e = new y2(new ContextThemeWrapper(context, c3.i(context, i)));
        this.d = i;
    }

    public vs(int i, yy[] yyVarArr) {
        this.d = i;
        this.e = yyVarArr;
    }

    public vs(DnsSettingsActivity dnsSettingsActivity) {
        this.e = dnsSettingsActivity;
        this.d = -1;
    }

    public vs(BottomSheetBehavior bottomSheetBehavior, int i) {
        this.e = bottomSheetBehavior;
        this.d = i;
    }
}
