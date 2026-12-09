package defpackage;

import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class aw {
    public final /* synthetic */ cw a;

    public aw(cw cwVar) {
        this.a = cwVar;
    }

    public final void a(TextInputLayout textInputLayout) {
        cw cwVar = this.a;
        zv zvVar = cwVar.y;
        if (cwVar.v == textInputLayout.getEditText()) {
            return;
        }
        EditText editText = cwVar.v;
        if (editText != null) {
            editText.removeTextChangedListener(zvVar);
            if (cwVar.v.getOnFocusChangeListener() == cwVar.b().e()) {
                cwVar.v.setOnFocusChangeListener(null);
            }
        }
        EditText editText2 = textInputLayout.getEditText();
        cwVar.v = editText2;
        if (editText2 != null) {
            editText2.addTextChangedListener(zvVar);
        }
        cwVar.b().l(cwVar.v);
        cwVar.j(cwVar.b());
    }
}
