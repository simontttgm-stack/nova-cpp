package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class o60 extends InputConnectionWrapper {
    public final /* synthetic */ fu a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o60(InputConnection inputConnection, fu fuVar) {
        super(inputConnection, false);
        this.a = fuVar;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        d1 d1Var = null;
        if (inputContentInfo != null && Build.VERSION.SDK_INT >= 25) {
            d1Var = new d1(21, new q60(inputContentInfo));
        }
        if (this.a.c(d1Var, i, bundle)) {
            return true;
        }
        return super.commitContent(inputContentInfo, i, bundle);
    }
}
