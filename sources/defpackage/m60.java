package defpackage;

import android.view.View;
import android.widget.TextView;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m60 implements l1, mc {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ m60(Object obj, int i, Object obj2) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.l1
    public boolean a(View view) {
        TextView textView = (TextView) this.e;
        TextView textView2 = (TextView) this.f;
        view.getClass();
        iq0.P(textView, textView2);
        return true;
    }

    @Override // defpackage.mc
    public Object b(lc lcVar) {
        int i = this.d;
        zp zpVar = zp.d;
        Object obj = this.f;
        final int i2 = 0;
        Executor executor = (Executor) this.e;
        switch (i) {
            case 1:
                oq0 oq0Var = (oq0) obj;
                final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                Runnable runnable = new Runnable() { // from class: oa0
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i3 = i2;
                        AtomicBoolean atomicBoolean2 = atomicBoolean;
                        switch (i3) {
                            case 0:
                                atomicBoolean2.set(true);
                                break;
                            default:
                                atomicBoolean2.set(true);
                                break;
                        }
                    }
                };
                ny0 ny0Var = lcVar.c;
                if (ny0Var != null) {
                    ny0Var.a(runnable, zpVar);
                }
                executor.execute(new sc(atomicBoolean, lcVar, oq0Var, 4));
                return "setForegroundAsync";
            default:
                y00 y00Var = (y00) obj;
                final AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
                final int i3 = 1;
                Runnable runnable2 = new Runnable() { // from class: oa0
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i4 = i3;
                        AtomicBoolean atomicBoolean3 = atomicBoolean2;
                        switch (i4) {
                            case 0:
                                atomicBoolean3.set(true);
                                break;
                            default:
                                atomicBoolean3.set(true);
                                break;
                        }
                    }
                };
                ny0 ny0Var2 = lcVar.c;
                if (ny0Var2 != null) {
                    ny0Var2.a(runnable2, zpVar);
                }
                executor.execute(new sc(atomicBoolean2, lcVar, y00Var, 14));
                return qc1.a;
        }
    }
}
