package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.RadioGroup;
import android.widget.Switch;
import android.widget.TextView;
import com.example.nova.SettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class u21 implements TextWatcher {
    public final /* synthetic */ int d;
    public final /* synthetic */ SettingsActivity e;

    public /* synthetic */ u21(SettingsActivity settingsActivity, int i) {
        this.d = i;
        this.e = settingsActivity;
    }

    private final void a(Editable editable) {
    }

    private final void b(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void d(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        switch (this.d) {
            case 0:
                SettingsActivity settingsActivity = this.e;
                eg egVar = settingsActivity.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar.b.edit().putString("traffic_mask_host", eg.g3(editable != null ? editable.toString() : null)).commit();
                Switch r5 = settingsActivity.I;
                if (r5 == null) {
                    c70.w0("swTrafficMask");
                    throw null;
                }
                RadioGroup radioGroup = settingsActivity.J;
                if (radioGroup == null) {
                    c70.w0("rgTrafficMaskMode");
                    throw null;
                }
                EditText editText = settingsActivity.K;
                if (editText == null) {
                    c70.w0("etTrafficMaskHost");
                    throw null;
                }
                TextView textView = settingsActivity.M;
                if (textView != null) {
                    settingsActivity.f0(r5, radioGroup, editText, textView);
                    return;
                } else {
                    c70.w0("tvTrafficMaskActive");
                    throw null;
                }
            default:
                return;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.d;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.d) {
            case 0:
                break;
            default:
                String string = charSequence != null ? charSequence.toString() : null;
                if (string == null) {
                    string = "";
                }
                int i4 = SettingsActivity.R0;
                this.e.W(string);
                break;
        }
    }
}
