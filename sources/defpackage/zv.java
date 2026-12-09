package defpackage;

import android.text.Editable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zv extends t81 {
    public final /* synthetic */ cw d;

    public zv(cw cwVar) {
        this.d = cwVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.d.b().a();
    }

    @Override // defpackage.t81, android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.d.b().b();
    }
}
