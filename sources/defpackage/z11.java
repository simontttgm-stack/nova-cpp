package defpackage;

import com.example.nova.FrostOverlayView;
import com.example.nova.SettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z11 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ FrostOverlayView e;

    public /* synthetic */ z11(FrostOverlayView frostOverlayView, int i) {
        this.d = i;
        this.e = frostOverlayView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.d) {
            case 0:
                int i = SettingsActivity.R0;
                vv vvVar = vv.d;
                FrostOverlayView frostOverlayView = this.e;
                frostOverlayView.setClearZones(vvVar);
                frostOverlayView.c(frostOverlayView.getWidth() / 2.0f, frostOverlayView.getHeight() / 2.0f, 1L, "settings-dns", true);
                break;
            default:
                int i2 = SettingsActivity.R0;
                FrostOverlayView frostOverlayView2 = this.e;
                frostOverlayView2.c(frostOverlayView2.getWidth() / 2.0f, 0.0f, (20 & 4) != 0 ? 5200L : 2000L, (20 & 8) != 0 ? null : "main-dns", false);
                break;
        }
    }
}
