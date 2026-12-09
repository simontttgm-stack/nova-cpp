package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import com.example.nova.DirectFlowActivity;
import com.example.nova.DomainBypassActivity;
import com.example.nova.GlowPillButton;
import com.example.nova.MainActivity;
import com.example.nova.SniMaskSettingsActivity;
import com.example.nova.WarpConfigsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dq implements TextWatcher {
    public final /* synthetic */ int d;
    public final /* synthetic */ m4 e;

    public /* synthetic */ dq(m4 m4Var, int i) {
        this.d = i;
        this.e = m4Var;
    }

    private final void a(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void b(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void d(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void e(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void f(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void g(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void h(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void i(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void j(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String string;
        String str;
        int i = this.d;
        m4 m4Var = this.e;
        switch (i) {
            case 0:
                DirectFlowActivity directFlowActivity = (DirectFlowActivity) m4Var;
                string = editable != null ? editable.toString() : null;
                str = string != null ? string : "";
                int i2 = DirectFlowActivity.Q;
                directFlowActivity.v(str);
                return;
            case 1:
                DomainBypassActivity domainBypassActivity = (DomainBypassActivity) m4Var;
                if (domainBypassActivity.I) {
                    return;
                }
                domainBypassActivity.z();
                domainBypassActivity.y(1800L);
                return;
            case 2:
                MainActivity mainActivity = (MainActivity) m4Var;
                GlowPillButton glowPillButton = mainActivity.J;
                if (glowPillButton != null) {
                    glowPillButton.post(new jd0(mainActivity, 0));
                    return;
                } else {
                    c70.w0("btnConnect");
                    throw null;
                }
            case 3:
                SniMaskSettingsActivity sniMaskSettingsActivity = (SniMaskSettingsActivity) m4Var;
                eg egVar = sniMaskSettingsActivity.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                string = editable != null ? editable.toString() : null;
                egVar.b.edit().putString("sni_mask_custom_list", z51.P0(string != null ? string : "").toString()).commit();
                sniMaskSettingsActivity.t();
                return;
            default:
                WarpConfigsActivity warpConfigsActivity = (WarpConfigsActivity) m4Var;
                string = editable != null ? editable.toString() : null;
                str = string != null ? string : "";
                if (str.equals(warpConfigsActivity.W)) {
                    return;
                }
                warpConfigsActivity.W = str;
                warpConfigsActivity.T();
                return;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.d;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        int i4 = this.d;
    }
}
