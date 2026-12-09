package defpackage;

import android.widget.Switch;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ek0 extends Switch implements xi0 {
    @Override // defpackage.xi0
    public final void d(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        bj0.i(this, charSequence, bufferType);
    }
}
