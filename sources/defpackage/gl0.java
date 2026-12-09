package defpackage;

import com.example.nova.NovaVpnService;
import net.freehaven.tor.control.TorControlCommands;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gl0 implements y00 {
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ gl0(int i, float[] fArr, float[] fArr2, float[] fArr3) {
        this.d = 0;
        this.e = i;
        this.f = fArr;
        this.g = fArr2;
        this.h = fArr3;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007a  */
    @Override // defpackage.y00
    public final Object b() throws Throwable {
        Object hz0Var;
        int i;
        int i2;
        boolean z = false;
        switch (this.d) {
            case 0:
                final int i3 = this.e;
                final float[] fArr = (float[]) this.f;
                final float[] fArr2 = (float[]) this.g;
                final float[] fArr3 = (float[]) this.h;
                return new n10() { // from class: vk0
                    @Override // defpackage.n10
                    public final Object g(Object obj, Object obj2) {
                        float fFloatValue = ((Float) obj).floatValue();
                        float fFloatValue2 = ((Float) obj2).floatValue();
                        float f = 0.0f;
                        float f2 = 0.0f;
                        float f3 = 0.0f;
                        float f4 = 0.0f;
                        for (int i4 = 0; i4 < i3; i4++) {
                            float f5 = fArr[i4];
                            float f6 = fFloatValue2 - fArr2[i4];
                            float f7 = f6 * f6;
                            if (f7 < f5) {
                                float f8 = fFloatValue - fArr3[i4];
                                float f9 = (f8 * f8) + f7;
                                if (f9 < f5) {
                                    float f10 = 1.0f - (f9 / f5);
                                    f2 += f10 * f10;
                                    float f11 = (f10 * (-4.0f)) / f5;
                                    f3 += f8 * f11;
                                    f4 += f11 * f6;
                                }
                            }
                        }
                        float f12 = f2 - 0.47797585f;
                        float fE = kl0.e(16.0f * f12);
                        float f13 = 1.0f / (((420.0f * f12) * f12) + 1.0f);
                        float fHypot = (float) Math.hypot(f3, f4);
                        if (fHypot > 1.0E-6f) {
                            float f14 = ((f4 * 0.8f) + (f3 * 0.6f)) / fHypot;
                            if (f14 >= 0.0f) {
                                f = f14;
                            }
                        }
                        float f15 = f * f;
                        return Float.valueOf((f15 * f15 * fE * 0.4f) + (f13 * 0.26f) + (fE * 0.12f));
                    }
                };
            case 1:
                fz0 fz0Var = (fz0) this.f;
                NovaVpnService novaVpnService = (NovaVpnService) this.g;
                int i4 = this.e;
                eg egVar = (eg) this.h;
                boolean z2 = NovaVpnService.o2;
                qc1 qc1Var = qc1.a;
                String str = fz0Var.a;
                String str2 = fz0Var.b;
                if (c70.e(str, "opera")) {
                    novaVpnService.M0(i4, str2);
                } else if (c70.e(str, "warp")) {
                    boolean zA = NovaVpnService.A(egVar, str2);
                    boolean zY5 = NovaVpnService.Y5(novaVpnService, str2);
                    String str3 = fz0Var.c;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = fz0Var.d;
                    if (str4 == null) {
                        str4 = "";
                    }
                    String str5 = fz0Var.e;
                    if (str5 == null) {
                        str5 = "";
                    }
                    String str6 = fz0Var.f;
                    if (str6 == null) {
                        str6 = "";
                    }
                    String str7 = fz0Var.g;
                    if (str7 == null) {
                        str7 = "";
                    }
                    String str8 = fz0Var.h;
                    Integer num = fz0Var.i;
                    int iIntValue = num != null ? num.intValue() : -1;
                    String str9 = fz0Var.j;
                    String str10 = str9 != null ? str9 : "";
                    if (z51.v0(str10)) {
                        str10 = "MASQUE";
                    }
                    String str11 = fz0Var.b;
                    if (zY5 && !zA) {
                        z = true;
                    }
                    NovaVpnService.O0(novaVpnService, str3, str4, str5, str6, str7, str8, iIntValue, str10, str11, Boolean.valueOf(z), zA, false, false, 0, i4, 12288);
                }
                return qc1Var;
            case 2:
                NovaVpnService novaVpnService2 = (NovaVpnService) this.f;
                int i5 = this.e;
                eg egVar2 = (eg) this.g;
                String str12 = (String) this.h;
                boolean z3 = NovaVpnService.o2;
                try {
                    hz0Var = novaVpnService2.d5(i5, egVar2, "REAPPLY");
                    break;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                Throwable thA = iz0.a(hz0Var);
                if (thA != null) {
                    br0.u(thA, new StringBuilder("REAPPLY: получить WARP-конфигурацию не вышло — "), dc0.a);
                    hz0Var = null;
                }
                ch1 ch1Var = (ch1) hz0Var;
                if (!novaVpnService2.S1 && novaVpnService2.R2(i5)) {
                    if (ch1Var == null) {
                        dc0.a.l("REAPPLY: WARP-конфигурация не зарегистрирована, поднимать сессию нечем. Запустите подключение с главного экрана.");
                        novaVpnService2.l4(egVar2, "Не удалось получить конфигурацию WARP для переподключения — нажмите «ПОДКЛЮЧИТЬ».", true);
                        NovaVpnService.o2 = false;
                        novaVpnService2.E("STOPPED");
                        novaVpnService2.B6();
                    } else {
                        String str13 = ch1Var.a;
                        String str14 = ch1Var.c;
                        String str15 = ch1Var.d;
                        String str16 = ch1Var.e;
                        String str17 = ch1Var.f;
                        String str18 = ch1Var.g;
                        int iY0 = egVar2.y0();
                        egVar2.y4(new fz0("warp", str12, str13, str14, str15, str16, str17, str18, (1 > iY0 || iY0 >= 65536) ? null : Integer.valueOf(iY0), egVar2.z0()));
                        NovaVpnService.O0(novaVpnService2, ch1Var.a, ch1Var.c, ch1Var.d, ch1Var.e, ch1Var.f, ch1Var.g, egVar2.y0(), egVar2.z0(), str12, null, false, false, false, 0, i5, 12288);
                    }
                }
                return qc1.a;
            case 3:
                NovaVpnService novaVpnService3 = (NovaVpnService) this.f;
                ch1 ch1Var2 = (ch1) this.g;
                eg egVar3 = (eg) this.h;
                int i6 = this.e;
                boolean z4 = NovaVpnService.o2;
                NovaVpnService.O0(novaVpnService3, ch1Var2.a, ch1Var2.c, ch1Var2.d, ch1Var2.e, ch1Var2.f, ch1Var2.g, egVar3.y0(), egVar3.z0(), "ru", Boolean.FALSE, true, false, true, 0, i6, 8192);
                return qc1.a;
            default:
                NovaVpnService novaVpnService4 = (NovaVpnService) this.f;
                int i7 = this.e;
                String str19 = (String) this.g;
                String str20 = (String) this.h;
                if (c70.e(NovaVpnService.w2, TorControlCommands.OR_CONN_EVENT_CONNECTED) && !novaVpnService4.S1 && novaVpnService4.t0.get() == i7 && c70.e(NovaVpnService.x2, str19)) {
                    if (NovaVpnService.m3(str19)) {
                        if (str20.equals("socks5://127.0.0.1:" + novaVpnService4.c0) && 1 <= (i2 = novaVpnService4.c0) && i2 < 65536) {
                            z = true;
                        }
                    } else if (NovaVpnService.g3(str19)) {
                        if (str20.equals("socks5://127.0.0.1:" + b70.n) && 1 <= (i = b70.n) && i < 65536) {
                            z = true;
                        }
                    } else {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ gl0(fz0 fz0Var, NovaVpnService novaVpnService, int i, eg egVar) {
        this.d = 1;
        this.f = fz0Var;
        this.g = novaVpnService;
        this.e = i;
        this.h = egVar;
    }

    public /* synthetic */ gl0(NovaVpnService novaVpnService, int i, Object obj, String str, int i2) {
        this.d = i2;
        this.f = novaVpnService;
        this.e = i;
        this.g = obj;
        this.h = str;
    }

    public /* synthetic */ gl0(NovaVpnService novaVpnService, ch1 ch1Var, eg egVar, int i) {
        this.d = 3;
        this.f = novaVpnService;
        this.g = ch1Var;
        this.h = egVar;
        this.e = i;
    }
}
