package defpackage;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ji extends sx0 {
    public final TextView A;
    public final TextView B;
    public final TextView C;
    public final TextView D;
    public final TextView E;
    public final TextView F;
    public final TextView G;
    public final TextView H;
    public final /* synthetic */ mi I;
    public final View t;
    public final LinearLayout u;
    public final TextView v;
    public final TextView w;
    public final TextView x;
    public final TextView y;
    public final LinearLayout z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ji(mi miVar, View view) {
        super(view);
        this.I = miVar;
        this.t = view;
        View viewFindViewById = view.findViewById(R.id.row_config_header);
        viewFindViewById.getClass();
        this.u = (LinearLayout) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_config_title);
        viewFindViewById2.getClass();
        this.v = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_config_current);
        viewFindViewById3.getClass();
        this.w = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_config_meta);
        viewFindViewById4.getClass();
        this.x = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_config_expand);
        viewFindViewById5.getClass();
        this.y = (TextView) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.box_config_details);
        viewFindViewById6.getClass();
        this.z = (LinearLayout) viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.tv_config_body);
        bj0.q((TextView) viewFindViewById7);
        viewFindViewById7.getClass();
        this.A = (TextView) viewFindViewById7;
        View viewFindViewById8 = view.findViewById(R.id.btn_copy_config);
        viewFindViewById8.getClass();
        this.B = (TextView) viewFindViewById8;
        View viewFindViewById9 = view.findViewById(R.id.btn_edit_config);
        viewFindViewById9.getClass();
        this.C = (TextView) viewFindViewById9;
        View viewFindViewById10 = view.findViewById(R.id.btn_delete_config);
        viewFindViewById10.getClass();
        this.D = (TextView) viewFindViewById10;
        View viewFindViewById11 = view.findViewById(R.id.btn_move_top);
        viewFindViewById11.getClass();
        this.E = (TextView) viewFindViewById11;
        View viewFindViewById12 = view.findViewById(R.id.btn_move_up);
        viewFindViewById12.getClass();
        this.F = (TextView) viewFindViewById12;
        View viewFindViewById13 = view.findViewById(R.id.btn_move_down);
        viewFindViewById13.getClass();
        this.G = (TextView) viewFindViewById13;
        View viewFindViewById14 = view.findViewById(R.id.btn_move_bottom);
        viewFindViewById14.getClass();
        this.H = (TextView) viewFindViewById14;
    }
}
