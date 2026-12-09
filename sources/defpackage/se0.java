package defpackage;

import android.R;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.GridView;
import android.widget.ListAdapter;
import android.widget.Scroller;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.datepicker.c;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class se0<S> extends wr0 {
    public int X;
    public gc Y;
    public jg0 Z;
    public int a0;
    public xo b0;
    public RecyclerView c0;
    public RecyclerView d0;
    public View e0;
    public View f0;
    public View g0;
    public View h0;

    public final void F(jg0 jg0Var) {
        c cVar = (c) this.d0.getAdapter();
        int iD = cVar.c.d.d(jg0Var);
        int iD2 = iD - cVar.c.d.d(this.Z);
        boolean z = Math.abs(iD2) > 3;
        boolean z2 = iD2 > 0;
        this.Z = jg0Var;
        int i = 2;
        if (z && z2) {
            this.d0.c0(iD - 3);
            this.d0.post(new pc(iD, i, this));
            return;
        }
        RecyclerView recyclerView = this.d0;
        if (!z) {
            recyclerView.post(new pc(iD, i, this));
        } else {
            recyclerView.c0(iD + 3);
            this.d0.post(new pc(iD, i, this));
        }
    }

    public final void G(int i) {
        this.a0 = i;
        if (i == 2) {
            this.c0.getLayoutManager().r0(this.Z.f - ((ll1) this.c0.getAdapter()).c.Y.d.f);
            this.g0.setVisibility(0);
            this.h0.setVisibility(8);
            this.e0.setVisibility(8);
            this.f0.setVisibility(8);
            return;
        }
        if (i == 1) {
            this.g0.setVisibility(8);
            this.h0.setVisibility(0);
            this.e0.setVisibility(0);
            this.f0.setVisibility(0);
            F(this.Z);
        }
    }

    @Override // defpackage.iz
    public final void r(Bundle bundle) {
        super.r(bundle);
        if (bundle == null) {
            bundle = this.i;
        }
        this.X = bundle.getInt("THEME_RES_ID_KEY");
        if (bundle.getParcelable("GRID_SELECTOR_KEY") != null) {
            w7.m();
            return;
        }
        this.Y = (gc) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        if (bundle.getParcelable("DAY_VIEW_DECORATOR_KEY") == null) {
            this.Z = (jg0) bundle.getParcelable("CURRENT_MONTH_KEY");
        } else {
            w7.m();
        }
    }

    @Override // defpackage.iz
    public final View s(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        int i;
        int i2;
        mr0 mr0Var;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(h(), this.X);
        this.b0 = new xo(contextThemeWrapper);
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        jg0 jg0Var = this.Y.d;
        int i3 = 0;
        int i4 = 1;
        if (ye0.I(contextThemeWrapper, R.attr.windowFullscreen)) {
            i = go.nova.gojni.R.layout.mtrl_calendar_vertical;
            i2 = 1;
        } else {
            i = go.nova.gojni.R.layout.mtrl_calendar_horizontal;
            i2 = 0;
        }
        View viewInflate = layoutInflaterCloneInContext.inflate(i, viewGroup, false);
        Resources resources = B().getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(go.nova.gojni.R.dimen.mtrl_calendar_navigation_bottom_padding) + resources.getDimensionPixelOffset(go.nova.gojni.R.dimen.mtrl_calendar_navigation_top_padding) + resources.getDimensionPixelSize(go.nova.gojni.R.dimen.mtrl_calendar_navigation_height);
        int dimensionPixelSize = resources.getDimensionPixelSize(go.nova.gojni.R.dimen.mtrl_calendar_days_of_week_height);
        int i5 = kg0.d;
        viewInflate.setMinimumHeight(dimensionPixelOffset + dimensionPixelSize + (resources.getDimensionPixelOffset(go.nova.gojni.R.dimen.mtrl_calendar_month_vertical_padding) * (i5 - 1)) + (resources.getDimensionPixelSize(go.nova.gojni.R.dimen.mtrl_calendar_day_height) * i5) + resources.getDimensionPixelOffset(go.nova.gojni.R.dimen.mtrl_calendar_bottom_padding));
        GridView gridView = (GridView) viewInflate.findViewById(go.nova.gojni.R.id.mtrl_calendar_days_of_week);
        ue1.m(gridView, new oe0(i3));
        int i6 = this.Y.h;
        gridView.setAdapter((ListAdapter) (i6 > 0 ? new gn(i6) : new gn()));
        gridView.setNumColumns(jg0Var.g);
        gridView.setEnabled(false);
        this.d0 = (RecyclerView) viewInflate.findViewById(go.nova.gojni.R.id.mtrl_calendar_months);
        this.d0.setLayoutManager(new pe0(this, i2, i2));
        this.d0.setTag("MONTHS_VIEW_GROUP_TAG");
        c cVar = new c(contextThemeWrapper, this.Y, new d1(24, this));
        this.d0.setAdapter(cVar);
        int integer = contextThemeWrapper.getResources().getInteger(go.nova.gojni.R.integer.mtrl_calendar_year_selector_span);
        RecyclerView recyclerView3 = (RecyclerView) viewInflate.findViewById(go.nova.gojni.R.id.mtrl_calendar_year_selector_frame);
        this.c0 = recyclerView3;
        if (recyclerView3 != null) {
            recyclerView3.setHasFixedSize(true);
            this.c0.setLayoutManager(new GridLayoutManager(integer));
            this.c0.setAdapter(new ll1(this));
            RecyclerView recyclerView4 = this.c0;
            qe0 qe0Var = new qe0();
            fd1.c(null);
            fd1.c(null);
            recyclerView4.g(qe0Var);
        }
        if (viewInflate.findViewById(go.nova.gojni.R.id.month_navigation_fragment_toggle) != null) {
            MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(go.nova.gojni.R.id.month_navigation_fragment_toggle);
            materialButton.setTag("SELECTOR_TOGGLE_TAG");
            ue1.m(materialButton, new ce(2, this));
            View viewFindViewById = viewInflate.findViewById(go.nova.gojni.R.id.month_navigation_previous);
            this.e0 = viewFindViewById;
            viewFindViewById.setTag("NAVIGATION_PREV_TAG");
            View viewFindViewById2 = viewInflate.findViewById(go.nova.gojni.R.id.month_navigation_next);
            this.f0 = viewFindViewById2;
            viewFindViewById2.setTag("NAVIGATION_NEXT_TAG");
            this.g0 = viewInflate.findViewById(go.nova.gojni.R.id.mtrl_calendar_year_selector_frame);
            this.h0 = viewInflate.findViewById(go.nova.gojni.R.id.mtrl_calendar_day_selector_frame);
            G(1);
            materialButton.setText(this.Z.c());
            this.d0.h(new re0(this, cVar, materialButton));
            materialButton.setOnClickListener(new n1(2, this));
            this.f0.setOnClickListener(new ne0(this, cVar, i4));
            this.e0.setOnClickListener(new ne0(this, cVar, i3));
        }
        if (!ye0.I(contextThemeWrapper, R.attr.windowFullscreen) && (recyclerView2 = (mr0Var = new mr0()).a) != (recyclerView = this.d0)) {
            o41 o41Var = mr0Var.b;
            if (recyclerView2 != null) {
                ArrayList arrayList = recyclerView2.k0;
                if (arrayList != null) {
                    arrayList.remove(o41Var);
                }
                mr0Var.a.setOnFlingListener(null);
            }
            mr0Var.a = recyclerView;
            if (recyclerView != null) {
                if (recyclerView.getOnFlingListener() != null) {
                    w7.r("An instance of OnFlingListener already set.");
                    return null;
                }
                mr0Var.a.h(o41Var);
                mr0Var.a.setOnFlingListener(mr0Var);
                new Scroller(mr0Var.a.getContext(), new DecelerateInterpolator());
                mr0Var.f();
            }
        }
        this.d0.c0(cVar.c.d.d(this.Z));
        ue1.m(this.d0, new oe0(i4));
        return viewInflate;
    }

    @Override // defpackage.iz
    public final void w(Bundle bundle) {
        bundle.putInt("THEME_RES_ID_KEY", this.X);
        bundle.putParcelable("GRID_SELECTOR_KEY", null);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.Y);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putParcelable("CURRENT_MONTH_KEY", this.Z);
    }
}
