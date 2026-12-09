package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.graphics.Typeface;
import android.view.View;
import android.widget.TextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class q6 implements Runnable {
    public final /* synthetic */ int d;
    public final int e;
    public final Object f;
    public final Object g;

    public q6(BottomSheetBehavior bottomSheetBehavior, View view, int i) {
        this.d = 1;
        this.g = bottomSheetBehavior;
        this.f = view;
        this.e = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.d;
        int i2 = this.e;
        Object obj = this.g;
        Object obj2 = this.f;
        switch (i) {
            case 0:
                ((TextView) obj2).setTypeface((Typeface) obj, i2);
                break;
            case 1:
                ((BottomSheetBehavior) obj).E((View) obj2, i2, false);
                break;
            case 2:
                th thVar = (th) obj;
                Serializable serializable = (Serializable) ((d1) obj2).e;
                String str = (String) thVar.a.get(Integer.valueOf(i2));
                if (str != null) {
                    q2 q2Var = (q2) thVar.e.get(str);
                    if (q2Var == null) {
                        thVar.g.remove(str);
                        thVar.f.put(str, serializable);
                    } else {
                        m2 m2Var = q2Var.a;
                        if (thVar.d.remove(str)) {
                            m2Var.b(serializable);
                        }
                    }
                    break;
                }
                break;
            case 3:
                ((th) obj).a(i2, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) obj2));
                break;
            default:
                ((a71) obj2).a((Intent) obj, i2);
                break;
        }
    }

    public /* synthetic */ q6(Object obj, Object obj2, int i, int i2) {
        this.d = i2;
        this.f = obj;
        this.g = obj2;
        this.e = i;
    }

    public /* synthetic */ q6(th thVar, int i, Object obj, int i2) {
        this.d = i2;
        this.g = thVar;
        this.e = i;
        this.f = obj;
    }
}
