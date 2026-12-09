package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.TextView;
import com.example.nova.SettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class d31 implements TextWatcher {
    public final /* synthetic */ TextView d;
    public final /* synthetic */ ad1 e;
    public final /* synthetic */ EditText f;
    public final /* synthetic */ ad1 g;
    public final /* synthetic */ SettingsActivity h;

    public d31(ad1 ad1Var, ad1 ad1Var2, EditText editText, TextView textView, SettingsActivity settingsActivity) {
        this.d = textView;
        this.e = ad1Var;
        this.f = editText;
        this.g = ad1Var2;
        this.h = settingsActivity;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        String string = editable != null ? editable.toString() : null;
        String str = string == null ? "" : string;
        boolean zV0 = z51.v0(str);
        TextView textView = this.d;
        if (zV0) {
            textView.setText("");
        } else {
            SettingsActivity.R(this.e, this.f, textView, this.g, this.h, str, true);
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
