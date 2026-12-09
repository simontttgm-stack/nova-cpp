package defpackage;

import android.content.Context;
import android.view.View;
import android.view.Window;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.material.datepicker.c;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ne0 implements View.OnClickListener {
    public final /* synthetic */ int d;
    public final Object e;
    public final /* synthetic */ Object f;

    public ne0(ca1 ca1Var) {
        this.d = 2;
        this.f = ca1Var;
        Context context = ca1Var.a.getContext();
        CharSequence charSequence = ca1Var.h;
        t1 t1Var = new t1();
        t1Var.e = 4096;
        t1Var.g = 4096;
        t1Var.l = null;
        t1Var.m = null;
        t1Var.n = false;
        t1Var.o = false;
        t1Var.p = 16;
        t1Var.i = context;
        t1Var.a = charSequence;
        this.e = t1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.d;
        Object obj = this.e;
        Object obj2 = this.f;
        switch (i) {
            case 0:
                se0 se0Var = (se0) obj2;
                int iO0 = ((LinearLayoutManager) se0Var.d0.getLayoutManager()).O0() - 1;
                if (iO0 >= 0) {
                    Calendar calendarA = fd1.a(((c) obj).c.d.d);
                    calendarA.add(2, iO0);
                    se0Var.F(new jg0(calendarA));
                }
                break;
            case 1:
                se0 se0Var2 = (se0) obj2;
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) se0Var2.d0.getLayoutManager();
                View viewQ0 = linearLayoutManager.Q0(0, linearLayoutManager.v(), false);
                int iL = (viewQ0 == null ? -1 : bx0.L(viewQ0)) + 1;
                if (iL < se0Var2.d0.getAdapter().a()) {
                    Calendar calendarA2 = fd1.a(((c) obj).c.d.d);
                    calendarA2.add(2, iL);
                    se0Var2.F(new jg0(calendarA2));
                }
                break;
            default:
                ca1 ca1Var = (ca1) obj2;
                Window.Callback callback = ca1Var.k;
                if (callback != null && ca1Var.l) {
                    callback.onMenuItemSelected(0, (t1) obj);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ne0(se0 se0Var, c cVar, int i) {
        this.d = i;
        this.f = se0Var;
        this.e = cVar;
    }
}
