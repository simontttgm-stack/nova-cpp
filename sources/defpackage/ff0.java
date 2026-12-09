package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ff0 extends BaseAdapter {
    public final if0 a;
    public int b = -1;
    public boolean c;
    public final boolean d;
    public final LayoutInflater e;
    public final int f;

    public ff0(if0 if0Var, LayoutInflater layoutInflater, boolean z, int i) {
        this.d = z;
        this.e = layoutInflater;
        this.a = if0Var;
        this.f = i;
        a();
    }

    public final void a() {
        if0 if0Var = this.a;
        mf0 mf0Var = if0Var.v;
        if (mf0Var != null) {
            if0Var.i();
            ArrayList arrayList = if0Var.j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((mf0) arrayList.get(i)) == mf0Var) {
                    this.b = i;
                    return;
                }
            }
        }
        this.b = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final mf0 getItem(int i) {
        ArrayList arrayListL;
        boolean z = this.d;
        if0 if0Var = this.a;
        if (z) {
            if0Var.i();
            arrayListL = if0Var.j;
        } else {
            arrayListL = if0Var.l();
        }
        int i2 = this.b;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (mf0) arrayListL.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayListL;
        boolean z = this.d;
        if0 if0Var = this.a;
        if (z) {
            if0Var.i();
            arrayListL = if0Var.j;
        } else {
            arrayListL = if0Var.l();
        }
        return this.b < 0 ? arrayListL.size() : arrayListL.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        boolean z = false;
        if (view == null) {
            view = this.e.inflate(this.f, viewGroup, false);
        }
        int i2 = getItem(i).b;
        int i3 = i - 1;
        int i4 = i3 >= 0 ? getItem(i3).b : i2;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        if (this.a.m() && i2 != i4) {
            z = true;
        }
        listMenuItemView.setGroupDividerEnabled(z);
        ag0 ag0Var = (ag0) view;
        if (this.c) {
            listMenuItemView.setForceShowIcon(true);
        }
        ag0Var.c(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        a();
        super.notifyDataSetChanged();
    }
}
