package defpackage;

import android.widget.TextView;
import com.example.nova.SettingsActivity;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u11 implements n10 {
    public final /* synthetic */ SettingsActivity d;
    public final /* synthetic */ TextView e;

    public /* synthetic */ u11(SettingsActivity settingsActivity, TextView textView) {
        this.d = settingsActivity;
        this.e = textView;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        int i = SettingsActivity.R0;
        str.getClass();
        SettingsActivity settingsActivity = this.d;
        eg egVar = settingsActivity.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        Set setV1 = tg.v1(egVar.l1());
        if (zBooleanValue) {
            setV1.add(str);
        } else {
            setV1.remove(str);
        }
        eg egVar2 = settingsActivity.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        egVar2.e5(setV1);
        TextView textView = this.e;
        textView.getClass();
        textView.setVisibility(8);
        textView.setText("");
        settingsActivity.N();
        return qc1.a;
    }
}
