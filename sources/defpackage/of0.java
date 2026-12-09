package defpackage;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class of0 extends FrameLayout implements rg {
    public final CollapsibleActionView d;

    /* JADX WARN: Multi-variable type inference failed */
    public of0(View view) {
        super(view.getContext());
        this.d = (CollapsibleActionView) view;
        addView(view);
    }
}
