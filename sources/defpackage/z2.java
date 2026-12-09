package defpackage;

import android.content.DialogInterface;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class z2 extends Handler {
    public final /* synthetic */ int a = 0;
    public Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z2(f71 f71Var, Looper looper) {
        super(looper);
        this.b = f71Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int size;
        gb[] gbVarArr;
        switch (this.a) {
            case 0:
                int i = message.what;
                if (i == -3 || i == -2 || i == -1) {
                    ((DialogInterface.OnClickListener) message.obj).onClick((DialogInterface) ((WeakReference) this.b).get(), message.what);
                    return;
                } else {
                    if (i != 1) {
                        return;
                    }
                    ((DialogInterface) message.obj).dismiss();
                    return;
                }
            default:
                if (message.what != 1) {
                    super.handleMessage(message);
                    return;
                }
                f71 f71Var = (f71) this.b;
                do {
                    synchronized (((HashMap) f71Var.f)) {
                        try {
                            size = ((ArrayList) f71Var.h).size();
                            if (size <= 0) {
                                return;
                            }
                            gbVarArr = new gb[size];
                            ((ArrayList) f71Var.h).toArray(gbVarArr);
                            ((ArrayList) f71Var.h).clear();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } while (size <= 0);
                gb gbVar = gbVarArr[0];
                throw null;
        }
    }

    public /* synthetic */ z2() {
    }
}
