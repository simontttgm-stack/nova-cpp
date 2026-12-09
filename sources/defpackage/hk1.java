package defpackage;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class hk1 implements Callable {
    public final /* synthetic */ lz0 a;
    public final /* synthetic */ ik1 b;

    public hk1(ik1 ik1Var, lz0 lz0Var) {
        this.b = ik1Var;
        this.a = lz0Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Boolean boolValueOf;
        Cursor cursorM = ((WorkDatabase_Impl) this.b.a).m(this.a);
        try {
            if (cursorM.moveToFirst()) {
                boolValueOf = Boolean.valueOf(cursorM.getInt(0) != 0);
            } else {
                boolValueOf = Boolean.FALSE;
            }
            return boolValueOf;
        } finally {
            cursorM.close();
        }
    }

    public final void finalize() {
        this.a.m();
    }
}
