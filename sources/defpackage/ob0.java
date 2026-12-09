package defpackage;

import android.content.DialogInterface;
import android.content.Intent;
import android.text.Editable;
import android.widget.EditText;
import android.widget.TextView;
import android.widget.Toast;
import com.example.nova.LocalProxyActivity;
import com.example.nova.SettingsActivity;
import com.example.nova.WarpConfigsActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ob0 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ ob0(Object obj, Object obj2, Object obj3, int i) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = 0;
        switch (this.d) {
            case 0:
                LocalProxyActivity localProxyActivity = (LocalProxyActivity) this.e;
                d20 d20Var = (d20) this.f;
                String str = (String) this.g;
                int i3 = LocalProxyActivity.d0;
                Intent intent = new Intent("android.intent.action.SEND");
                intent.setType("text/plain");
                intent.putExtra("android.intent.extra.TEXT", str);
                localProxyActivity.startActivity(Intent.createChooser(intent, d20Var.b));
                return;
            case 1:
                SettingsActivity settingsActivity = (SettingsActivity) this.e;
                EditText editText = (EditText) this.f;
                TextView textView = (TextView) this.g;
                eg egVar = settingsActivity.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                Editable text = editText.getText();
                String string = text != null ? text.toString() : null;
                if (string == null) {
                    string = "";
                }
                egVar.K(new gf(i2, z51.N0(200, z51.P0(string).toString())));
                SettingsActivity.I(settingsActivity, textView);
                return;
            default:
                List list = (List) this.e;
                WarpConfigsActivity warpConfigsActivity = (WarpConfigsActivity) this.f;
                qg1 qg1Var = (qg1) this.g;
                List list2 = WarpConfigsActivity.e0;
                int iIntValue = ((Number) ((pr0) list.get(i)).d).intValue();
                eg egVar2 = warpConfigsActivity.B;
                if (egVar2 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar2.E4(qg1.a(qg1Var, iIntValue, 0L, null, 495));
                b70.t0(warpConfigsActivity);
                dialogInterface.dismiss();
                wi0 wi0Var = bj0.a;
                Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, "Интервал обновления: " + ((String) ((pr0) list.get(i)).e)), 0).show();
                return;
        }
    }
}
