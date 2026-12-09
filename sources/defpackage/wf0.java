package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class wf0 extends yt {
    public final int p;
    public final int q;
    public lf0 r;
    public mf0 s;

    public wf0(Context context, boolean z) {
        super(context, z);
        if (1 == context.getResources().getConfiguration().getLayoutDirection()) {
            this.p = 21;
            this.q = 22;
        } else {
            this.p = 22;
            this.q = 21;
        }
    }

    @Override // defpackage.yt, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        ff0 ff0Var;
        int headersCount;
        int iPointToPosition;
        int i;
        if (this.r != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                headersCount = headerViewListAdapter.getHeadersCount();
                ff0Var = (ff0) headerViewListAdapter.getWrappedAdapter();
            } else {
                ff0Var = (ff0) adapter;
                headersCount = 0;
            }
            mf0 item = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i = iPointToPosition - headersCount) < 0 || i >= ff0Var.getCount()) ? null : ff0Var.getItem(i);
            mf0 mf0Var = this.s;
            if (mf0Var != item) {
                if0 if0Var = ff0Var.a;
                if (mf0Var != null) {
                    this.r.g(if0Var, mf0Var);
                }
                this.s = item;
                if (item != null) {
                    this.r.j(if0Var, item);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null && i == this.p) {
            if (listMenuItemView.isEnabled() && listMenuItemView.getItemData().hasSubMenu()) {
                performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
            }
            return true;
        }
        if (listMenuItemView == null || i != this.q) {
            return super.onKeyDown(i, keyEvent);
        }
        setSelection(-1);
        ListAdapter adapter = getAdapter();
        (adapter instanceof HeaderViewListAdapter ? (ff0) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (ff0) adapter).a.c(false);
        return true;
    }

    public void setHoverListener(lf0 lf0Var) {
        this.r = lf0Var;
    }

    @Override // defpackage.yt, android.widget.AbsListView
    public /* bridge */ /* synthetic */ void setSelector(Drawable drawable) {
        super.setSelector(drawable);
    }
}
