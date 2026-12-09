package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import defpackage.ak1;
import defpackage.bg0;
import defpackage.hf0;
import defpackage.if0;
import defpackage.mf0;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements hf0, bg0, AdapterView.OnItemClickListener {
    public static final int[] e = {R.attr.background, R.attr.divider};
    public if0 d;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        ak1 ak1VarV = ak1.v(context, attributeSet, e, R.attr.listViewStyle);
        TypedArray typedArray = (TypedArray) ak1VarV.b;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(ak1VarV.o(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(ak1VarV.o(1));
        }
        ak1VarV.z();
    }

    @Override // defpackage.hf0
    public final boolean a(mf0 mf0Var) {
        return this.d.q(mf0Var, null, 0);
    }

    @Override // defpackage.bg0
    public final void b(if0 if0Var) {
        this.d = if0Var;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        a((mf0) getAdapter().getItem(i));
    }
}
