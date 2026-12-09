package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.widget.EditText;
import android.widget.RadioGroup;
import android.widget.Switch;
import android.widget.TextView;
import com.example.nova.SettingsActivity;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class v21 extends BroadcastReceiver {
    public final /* synthetic */ int a;
    public final /* synthetic */ SettingsActivity b;

    public /* synthetic */ v21(SettingsActivity settingsActivity, int i) {
        this.a = i;
        this.b = settingsActivity;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) throws Throwable {
        Uri data;
        switch (this.a) {
            case 0:
                if (c70.e((intent == null || (data = intent.getData()) == null) ? null : data.getScheme(), "package")) {
                    SettingsActivity settingsActivity = this.b;
                    int i = SettingsActivity.R0;
                    j4 j4Var = j4.a;
                    synchronized (j4.e) {
                        j4.g = "";
                        j4.h = vv.d;
                        j4.f.clear();
                    }
                    Context applicationContext = settingsActivity.getApplicationContext();
                    if (applicationContext != null) {
                        try {
                            new File(applicationContext.getFilesDir(), "installed_apps_cache.json").delete();
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    eg egVar = settingsActivity.B;
                    if (egVar == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    if (egVar.m1() != 0) {
                        settingsActivity.F(true);
                        return;
                    } else {
                        j4 j4Var2 = j4.a;
                        j4.f(settingsActivity);
                        return;
                    }
                }
                return;
            default:
                SettingsActivity settingsActivity2 = this.b;
                if (c70.e(intent != null ? intent.getAction() : null, "com.example.nova.VPN_STATE") && !intent.getBooleanExtra("tile_refresh_only", false)) {
                    String stringExtra = intent.getStringExtra("state");
                    if (stringExtra == null) {
                        stringExtra = "";
                    }
                    if (z51.v0(stringExtra)) {
                        stringExtra = "STOPPED";
                    }
                    settingsActivity2.h0 = stringExtra;
                    String stringExtra2 = intent.getStringExtra("mask_host");
                    if (stringExtra2 == null) {
                        stringExtra2 = "";
                    }
                    settingsActivity2.f0 = stringExtra2;
                    String stringExtra3 = intent.getStringExtra("mask_pool");
                    settingsActivity2.g0 = stringExtra3 != null ? stringExtra3 : "";
                    settingsActivity2.i0 = System.currentTimeMillis();
                    Switch r4 = settingsActivity2.I;
                    if (r4 == null) {
                        c70.w0("swTrafficMask");
                        throw null;
                    }
                    RadioGroup radioGroup = settingsActivity2.J;
                    if (radioGroup == null) {
                        c70.w0("rgTrafficMaskMode");
                        throw null;
                    }
                    EditText editText = settingsActivity2.K;
                    if (editText == null) {
                        c70.w0("etTrafficMaskHost");
                        throw null;
                    }
                    TextView textView = settingsActivity2.M;
                    if (textView == null) {
                        c70.w0("tvTrafficMaskActive");
                        throw null;
                    }
                    settingsActivity2.f0(r4, radioGroup, editText, textView);
                    SettingsActivity.t(settingsActivity2);
                    return;
                }
                return;
        }
    }
}
