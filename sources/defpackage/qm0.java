package defpackage;

import android.net.Network;
import android.os.SystemClock;
import android.util.AtomicFile;
import com.example.nova.NovaVpnService;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorCompletionService;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import net.freehaven.tor.control.TorControlCommands;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qm0 implements y00 {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ qm0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
        this.i = obj5;
        this.j = obj6;
    }

    /* JADX WARN: Code duplicated, block: B:175:0x0575 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:38:0x00dc, B:92:0x0290, B:94:0x02b9, B:96:0x02cc, B:99:0x02d3, B:101:0x02e0, B:103:0x02ed, B:104:0x02f1, B:109:0x031a, B:112:0x0321, B:114:0x032b, B:122:0x035f, B:125:0x0366, B:127:0x036a, B:130:0x0374, B:148:0x03dc, B:152:0x03eb, B:173:0x0507, B:175:0x0575, B:177:0x0579, B:179:0x0589, B:185:0x0598, B:188:0x05ab, B:190:0x05af, B:192:0x05b9, B:194:0x05be, B:195:0x05c5, B:154:0x03f5, B:156:0x0404, B:158:0x0454, B:159:0x046d, B:161:0x0473, B:163:0x048b, B:165:0x04a6, B:167:0x04af, B:170:0x04b9, B:172:0x0502, B:171:0x04e2, B:133:0x0383, B:136:0x0390, B:138:0x03a5, B:140:0x03ad, B:142:0x03c9, B:146:0x03d6, B:150:0x03e2, B:121:0x0359, B:108:0x0314, B:198:0x05d4, B:199:0x05d7, B:105:0x0306, B:118:0x0339), top: B:203:0x00dc, inners: #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:176:0x0578  */
    /* JADX WARN: Code duplicated, block: B:179:0x0589 A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:38:0x00dc, B:92:0x0290, B:94:0x02b9, B:96:0x02cc, B:99:0x02d3, B:101:0x02e0, B:103:0x02ed, B:104:0x02f1, B:109:0x031a, B:112:0x0321, B:114:0x032b, B:122:0x035f, B:125:0x0366, B:127:0x036a, B:130:0x0374, B:148:0x03dc, B:152:0x03eb, B:173:0x0507, B:175:0x0575, B:177:0x0579, B:179:0x0589, B:185:0x0598, B:188:0x05ab, B:190:0x05af, B:192:0x05b9, B:194:0x05be, B:195:0x05c5, B:154:0x03f5, B:156:0x0404, B:158:0x0454, B:159:0x046d, B:161:0x0473, B:163:0x048b, B:165:0x04a6, B:167:0x04af, B:170:0x04b9, B:172:0x0502, B:171:0x04e2, B:133:0x0383, B:136:0x0390, B:138:0x03a5, B:140:0x03ad, B:142:0x03c9, B:146:0x03d6, B:150:0x03e2, B:121:0x0359, B:108:0x0314, B:198:0x05d4, B:199:0x05d7, B:105:0x0306, B:118:0x0339), top: B:203:0x00dc, inners: #3, #5 }] */
    /* JADX WARN: Code duplicated, block: B:181:0x0591  */
    /* JADX WARN: Code duplicated, block: B:182:0x0592  */
    /* JADX WARN: Code duplicated, block: B:184:0x0596  */
    /* JADX WARN: Code duplicated, block: B:194:0x05be A[Catch: all -> 0x02d0, TryCatch #0 {all -> 0x02d0, blocks: (B:38:0x00dc, B:92:0x0290, B:94:0x02b9, B:96:0x02cc, B:99:0x02d3, B:101:0x02e0, B:103:0x02ed, B:104:0x02f1, B:109:0x031a, B:112:0x0321, B:114:0x032b, B:122:0x035f, B:125:0x0366, B:127:0x036a, B:130:0x0374, B:148:0x03dc, B:152:0x03eb, B:173:0x0507, B:175:0x0575, B:177:0x0579, B:179:0x0589, B:185:0x0598, B:188:0x05ab, B:190:0x05af, B:192:0x05b9, B:194:0x05be, B:195:0x05c5, B:154:0x03f5, B:156:0x0404, B:158:0x0454, B:159:0x046d, B:161:0x0473, B:163:0x048b, B:165:0x04a6, B:167:0x04af, B:170:0x04b9, B:172:0x0502, B:171:0x04e2, B:133:0x0383, B:136:0x0390, B:138:0x03a5, B:140:0x03ad, B:142:0x03c9, B:146:0x03d6, B:150:0x03e2, B:121:0x0359, B:108:0x0314, B:198:0x05d4, B:199:0x05d7, B:105:0x0306, B:118:0x0339), top: B:203:0x00dc, inners: #3, #5 }] */
    @Override // defpackage.y00
    public final Object b() {
        ExecutorService executorService;
        Object hz0Var;
        Object hz0Var2;
        String str;
        ju0 ju0Var;
        String str2;
        ArrayList arrayList;
        int i;
        ju0 ju0Var2;
        int i2;
        ju0 ju0Var3;
        String str3;
        Object next;
        Object hz0Var3;
        switch (this.d) {
            case 0:
                qu0 qu0Var = (qu0) this.e;
                List list = (List) this.f;
                final gv0 gv0Var = (gv0) this.g;
                final NovaVpnService novaVpnService = (NovaVpnService) this.h;
                final Network network = (Network) this.i;
                mm0 mm0Var = (mm0) this.j;
                boolean z = NovaVpnService.o2;
                String str4 = "alive";
                String str5 = "total";
                try {
                    String strA = qu0Var.a();
                    final int size = list.size();
                    AtomicFile atomicFile = gv0Var.d;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("state", "running");
                    jSONObject.put("total", size);
                    jSONObject.put("done", 0);
                    jSONObject.put("alive", 0);
                    String string = jSONObject.toString();
                    string.getClass();
                    gv0.l(atomicFile, string);
                    dc0.a.l("Proton probe: меряем " + size + " кандидатов TCP-откликом, сокеты защищены; рукопожатие уйдёт одно — в голову очереди.");
                    ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(12);
                    final AtomicInteger atomicInteger = new AtomicInteger(0);
                    String str6 = "state";
                    final AtomicInteger atomicInteger2 = new AtomicInteger(0);
                    ExecutorCompletionService executorCompletionService = new ExecutorCompletionService(executorServiceNewFixedThreadPool);
                    try {
                        String str7 = "done";
                        final int i3 = 0;
                        for (Object obj : list) {
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                ug.L0();
                                throw null;
                            }
                            final ju0 ju0Var4 = (ju0) obj;
                            executorCompletionService.submit(new Callable() { // from class: dn0
                                @Override // java.util.concurrent.Callable
                                public final Object call() throws Throwable {
                                    boolean z2 = NovaVpnService.o2;
                                    ju0 ju0Var5 = ju0Var4;
                                    int iF0 = c70.f0(ju0Var5.d, 443, 3000, new ad0(novaVpnService, network, i3, 1));
                                    ju0 ju0VarA = iF0 > 0 ? ju0.a(ju0Var5, 0, iF0, "tcp", 0, 0, 0, null, 32575) : ju0.a(ju0Var5, 0, -1, "", 0, 0, 0, null, 32575);
                                    int i5 = ju0VarA.g;
                                    AtomicInteger atomicInteger3 = atomicInteger2;
                                    if (i5 > 0) {
                                        atomicInteger3.incrementAndGet();
                                    }
                                    int iIncrementAndGet = atomicInteger.incrementAndGet();
                                    int i6 = iIncrementAndGet % 5;
                                    int i7 = size;
                                    if (i6 != 0 && iIncrementAndGet != i7) {
                                        return ju0VarA;
                                    }
                                    int i8 = atomicInteger3.get();
                                    AtomicFile atomicFile2 = gv0Var.d;
                                    JSONObject jSONObject2 = new JSONObject();
                                    jSONObject2.put("state", "running");
                                    jSONObject2.put("total", i7);
                                    jSONObject2.put("done", iIncrementAndGet);
                                    jSONObject2.put("alive", i8);
                                    String string2 = jSONObject2.toString();
                                    string2.getClass();
                                    gv0.l(atomicFile2, string2);
                                    return ju0VarA;
                                }
                            });
                            i3 = i4;
                            str4 = str4;
                            str5 = str5;
                            str6 = str6;
                            str7 = str7;
                        }
                        String str8 = str4;
                        String str9 = str5;
                        String str10 = str6;
                        String str11 = str7;
                        ArrayList arrayList2 = new ArrayList(size);
                        long jElapsedRealtime = SystemClock.elapsedRealtime() + 12000;
                        long jMin = jElapsedRealtime;
                        while (true) {
                            if (arrayList2.size() < size) {
                                executorService = executorServiceNewFixedThreadPool;
                                long jElapsedRealtime2 = jMin - SystemClock.elapsedRealtime();
                                if (jElapsedRealtime2 > 0) {
                                    try {
                                        Future futurePoll = executorCompletionService.poll(jElapsedRealtime2, TimeUnit.MILLISECONDS);
                                        if (futurePoll != null) {
                                            try {
                                                hz0Var3 = (ju0) futurePoll.get();
                                            } catch (Throwable th) {
                                                hz0Var3 = new hz0(th);
                                            }
                                            if (hz0Var3 instanceof hz0) {
                                                hz0Var3 = null;
                                            }
                                            ju0 ju0Var5 = (ju0) hz0Var3;
                                            if (ju0Var5 != null) {
                                                arrayList2.add(ju0Var5);
                                                if (ju0Var5.g > 0 && jMin == jElapsedRealtime) {
                                                    jMin = Math.min(jElapsedRealtime, SystemClock.elapsedRealtime() + 400);
                                                }
                                            }
                                            executorServiceNewFixedThreadPool = executorService;
                                            break;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                    th = th2;
                                    executorService.shutdownNow();
                                    throw th;
                                }
                            } else {
                                executorService = executorServiceNewFixedThreadPool;
                            }
                        }
                        if (arrayList2.size() < size) {
                            HashSet hashSet = new HashSet();
                            int size2 = arrayList2.size();
                            int i5 = 0;
                            while (i5 < size2) {
                                Object obj2 = arrayList2.get(i5);
                                i5++;
                                ju0 ju0Var6 = (ju0) obj2;
                                hashSet.add(new pr0(ju0Var6.d, Integer.valueOf(ju0Var6.e)));
                            }
                            dc0.a.l("Proton probe: живой узел найден, ранжируем по " + arrayList2.size() + " ответам из " + size + "; остальные встают за ними без ожидания таймаутов.");
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj3 : list) {
                                ju0 ju0Var7 = (ju0) obj3;
                                if (!hashSet.contains(new pr0(ju0Var7.d, Integer.valueOf(ju0Var7.e)))) {
                                    arrayList3.add(obj3);
                                }
                            }
                            int size3 = arrayList3.size();
                            int i6 = 0;
                            while (i6 < size3) {
                                Object obj4 = arrayList3.get(i6);
                                i6++;
                                arrayList2.add(ju0.a((ju0) obj4, 0, -1, "", 0, 0, 0, null, 32575));
                            }
                        }
                        executorService.shutdownNow();
                        lh lhVarI = iq0.i(new wm0(11), new wm0(12));
                        ArrayList arrayList4 = new ArrayList();
                        int size4 = arrayList2.size();
                        int i7 = 0;
                        while (i7 < size4) {
                            Object obj5 = arrayList2.get(i7);
                            i7++;
                            if (((ju0) obj5).h.equals("tcp")) {
                                arrayList4.add(obj5);
                            }
                        }
                        ArrayList arrayList5 = new ArrayList();
                        int size5 = arrayList2.size();
                        int i8 = 0;
                        while (i8 < size5) {
                            Object obj6 = arrayList2.get(i8);
                            i8++;
                            if (((ju0) obj6).g <= 0) {
                                arrayList5.add(obj6);
                            }
                        }
                        Object obj7 = gv0.g;
                        ArrayList arrayListJ1 = tg.j1(tg.n1(arrayList4, lhVarI), tg.n1(arrayList5, new gp0(0)));
                        try {
                            hz0Var = fw0.W(gv0Var.e(), System.currentTimeMillis());
                            break;
                        } catch (Throwable th3) {
                            hz0Var = new hz0(th3);
                        }
                        Object obj8 = wv.d;
                        if (hz0Var instanceof hz0) {
                            hz0Var = obj8;
                        }
                        List<ju0> listV = fw0.v(arrayListJ1, (Map) hz0Var);
                        boolean z2 = NovaVpnService.o2 && c70.e(novaVpnService.I, "AWG Proton");
                        try {
                            Object obj9 = gv0.g;
                            hz0Var2 = fw0.j(listV, fw0.p(gv0Var.f(gv0Var.f), fw0.Q(novaVpnService.a1())), System.currentTimeMillis()).a;
                            break;
                        } catch (Throwable th4) {
                            hz0Var2 = new hz0(th4);
                        }
                        if (hz0Var2 instanceof hz0) {
                            hz0Var2 = null;
                        }
                        Map map = (Map) hz0Var2;
                        if (map == null || map.isEmpty()) {
                            str = strA;
                            ju0Var = (ju0) tg.Z0(listV);
                        } else {
                            Iterator it = listV.iterator();
                            if (it.hasNext()) {
                                next = it.next();
                                if (it.hasNext()) {
                                    ju0 ju0Var8 = (ju0) next;
                                    Object obj10 = gv0.g;
                                    Integer num = (Integer) map.get(fw0.u(ju0Var8.e, ju0Var8.d));
                                    int iIntValue = num != null ? num.intValue() : Integer.MAX_VALUE;
                                    while (true) {
                                        Object next2 = it.next();
                                        ju0 ju0Var9 = (ju0) next2;
                                        Object obj11 = gv0.g;
                                        str = strA;
                                        Integer num2 = (Integer) map.get(fw0.u(ju0Var9.e, ju0Var9.d));
                                        int iIntValue2 = num2 != null ? num2.intValue() : Integer.MAX_VALUE;
                                        if (iIntValue > iIntValue2) {
                                            iIntValue = iIntValue2;
                                            next = next2;
                                        }
                                        if (it.hasNext()) {
                                            strA = str;
                                        }
                                    }
                                } else {
                                    str = strA;
                                }
                            } else {
                                str = strA;
                                next = null;
                            }
                            ju0Var = (ju0) next;
                        }
                        if (ju0Var != null) {
                            if (z2) {
                                dc0.a.l("Proton probe: рукопожатие пропущено — на этой же личности живёт туннель Proton, а завершённое рукопожатие отобрало бы у него ключ.");
                            } else {
                                SecureRandom secureRandom = du0.a;
                                str2 = str;
                                int i9 = du0.i(str2, ju0Var.f, ju0Var.d, ju0Var.e, ju0Var.n, ju0Var.k, ju0Var.l, ju0Var.m, new em0(novaVpnService, network, 2), "Proton probe [" + ju0Var.d + ':' + ju0Var.e + ']');
                                if (i9 > 0) {
                                    Object obj12 = gv0.g;
                                    String strU = fw0.u(ju0Var.e, ju0Var.d);
                                    ArrayList arrayList6 = new ArrayList(vg.M0(listV, 10));
                                    for (ju0 ju0VarA : listV) {
                                        Object obj13 = gv0.g;
                                        ArrayList arrayList7 = arrayList4;
                                        if (fw0.u(ju0VarA.e, ju0VarA.d).equals(strU)) {
                                            ju0VarA = ju0.a(ju0VarA, 0, i9, "handshake", 0, 0, 0, null, 32575);
                                        }
                                        arrayList6.add(ju0VarA);
                                        i9 = i9;
                                        arrayList4 = arrayList7;
                                    }
                                    listV = arrayList6;
                                }
                                arrayList = arrayList4;
                                int i10 = i9;
                                dc0.a.l(i10 > 0 ? "Proton probe: голова очереди " + ju0Var.d + ':' + ju0Var.e + " ответила подтверждённым рукопожатием за " + i10 + " мс — ключ зарегистрирован, туннель поднимется." : "Proton probe: голова очереди " + ju0Var.d + ':' + ju0Var.e + " на рукопожатие молчит. Порядок остаётся по TCP-отклику.");
                                i = i10;
                            }
                            gv0.n(gv0Var.b, listV);
                            int size6 = arrayList.size();
                            AtomicFile atomicFile2 = gv0Var.d;
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put(str10, str11);
                            jSONObject2.put(str9, size);
                            jSONObject2.put(str11, size);
                            jSONObject2.put(str8, size6);
                            String string2 = jSONObject2.toString();
                            string2.getClass();
                            gv0.l(atomicFile2, string2);
                            dc0 dc0Var = dc0.a;
                            StringBuilder sb = new StringBuilder();
                            sb.append("Proton probe: из ");
                            sb.append(size);
                            sb.append(" TCP-откликом ответили ");
                            sb.append(arrayList.size());
                            sb.append(", молчат ");
                            sb.append(arrayList5.size());
                            sb.append(". Сохранено ");
                            sb.append(listV.size());
                            sb.append(", лучший ");
                            ju0Var2 = (ju0) tg.Z0(listV);
                            if (ju0Var2 != null) {
                                i2 = ju0Var2.g;
                            } else {
                                i2 = -1;
                            }
                            sb.append(i2);
                            sb.append(" мс (");
                            ju0Var3 = (ju0) tg.Z0(listV);
                            if (ju0Var3 != null) {
                                str3 = ju0Var3.h;
                                if (str3.length() > 0) {
                                    str3 = null;
                                }
                                if (str3 == null) {
                                    str3 = "без замера";
                                }
                            } else {
                                str3 = "без замера";
                            }
                            sb.append(str3);
                            sb.append(").");
                            dc0Var.l(sb.toString());
                            if (i <= 0 && !z2 && !NovaVpnService.o2 && !c70.e(NovaVpnService.w2, TorControlCommands.OR_CONN_EVENT_CONNECTED)) {
                                novaVpnService.o5(network);
                                if (ju0Var == null) {
                                    ju0Var = (ju0) tg.Y0(list);
                                }
                                NovaVpnService.B5(ju0Var, str2);
                            }
                            novaVpnService.m2.set(false);
                            mm0Var.b();
                            return qc1.a;
                        }
                        dc0.a.l("Proton probe: рукопожатие некому слать — очередь пуста.");
                        arrayList = arrayList4;
                        str2 = str;
                        i = -1;
                        gv0.n(gv0Var.b, listV);
                        int size7 = arrayList.size();
                        AtomicFile atomicFile3 = gv0Var.d;
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put(str10, str11);
                        jSONObject3.put(str9, size);
                        jSONObject3.put(str11, size);
                        jSONObject3.put(str8, size7);
                        String string3 = jSONObject3.toString();
                        string3.getClass();
                        gv0.l(atomicFile3, string3);
                        dc0 dc0Var2 = dc0.a;
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("Proton probe: из ");
                        sb2.append(size);
                        sb2.append(" TCP-откликом ответили ");
                        sb2.append(arrayList.size());
                        sb2.append(", молчат ");
                        sb2.append(arrayList5.size());
                        sb2.append(". Сохранено ");
                        sb2.append(listV.size());
                        sb2.append(", лучший ");
                        ju0Var2 = (ju0) tg.Z0(listV);
                        if (ju0Var2 != null) {
                            i2 = ju0Var2.g;
                        } else {
                            i2 = -1;
                        }
                        sb2.append(i2);
                        sb2.append(" мс (");
                        ju0Var3 = (ju0) tg.Z0(listV);
                        if (ju0Var3 != null) {
                            str3 = ju0Var3.h;
                            if (str3.length() > 0) {
                                str3 = null;
                            }
                            if (str3 == null) {
                                str3 = "без замера";
                            }
                        } else {
                            str3 = "без замера";
                        }
                        sb2.append(str3);
                        sb2.append(").");
                        dc0Var2.l(sb2.toString());
                        if (i <= 0) {
                            novaVpnService.o5(network);
                            if (ju0Var == null) {
                                ju0Var = (ju0) tg.Y0(list);
                            }
                            NovaVpnService.B5(ju0Var, str2);
                        }
                        novaVpnService.m2.set(false);
                        mm0Var.b();
                        return qc1.a;
                    } catch (Throwable th5) {
                        th = th5;
                        executorService = executorServiceNewFixedThreadPool;
                    }
                } catch (Throwable th6) {
                    novaVpnService.m2.set(false);
                    mm0Var.b();
                    throw th6;
                }
                break;
            default:
                Process process = (Process) this.e;
                kq0 kq0Var = (kq0) this.f;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.g;
                AtomicLong atomicLong = (AtomicLong) this.h;
                AtomicInteger atomicInteger3 = (AtomicInteger) this.i;
                AtomicReference atomicReference = (AtomicReference) this.j;
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(process.getInputStream()));
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                bufferedReader.close();
                                return qc1.a;
                            }
                            if (!z51.v0(line)) {
                                kq0Var.h("[OperaProxy] " + line);
                                Object obj14 = yq0.a;
                                Integer numR = yq0.r(line);
                                if (numR != null) {
                                    int iIntValue3 = numR.intValue();
                                    atomicInteger3.compareAndSet(0, iIntValue3);
                                    yq0.m = iIntValue3;
                                }
                                if (yq0.y(line)) {
                                    atomicBoolean.set(true);
                                }
                                if (yq0.x(line)) {
                                    atomicLong.set(System.currentTimeMillis());
                                }
                                ad1 ad1Var = yq0.q;
                                ad1Var.getClass();
                                Matcher matcher = ((Pattern) ad1Var.e).matcher(line);
                                matcher.getClass();
                                ge0 ge0VarC = d.c(matcher, 0, line);
                                String strC = yq0.C(ge0VarC != null ? (String) tg.a1(ge0VarC.a(), 1) : null);
                                if (strC != null) {
                                    atomicReference.set(strC);
                                }
                            }
                        } catch (Throwable th7) {
                            try {
                                throw th7;
                            } catch (Throwable th8) {
                                b70.k(bufferedReader, th7);
                                throw th8;
                            }
                        }
                    }
                } catch (Exception unused) {
                }
                break;
        }
    }
}
