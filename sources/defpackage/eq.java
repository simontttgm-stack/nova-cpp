package defpackage;

import android.view.View;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class eq extends sx0 {
    public final ImageView t;
    public final TextView u;
    public final TextView v;
    public final CheckBox w;

    public eq(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.iv_icon);
        viewFindViewById.getClass();
        this.t = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_name);
        viewFindViewById2.getClass();
        TextView textView = (TextView) viewFindViewById2;
        this.u = textView;
        bj0.q(textView);
        View viewFindViewById3 = view.findViewById(R.id.tv_app_direct);
        viewFindViewById3.getClass();
        this.v = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.cb_select);
        viewFindViewById4.getClass();
        this.w = (CheckBox) viewFindViewById4;
    }
}
