package defpackage;

import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class rm extends dw {
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rm(cw cwVar, int i) {
        super(cwVar);
        this.e = i;
    }

    @Override // defpackage.dw
    public void q() {
        switch (this.e) {
            case 0:
                cw cwVar = this.b;
                cwVar.r = null;
                CheckableImageButton checkableImageButton = cwVar.j;
                checkableImageButton.setOnLongClickListener(null);
                in.P(checkableImageButton, null);
                break;
        }
    }
}
