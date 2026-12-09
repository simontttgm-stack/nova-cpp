package defpackage;

import android.view.View;
import android.view.ViewConfiguration;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.SwitchCompat;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xr extends sx0 {
    public float A;
    public boolean B;
    public final ImageView t;
    public final TextView u;
    public final TextView v;
    public final TextView w;
    public final SwitchCompat x;
    public final ImageView y;
    public final int z;

    public xr(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.iv_dns_rule_drag);
        viewFindViewById.getClass();
        this.t = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_dns_rule_kind);
        viewFindViewById2.getClass();
        this.u = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_dns_rule_value);
        viewFindViewById3.getClass();
        this.v = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_dns_rule_bootstrap);
        viewFindViewById4.getClass();
        this.w = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.sw_dns_rule_enabled);
        viewFindViewById5.getClass();
        this.x = (SwitchCompat) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.btn_dns_rule_delete);
        viewFindViewById6.getClass();
        this.y = (ImageView) viewFindViewById6;
        this.z = ViewConfiguration.get(view.getContext()).getScaledTouchSlop() / 2;
    }
}
