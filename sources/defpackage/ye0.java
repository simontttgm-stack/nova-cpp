package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.internal.CheckableImageButton;
import go.nova.gojni.R;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ye0<S> extends rp {
    public CharSequence A0;
    public TextView B0;
    public CheckableImageButton C0;
    public bf0 D0;
    public boolean E0;
    public CharSequence F0;
    public CharSequence G0;
    public final LinkedHashSet j0;
    public final LinkedHashSet k0;
    public int l0;
    public wr0 m0;
    public gc n0;
    public se0 o0;
    public int p0;
    public CharSequence q0;
    public boolean r0;
    public int s0;
    public int t0;
    public CharSequence u0;
    public int v0;
    public CharSequence w0;
    public int x0;
    public CharSequence y0;
    public int z0;

    public ye0() {
        new LinkedHashSet();
        new LinkedHashSet();
        this.j0 = new LinkedHashSet();
        this.k0 = new LinkedHashSet();
    }

    public static int H(Context context) {
        Resources resources = context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_content_padding);
        Calendar calendarB = fd1.b();
        calendarB.set(5, 1);
        Calendar calendarA = fd1.a(calendarB);
        calendarA.get(2);
        calendarA.get(1);
        int maximum = calendarA.getMaximum(7);
        calendarA.getActualMaximum(5);
        calendarA.getTimeInMillis();
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mtrl_calendar_day_width) * maximum;
        return ((maximum - 1) * resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_month_horizontal_padding)) + dimensionPixelSize + (dimensionPixelOffset * 2);
    }

    public static boolean I(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iq0.N(R.attr.materialCalendarStyle, context, se0.class.getCanonicalName()).data, new int[]{i});
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        return z;
    }

    @Override // defpackage.rp
    public final Dialog F() {
        Context contextB = B();
        B();
        int i = this.l0;
        if (i == 0) {
            G();
            throw null;
        }
        Dialog dialog = new Dialog(contextB, i);
        Context context = dialog.getContext();
        this.r0 = I(context, android.R.attr.windowFullscreen);
        this.D0 = new bf0(context, null, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, wv0.l, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar);
        int color = typedArrayObtainStyledAttributes.getColor(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.D0.h(context);
        this.D0.j(ColorStateList.valueOf(color));
        bf0 bf0Var = this.D0;
        View decorView = dialog.getWindow().getDecorView();
        WeakHashMap weakHashMap = ue1.a;
        bf0Var.i(je1.i(decorView));
        return dialog;
    }

    public final void G() {
        if (this.i.getParcelable("DATE_SELECTOR_KEY") == null) {
            return;
        }
        w7.m();
    }

    @Override // defpackage.rp, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator it = this.j0.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnCancelListener) it.next()).onCancel(dialogInterface);
        }
    }

    @Override // defpackage.rp, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator it = this.k0.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnDismissListener) it.next()).onDismiss(dialogInterface);
        }
        ViewGroup viewGroup = (ViewGroup) this.H;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        super.onDismiss(dialogInterface);
    }

    @Override // defpackage.rp, defpackage.iz
    public final void r(Bundle bundle) {
        super.r(bundle);
        if (bundle == null) {
            bundle = this.i;
        }
        this.l0 = bundle.getInt("OVERRIDE_THEME_RES_ID");
        if (bundle.getParcelable("DATE_SELECTOR_KEY") != null) {
            w7.m();
            return;
        }
        this.n0 = (gc) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        if (bundle.getParcelable("DAY_VIEW_DECORATOR_KEY") != null) {
            w7.m();
            return;
        }
        this.p0 = bundle.getInt("TITLE_TEXT_RES_ID_KEY");
        this.q0 = bundle.getCharSequence("TITLE_TEXT_KEY");
        this.s0 = bundle.getInt("INPUT_MODE_KEY");
        this.t0 = bundle.getInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY");
        this.u0 = bundle.getCharSequence("POSITIVE_BUTTON_TEXT_KEY");
        this.v0 = bundle.getInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY");
        this.w0 = bundle.getCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY");
        this.x0 = bundle.getInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY");
        this.y0 = bundle.getCharSequence("NEGATIVE_BUTTON_TEXT_KEY");
        this.z0 = bundle.getInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY");
        this.A0 = bundle.getCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY");
        CharSequence text = this.q0;
        if (text == null) {
            text = B().getResources().getText(this.p0);
        }
        this.F0 = text;
        if (text != null) {
            CharSequence[] charSequenceArrSplit = TextUtils.split(String.valueOf(text), "\n");
            if (charSequenceArrSplit.length > 1) {
                text = charSequenceArrSplit[0];
            }
        } else {
            text = null;
        }
        this.G0 = text;
    }

    @Override // defpackage.iz
    public final View s(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(this.r0 ? R.layout.mtrl_picker_fullscreen : R.layout.mtrl_picker_dialog, viewGroup);
        Context context = viewInflate.getContext();
        if (this.r0) {
            viewInflate.findViewById(R.id.mtrl_calendar_frame).setLayoutParams(new LinearLayout.LayoutParams(H(context), -2));
        } else {
            viewInflate.findViewById(R.id.mtrl_calendar_main_pane).setLayoutParams(new LinearLayout.LayoutParams(H(context), -1));
        }
        TextView textView = (TextView) viewInflate.findViewById(R.id.mtrl_picker_header_selection_text);
        WeakHashMap weakHashMap = ue1.a;
        textView.setAccessibilityLiveRegion(1);
        this.C0 = (CheckableImageButton) viewInflate.findViewById(R.id.mtrl_picker_header_toggle);
        this.B0 = (TextView) viewInflate.findViewById(R.id.mtrl_picker_title_text);
        this.C0.setTag("TOGGLE_BUTTON_TAG");
        CheckableImageButton checkableImageButton = this.C0;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_checked}, fw0.A(context, R.drawable.material_ic_calendar_black_24dp));
        stateListDrawable.addState(new int[0], fw0.A(context, R.drawable.material_ic_edit_black_24dp));
        checkableImageButton.setImageDrawable(stateListDrawable);
        this.C0.setChecked(this.s0 != 0);
        ue1.m(this.C0, null);
        CheckableImageButton checkableImageButton2 = this.C0;
        this.C0.setContentDescription(this.s0 == 1 ? checkableImageButton2.getContext().getString(R.string.mtrl_picker_toggle_to_calendar_input_mode) : checkableImageButton2.getContext().getString(R.string.mtrl_picker_toggle_to_text_input_mode));
        this.C0.setOnClickListener(new xe(4, this));
        G();
        throw null;
    }

    @Override // defpackage.rp, defpackage.iz
    public final void w(Bundle bundle) {
        super.w(bundle);
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.l0);
        bundle.putParcelable("DATE_SELECTOR_KEY", null);
        gc gcVar = this.n0;
        fc fcVar = new fc();
        long j = gcVar.d.i;
        long j2 = gcVar.e.i;
        fcVar.a = Long.valueOf(gcVar.g.i);
        int i = gcVar.h;
        dn dnVar = gcVar.f;
        se0 se0Var = this.o0;
        jg0 jg0Var = se0Var == null ? null : se0Var.Z;
        if (jg0Var != null) {
            fcVar.a = Long.valueOf(jg0Var.i);
        }
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("DEEP_COPY_VALIDATOR_KEY", dnVar);
        jg0 jg0VarB = jg0.b(j);
        jg0 jg0VarB2 = jg0.b(j2);
        dn dnVar2 = (dn) bundle2.getParcelable("DEEP_COPY_VALIDATOR_KEY");
        Long l = fcVar.a;
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", new gc(jg0VarB, jg0VarB2, dnVar2, l == null ? null : jg0.b(l.longValue()), i));
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.p0);
        bundle.putCharSequence("TITLE_TEXT_KEY", this.q0);
        bundle.putInt("INPUT_MODE_KEY", this.s0);
        bundle.putInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY", this.t0);
        bundle.putCharSequence("POSITIVE_BUTTON_TEXT_KEY", this.u0);
        bundle.putInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", this.v0);
        bundle.putCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY", this.w0);
        bundle.putInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY", this.x0);
        bundle.putCharSequence("NEGATIVE_BUTTON_TEXT_KEY", this.y0);
        bundle.putInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", this.z0);
        bundle.putCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY", this.A0);
    }

    @Override // defpackage.rp, defpackage.iz
    public final void x() {
        wr0 wr0Var;
        fm1 nj1Var;
        fm1 nj1Var2;
        super.x();
        Dialog dialog = this.f0;
        if (dialog == null) {
            throw new IllegalStateException("DialogFragment " + this + " does not have a Dialog.");
        }
        Window window = dialog.getWindow();
        if (this.r0) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(this.D0);
            if (!this.E0) {
                View viewFindViewById = C().findViewById(R.id.fullscreen_header);
                ColorStateList colorStateListD = b70.D(viewFindViewById.getBackground());
                Integer numValueOf = colorStateListD != null ? Integer.valueOf(colorStateListD.getDefaultColor()) : null;
                boolean z = false;
                boolean z2 = numValueOf == null || numValueOf.intValue() == 0;
                int iY = fw0.y(window.getContext(), android.R.attr.colorBackground, -16777216);
                if (z2) {
                    numValueOf = Integer.valueOf(iY);
                }
                fw0.c0(window, false);
                window.getContext();
                int iD = Build.VERSION.SDK_INT < 27 ? ch.d(fw0.y(window.getContext(), android.R.attr.navigationBarColor, -16777216), 128) : 0;
                window.setStatusBarColor(0);
                window.setNavigationBarColor(iD);
                boolean z3 = fw0.H(0) || fw0.H(numValueOf.intValue());
                d01 d01Var = new d01(window.getDecorView(), 2);
                int i = Build.VERSION.SDK_INT;
                if (i >= 30) {
                    oj1 oj1Var = new oj1(window.getInsetsController(), d01Var);
                    oj1Var.i = window;
                    nj1Var = oj1Var;
                } else {
                    nj1Var = i >= 26 ? new nj1(window, d01Var) : new mj1(window, d01Var);
                }
                nj1Var.Q(z3);
                boolean zH = fw0.H(iY);
                if (fw0.H(iD) || (iD == 0 && zH)) {
                    z = true;
                }
                d01 d01Var2 = new d01(window.getDecorView(), 2);
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 30) {
                    oj1 oj1Var2 = new oj1(window.getInsetsController(), d01Var2);
                    oj1Var2.i = window;
                    nj1Var2 = oj1Var2;
                } else {
                    nj1Var2 = i2 >= 26 ? new nj1(window, d01Var2) : new mj1(window, d01Var2);
                }
                nj1Var2.P(z);
                xe0 xe0Var = new xe0(viewFindViewById, viewFindViewById.getLayoutParams().height, viewFindViewById.getPaddingTop());
                WeakHashMap weakHashMap = ue1.a;
                je1.u(viewFindViewById, xe0Var);
                this.E0 = true;
            }
        } else {
            window.setLayout(-2, -2);
            int dimensionPixelOffset = B().getResources().getDimensionPixelOffset(R.dimen.mtrl_calendar_dialog_background_inset);
            Rect rect = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
            window.setBackgroundDrawable(new InsetDrawable((Drawable) this.D0, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset));
            View decorView = window.getDecorView();
            Dialog dialog2 = this.f0;
            if (dialog2 == null) {
                throw new IllegalStateException("DialogFragment " + this + " does not have a Dialog.");
            }
            decorView.setOnTouchListener(new t60(dialog2, rect));
        }
        B();
        int i3 = this.l0;
        if (i3 == 0) {
            G();
            throw null;
        }
        G();
        gc gcVar = this.n0;
        se0 se0Var = new se0();
        Bundle bundle = new Bundle();
        bundle.putInt("THEME_RES_ID_KEY", i3);
        bundle.putParcelable("GRID_SELECTOR_KEY", null);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", gcVar);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putParcelable("CURRENT_MONTH_KEY", gcVar.g);
        se0Var.E(bundle);
        this.o0 = se0Var;
        if (this.s0 == 1) {
            wr0Var = se0Var;
            G();
            gc gcVar2 = this.n0;
            cf0 cf0Var = new cf0();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("THEME_RES_ID_KEY", i3);
            bundle2.putParcelable("DATE_SELECTOR_KEY", null);
            bundle2.putParcelable("CALENDAR_CONSTRAINTS_KEY", gcVar2);
            cf0Var.E(bundle2);
            wr0Var = cf0Var;
        }
        wr0Var = se0Var;
        this.m0 = wr0Var;
        this.B0.setText((this.s0 == 1 && B().getResources().getConfiguration().orientation == 2) ? this.G0 : this.F0);
        G();
        throw null;
    }

    @Override // defpackage.rp, defpackage.iz
    public final void y() {
        this.m0.W.clear();
        super.y();
    }
}
