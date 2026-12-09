package defpackage;

import android.content.Context;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class uu {
    public static final int f = (int) Math.round(5.1000000000000005d);
    public final boolean a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;

    public uu(Context context) {
        boolean zK = iq0.K(context, R.attr.elevationOverlayEnabled, false);
        int iY = fw0.y(context, R.attr.elevationOverlayColor, 0);
        int iY2 = fw0.y(context, R.attr.elevationOverlayAccentColor, 0);
        int iY3 = fw0.y(context, R.attr.colorSurface, 0);
        float f2 = context.getResources().getDisplayMetrics().density;
        this.a = zK;
        this.b = iY;
        this.c = iY2;
        this.d = iY3;
        this.e = f2;
    }
}
