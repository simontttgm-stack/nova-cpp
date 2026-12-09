package defpackage;

import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class x6 extends w6 {
    public final /* synthetic */ AppCompatTextView g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x6(AppCompatTextView appCompatTextView) {
        super(appCompatTextView);
        this.g = appCompatTextView;
    }

    @Override // defpackage.d1, defpackage.v6
    public final void s(int i, float f) {
        super/*android.widget.TextView*/.setLineHeight(i, f);
    }
}
