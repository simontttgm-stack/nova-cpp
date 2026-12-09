package defpackage;

import com.example.nova.WarpConfigsActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dh1 implements y00 {
    public final /* synthetic */ int d;
    public final /* synthetic */ WarpConfigsActivity e;

    public /* synthetic */ dh1(WarpConfigsActivity warpConfigsActivity, qg1 qg1Var) {
        this.d = 3;
        this.e = warpConfigsActivity;
    }

    @Override // defpackage.y00
    public final Object b() {
        int i = this.d;
        WarpConfigsActivity warpConfigsActivity = this.e;
        switch (i) {
            case 0:
                warpConfigsActivity.a0.F0(new String[]{"text/plain", "application/octet-stream", "*/*"});
                return qc1.a;
            case 1:
                warpConfigsActivity.b0.F0(new String[]{"application/zip", "application/x-7z-compressed", "application/vnd.rar", "application/x-rar-compressed", "application/octet-stream", "*/*"});
                return qc1.a;
            case 2:
                List list = WarpConfigsActivity.e0;
                warpConfigsActivity.X();
                return qc1.a;
            default:
                eg egVar = warpConfigsActivity.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                int size = egVar.A1().size();
                vs vsVar = new vs(warpConfigsActivity);
                y2 y2Var = (y2) vsVar.e;
                y2Var.d = "Удалить подписку?";
                y2Var.f = hu.n(size, "Автообновление прекратится. Загруженные профили (", ") можно оставить в списке — они продолжат работать, пока живы сами узлы.");
                vsVar.j("Удалить с профилями", new ih1(warpConfigsActivity, 1));
                ih1 ih1Var = new ih1(warpConfigsActivity, 2);
                y2Var.j = "Оставить профили";
                y2Var.k = ih1Var;
                y2Var.i = "Отмена";
                b70.k0(vsVar);
                return qc1.a;
        }
    }

    public /* synthetic */ dh1(WarpConfigsActivity warpConfigsActivity, int i) {
        this.d = i;
        this.e = warpConfigsActivity;
    }
}
