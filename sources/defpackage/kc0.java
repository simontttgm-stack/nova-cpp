package defpackage;

import android.graphics.Color;
import android.view.View;
import android.widget.Toast;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.example.nova.GlowPillButton;
import com.example.nova.MainActivity;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kc0 implements m2, sp0 {
    public final /* synthetic */ int d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ kc0(MainActivity mainActivity, int i) {
        this.d = i;
        this.e = mainActivity;
    }

    @Override // defpackage.m2
    public void b(Object obj) throws JSONException {
        int i = this.d;
        MainActivity mainActivity = this.e;
        switch (i) {
            case 0:
                eg egVar = mainActivity.V;
                if (egVar != null) {
                    br0.o(egVar.b, "notifications_prompted", true);
                    return;
                } else {
                    c70.w0("clientData");
                    throw null;
                }
            default:
                int i2 = MainActivity.A2;
                if (((l2) obj).d == -1) {
                    dc0.a.l("Системное разрешение на VPN подтверждено. Возобновляем подключение Nova.");
                    mainActivity.l0 = mainActivity.m1();
                    int iF = mainActivity.F(mainActivity.G());
                    mainActivity.w0(900L);
                    mainActivity.X0(Integer.valueOf(iF));
                    return;
                }
                dc0.a.l("Системное разрешение на VPN не подтверждено. Подключение Nova отменено.");
                mainActivity.L();
                mainActivity.A0();
                mainActivity.d1();
                mainActivity.E(Color.parseColor("#F6D365"), Color.parseColor("#F6D365"), "РАЗРЕШИ VPN");
                GlowPillButton glowPillButton = mainActivity.J;
                if (glowPillButton == null) {
                    c70.w0("btnConnect");
                    throw null;
                }
                glowPillButton.setText("ПОДКЛЮЧИТЬ");
                mainActivity.z();
                Toast.makeText(mainActivity, "Разреши VPN в системном окне и попробуй снова", 1).show();
                return;
        }
    }

    @Override // defpackage.sp0
    public lj1 h(View view, lj1 lj1Var) {
        int i = MainActivity.A2;
        view.getClass();
        v60 v60VarF = lj1Var.a.f(135);
        v60VarF.getClass();
        int i2 = v60VarF.d;
        int i3 = v60VarF.c;
        int i4 = v60VarF.b;
        int i5 = v60VarF.a;
        MainActivity mainActivity = this.e;
        if (i5 != mainActivity.z1 || i4 != mainActivity.A1 || i3 != mainActivity.B1 || i2 != mainActivity.C1) {
            mainActivity.C1 = i2;
            mainActivity.z1 = i5;
            mainActivity.A1 = i4;
            mainActivity.B1 = i3;
            if (mainActivity.h0()) {
                ConstraintLayout constraintLayout = mainActivity.u1;
                if (constraintLayout != null) {
                    constraintLayout.post(new hc0(mainActivity, 24));
                    return lj1Var;
                }
                c70.w0("mainRoot");
                throw null;
            }
        }
        return lj1Var;
    }
}
