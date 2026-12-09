package defpackage;

import android.widget.TextView;
import com.example.nova.SettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a31 extends w10 implements y00 {
    public final /* synthetic */ SettingsActivity k;
    public final /* synthetic */ TextView l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a31(SettingsActivity settingsActivity, TextView textView) {
        super(0, b70.class, "renderSummary", "setupAwgAdaptationRow$renderSummary(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;)V", 0);
        this.k = settingsActivity;
        this.l = textView;
    }

    @Override // defpackage.y00
    public final Object b() {
        SettingsActivity.P(this.k, this.l);
        return qc1.a;
    }
}
