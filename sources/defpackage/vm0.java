package defpackage;

import android.content.Context;
import android.os.Process;
import android.os.SystemClock;
import com.example.nova.NovaVpnService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import net.freehaven.tor.control.TorControlCommands;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vm0 implements y00 {
    public final /* synthetic */ int d = 1;
    public final /* synthetic */ NovaVpnService e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ Serializable h;

    public /* synthetic */ vm0(NovaVpnService novaVpnService, String str, eg egVar, boolean z) {
        this.e = novaVpnService;
        this.h = str;
        this.f = egVar;
        this.g = z;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0287 A[Catch: all -> 0x010d, TryCatch #3 {all -> 0x010d, blocks: (B:50:0x0102, B:52:0x0108, B:56:0x0111, B:58:0x011e, B:59:0x0134, B:60:0x0142, B:62:0x0148, B:64:0x0159, B:65:0x015d, B:68:0x016a, B:72:0x018f, B:74:0x0198, B:76:0x01ac, B:79:0x01b8, B:82:0x01c3, B:86:0x01fd, B:89:0x0214, B:90:0x0249, B:104:0x026d, B:101:0x0264, B:105:0x0287, B:97:0x0259, B:93:0x024e, B:109:0x02ba, B:110:0x02be, B:112:0x02c4, B:71:0x018c), top: B:157:0x0102 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x02b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x02ba A[Catch: all -> 0x010d, TryCatch #3 {all -> 0x010d, blocks: (B:50:0x0102, B:52:0x0108, B:56:0x0111, B:58:0x011e, B:59:0x0134, B:60:0x0142, B:62:0x0148, B:64:0x0159, B:65:0x015d, B:68:0x016a, B:72:0x018f, B:74:0x0198, B:76:0x01ac, B:79:0x01b8, B:82:0x01c3, B:86:0x01fd, B:89:0x0214, B:90:0x0249, B:104:0x026d, B:101:0x0264, B:105:0x0287, B:97:0x0259, B:93:0x024e, B:109:0x02ba, B:110:0x02be, B:112:0x02c4, B:71:0x018c), top: B:157:0x0102 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x02be A[Catch: all -> 0x010d, TryCatch #3 {all -> 0x010d, blocks: (B:50:0x0102, B:52:0x0108, B:56:0x0111, B:58:0x011e, B:59:0x0134, B:60:0x0142, B:62:0x0148, B:64:0x0159, B:65:0x015d, B:68:0x016a, B:72:0x018f, B:74:0x0198, B:76:0x01ac, B:79:0x01b8, B:82:0x01c3, B:86:0x01fd, B:89:0x0214, B:90:0x0249, B:104:0x026d, B:101:0x0264, B:105:0x0287, B:97:0x0259, B:93:0x024e, B:109:0x02ba, B:110:0x02be, B:112:0x02c4, B:71:0x018c), top: B:157:0x0102 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x02c4 A[Catch: all -> 0x010d, TRY_LEAVE, TryCatch #3 {all -> 0x010d, blocks: (B:50:0x0102, B:52:0x0108, B:56:0x0111, B:58:0x011e, B:59:0x0134, B:60:0x0142, B:62:0x0148, B:64:0x0159, B:65:0x015d, B:68:0x016a, B:72:0x018f, B:74:0x0198, B:76:0x01ac, B:79:0x01b8, B:82:0x01c3, B:86:0x01fd, B:89:0x0214, B:90:0x0249, B:104:0x026d, B:101:0x0264, B:105:0x0287, B:97:0x0259, B:93:0x024e, B:109:0x02ba, B:110:0x02be, B:112:0x02c4, B:71:0x018c), top: B:157:0x0102 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x005a A[PHI: r0
  0x005a: PHI (r0v39 ct0) = (r0v35 ct0), (r0v41 ct0), (r0v45 ct0), (r0v47 ct0), (r0v49 ct0) binds: [B:40:0x00da, B:36:0x00cc, B:31:0x00c3, B:24:0x0082, B:18:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Instruction removed from duplicated block: B:105:0x0287, please report this as an issue */
    @Override // defpackage.y00
    public final Object b() throws JSONException {
        eg egVar;
        String str;
        ct0 ct0Var;
        int i = 9;
        int i2 = 4;
        boolean z = true;
        switch (this.d) {
            case 0:
                boolean z2 = this.g;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.h;
                NovaVpnService novaVpnService = this.e;
                eg egVar2 = (eg) this.f;
                if (z2) {
                    boolean z3 = NovaVpnService.o2;
                } else {
                    String string = z51.P0(NovaVpnService.x2).toString();
                    Locale locale = Locale.ROOT;
                    locale.getClass();
                    String upperCase = string.toUpperCase(locale);
                    upperCase.getClass();
                    if (h61.i0(upperCase, false, "WARP") && c70.e(NovaVpnService.w2, TorControlCommands.OR_CONN_EVENT_CONNECTED) && atomicBoolean.compareAndSet(false, true)) {
                        dc0.a.l("WARP quality подтверждён. Только теперь запускаем фоновую проверку Opera через текущий WARP.");
                        novaVpnService.getClass();
                        Object obj = yq0.a;
                        if (yq0.z(novaVpnService)) {
                            String string2 = z51.P0(NovaVpnService.x2).toString();
                            Locale locale2 = Locale.US;
                            locale2.getClass();
                            String upperCase2 = string2.toUpperCase(locale2);
                            upperCase2.getClass();
                            if (h61.i0(upperCase2, false, "WARP")) {
                                if (c70.e(NovaVpnService.w2, TorControlCommands.OR_CONN_EVENT_CONNECTED)) {
                                    egVar2.w();
                                    egVar2.v();
                                    String str2 = NovaVpnService.x2;
                                    eg.A4(egVar2, TorControlCommands.OR_CONN_EVENT_CONNECTED, z51.v0(str2) ? "WARP" : str2, 0, 0, null, null, 112);
                                }
                                long jElapsedRealtime = SystemClock.elapsedRealtime();
                                String strR0 = eg.R0(egVar2);
                                boolean zV0 = z51.v0(strR0);
                                boolean z4 = !zV0;
                                if ((!zV0 || jElapsedRealtime - novaVpnService.Q1 >= 1800000) && novaVpnService.O1.compareAndSet(false, true)) {
                                    novaVpnService.Q1 = jElapsedRealtime;
                                    NovaVpnService.r6("NovaOperaEndpointPrewarm", new vm0(novaVpnService, strR0, egVar2, z4));
                                }
                            }
                        }
                    }
                }
                return qc1.a;
            case 1:
                NovaVpnService novaVpnService2 = this.e;
                String str3 = (String) this.h;
                eg egVar3 = (eg) this.f;
                boolean z5 = this.g;
                boolean z6 = NovaVpnService.o2;
                String str4 = "WARP-bootstrap не смог добыть Opera endpoints.";
                try {
                    String strT0 = z51.v0(str3) ? egVar3.t0() : str3;
                    novaVpnService2.getClass();
                    List listK2 = NovaVpnService.k2(strT0);
                    if (listK2.isEmpty()) {
                        listK2 = ug.G0(new pr0("EU", "EU"), new pr0("AM", "US"));
                    }
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : listK2) {
                        if (hashSet.add((String) ((pr0) obj2).d)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (arrayList.isEmpty()) {
                        novaVpnService2.O1.set(false);
                    } else {
                        dc0 dc0Var = dc0.a;
                        dc0Var.l("WARP активен: фоново проверяем Opera endpoints через текущий VPN, чтобы при ошибках Opera 801/500/502 потом стартовать Opera напрямую через cached override.");
                        ag agVar = new ag(1, dc0Var, dc0.class, "log", "log(Ljava/lang/String;)V", 0, 0, 16);
                        if (nq0.d(egVar3, true)) {
                            nq0.b(egVar3, agVar);
                        }
                        int size = arrayList.size();
                        int i3 = 0;
                        boolean z7 = false;
                        while (i3 < size) {
                            i3++;
                            pr0 pr0Var = (pr0) arrayList.get(i3);
                            String str5 = (String) pr0Var.d;
                            String str6 = (String) pr0Var.e;
                            if (novaVpnService2.S1 || !c70.e(NovaVpnService.w2, TorControlCommands.OR_CONN_EVENT_CONNECTED)) {
                                egVar = egVar3;
                                str = str4;
                                if (z5) {
                                    if (z7) {
                                        novaVpnService2.s2(egVar, str3);
                                    } else if (!novaVpnService2.S1(egVar, str)) {
                                        novaVpnService2.w6(egVar, str);
                                    }
                                }
                                novaVpnService2.O1.set(false);
                            } else if (novaVpnService2.N6(egVar3, str5, str6, z5)) {
                                z7 = z;
                            } else {
                                Object obj3 = yq0.a;
                                Context applicationContext = novaVpnService2.getApplicationContext();
                                applicationContext.getClass();
                                eg egVar4 = egVar3;
                                int i4 = size;
                                ArrayList arrayList2 = arrayList;
                                String str7 = str4;
                                pq0 pq0VarK = yq0.k(applicationContext, new ag(1, novaVpnService2, NovaVpnService.class, "logOperaProxyManagerMessage", "logOperaProxyManagerMessage(Ljava/lang/String;)V", 0, 0, 17), str5, z5 ? 4 : 2, new yl0(novaVpnService2, i));
                                if (pq0VarK.a.isEmpty()) {
                                    Integer num = pq0VarK.b;
                                    if (num != null && num.intValue() == 801) {
                                        dc0.a.l("Opera " + str6 + " discovery даже через текущий VPN вернул code=" + pq0VarK.b + '.');
                                    } else if (num != null && num.intValue() == 500) {
                                        dc0.a.l("Opera " + str6 + " discovery даже через текущий VPN вернул code=" + pq0VarK.b + '.');
                                    } else if (num != null && num.intValue() == 502) {
                                        dc0.a.l("Opera " + str6 + " discovery даже через текущий VPN вернул code=" + pq0VarK.b + '.');
                                    } else {
                                        dc0.a.l("Opera " + str6 + " discovery через текущий VPN не вернул endpoints.");
                                    }
                                    egVar3 = egVar4;
                                    str4 = str7;
                                    size = i4;
                                    arrayList = arrayList2;
                                    z = true;
                                } else {
                                    dc0.a.l("Opera " + str6 + " endpoints обновлены через WARP-bootstrap: " + pq0VarK.a.size() + '.');
                                    egVar3 = egVar4;
                                    str4 = str7;
                                    size = i4;
                                    arrayList = arrayList2;
                                    z = true;
                                    z7 = true;
                                }
                            }
                        }
                        egVar = egVar3;
                        str = str4;
                        if (z5) {
                            if (z7) {
                                novaVpnService2.s2(egVar, str3);
                            } else if (!novaVpnService2.S1(egVar, str)) {
                                novaVpnService2.w6(egVar, str);
                            }
                        }
                        novaVpnService2.O1.set(false);
                    }
                    return qc1.a;
                } catch (Throwable th) {
                    novaVpnService2.O1.set(false);
                    throw th;
                }
            default:
                NovaVpnService novaVpnService3 = this.e;
                boolean z8 = this.g;
                String str8 = (String) this.h;
                gv0 gv0Var = (gv0) this.f;
                boolean z9 = NovaVpnService.o2;
                ad1 ad1Var = new ad1(false);
                try {
                    Process.setThreadPriority(10);
                    break;
                } catch (Throwable unused) {
                }
                try {
                    try {
                        Thread.sleep(30000L);
                        if (!c70.e(NovaVpnService.w2, TorControlCommands.OR_CONN_EVENT_CONNECTED) || novaVpnService3.S1) {
                            ct0Var = (ct0) ad1Var.e;
                            if (ct0Var != null) {
                                ct0Var.close();
                            }
                        } else {
                            AtomicBoolean atomicBoolean2 = pu0.a;
                            Context applicationContext2 = novaVpnService3.getApplicationContext();
                            applicationContext2.getClass();
                            gt0 gt0VarB = pu0.b(applicationContext2);
                            if (gt0VarB.a == lt0.e) {
                                Context applicationContext3 = novaVpnService3.getApplicationContext();
                                applicationContext3.getClass();
                                ct0 ct0VarA = dt0.a(new dt0(applicationContext3), "Proton", !z8, new yl0(novaVpnService3, i2));
                                if (ct0VarA == null) {
                                    ct0Var = (ct0) ad1Var.e;
                                    if (ct0Var != null) {
                                        ct0Var.close();
                                    }
                                } else {
                                    ad1Var.e = ct0VarA;
                                    dc0 dc0Var2 = dc0.a;
                                    dc0Var2.l("Proton: " + gt0VarB.b + ", а туннель поднят — тихо готовим профили в фоне (" + str8 + "). Туннель не трогаем: новый набор встанет со следующего подключения.");
                                    Context applicationContext4 = novaVpnService3.getApplicationContext();
                                    applicationContext4.getClass();
                                    if (!pu0.d(applicationContext4, true, new ef(ad1Var, 9, gv0Var), 2)) {
                                        dc0Var2.l("Proton: фоновую подготовку не начали — выпуск уже ведёт кто-то другой.");
                                        ct0Var = (ct0) ad1Var.e;
                                        if (ct0Var != null) {
                                            ct0Var.close();
                                        }
                                    }
                                }
                            } else {
                                ct0Var = (ct0) ad1Var.e;
                                if (ct0Var != null) {
                                    ct0Var.close();
                                }
                            }
                        }
                    } catch (InterruptedException unused2) {
                        Thread.currentThread().interrupt();
                        ct0Var = (ct0) ad1Var.e;
                        if (ct0Var != null) {
                        }
                    }
                    return qc1.a;
                } finally {
                    ct0 ct0Var2 = (ct0) ad1Var.e;
                    if (ct0Var2 != null) {
                        ct0Var2.close();
                    }
                    novaVpnService3.s.set(false);
                }
        }
    }

    public /* synthetic */ vm0(NovaVpnService novaVpnService, boolean z, String str, gv0 gv0Var) {
        this.e = novaVpnService;
        this.g = z;
        this.h = str;
        this.f = gv0Var;
    }

    public /* synthetic */ vm0(boolean z, AtomicBoolean atomicBoolean, NovaVpnService novaVpnService, eg egVar) {
        this.g = z;
        this.h = atomicBoolean;
        this.e = novaVpnService;
        this.f = egVar;
    }
}
