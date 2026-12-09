package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import go.nova.gojni.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class aa0 extends BaseAdapter {
    public int a = -1;
    public final /* synthetic */ ba0 b;

    public aa0(ba0 ba0Var) {
        this.b = ba0Var;
        a();
    }

    public final void a() {
        if0 if0Var = this.b.f;
        mf0 mf0Var = if0Var.v;
        if (mf0Var != null) {
            if0Var.i();
            ArrayList arrayList = if0Var.j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((mf0) arrayList.get(i)) == mf0Var) {
                    this.a = i;
                    return;
                }
            }
        }
        this.a = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final mf0 getItem(int i) {
        ba0 ba0Var = this.b;
        if0 if0Var = ba0Var.f;
        if0Var.i();
        ArrayList arrayList = if0Var.j;
        ba0Var.getClass();
        int i2 = this.a;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (mf0) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ba0 ba0Var = this.b;
        if0 if0Var = ba0Var.f;
        if0Var.i();
        int size = if0Var.j.size();
        ba0Var.getClass();
        return this.a < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.b.e.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
        }
        ((ag0) view).c(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
