package defpackage;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import com.example.nova.LocalProxyActivity;
import com.example.nova.SettingsActivity;
import com.example.nova.ThemeSettingsActivity;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class er implements View.OnClickListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ er(Object obj, int i, Object obj2) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.d) {
            case 0:
                ((gr) this.e).d.h((g7) this.f);
                break;
            case 1:
                iq0.P((TextView) this.e, (TextView) this.f);
                break;
            case 2:
                LocalProxyActivity localProxyActivity = (LocalProxyActivity) this.e;
                a20 a20Var = (a20) this.f;
                int i = LocalProxyActivity.d0;
                localProxyActivity.s("Адрес прокси", a20Var.a + ":1370");
                break;
            case 3:
                LocalProxyActivity localProxyActivity2 = (LocalProxyActivity) this.e;
                d20 d20Var = (d20) this.f;
                int i2 = LocalProxyActivity.d0;
                localProxyActivity2.y(d20Var);
                break;
            case 4:
                vj0 vj0Var = (vj0) this.e;
                zj0 zj0Var = (zj0) this.f;
                wj0 wj0Var = vj0Var.y;
                if (wj0Var != null) {
                    AtomicBoolean atomicBoolean = zj0.w;
                    int i3 = wj0Var.b;
                    if (i3 != 2) {
                        String str = i3 == 0 ? "" : wj0Var.a;
                        if (!str.equals(zj0Var.n)) {
                            zj0Var.n = str;
                            zj0Var.f(new bs(zj0Var, 2, str));
                            break;
                        }
                    }
                }
                break;
            case 5:
                LinearLayout linearLayout = (LinearLayout) this.e;
                Switch r3 = (Switch) this.f;
                int i4 = SettingsActivity.R0;
                if (linearLayout.getVisibility() == 0) {
                    r3.toggle();
                }
                break;
            default:
                ThemeSettingsActivity themeSettingsActivity = (ThemeSettingsActivity) this.e;
                mi0 mi0Var = (mi0) this.f;
                int i5 = ThemeSettingsActivity.O;
                li0 li0VarF = ru.F(themeSettingsActivity);
                int i6 = li0VarF.c;
                if (mi0Var == li0VarF.b && mi0Var.a()) {
                    i6++;
                }
                ru.E(themeSettingsActivity, mi0Var, i6);
                dc0.a.l("Оформление: фактура " + mi0Var.e + '.');
                themeSettingsActivity.v();
                break;
        }
    }
}
