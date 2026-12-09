package defpackage;

import android.content.Intent;
import android.widget.Toast;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pc0 implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ pc0(MainActivity mainActivity, int i) {
        this.d = i;
        this.e = mainActivity;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:80:0x016c  */
    /* JADX WARN: Code duplicated, block: B:86:0x017d  */
    @Override // defpackage.j10
    public final Object h(Object obj) {
        Object obj2;
        hi1 hi1Var;
        String str;
        int i = this.d;
        boolean z = false;
        MainActivity mainActivity = this.e;
        switch (i) {
            case 0:
                mu0 mu0Var = (mu0) obj;
                int i2 = MainActivity.A2;
                mu0Var.getClass();
                eg egVar = mainActivity.V;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar.c5(false);
                AtomicBoolean atomicBoolean = pu0.a;
                pu0.c();
                if (mu0Var.c) {
                    eg egVar2 = mainActivity.V;
                    if (egVar2 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    egVar2.Q4("proton");
                    dc0.a.l("Proton: выпуск доведён до конца, профилей " + mu0Var.a.size() + '.');
                } else {
                    br0.t(new StringBuilder("Proton: продолжить выпуск не удалось — "), mu0Var.b, dc0.a);
                }
                mainActivity.runOnUiThread(new hc0(mainActivity, 21));
                return qc1.a;
            case 1:
                o50 o50Var = (o50) obj;
                int i3 = MainActivity.A2;
                o50Var.getClass();
                String str2 = o50Var.a;
                boolean zI0 = h61.i0(str2, false, "vless|");
                eg egVar3 = mainActivity.V;
                if (zI0) {
                    if (egVar3 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    ArrayList arrayListB1 = egVar3.B1();
                    int size = arrayListB1.size();
                    int i4 = 0;
                    do {
                        if (i4 < size) {
                            obj2 = arrayListB1.get(i4);
                            i4++;
                        } else {
                            obj2 = null;
                        }
                        hi1Var = (hi1) obj2;
                        if (hi1Var != null) {
                            str = hi1Var.g;
                        } else {
                            str = null;
                        }
                        if (str != null || z51.v0(str)) {
                            Toast.makeText(mainActivity, bj0.p(mainActivity, "Профиль не найден"), 0).show();
                        } else {
                            eg egVar4 = mainActivity.V;
                            if (egVar4 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            egVar4.j5(str);
                            eg egVar5 = mainActivity.V;
                            if (egVar5 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            egVar5.u3(str);
                        }
                        return qc1.a;
                    } while (!c70.e(((hi1) obj2).a, str2));
                    hi1Var = (hi1) obj2;
                    if (hi1Var != null) {
                        str = hi1Var.g;
                    } else {
                        str = null;
                    }
                    if (str != null) {
                    }
                    Toast.makeText(mainActivity, bj0.p(mainActivity, "Профиль не найден"), 0).show();
                    return qc1.a;
                }
                if (egVar3 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar3.v3(str2);
                eg egVar6 = mainActivity.V;
                if (egVar6 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                String strF1 = egVar6.f1();
                if (h61.i0(str2, false, "vless|")) {
                    eg egVar7 = mainActivity.V;
                    if (egVar7 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    if (egVar7.p5() && (strF1.equals(TorControlCommands.OR_CONN_EVENT_CONNECTED) || strF1.equals("CONNECTING"))) {
                        mainActivity.L1("CONNECTING");
                        Intent intent = new Intent(mainActivity, (Class<?>) NovaVpnService.class);
                        intent.setAction("SWITCH_VLESS_PROFILE");
                        eg egVar8 = mainActivity.V;
                        if (egVar8 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        intent.putExtra("vless_target_link", egVar8.z1());
                        mainActivity.v(intent);
                        d.O(mainActivity, intent);
                    } else if (strF1.equals(TorControlCommands.OR_CONN_EVENT_CONNECTED)) {
                        mainActivity.G1();
                        mainActivity.N(40);
                    } else {
                        mainActivity.G1();
                        mainActivity.N(40);
                    }
                } else if (strF1.equals(TorControlCommands.OR_CONN_EVENT_CONNECTED) || strF1.equals("CONNECTING")) {
                    mainActivity.G1();
                    mainActivity.N(40);
                } else {
                    mainActivity.D1();
                }
                return qc1.a;
            default:
                mu0 mu0Var2 = (mu0) obj;
                int i5 = MainActivity.A2;
                qc1 qc1Var = qc1.a;
                mu0Var2.getClass();
                AtomicBoolean atomicBoolean2 = pu0.a;
                if (pu0.g.get()) {
                    eg egVar9 = mainActivity.V;
                    if (egVar9 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    egVar9.c5(false);
                    pu0.c();
                    vx0 vx0Var = new vx0();
                    if (mu0Var2.c) {
                        eg egVar10 = mainActivity.V;
                        if (egVar10 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        egVar10.Q4("proton");
                        if (mainActivity.a0()) {
                            boolean z2 = l11.a;
                            eg egVar11 = mainActivity.V;
                            if (egVar11 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (l11.b(mainActivity, egVar11)) {
                                z = true;
                            }
                        }
                        vx0Var.d = z;
                        dc0.a.l("Главный экран: выпуск Proton закончен, профилей " + mu0Var2.a.size() + " — регион записан, переподключение=" + vx0Var.d + '.');
                    } else {
                        br0.t(new StringBuilder("Главный экран: выпуск Proton не удался — "), mu0Var2.b, dc0.a);
                    }
                    mainActivity.runOnUiThread(new sc(mainActivity, mu0Var2, vx0Var, 5));
                } else {
                    dc0.a.l("Главный экран: выпуск Proton закончился, но пользователь уже выбрал другой транспорт — итог не применяем.");
                }
                return qc1Var;
        }
    }
}
