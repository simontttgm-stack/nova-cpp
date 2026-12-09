package defpackage;

import android.text.Editable;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.Switch;
import com.example.nova.DiagnosticsActivity;
import com.example.nova.SettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xe implements View.OnClickListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ xe(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.d;
        int i2 = 0;
        Object obj = this.e;
        switch (i) {
            case 0:
                bf bfVar = (bf) obj;
                EditText editText = bfVar.i;
                if (editText == null) {
                    return;
                }
                Editable text = editText.getText();
                if (text != null) {
                    text.clear();
                }
                bfVar.p();
                return;
            case 1:
                DiagnosticsActivity diagnosticsActivity = (DiagnosticsActivity) obj;
                int i3 = DiagnosticsActivity.k;
                FrameLayout frameLayout = diagnosticsActivity.i;
                if (frameLayout == null) {
                    return;
                }
                boolean z = diagnosticsActivity.j;
                diagnosticsActivity.j = !z;
                frameLayout.setVisibility(z ? 8 : 0);
                return;
            case 2:
                ((yr) obj).g.b();
                return;
            case 3:
                ((gu) obj).t();
                return;
            case 4:
                ((ye0) obj).G();
                throw null;
            case 5:
                qr0 qr0Var = (qr0) obj;
                EditText editText2 = qr0Var.f;
                if (editText2 == null) {
                    return;
                }
                int selectionEnd = editText2.getSelectionEnd();
                EditText editText3 = qr0Var.f;
                if (editText3 != null && (editText3.getTransformationMethod() instanceof PasswordTransformationMethod)) {
                    i2 = 1;
                }
                EditText editText4 = qr0Var.f;
                if (i2 != 0) {
                    editText4.setTransformationMethod(null);
                } else {
                    editText4.setTransformationMethod(PasswordTransformationMethod.getInstance());
                }
                if (selectionEnd >= 0) {
                    qr0Var.f.setSelection(selectionEnd);
                }
                qr0Var.p();
                return;
            case 6:
                int i4 = SettingsActivity.R0;
                ((Switch) obj).toggle();
                return;
            default:
                int i5 = SettingsActivity.R0;
                ((y00) obj).b();
                return;
        }
    }
}
