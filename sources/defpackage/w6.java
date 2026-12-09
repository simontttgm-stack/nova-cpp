package defpackage;

import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class w6 extends d1 {
    public final /* synthetic */ AppCompatTextView f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w6(AppCompatTextView appCompatTextView) {
        super(5, appCompatTextView);
        this.f = appCompatTextView;
    }

    @Override // defpackage.d1, defpackage.v6
    public final void e(int i) {
        super/*android.widget.TextView*/.setLastBaselineToBottomHeight(i);
    }

    @Override // defpackage.d1, defpackage.v6
    public final void n(int i) {
        super/*android.widget.TextView*/.setFirstBaselineToTopHeight(i);
    }
}
