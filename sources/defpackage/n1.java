package defpackage;

import android.os.Message;
import android.view.View;
import androidx.appcompat.widget.Toolbar;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class n1 implements View.OnClickListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ n1(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message message;
        Message message2;
        Message message3;
        int i = this.d;
        Message messageObtain = null;
        messageObtain = null;
        Object obj = this.e;
        switch (i) {
            case 0:
                ((e2) obj).a();
                break;
            case 1:
                b3 b3Var = (b3) obj;
                if (view == b3Var.i && (message3 = b3Var.k) != null) {
                    messageObtain = Message.obtain(message3);
                } else if (view == b3Var.l && (message2 = b3Var.n) != null) {
                    messageObtain = Message.obtain(message2);
                } else if (view == b3Var.o && (message = b3Var.q) != null) {
                    messageObtain = Message.obtain(message);
                }
                if (messageObtain != null) {
                    messageObtain.sendToTarget();
                }
                b3Var.E.obtainMessage(1, b3Var.b).sendToTarget();
                break;
            case 2:
                se0 se0Var = (se0) obj;
                int i2 = se0Var.a0;
                if (i2 == 2) {
                    se0Var.G(1);
                } else if (i2 == 1) {
                    se0Var.G(2);
                }
                break;
            default:
                x91 x91Var = ((Toolbar) obj).O;
                mf0 mf0Var = x91Var != null ? x91Var.e : null;
                if (mf0Var != null) {
                    mf0Var.collapseActionView();
                }
                break;
        }
    }
}
