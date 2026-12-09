package defpackage;

import android.util.AtomicFile;
import com.example.nova.SettingsActivity;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class c31 extends w61 implements n10 {
    public final /* synthetic */ int h;
    public final /* synthetic */ SettingsActivity i;
    public final /* synthetic */ a31 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c31(SettingsActivity settingsActivity, a31 a31Var, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.i = settingsActivity;
        this.j = a31Var;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        int i = this.h;
        qc1 qc1Var = qc1.a;
        xl xlVar = (xl) obj;
        cl clVar = (cl) obj2;
        switch (i) {
            case 0:
                ((c31) k(clVar, xlVar)).m(qc1Var);
                break;
            default:
                ((c31) k(clVar, xlVar)).m(qc1Var);
                break;
        }
        return qc1Var;
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        a31 a31Var = this.j;
        SettingsActivity settingsActivity = this.i;
        switch (i) {
            case 0:
                return new c31(settingsActivity, a31Var, clVar, 0);
            default:
                return new c31(settingsActivity, a31Var, clVar, 1);
        }
    }

    @Override // defpackage.dl
    public final Object m(Object obj) {
        switch (this.h) {
            case 0:
                iq0.S(obj);
                eg egVar = this.i.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                synchronized (eg.U) {
                    try {
                        JSONObject jSONObjectZ3 = eg.z3(egVar.p);
                        if (jSONObjectZ3 == null) {
                            jSONObjectZ3 = new JSONObject();
                        }
                        jSONObjectZ3.remove("nets");
                        jSONObjectZ3.remove("items");
                        jSONObjectZ3.remove("attempts");
                        jSONObjectZ3.remove("pending");
                        jSONObjectZ3.remove("last_step_at");
                        AtomicFile atomicFile = egVar.p;
                        String string = jSONObjectZ3.toString();
                        string.getClass();
                        eg.N5(atomicFile, string);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.i.runOnUiThread(new u9(21, this.j));
                return qc1.a;
            default:
                iq0.S(obj);
                SettingsActivity settingsActivity = this.i;
                eg egVar2 = settingsActivity.B;
                if (egVar2 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                List listN1 = tg.n1(egVar2.e0().values(), new gp0(16));
                eg egVar3 = settingsActivity.B;
                if (egVar3 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                settingsActivity.runOnUiThread(new tc0(settingsActivity, listN1.isEmpty() ? "Пока ничего не подобрано.\n\nЧто это. Первый пакет встроенного профиля прикидывается началом QUIC-соединения с чужим доменом — этот домен провайдер и видит вместо WireGuard. В прошивке он у всех профилей один, а сети разные: где-то он уже примелькался DPI, где-то не проходит вовсе.\n\nЧто делает адаптация. Подбирает профилю другой домен из списка «SNI маскировка»: один профиль раз в полчаса и не раньше чем через пять минут после того, как погас экран. Сеть при этом не трогается вовсе — подобранное проверит обычное подключение, и если трафик не пойдёт, имя снимется." : br0.x("Профили, которым домен в первом пакете заменён на более подходящий этой сети:\n\n", tg.d1(listN1, "\n\n", null, new mn0(settingsActivity, System.currentTimeMillis(), egVar3.f0()), 30), "\n\nЧто это. Первый пакет встроенного профиля прикидывается началом QUIC-соединения с чужим доменом — этот домен провайдер и видит вместо WireGuard. В прошивке он у всех профилей один, а сети разные: где-то он уже примелькался DPI, где-то не проходит вовсе.\n\nЧто делает адаптация. Подбирает профилю другой домен из списка «SNI маскировка»: один профиль раз в полчаса и не раньше чем через пять минут после того, как погас экран. Сеть при этом не трогается вовсе — подобранное проверит обычное подключение, и если трафик не пойдёт, имя снимется."), !listN1.isEmpty(), this.j, 2));
                return qc1.a;
        }
    }
}
