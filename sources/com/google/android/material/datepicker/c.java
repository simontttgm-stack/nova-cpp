package com.google.android.material.datepicker;

import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import defpackage.cx0;
import defpackage.d1;
import defpackage.fd1;
import defpackage.gc;
import defpackage.jg0;
import defpackage.kg0;
import defpackage.sx0;
import defpackage.tw0;
import defpackage.w7;
import defpackage.ye0;
import go.nova.gojni.R;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class c extends tw0 {
    public final gc c;
    public final d1 d;
    public final int e;

    public c(ContextThemeWrapper contextThemeWrapper, gc gcVar, d1 d1Var) {
        jg0 jg0Var = gcVar.d;
        jg0 jg0Var2 = gcVar.e;
        jg0 jg0Var3 = gcVar.g;
        if (jg0Var.d.compareTo(jg0Var3.d) > 0) {
            w7.j("firstPage cannot be after currentPage");
            throw null;
        }
        if (jg0Var3.d.compareTo(jg0Var2.d) > 0) {
            w7.j("currentPage cannot be after lastPage");
            throw null;
        }
        this.e = (contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) * kg0.d) + (ye0.I(contextThemeWrapper, android.R.attr.windowFullscreen) ? contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) : 0);
        this.c = gcVar;
        this.d = d1Var;
        if (this.a.a()) {
            w7.r("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
            throw null;
        }
        this.b = true;
    }

    @Override // defpackage.tw0
    public final int a() {
        return this.c.j;
    }

    @Override // defpackage.tw0
    public final long b(int i) {
        Calendar calendarA = fd1.a(this.c.d.d);
        calendarA.add(2, i);
        calendarA.set(5, 1);
        Calendar calendarA2 = fd1.a(calendarA);
        calendarA2.get(2);
        calendarA2.get(1);
        calendarA2.getMaximum(7);
        calendarA2.getActualMaximum(5);
        calendarA2.getTimeInMillis();
        return calendarA2.getTimeInMillis();
    }

    @Override // defpackage.tw0
    public final void d(sx0 sx0Var, int i) {
        b bVar = (b) sx0Var;
        gc gcVar = this.c;
        Calendar calendarA = fd1.a(gcVar.d.d);
        calendarA.add(2, i);
        jg0 jg0Var = new jg0(calendarA);
        bVar.t.setText(jg0Var.c());
        MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) bVar.u.findViewById(R.id.month_grid);
        if (materialCalendarGridView.a() == null || !jg0Var.equals(materialCalendarGridView.a().a)) {
            new kg0(jg0Var, gcVar);
            throw null;
        }
        materialCalendarGridView.invalidate();
        materialCalendarGridView.a().getClass();
        throw null;
    }

    @Override // defpackage.tw0
    public final sx0 e(ViewGroup viewGroup) {
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.mtrl_calendar_month_labeled, viewGroup, false);
        if (!ye0.I(viewGroup.getContext(), android.R.attr.windowFullscreen)) {
            return new b(linearLayout, false);
        }
        linearLayout.setLayoutParams(new cx0(-1, this.e));
        return new b(linearLayout, true);
    }
}
