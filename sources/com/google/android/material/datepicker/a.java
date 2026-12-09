package com.google.android.material.datepicker;

import android.view.View;
import android.widget.AdapterView;
import defpackage.kg0;
import defpackage.se0;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a implements AdapterView.OnItemClickListener {
    public final /* synthetic */ MaterialCalendarGridView d;
    public final /* synthetic */ c e;

    public a(c cVar, MaterialCalendarGridView materialCalendarGridView) {
        this.e = cVar;
        this.d = materialCalendarGridView;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        MaterialCalendarGridView materialCalendarGridView = this.d;
        kg0 kg0VarA = materialCalendarGridView.a();
        if (i < kg0VarA.a() || i > kg0VarA.c()) {
            return;
        }
        if (materialCalendarGridView.a().getItem(i).longValue() >= ((se0) this.e.d.e).Y.f.d) {
            throw null;
        }
    }
}
