package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Network;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.example.nova.GlowPillButton;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import com.example.nova.StrokeTextView;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oc0 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ MainActivity e;
    public final /* synthetic */ int f;

    public /* synthetic */ oc0(MainActivity mainActivity, int i, int i2) {
        this.d = i2;
        this.e = mainActivity;
        this.f = i;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x00fc A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:3:0x000d, B:5:0x002a, B:9:0x0033, B:13:0x003a, B:15:0x0046, B:17:0x004a, B:20:0x0052, B:22:0x0056, B:24:0x005a, B:25:0x0076, B:26:0x0079, B:28:0x007c, B:31:0x0082, B:38:0x0096, B:41:0x009f, B:51:0x00d0, B:53:0x00dd, B:56:0x00e3, B:59:0x00ea, B:61:0x00f0, B:64:0x00f6, B:115:0x0220, B:117:0x0226, B:118:0x022d, B:66:0x00fc, B:68:0x0100, B:70:0x0106, B:73:0x010d, B:74:0x0116, B:76:0x011a, B:78:0x012d, B:79:0x0136, B:80:0x013f, B:81:0x0142, B:82:0x0143, B:83:0x0146, B:42:0x00a7, B:45:0x00b0, B:46:0x00b8, B:49:0x00c1, B:50:0x00c9, B:84:0x0147, B:85:0x0166, B:87:0x016a, B:89:0x016e, B:91:0x0174, B:94:0x01c4, B:104:0x01e6, B:105:0x01ed, B:98:0x01ce, B:99:0x01d6, B:102:0x01e0, B:106:0x0203, B:108:0x0207, B:110:0x020d, B:112:0x0211, B:113:0x021c, B:114:0x021f, B:119:0x0237, B:120:0x023a), top: B:132:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0100 A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:3:0x000d, B:5:0x002a, B:9:0x0033, B:13:0x003a, B:15:0x0046, B:17:0x004a, B:20:0x0052, B:22:0x0056, B:24:0x005a, B:25:0x0076, B:26:0x0079, B:28:0x007c, B:31:0x0082, B:38:0x0096, B:41:0x009f, B:51:0x00d0, B:53:0x00dd, B:56:0x00e3, B:59:0x00ea, B:61:0x00f0, B:64:0x00f6, B:115:0x0220, B:117:0x0226, B:118:0x022d, B:66:0x00fc, B:68:0x0100, B:70:0x0106, B:73:0x010d, B:74:0x0116, B:76:0x011a, B:78:0x012d, B:79:0x0136, B:80:0x013f, B:81:0x0142, B:82:0x0143, B:83:0x0146, B:42:0x00a7, B:45:0x00b0, B:46:0x00b8, B:49:0x00c1, B:50:0x00c9, B:84:0x0147, B:85:0x0166, B:87:0x016a, B:89:0x016e, B:91:0x0174, B:94:0x01c4, B:104:0x01e6, B:105:0x01ed, B:98:0x01ce, B:99:0x01d6, B:102:0x01e0, B:106:0x0203, B:108:0x0207, B:110:0x020d, B:112:0x0211, B:113:0x021c, B:114:0x021f, B:119:0x0237, B:120:0x023a), top: B:132:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0116 A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:3:0x000d, B:5:0x002a, B:9:0x0033, B:13:0x003a, B:15:0x0046, B:17:0x004a, B:20:0x0052, B:22:0x0056, B:24:0x005a, B:25:0x0076, B:26:0x0079, B:28:0x007c, B:31:0x0082, B:38:0x0096, B:41:0x009f, B:51:0x00d0, B:53:0x00dd, B:56:0x00e3, B:59:0x00ea, B:61:0x00f0, B:64:0x00f6, B:115:0x0220, B:117:0x0226, B:118:0x022d, B:66:0x00fc, B:68:0x0100, B:70:0x0106, B:73:0x010d, B:74:0x0116, B:76:0x011a, B:78:0x012d, B:79:0x0136, B:80:0x013f, B:81:0x0142, B:82:0x0143, B:83:0x0146, B:42:0x00a7, B:45:0x00b0, B:46:0x00b8, B:49:0x00c1, B:50:0x00c9, B:84:0x0147, B:85:0x0166, B:87:0x016a, B:89:0x016e, B:91:0x0174, B:94:0x01c4, B:104:0x01e6, B:105:0x01ed, B:98:0x01ce, B:99:0x01d6, B:102:0x01e0, B:106:0x0203, B:108:0x0207, B:110:0x020d, B:112:0x0211, B:113:0x021c, B:114:0x021f, B:119:0x0237, B:120:0x023a), top: B:132:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:76:0x011a A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:3:0x000d, B:5:0x002a, B:9:0x0033, B:13:0x003a, B:15:0x0046, B:17:0x004a, B:20:0x0052, B:22:0x0056, B:24:0x005a, B:25:0x0076, B:26:0x0079, B:28:0x007c, B:31:0x0082, B:38:0x0096, B:41:0x009f, B:51:0x00d0, B:53:0x00dd, B:56:0x00e3, B:59:0x00ea, B:61:0x00f0, B:64:0x00f6, B:115:0x0220, B:117:0x0226, B:118:0x022d, B:66:0x00fc, B:68:0x0100, B:70:0x0106, B:73:0x010d, B:74:0x0116, B:76:0x011a, B:78:0x012d, B:79:0x0136, B:80:0x013f, B:81:0x0142, B:82:0x0143, B:83:0x0146, B:42:0x00a7, B:45:0x00b0, B:46:0x00b8, B:49:0x00c1, B:50:0x00c9, B:84:0x0147, B:85:0x0166, B:87:0x016a, B:89:0x016e, B:91:0x0174, B:94:0x01c4, B:104:0x01e6, B:105:0x01ed, B:98:0x01ce, B:99:0x01d6, B:102:0x01e0, B:106:0x0203, B:108:0x0207, B:110:0x020d, B:112:0x0211, B:113:0x021c, B:114:0x021f, B:119:0x0237, B:120:0x023a), top: B:132:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:78:0x012d A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:3:0x000d, B:5:0x002a, B:9:0x0033, B:13:0x003a, B:15:0x0046, B:17:0x004a, B:20:0x0052, B:22:0x0056, B:24:0x005a, B:25:0x0076, B:26:0x0079, B:28:0x007c, B:31:0x0082, B:38:0x0096, B:41:0x009f, B:51:0x00d0, B:53:0x00dd, B:56:0x00e3, B:59:0x00ea, B:61:0x00f0, B:64:0x00f6, B:115:0x0220, B:117:0x0226, B:118:0x022d, B:66:0x00fc, B:68:0x0100, B:70:0x0106, B:73:0x010d, B:74:0x0116, B:76:0x011a, B:78:0x012d, B:79:0x0136, B:80:0x013f, B:81:0x0142, B:82:0x0143, B:83:0x0146, B:42:0x00a7, B:45:0x00b0, B:46:0x00b8, B:49:0x00c1, B:50:0x00c9, B:84:0x0147, B:85:0x0166, B:87:0x016a, B:89:0x016e, B:91:0x0174, B:94:0x01c4, B:104:0x01e6, B:105:0x01ed, B:98:0x01ce, B:99:0x01d6, B:102:0x01e0, B:106:0x0203, B:108:0x0207, B:110:0x020d, B:112:0x0211, B:113:0x021c, B:114:0x021f, B:119:0x0237, B:120:0x023a), top: B:132:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0136 A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:3:0x000d, B:5:0x002a, B:9:0x0033, B:13:0x003a, B:15:0x0046, B:17:0x004a, B:20:0x0052, B:22:0x0056, B:24:0x005a, B:25:0x0076, B:26:0x0079, B:28:0x007c, B:31:0x0082, B:38:0x0096, B:41:0x009f, B:51:0x00d0, B:53:0x00dd, B:56:0x00e3, B:59:0x00ea, B:61:0x00f0, B:64:0x00f6, B:115:0x0220, B:117:0x0226, B:118:0x022d, B:66:0x00fc, B:68:0x0100, B:70:0x0106, B:73:0x010d, B:74:0x0116, B:76:0x011a, B:78:0x012d, B:79:0x0136, B:80:0x013f, B:81:0x0142, B:82:0x0143, B:83:0x0146, B:42:0x00a7, B:45:0x00b0, B:46:0x00b8, B:49:0x00c1, B:50:0x00c9, B:84:0x0147, B:85:0x0166, B:87:0x016a, B:89:0x016e, B:91:0x0174, B:94:0x01c4, B:104:0x01e6, B:105:0x01ed, B:98:0x01ce, B:99:0x01d6, B:102:0x01e0, B:106:0x0203, B:108:0x0207, B:110:0x020d, B:112:0x0211, B:113:0x021c, B:114:0x021f, B:119:0x0237, B:120:0x023a), top: B:132:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:80:0x013f A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:3:0x000d, B:5:0x002a, B:9:0x0033, B:13:0x003a, B:15:0x0046, B:17:0x004a, B:20:0x0052, B:22:0x0056, B:24:0x005a, B:25:0x0076, B:26:0x0079, B:28:0x007c, B:31:0x0082, B:38:0x0096, B:41:0x009f, B:51:0x00d0, B:53:0x00dd, B:56:0x00e3, B:59:0x00ea, B:61:0x00f0, B:64:0x00f6, B:115:0x0220, B:117:0x0226, B:118:0x022d, B:66:0x00fc, B:68:0x0100, B:70:0x0106, B:73:0x010d, B:74:0x0116, B:76:0x011a, B:78:0x012d, B:79:0x0136, B:80:0x013f, B:81:0x0142, B:82:0x0143, B:83:0x0146, B:42:0x00a7, B:45:0x00b0, B:46:0x00b8, B:49:0x00c1, B:50:0x00c9, B:84:0x0147, B:85:0x0166, B:87:0x016a, B:89:0x016e, B:91:0x0174, B:94:0x01c4, B:104:0x01e6, B:105:0x01ed, B:98:0x01ce, B:99:0x01d6, B:102:0x01e0, B:106:0x0203, B:108:0x0207, B:110:0x020d, B:112:0x0211, B:113:0x021c, B:114:0x021f, B:119:0x0237, B:120:0x023a), top: B:132:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0143 A[Catch: all -> 0x0030, TryCatch #0 {all -> 0x0030, blocks: (B:3:0x000d, B:5:0x002a, B:9:0x0033, B:13:0x003a, B:15:0x0046, B:17:0x004a, B:20:0x0052, B:22:0x0056, B:24:0x005a, B:25:0x0076, B:26:0x0079, B:28:0x007c, B:31:0x0082, B:38:0x0096, B:41:0x009f, B:51:0x00d0, B:53:0x00dd, B:56:0x00e3, B:59:0x00ea, B:61:0x00f0, B:64:0x00f6, B:115:0x0220, B:117:0x0226, B:118:0x022d, B:66:0x00fc, B:68:0x0100, B:70:0x0106, B:73:0x010d, B:74:0x0116, B:76:0x011a, B:78:0x012d, B:79:0x0136, B:80:0x013f, B:81:0x0142, B:82:0x0143, B:83:0x0146, B:42:0x00a7, B:45:0x00b0, B:46:0x00b8, B:49:0x00c1, B:50:0x00c9, B:84:0x0147, B:85:0x0166, B:87:0x016a, B:89:0x016e, B:91:0x0174, B:94:0x01c4, B:104:0x01e6, B:105:0x01ed, B:98:0x01ce, B:99:0x01d6, B:102:0x01e0, B:106:0x0203, B:108:0x0207, B:110:0x020d, B:112:0x0211, B:113:0x021c, B:114:0x021f, B:119:0x0237, B:120:0x023a), top: B:132:0x000d }] */
    private final void a() {
        int i;
        boolean zP0;
        eg egVar;
        String strI0;
        eg egVar2;
        final MainActivity mainActivity = this.e;
        final int i2 = this.f;
        int i3 = MainActivity.A2;
        try {
            Context applicationContext = mainActivity.getApplicationContext();
            applicationContext.getClass();
            ak1 ak1Var = new ak1(applicationContext, new db0(3), new yc0(mainActivity, i2));
            if (!mainActivity.p0(i2)) {
                mainActivity.x0(i2, "подготовка WARP-клиента");
                return;
            }
            eg egVar3 = mainActivity.V;
            if (egVar3 == null) {
                c70.w0("clientData");
                throw null;
            }
            int i4 = 1;
            oy0 oy0VarN4 = egVar3.n4(true);
            ad1 ad1Var = new ad1(false);
            ch1 ch1Var = oy0VarN4 != null ? oy0VarN4.a : null;
            ad1Var.e = ch1Var;
            long j = 0;
            if (ch1Var != null) {
                if (oy0VarN4 != null && !oy0VarN4.c) {
                    eg egVar4 = mainActivity.V;
                    if (egVar4 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    egVar4.r4(ch1Var);
                    dc0.a.l("Восстановили WARP identity из " + oy0VarN4.b + " и сохранили её как основной профиль, чтобы не регистрироваться повторно.");
                }
                String str = oy0VarN4 != null ? oy0VarN4.b : null;
                if (str == null) {
                    dc0.a.l("Используем сохранённую конфигурацию устройства.");
                } else {
                    int iHashCode = str.hashCode();
                    if (iHashCode != -1918651654) {
                        if (iHashCode != -1431308688) {
                            if (iHashCode == -590052136 && str.equals("restart-session")) {
                                dc0.a.l("Сохранённый WARP-профиль отсутствовал. Восстановили WARP identity из restart session и запускаем VPN без новой регистрации.");
                            } else {
                                dc0.a.l("Используем сохранённую конфигурацию устройства.");
                            }
                        } else if (str.equals("bootstrap-seed")) {
                            dc0.a.l("Сохранённый WARP-профиль отсутствовал. Восстановили bootstrap-конфигурацию из release seed и запускаем VPN без новой регистрации.");
                        } else {
                            dc0.a.l("Используем сохранённую конфигурацию устройства.");
                        }
                    } else if (str.equals("pending-bootstrap-restart")) {
                        dc0.a.l("Сохранённый WARP-профиль отсутствовал. Используем pending bootstrap restart-сеанс и запускаем VPN без новой регистрации.");
                    } else {
                        dc0.a.l("Используем сохранённую конфигурацию устройства.");
                    }
                }
                mainActivity.K1(i2, mainActivity.G());
                ch1 ch1Var2 = (ch1) ad1Var.e;
                String str2 = ch1Var2 != null ? ch1Var2.h : null;
                if (str2 == null || z51.v0(str2)) {
                    egVar = mainActivity.V;
                    if (egVar != null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    strI0 = egVar.I0();
                    if (strI0 != null || z51.v0(strI0)) {
                        egVar2 = mainActivity.V;
                        if (egVar2 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        if (System.currentTimeMillis() - egVar2.b.getLong("masque_bootstrap_failed_at", 0L) >= 30000) {
                            dc0.a.l("В сохранённой конфигурации нет token/id для MASQUE. Первое подключение не блокируем повторной регистрацией: сразу запускаем VPN через доступные WARP fallback-пути.");
                        } else {
                            dc0.a.l("MASQUE bootstrap недавно уже падал. Повторную регистрацию перед стартом пропускаем, сразу запускаем VPN.");
                        }
                    } else {
                        dc0.a.l("В сохранённой конфигурации нет token/id, но cached MASQUE identity уже есть. Не блокируем старт повторной регистрацией.");
                    }
                } else {
                    ch1 ch1Var3 = (ch1) ad1Var.e;
                    String str3 = ch1Var3 != null ? ch1Var3.i : null;
                    if (str3 == null || z51.v0(str3)) {
                        egVar = mainActivity.V;
                        if (egVar != null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        strI0 = egVar.I0();
                        if (strI0 != null) {
                            egVar2 = mainActivity.V;
                            if (egVar2 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (System.currentTimeMillis() - egVar2.b.getLong("masque_bootstrap_failed_at", 0L) >= 30000) {
                                dc0.a.l("В сохранённой конфигурации нет token/id для MASQUE. Первое подключение не блокируем повторной регистрацией: сразу запускаем VPN через доступные WARP fallback-пути.");
                            } else {
                                dc0.a.l("MASQUE bootstrap недавно уже падал. Повторную регистрацию перед стартом пропускаем, сразу запускаем VPN.");
                            }
                        } else {
                            egVar2 = mainActivity.V;
                            if (egVar2 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (System.currentTimeMillis() - egVar2.b.getLong("masque_bootstrap_failed_at", 0L) >= 30000) {
                                dc0.a.l("В сохранённой конфигурации нет token/id для MASQUE. Первое подключение не блокируем повторной регистрацией: сразу запускаем VPN через доступные WARP fallback-пути.");
                            } else {
                                dc0.a.l("MASQUE bootstrap недавно уже падал. Повторную регистрацию перед стартом пропускаем, сразу запускаем VPN.");
                            }
                        }
                    }
                }
            } else {
                mainActivity.K1(i2, "РЕГИСТРАЦИЯ...");
                dc0.a.l("Сохранённого WARP-профиля нет. Регистрируем новое устройство...");
                ad1Var.e = ak1.C(ak1Var, new j10() { // from class: zc0
                    @Override // defpackage.j10
                    public final Object h(Object obj) {
                        int iIntValue = ((Integer) obj).intValue();
                        int i5 = MainActivity.A2;
                        mainActivity.K1(i2, "РЕГИСТРАЦИЯ... " + iIntValue + '%');
                        return qc1.a;
                    }
                }, 2);
                wx0 wx0Var = new wx0();
                wx0Var.d = 1;
                for (int i5 = 3; ad1Var.e == null && wx0Var.d < i5 && mainActivity.p0(i2); i5 = 3) {
                    wx0Var.d += i4;
                    dc0.a.l("Повтор регистрации (" + wx0Var.d + '/' + i5 + ")...");
                    mainActivity.K1(i2, "РЕГИСТРАЦИЯ (" + wx0Var.d + '/' + i5 + ")...");
                    long j2 = j;
                    long j3 = 3000L;
                    while (true) {
                        if (j3 <= j2) {
                            i = i4;
                            zP0 = mainActivity.p0(i2);
                            break;
                        }
                        if (mainActivity.p0(i2)) {
                            i = i4;
                            long jMin = Math.min(j3, 250L);
                            try {
                                Thread.sleep(jMin);
                                j3 -= jMin;
                                i4 = i;
                            } catch (Exception unused) {
                            }
                        } else {
                            i = i4;
                        }
                        zP0 = false;
                        break;
                    }
                    if (!zP0) {
                        mainActivity.x0(i2, "пауза между попытками регистрации");
                        return;
                    }
                    ad1Var.e = ak1Var.A(new ad0(mainActivity, wx0Var, i2, 0), wx0Var.d - 1);
                    i4 = i;
                    j = j2;
                }
                if (ad1Var.e != null && mainActivity.p0(i2)) {
                    eg egVar5 = mainActivity.V;
                    if (egVar5 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    Object obj = ad1Var.e;
                    obj.getClass();
                    egVar5.r4((ch1) obj);
                }
            }
            if (mainActivity.p0(i2)) {
                mainActivity.runOnUiThread(new bp(mainActivity, i2, ad1Var, 3));
            } else {
                mainActivity.x0(i2, "конфигурация готова, отправка службе");
            }
        } catch (Throwable th) {
            StackTraceElement[] stackTrace = th.getStackTrace();
            stackTrace.getClass();
            StackTraceElement stackTraceElement = (StackTraceElement) s8.j0(stackTrace);
            String str4 = stackTraceElement != null ? " @ " + stackTraceElement.getClassName() + '.' + stackTraceElement.getMethodName() + ':' + stackTraceElement.getLineNumber() : null;
            if (str4 == null) {
                str4 = "";
            }
            dc0 dc0Var = dc0.a;
            StringBuilder sb = new StringBuilder("Критическая ошибка start-flow: ");
            sb.append(th.getClass().getSimpleName());
            sb.append(": ");
            String message = th.getMessage();
            if (message == null) {
                message = "без сообщения";
            }
            sb.append(message);
            sb.append(str4);
            dc0Var.l(sb.toString());
            mainActivity.runOnUiThread(new hc0(mainActivity, 26));
        }
    }

    /* JADX WARN: Code duplicated, block: B:216:0x0337  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:71:0x010e  */
    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        Network networkV;
        jb1 jb1Var;
        boolean z;
        final Network network;
        ed0 ed0VarT;
        String str;
        boolean z2 = true;
        switch (this.d) {
            case 0:
                MainActivity mainActivity = this.e;
                int i = this.f;
                int i2 = MainActivity.A2;
                try {
                    wx0 wx0Var = new wx0();
                    int i3 = -1;
                    wx0Var.d = -1;
                    if (mainActivity.r0()) {
                        networkV = mainActivity.e1;
                        if (networkV == null) {
                            networkV = mainActivity.V();
                            if (networkV != null) {
                                mainActivity.e1 = networkV;
                            } else {
                                networkV = null;
                            }
                        }
                    } else {
                        networkV = null;
                    }
                    String strK1 = networkV != null ? mainActivity.k1(networkV) : mainActivity.n1(null);
                    mainActivity.l0 = strK1;
                    if (mainActivity.r0() && MainActivity.q0(strK1)) {
                        eg egVar = mainActivity.V;
                        if (egVar == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        jb1 jb1VarV1 = eg.v1(egVar);
                        if (jb1VarV1 != null) {
                            jb1Var = jb1VarV1.b.equalsIgnoreCase("TOR") ? jb1VarV1 : null;
                            if (jb1Var != null) {
                                i3 = jb1Var.a;
                            }
                        }
                        wx0Var.d = i3;
                    } else if (mainActivity.r0() && MainActivity.s0(strK1)) {
                        eg egVar2 = mainActivity.V;
                        if (egVar2 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        jb1 jb1VarV2 = eg.v1(egVar2);
                        if (jb1VarV2 != null) {
                            jb1Var = jb1VarV2.b.equalsIgnoreCase("VLESS") ? jb1VarV2 : null;
                            if (jb1Var != null) {
                                i3 = jb1Var.a;
                            }
                        }
                        wx0Var.d = i3;
                    } else if (mainActivity.r0() && MainActivity.l0(strK1)) {
                        eg egVar3 = mainActivity.V;
                        if (egVar3 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        jb1 jb1VarV3 = eg.v1(egVar3);
                        if (jb1VarV3 != null) {
                            jb1Var = jb1VarV3.b.equalsIgnoreCase("OPERA") ? jb1VarV3 : null;
                            if (jb1Var != null) {
                                i3 = jb1Var.a;
                            }
                        }
                        wx0Var.d = i3;
                        if (i3 < 0) {
                            wx0Var.d = mainActivity.G0();
                        }
                        if (wx0Var.d < 0 && networkV != null) {
                            wx0Var.d = mainActivity.H0(networkV);
                        }
                    } else if (mainActivity.r0() && networkV == null) {
                        wx0Var.d = -1;
                    } else {
                        wx0Var.d = mainActivity.H0(networkV);
                    }
                    new Handler(Looper.getMainLooper()).post(new bp(i, mainActivity, wx0Var));
                    if (i == mainActivity.R0.get()) {
                        mainActivity.X0 = 0L;
                        mainActivity.Q0.set(false);
                        return;
                    }
                    return;
                } catch (Throwable th) {
                    if (i == mainActivity.R0.get()) {
                        mainActivity.X0 = 0L;
                        mainActivity.Q0.set(false);
                    }
                    throw th;
                }
            case 1:
                final MainActivity mainActivity2 = this.e;
                final int i4 = this.f;
                int i5 = MainActivity.A2;
                mainActivity2.S0 = SystemClock.elapsedRealtime();
                try {
                    if (c70.e(mainActivity2.W, "CONNECTING") || mainActivity2.g1) {
                        z = true;
                    } else {
                        eg egVar4 = mainActivity2.V;
                        if (egVar4 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        if (egVar4.v2()) {
                            z = true;
                        } else {
                            eg egVar5 = mainActivity2.V;
                            if (egVar5 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (egVar5.u2() || mainActivity2.Y().equals("CONNECTING")) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                    }
                    if (mainActivity2.r0()) {
                        Network networkV2 = mainActivity2.e1;
                        if (networkV2 == null) {
                            networkV2 = mainActivity2.V();
                            if (networkV2 != null) {
                                mainActivity2.e1 = networkV2;
                            } else {
                                network = null;
                            }
                        }
                        network = networkV2;
                    } else {
                        network = null;
                    }
                    if (network == null && z) {
                        new Handler(Looper.getMainLooper()).post(new hc0(mainActivity2, 17));
                        if (i4 != mainActivity2.P0.get()) {
                            return;
                        }
                    } else {
                        final String strK2 = network != null ? mainActivity2.k1(network) : mainActivity2.n1(null);
                        if (network == null || MainActivity.l0(strK2) || (mainActivity2.Z() && !mainActivity2.v0)) {
                            z2 = false;
                        }
                        final boolean Z = mainActivity2.Z();
                        mainActivity2.l0 = strK2;
                        if (mainActivity2.r0() && network == null) {
                            dc0.a.l("UI checkCurrentIp: VPN отмечен как CONNECTED, но текущая VPN Network не найдена.");
                            new Handler(Looper.getMainLooper()).post(new hc0(mainActivity2, 18));
                            if (i4 != mainActivity2.P0.get()) {
                                return;
                            }
                        } else {
                            if (network == null) {
                                ed0VarT = mainActivity2.T(null);
                            } else if (MainActivity.l0(strK2)) {
                                ed0VarT = mainActivity2.U();
                            } else if (MainActivity.s0(strK2) || MainActivity.q0(strK2) || MainActivity.f0(strK2)) {
                                ed0VarT = null;
                            } else {
                                ed0VarT = z2 ? mainActivity2.T(network) : mainActivity2.T(null);
                            }
                            if ((ed0VarT == null || (z51.v0(ed0VarT.a) && z51.v0(ed0VarT.b) && z51.v0(ed0VarT.c))) && !z2) {
                                ed0VarT = mainActivity2.S(network, strK2);
                            }
                            final ed0 ed0Var = ed0VarT;
                            if (ed0Var != null) {
                                if (z51.v0(ed0Var.a)) {
                                    str = !z51.v0(ed0Var.b) ? ed0Var.b : "";
                                } else {
                                    str = ed0Var.a;
                                }
                                if (z51.v0(str) && z51.v0(ed0Var.c)) {
                                    if (network != null) {
                                        dc0.a.l("UI checkCurrentIp: живой туннель есть, но snapshot IP/региона пуст.");
                                    }
                                    if (i4 != mainActivity2.P0.get()) {
                                        return;
                                    }
                                } else {
                                    if (network != null) {
                                        StringBuilder sb = new StringBuilder("UI checkCurrentIp: ");
                                        sb.append(ed0Var.e ? "snapshot получен" : "показано прошлое наблюдение");
                                        sb.append(", ip=");
                                        String str2 = "-";
                                        sb.append(z51.v0(str) ? "-" : str);
                                        sb.append(", country=");
                                        String str3 = ed0Var.c;
                                        if (z51.v0(str3)) {
                                            str3 = "-";
                                        }
                                        sb.append(str3);
                                        sb.append(", backend=");
                                        sb.append(strK2);
                                        sb.append(", transport=");
                                        eg egVar6 = mainActivity2.V;
                                        if (egVar6 == null) {
                                            c70.w0("clientData");
                                            throw null;
                                        }
                                        String strH1 = egVar6.h1();
                                        if (!z51.v0(strH1)) {
                                            str2 = strH1;
                                        }
                                        sb.append(str2);
                                        String string = sb.toString();
                                        if (!string.equals(mainActivity2.B)) {
                                            mainActivity2.B = string;
                                            dc0.a.l(string);
                                        }
                                        if (ed0Var.e) {
                                            mainActivity2.C = null;
                                        }
                                    }
                                    if (network != null && !z51.v0(str) && ed0Var.e && !MainActivity.s0(strK2) && !MainActivity.q0(strK2) && !MainActivity.f0(strK2)) {
                                        eg egVar7 = mainActivity2.V;
                                        if (egVar7 == null) {
                                            c70.w0("clientData");
                                            throw null;
                                        }
                                        String str4 = ed0Var.c;
                                        String str5 = ed0Var.d;
                                        if (z51.v0(str5)) {
                                            eg egVar8 = mainActivity2.V;
                                            if (egVar8 == null) {
                                                c70.w0("clientData");
                                                throw null;
                                            }
                                            str5 = egVar8.v0().b;
                                        }
                                        eg.t4(egVar7, str, str4, str5);
                                    }
                                    new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: sc0
                                        /* JADX WARN: Code duplicated, block: B:67:0x00f0  */
                                        @Override // java.lang.Runnable
                                        public final void run() throws JSONException {
                                            String upperCase;
                                            ed0 ed0Var2 = ed0Var;
                                            String str6 = ed0Var2.c;
                                            String strC1 = ed0Var2.b;
                                            String strC2 = ed0Var2.a;
                                            MainActivity mainActivity3 = mainActivity2;
                                            AtomicInteger atomicInteger = mainActivity3.P0;
                                            fd0 fd0Var = mainActivity3.c1;
                                            fd0 fd0Var2 = mainActivity3.b1;
                                            int i6 = atomicInteger.get();
                                            int i7 = i4;
                                            Network network2 = network;
                                            boolean z3 = (i7 == i6 || network2 == null || !mainActivity3.r0() || mainActivity3.u0 || (z51.v0(strC2) && z51.v0(strC1) && z51.v0(str6))) ? false : true;
                                            if (i7 == atomicInteger.get() || z3) {
                                                if (network2 != null && !mainActivity3.r0()) {
                                                    mainActivity3.u0 = false;
                                                    mainActivity3.b0 = "...";
                                                    mainActivity3.c0 = "...";
                                                    mainActivity3.k0 = "--";
                                                    eg egVar9 = mainActivity3.V;
                                                    if (egVar9 == null) {
                                                        c70.w0("clientData");
                                                        throw null;
                                                    }
                                                    egVar9.y();
                                                    mainActivity3.J1();
                                                    return;
                                                }
                                                mainActivity3.u0 = (network2 == null || (z51.v0(strC2) && z51.v0(strC1))) ? false : true;
                                                eg egVar10 = mainActivity3.V;
                                                if (egVar10 == null) {
                                                    c70.w0("clientData");
                                                    throw null;
                                                }
                                                String strH2 = egVar10.h1();
                                                boolean zV0 = z51.v0(strH2);
                                                String str7 = strK2;
                                                if (zV0) {
                                                    strH2 = str7;
                                                }
                                                if (!c70.e(strH2, mainActivity3.d0)) {
                                                    mainActivity3.d0 = strH2;
                                                    mainActivity3.b0 = "...";
                                                    mainActivity3.c0 = "...";
                                                    fd0Var2.getClass();
                                                    fd0Var2.a = "";
                                                    fd0Var2.b = 0;
                                                    fd0Var.getClass();
                                                    fd0Var.a = "";
                                                    fd0Var.b = 0;
                                                    mainActivity3.k0 = "--";
                                                }
                                                boolean z4 = network2 != null && MainActivity.l0(str7);
                                                if (!z4) {
                                                    strC2 = mainActivity3.C1(strC2, mainActivity3.b0, fd0Var2);
                                                } else if (z51.v0(strC2)) {
                                                    strC2 = "...";
                                                }
                                                mainActivity3.b0 = strC2;
                                                if (!z4) {
                                                    strC1 = mainActivity3.C1(strC1, mainActivity3.c0, fd0Var);
                                                } else if (z51.v0(strC1)) {
                                                    strC1 = "...";
                                                }
                                                mainActivity3.c0 = strC1;
                                                if (z51.v0(str6)) {
                                                    if (network2 == null || Z) {
                                                        String str8 = mainActivity3.k0;
                                                        if (z51.v0(str8) || str8.equals("--")) {
                                                            str8 = null;
                                                        }
                                                        if (str8 == null) {
                                                            str6 = "--";
                                                        } else {
                                                            str6 = str8;
                                                        }
                                                    } else {
                                                        str6 = "--";
                                                    }
                                                }
                                                mainActivity3.k0 = str6;
                                                boolean z5 = mainActivity3.u0;
                                                eg egVar11 = mainActivity3.V;
                                                if (!z5) {
                                                    String str9 = str6;
                                                    if (egVar11 == null) {
                                                        c70.w0("clientData");
                                                        throw null;
                                                    }
                                                    String str10 = mainActivity3.b0;
                                                    String str11 = mainActivity3.c0;
                                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                                    JSONObject jSONObject = new JSONObject();
                                                    String string2 = str10 != null ? z51.P0(str10).toString() : null;
                                                    if (string2 == null) {
                                                        string2 = "";
                                                    }
                                                    jSONObject.put("ipv4", string2);
                                                    String string3 = str11 != null ? z51.P0(str11).toString() : null;
                                                    if (string3 == null) {
                                                        string3 = "";
                                                    }
                                                    jSONObject.put("ipv6", string3);
                                                    String string4 = z51.P0(str9).toString();
                                                    if (string4 != null) {
                                                        upperCase = string4.toUpperCase(Locale.ROOT);
                                                        upperCase.getClass();
                                                    } else {
                                                        upperCase = null;
                                                    }
                                                    jSONObject.put("country", upperCase != null ? upperCase : "");
                                                    jSONObject.put("observed_at", jCurrentTimeMillis);
                                                    egVar11.b.edit().putString("direct_ui_snapshot", jSONObject.toString()).apply();
                                                } else {
                                                    if (egVar11 == null) {
                                                        c70.w0("clientData");
                                                        throw null;
                                                    }
                                                    eg.D4(egVar11, mainActivity3.b0, mainActivity3.c0, str6, str7, strH2);
                                                }
                                                mainActivity3.J1();
                                                mainActivity3.L0();
                                            }
                                        }
                                    });
                                    if (i4 != mainActivity2.P0.get()) {
                                        return;
                                    }
                                }
                            } else if (i4 != mainActivity2.P0.get()) {
                                return;
                            }
                        }
                    }
                } catch (Exception unused) {
                    if (i4 != mainActivity2.P0.get()) {
                        return;
                    }
                } catch (Throwable th2) {
                    if (i4 != mainActivity2.P0.get()) {
                        throw th2;
                    }
                    mainActivity2.S0 = 0L;
                    mainActivity2.W0 = 0L;
                    mainActivity2.O0.set(false);
                    throw th2;
                }
                mainActivity2.S0 = 0L;
                mainActivity2.W0 = 0L;
                mainActivity2.O0.set(false);
                return;
            case 2:
                MainActivity mainActivity3 = this.e;
                int i6 = this.f;
                int i7 = MainActivity.A2;
                if (mainActivity3.p0(i6)) {
                    try {
                        eg egVar9 = mainActivity3.V;
                        if (egVar9 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        String strConcat = "OPERA-".concat(egVar9.T0());
                        mainActivity3.l0 = strConcat;
                        mainActivity3.z0(strConcat);
                        mainActivity3.L1("CONNECTING");
                        Intent intent = new Intent(mainActivity3, (Class<?>) NovaVpnService.class);
                        intent.setAction("START_OPERA_ONLY");
                        mainActivity3.v(intent);
                        mainActivity3.E1(intent);
                        return;
                    } catch (Exception e) {
                        mainActivity3.A0();
                        mainActivity3.L();
                        br0.p(e, new StringBuilder("Ошибка запуска Opera-only сервиса: "), dc0.a);
                        StrokeTextView strokeTextView = mainActivity3.I;
                        if (strokeTextView == null) {
                            c70.w0("tvStatus");
                            throw null;
                        }
                        strokeTextView.setText("ОШИБКА");
                        GlowPillButton glowPillButton = mainActivity3.J;
                        if (glowPillButton == null) {
                            c70.w0("btnConnect");
                            throw null;
                        }
                        glowPillButton.setEnabled(true);
                        GlowPillButton glowPillButton2 = mainActivity3.J;
                        if (glowPillButton2 != null) {
                            glowPillButton2.setText("ПОВТОРИТЬ");
                            return;
                        } else {
                            c70.w0("btnConnect");
                            throw null;
                        }
                    }
                }
                return;
            case 3:
                a();
                return;
            case 4:
                MainActivity mainActivity4 = this.e;
                int i8 = this.f;
                int i9 = MainActivity.A2;
                mainActivity4.N(i8 - 1);
                return;
            default:
                MainActivity mainActivity5 = this.e;
                int i10 = this.f;
                int i11 = MainActivity.A2;
                if (mainActivity5.p0(i10)) {
                    String strG = mainActivity5.h1;
                    if (z51.v0(strG)) {
                        strG = mainActivity5.G();
                    }
                    mainActivity5.a1(strG, false);
                    return;
                }
                return;
        }
    }
}
