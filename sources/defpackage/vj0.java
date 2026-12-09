package defpackage;

import android.view.View;
import android.widget.TextView;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class vj0 extends sx0 {
    public final TextView t;
    public final TextView u;
    public final TextView v;
    public final TextView w;
    public final TextView x;
    public wj0 y;

    public vj0(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.tv_nova_mark);
        viewFindViewById.getClass();
        this.t = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_nova_num);
        viewFindViewById2.getClass();
        this.u = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_nova_proto);
        viewFindViewById3.getClass();
        this.v = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_nova_addr);
        viewFindViewById4.getClass();
        this.w = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_nova_ping);
        viewFindViewById5.getClass();
        this.x = (TextView) viewFindViewById5;
    }
}
