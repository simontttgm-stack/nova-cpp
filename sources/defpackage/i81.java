package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class i81 implements TextWatcher {
    public int d;
    public final /* synthetic */ EditText e;
    public final /* synthetic */ TextInputLayout f;

    public i81(TextInputLayout textInputLayout, EditText editText) {
        this.f = textInputLayout;
        this.e = editText;
        this.d = editText.getLineCount();
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        TextInputLayout textInputLayout = this.f;
        textInputLayout.u(!textInputLayout.D0, false);
        if (textInputLayout.n) {
            textInputLayout.n(editable);
        }
        if (textInputLayout.v) {
            textInputLayout.v(editable);
        }
        EditText editText = this.e;
        int lineCount = editText.getLineCount();
        int i = this.d;
        if (lineCount != i) {
            if (lineCount < i) {
                WeakHashMap weakHashMap = ue1.a;
                int minimumHeight = editText.getMinimumHeight();
                int i2 = textInputLayout.w0;
                if (minimumHeight != i2) {
                    editText.setMinimumHeight(i2);
                }
            }
            this.d = lineCount;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
