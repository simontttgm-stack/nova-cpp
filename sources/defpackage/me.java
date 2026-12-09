package defpackage;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.material.chip.Chip;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class me extends ViewOutlineProvider {
    public final /* synthetic */ Chip a;

    public me(Chip chip) {
        this.a = chip;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        oe oeVar = this.a.h;
        if (oeVar != null) {
            oeVar.getOutline(outline);
        } else {
            outline.setAlpha(0.0f);
        }
    }
}
