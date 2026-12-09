package defpackage;

import android.text.Editable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dv extends Editable.Factory {
    public static final Object a = new Object();
    public static volatile dv b;
    public static Class c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = c;
        return cls != null ? new z41(cls, charSequence) : super.newEditable(charSequence);
    }
}
