package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import com.example.nova.DnsSettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ws implements TextWatcher {
    public final /* synthetic */ int d;
    public final /* synthetic */ DnsSettingsActivity e;

    public /* synthetic */ ws(DnsSettingsActivity dnsSettingsActivity, int i) {
        this.d = i;
        this.e = dnsSettingsActivity;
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
                DnsSettingsActivity dnsSettingsActivity = this.e;
                if (!dnsSettingsActivity.Z) {
                    dnsSettingsActivity.w();
                    break;
                }
                break;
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
                DnsSettingsActivity.s(this.e, string);
                break;
        }
    }
}
