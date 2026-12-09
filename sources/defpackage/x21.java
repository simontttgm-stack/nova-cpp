package defpackage;

import android.os.Handler;
import android.widget.TextView;
import com.example.nova.SettingsActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class x21 extends w61 implements n10 {
    public final /* synthetic */ SettingsActivity h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ fi1 j;
    public final /* synthetic */ TextView k;
    public final /* synthetic */ TextView l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x21(SettingsActivity settingsActivity, boolean z, fi1 fi1Var, TextView textView, TextView textView2, cl clVar) {
        super(2, clVar);
        this.h = settingsActivity;
        this.i = z;
        this.j = fi1Var;
        this.k = textView;
        this.l = textView2;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        x21 x21Var = (x21) k((cl) obj2, (xl) obj);
        qc1 qc1Var = qc1.a;
        x21Var.m(qc1Var);
        return qc1Var;
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        return new x21(this.h, this.i, this.j, this.k, this.l, clVar);
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        String str;
        fi1 fi1Var = this.j;
        long j = fi1Var.e;
        iq0.S(obj);
        SettingsActivity settingsActivity = this.h;
        v11 v11Var = settingsActivity.o0;
        Handler handler = settingsActivity.l0;
        boolean zIsFinishing = settingsActivity.isFinishing();
        qc1 qc1Var = qc1.a;
        if (zIsFinishing || settingsActivity.isDestroyed()) {
            return qc1Var;
        }
        boolean z = this.i;
        settingsActivity.O0 = z;
        boolean z2 = c70.e(fi1Var.a, "running") && j > 0 && System.currentTimeMillis() - j < 120000;
        if (z2) {
            settingsActivity.n0 = 0L;
        }
        boolean z3 = (z2 || settingsActivity.n0 == 0 || System.currentTimeMillis() - settingsActivity.n0 >= 20000) ? false : true;
        if (!z2 && !z3) {
            settingsActivity.n0 = 0L;
        }
        boolean z4 = z2 || z3;
        settingsActivity.Q0 = z4;
        eg egVar = settingsActivity.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        et0 et0VarP = gb.P(egVar.t0(), pu0.g.get());
        if (et0VarP == et0.d) {
            TextView textView = this.k;
            textView.setEnabled(!z4);
            textView.setAlpha(z4 ? 0.5f : 1.0f);
            int iOrdinal = et0VarP.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        w7.s();
                        return null;
                    }
                    str = "";
                } else if (z4) {
                    str = "Профили Proton выпускаются…";
                } else {
                    str = z ? "Обновить профили Proton" : "Выпустить профили Proton";
                }
            } else if (z4) {
                str = "Профили Cloudflare выпускаются…";
            } else {
                str = z ? "Обновить свои профили Cloudflare" : "Сгенерировать свои профили Cloudflare";
            }
            textView.setText(str);
        }
        String str2 = z3 ? "WARP: запускаю выпуск" : fi1Var.b;
        boolean zV0 = z51.v0(str2);
        TextView textView2 = this.l;
        if (zV0) {
            textView2.setVisibility(8);
        } else {
            textView2.setVisibility(0);
            textView2.setText(str2);
        }
        if (z4 && settingsActivity.m0) {
            handler.removeCallbacks(v11Var);
            handler.postDelayed(v11Var, 1500L);
            return qc1Var;
        }
        settingsActivity.m0 = false;
        handler.removeCallbacks(v11Var);
        return qc1Var;
    }
}
