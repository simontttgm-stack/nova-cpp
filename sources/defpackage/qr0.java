package defpackage;

import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import go.nova.gojni.R;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class qr0 extends dw {
    public final int e;
    public EditText f;
    public final xe g;

    public qr0(cw cwVar, int i) {
        super(cwVar);
        this.e = R.drawable.design_password_eye;
        this.g = new xe(5, this);
        if (i != 0) {
            this.e = i;
        }
    }

    @Override // defpackage.dw
    public final void b() {
        p();
    }

    @Override // defpackage.dw
    public final int c() {
        return R.string.password_toggle_content_description;
    }

    @Override // defpackage.dw
    public final int d() {
        return this.e;
    }

    @Override // defpackage.dw
    public final View.OnClickListener f() {
        return this.g;
    }

    @Override // defpackage.dw
    public final boolean j() {
        return true;
    }

    @Override // defpackage.dw
    public final boolean k() {
        EditText editText = this.f;
        return !(editText != null && (editText.getTransformationMethod() instanceof PasswordTransformationMethod));
    }

    @Override // defpackage.dw
    public final void l(EditText editText) {
        this.f = editText;
        p();
    }

    @Override // defpackage.dw
    public final void q() {
        EditText editText = this.f;
        if (editText != null) {
            if (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224) {
                this.f.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
        }
    }

    @Override // defpackage.dw
    public final void r() {
        EditText editText = this.f;
        if (editText != null) {
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
    }
}
