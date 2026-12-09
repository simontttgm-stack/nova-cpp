package defpackage;

import android.content.Context;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.URI;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ka1 {
    public static final List a = ug.G0("https://raw.githubusercontent.com/center2055/OnionHop-Bridges-Collector/main/bridge/", "https://center2055.github.io/OnionHop-Bridges-Collector/bridge/", "https://cdn.jsdelivr.net/gh/center2055/OnionHop-Bridges-Collector@main/bridge/", "https://cdn.statically.io/gh/center2055/OnionHop-Bridges-Collector@main/bridge/");
    public static final List b = ug.G0("https://raw.githubusercontent.com/Delta-Kronecker/Tor-Bridges-Collector/main/bridge/", "https://cdn.jsdelivr.net/gh/Delta-Kronecker/Tor-Bridges-Collector@main/bridge/");
    public static final List c = ug.G0("obfs4_tested.txt", "webtunnel_tested.txt", "vanilla_tested.txt");
    public static final List d = ug.G0("obfs4", "webtunnel", "snowflake", "vanilla");
    public static final AtomicBoolean e = new AtomicBoolean(false);
    public static final y61 f = new y61(new kp(20));

    public static ArrayList a(ConcurrentHashMap concurrentHashMap) {
        List<String> list = ma1.a;
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            List list2 = ha1.f;
            ha1 ha1VarU = gb.U(str);
            if (ha1VarU != null) {
                arrayList.add(ha1VarU);
            }
        }
        List<String> list3 = ma1.b;
        ArrayList arrayList2 = new ArrayList();
        for (String str2 : list3) {
            List list4 = ha1.f;
            ha1 ha1VarU2 = gb.U(str2);
            if (ha1VarU2 != null) {
                arrayList2.add(ha1VarU2);
            }
        }
        int i = 0;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (l((ha1) obj, concurrentHashMap)) {
                    dc0.a.l("Tor: встроенный snowflake — рандеву через CDN77 отвечает, берём его (" + arrayList.size() + " моста).");
                    return arrayList;
                }
            }
        }
        dc0.a.l("Tor: встроенный snowflake — CDN77 молчит, пробуем запасной путь через AMP-кэш.");
        if (!arrayList2.isEmpty()) {
            int size2 = arrayList2.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList2.get(i3);
                i3++;
                if (l((ha1) obj2, concurrentHashMap)) {
                    dc0.a.l("Tor: встроенный snowflake — рандеву через AMP-кэш отвечает, берём его (" + arrayList2.size() + " моста).");
                    return arrayList2;
                }
            }
        }
        int size3 = arrayList.size();
        while (i < size3) {
            Object obj3 = arrayList.get(i);
            i++;
            concurrentHashMap.put(tg.d1(i((ha1) obj3), "|", null, null, 62), Boolean.TRUE);
        }
        dc0.a.l("Tor: встроенный snowflake — ни CDN77, ни AMP-кэш не ответили обычным запросом. Оставляем CDN77 непроверенным: рандеву в ядре идёт с uTLS и может пройти там, где не прошла проверка.");
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0222  */
    /* JADX WARN: Code duplicated, block: B:62:0x0225  */
    /* JADX WARN: Instruction removed from duplicated block: B:62:0x0225, please report this as an issue */
    public static List b(qp0 qp0Var) {
        Object hz0Var;
        List list;
        hp0 hp0Var;
        List list2;
        Object hz0Var2;
        String string = new JSONObject().put("country", "ru").put("transports", new JSONArray((Collection) ug.G0("webtunnel", "obfs4", "snowflake"))).toString();
        string.getClass();
        try {
            hz0Var = d(e(qp0Var, string));
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (!(hz0Var instanceof hz0)) {
            List list3 = (List) hz0Var;
            if (!list3.isEmpty()) {
                dc0.a.l("Tor: Moat ответил напрямую, мостов " + list3.size() + '.');
                return list3;
            }
        }
        Throwable thA = iz0.a(hz0Var);
        if (thA != null) {
            br0.u(thA, new StringBuilder("Tor: Moat напрямую не ответил — "), dc0.a);
        }
        if (dk0.d()) {
            if (!dk0.e()) {
                r91 r91Var = new r91("moat-relay");
                String strF = dk0.f();
                String string2 = z51.P0("1HkdAWZSj5ysfStrtwghpRRwUHKNnvHy").toString();
                Charset charset = StandardCharsets.ISO_8859_1;
                charset.getClass();
                strF.getClass();
                string2.getClass();
                StringBuilder sb = new StringBuilder();
                sb.append(strF);
                char c2 = ':';
                sb.append(':');
                sb.append(string2);
                byte[] bytes = sb.toString().getBytes(charset);
                bytes.getClass();
                String strConcat = "Basic ".concat(new bc(bytes).a());
                try {
                    Iterator it = dk0.a.iterator();
                    int i = 0;
                    int i2 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            int i3 = i2 + 1;
                            if (i2 < 0) {
                                ug.L0();
                                throw null;
                            }
                            pr0 pr0Var = (pr0) next;
                            String str = "https://" + ((String) pr0Var.d) + c2 + ((Number) pr0Var.e).intValue();
                            dc0 dc0Var = dc0.a;
                            p91 p91VarD = r91Var.d(str, new hp0(1, dc0Var, dc0.class, "log", "log(Ljava/lang/String;)V", 0, 0, 20));
                            if (p91VarD != null) {
                                pp0 pp0Var = new pp0();
                                list = null;
                                pp0Var.d(new Proxy(Proxy.Type.HTTP, new InetSocketAddress("127.0.0.1", p91VarD.a)));
                                pp0Var.e(new ja1(i, strConcat));
                                TimeUnit timeUnit = TimeUnit.SECONDS;
                                pp0Var.b(8L, timeUnit);
                                pp0Var.y = hd1.b(20L, timeUnit);
                                pp0Var.w = hd1.b(30L, timeUnit);
                                try {
                                    hz0Var2 = d(e(new qp0(pp0Var), string));
                                } catch (Throwable th2) {
                                    hz0Var2 = new hz0(th2);
                                }
                                Throwable thA2 = iz0.a(hz0Var2);
                                if (thA2 != null) {
                                    dc0.a.l("Tor: Moat через " + dk0.b(i2) + " — " + thA2.getMessage());
                                    hz0Var2 = null;
                                }
                                List list4 = (List) hz0Var2;
                                if (list4 != null && !list4.isEmpty()) {
                                    dk0.a();
                                    dc0 dc0Var2 = dc0.a;
                                    r91Var.e(new hp0(21));
                                    list2 = list4;
                                    break;
                                }
                                if (dk0.e()) {
                                    dc0.a.l("Tor: Регистрация через наш relay доступна только для последней версии приложения, обновите его и повторите попытку.");
                                    hp0Var = new hp0(21);
                                }
                            } else {
                                dc0Var.l("Tor: релей " + dk0.b(i2) + " не поднялся, пробуем следующий.");
                            }
                            i2 = i3;
                            c2 = ':';
                        } else {
                            list = null;
                            dc0 dc0Var3 = dc0.a;
                            hp0Var = new hp0(21);
                        }
                        r91Var.e(hp0Var);
                        list2 = list;
                        break;
                    }
                } catch (Throwable th3) {
                    dc0 dc0Var4 = dc0.a;
                    r91Var.e(new hp0(21));
                    throw th3;
                }
            }
            dc0.a.l("Tor: Регистрация через наш relay доступна только для последней версии приложения, обновите его и повторите попытку.");
            if (list2 == null) {
                return vv.d;
            }
            dc0.a.l("Tor: Moat ответил через релей, мостов " + list2.size() + '.');
            return list2;
        }
        dc0.a.l("Tor: релей не настроен — путь к Moat через него пропущен.");
        list2 = null;
        if (list2 == null) {
            return vv.d;
        }
        dc0.a.l("Tor: Moat ответил через релей, мостов " + list2.size() + '.');
        return list2;
    }

    public static pr0 c(qp0 qp0Var, ExecutorService executorService, List list, String str) {
        Object hz0Var;
        ArrayList arrayList = new ArrayList(vg.M0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new an0((String) it.next(), str, qp0Var, 2));
        }
        try {
            hz0Var = (pr0) executorService.invokeAny(arrayList, 25000L, TimeUnit.MILLISECONDS);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (hz0Var instanceof hz0) {
            hz0Var = null;
        }
        return (pr0) hz0Var;
    }

    public static List d(String str) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArrayOptJSONArray2 = new JSONObject(str).optJSONArray("settings");
        if (jSONArrayOptJSONArray2 == null) {
            return vv.d;
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArrayOptJSONArray2.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i);
            if (jSONObjectOptJSONObject2 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("bridges")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("bridge_strings")) != null) {
                int length2 = jSONArrayOptJSONArray.length();
                for (int i2 = 0; i2 < length2; i2++) {
                    List list = ha1.f;
                    ha1 ha1VarU = gb.U(jSONArrayOptJSONArray.optString(i2));
                    if (ha1VarU != null) {
                        arrayList.add(ha1VarU);
                    }
                }
            }
        }
        return arrayList;
    }

    public static String e(qp0 qp0Var, String str) {
        ef0 ef0VarS;
        ou ouVar = new ou(4);
        ouVar.f("https://bridges.torproject.org/moat/circumvention/settings");
        Pattern pattern = ef0.c;
        try {
            ef0VarS = in.s("application/vnd.api+json");
        } catch (IllegalArgumentException unused) {
            ef0VarS = null;
        }
        ouVar.d("POST", in.n(str, ef0VarS));
        ouVar.c("User-Agent", "Nova");
        bz0 bz0VarD = new kw0(qp0Var, ouVar.a()).d();
        try {
            if (!bz0VarD.g()) {
                throw new IllegalStateException(("HTTP " + bz0VarD.g).toString());
            }
            ez0 ez0Var = bz0VarD.j;
            String strO = ez0Var != null ? ez0Var.o() : null;
            if (strO == null) {
                strO = "";
            }
            bz0VarD.close();
            return strO;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                b70.k(bz0VarD, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1, types: [hz0] */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.util.ArrayList] */
    public static List f(List list, ExecutorService executorService, ConcurrentHashMap concurrentHashMap) {
        Object hz0Var;
        Object hz0Var2;
        pp0 pp0Var = new pp0();
        pp0Var.c(c70.U(st0.f));
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        pp0Var.b(6000L, timeUnit);
        pp0Var.y = hd1.b(6000L, timeUnit);
        pp0Var.w = hd1.b(12000L, timeUnit);
        qp0 qp0Var = new qp0(pp0Var);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            List list2 = ha1.f;
            if (!gb.b(((ha1) obj).a)) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            String str = ((ha1) obj2).a;
            Object arrayList2 = linkedHashMap.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(str, arrayList2);
            }
            ((List) arrayList2).add(obj2);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            zg.O0(tg.o1((List) ((Map.Entry) it.next()).getValue(), 16), arrayList3);
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj3 : list) {
            ha1 ha1Var = (ha1) obj3;
            if (ha1Var.a.equals("webtunnel") && !z51.v0(ha1Var.e)) {
                arrayList4.add(obj3);
            }
        }
        List listO1 = tg.o1(arrayList4, 8);
        ArrayList arrayList5 = new ArrayList();
        for (Object obj4 : list) {
            if (((ha1) obj4).a.equals("snowflake")) {
                arrayList5.add(obj4);
            }
        }
        z90 z90VarN = c70.n();
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj5 = arrayList3.get(i3);
            i3++;
            ha1 ha1Var2 = (ha1) obj5;
            pr0 pr0VarB = ha1Var2.b();
            if (pr0VarB != null) {
                z90VarN.add(new ia1(ha1Var2, i, pr0VarB));
            }
        }
        Iterator it2 = listO1.iterator();
        while (it2.hasNext()) {
            z90VarN.add(new ia1((ha1) it2.next(), 1, qp0Var));
        }
        int size3 = arrayList5.size();
        while (i < size3) {
            Object obj6 = arrayList5.get(i);
            i++;
            z90VarN.add(new ia1((ha1) obj6, 2, concurrentHashMap));
        }
        try {
            List listInvokeAll = executorService.invokeAll(c70.i(z90VarN), 60000L, timeUnit);
            listInvokeAll.getClass();
            hz0Var = new ArrayList();
            Iterator it3 = listInvokeAll.iterator();
            while (it3.hasNext()) {
                try {
                    hz0Var2 = (ha1) ((Future) it3.next()).get();
                } catch (Throwable th) {
                    hz0Var2 = new hz0(th);
                }
                if (hz0Var2 instanceof hz0) {
                    hz0Var2 = null;
                }
                ha1 ha1Var3 = (ha1) hz0Var2;
                if (ha1Var3 != null) {
                    hz0Var.add(ha1Var3);
                }
            }
        } catch (Throwable th2) {
            hz0Var = new hz0(th2);
        }
        Throwable thA = iz0.a(hz0Var);
        Object obj7 = hz0Var;
        if (thA != null) {
            br0.u(thA, new StringBuilder("Tor: проверка живости прервана — "), dc0.a);
            obj7 = vv.d;
        }
        return (List) obj7;
    }

    public static boolean g(Context context, String str, boolean z) {
        Context applicationContext = context.getApplicationContext();
        if (!z) {
            la1 la1VarK = in.K(applicationContext);
            List list = la1VarK.a;
            long jCurrentTimeMillis = System.currentTimeMillis() - la1VarK.b;
            if (!list.isEmpty() && 0 <= jCurrentTimeMillis && jCurrentTimeMillis < 86400000) {
                dc0 dc0Var = dc0.a;
                StringBuilder sb = new StringBuilder("Tor: список мостов свежий (");
                sb.append(list.size());
                sb.append(" шт., ");
                sb.append(jCurrentTimeMillis / 60000);
                sb.append(" мин) — повторный сбор не нужен (");
                sb.append(str);
                br0.t(sb, ").", dc0Var);
                return false;
            }
        }
        if (!e.compareAndSet(false, true)) {
            br0.r("Tor: сбор мостов уже идёт — второй не заводим (", str, ").", dc0.a);
            return false;
        }
        Thread thread = new Thread(new qj0(2, applicationContext, str), "NovaTorBridges");
        thread.setDaemon(true);
        thread.setPriority(1);
        thread.start();
        return true;
    }

    public static void h(Context context, String str) throws JSONException {
        String string;
        la1 la1VarK = in.K(context);
        List list = la1VarK.a;
        long j = la1VarK.b;
        String str2 = la1VarK.c;
        list.getClass();
        in.U(context, new la1(list, j, str2, str));
        dc0 dc0Var = dc0.a;
        if (list.isEmpty()) {
            string = br0.x("Tor: ", str, ". Сохранённых мостов нет.");
        } else {
            StringBuilder sbN = br0.n("Tor: ", str, ". Оставляем прошлый список — ");
            sbN.append(list.size());
            sbN.append(" шт.");
            string = sbN.toString();
        }
        dc0Var.l(string);
    }

    public static List i(ha1 ha1Var) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        String strA = ha1Var.a("ampcache");
        if (z51.v0(strA)) {
            strA = null;
        }
        if (strA != null) {
            linkedHashSet.add(strA);
        }
        String str = ha1Var.e;
        String str2 = z51.v0(str) ? null : str;
        if (str2 != null) {
            linkedHashSet.add(str2);
        }
        int i = 0;
        ArrayList arrayListK1 = tg.k1(z51.F0(ha1Var.a("fronts"), new char[]{','}, 6), ha1Var.a("front"));
        ArrayList arrayList = new ArrayList(vg.M0(arrayListK1, 10));
        int size = arrayListK1.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListK1.get(i2);
            i2++;
            br0.s((String) obj, arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if (!z51.v0((String) obj2)) {
                arrayList2.add(obj2);
            }
        }
        int size3 = arrayList2.size();
        while (i < size3) {
            Object obj3 = arrayList2.get(i);
            i++;
            linkedHashSet.add("https://" + ((String) obj3) + '/');
        }
        return tg.t1(linkedHashSet);
    }

    public static void j(Context context, String str) {
        qp0 qp0Var;
        ArrayList arrayList;
        dc0.a.l("Tor: собираем мосты (" + str + ").");
        pp0 pp0Var = new pp0();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        pp0Var.b(10L, timeUnit);
        pp0Var.y = hd1.b(20L, timeUnit);
        pp0Var.w = hd1.b(40L, timeUnit);
        qp0 qp0Var2 = new qp0(pp0Var);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList2 = new ArrayList();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(8, new b4(15));
        try {
            List list = c;
            ArrayList arrayList3 = new ArrayList(vg.M0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList3.add(new pr0(a, (String) it.next()));
            }
            ArrayList arrayListJ1 = tg.j1(arrayList3, c70.U(new pr0(b, "obfs4_tested.txt")));
            int size = arrayListJ1.size();
            String str2 = "";
            int i = 0;
            while (i < size) {
                Object obj = arrayListJ1.get(i);
                i++;
                pr0 pr0Var = (pr0) obj;
                List list2 = (List) pr0Var.d;
                String str3 = (String) pr0Var.e;
                executorServiceNewFixedThreadPool.getClass();
                pr0 pr0VarC = c(qp0Var2, executorServiceNewFixedThreadPool, list2, str3);
                if (pr0VarC == null) {
                    str2 = "список " + str3 + " недоступен ни с одного зеркала";
                    dc0 dc0Var = dc0.a;
                    StringBuilder sb = new StringBuilder();
                    qp0Var = qp0Var2;
                    sb.append("Tor: ");
                    sb.append(str2);
                    sb.append(" (");
                    sb.append(list2.size());
                    sb.append(" шт.).");
                    dc0Var.l(sb.toString());
                    arrayList = arrayListJ1;
                } else {
                    qp0Var = qp0Var2;
                    String str4 = (String) pr0VarC.d;
                    Iterator it2 = z51.y0((String) pr0VarC.e).iterator();
                    int i2 = 0;
                    int i3 = 0;
                    while (true) {
                        t90 t90Var = (t90) it2;
                        if (!t90Var.hasNext()) {
                            break;
                        }
                        String str5 = (String) t90Var.next();
                        List list3 = ha1.f;
                        ArrayList arrayList4 = arrayListJ1;
                        ha1 ha1VarU = gb.U(str5);
                        if (ha1VarU != null) {
                            int i4 = i2 + 1;
                            if (linkedHashMap.put(ha1VarU.c(), ha1VarU) == null) {
                                i3++;
                            }
                            i2 = i4;
                        }
                        arrayListJ1 = arrayList4;
                    }
                    arrayList = arrayListJ1;
                    if (i3 > 0) {
                        arrayList2.add(k(str4));
                        dc0.a.l("Tor: из списка " + str3 + " (" + k(str4) + ") взято " + i3 + " мостов.");
                    } else if (i2 == 0) {
                        dc0.a.l("Tor: список " + str3 + " (" + k(str4) + ") скачался, но ни одной строки моста в нём не разобрано.");
                    } else {
                        dc0.a.l("Tor: список " + str3 + " (" + k(str4) + ") не добавил новых мостов — все " + i2 + " уже были.");
                    }
                }
                qp0Var2 = qp0Var;
                arrayListJ1 = arrayList;
            }
            List<ha1> listB = b(qp0Var2);
            for (ha1 ha1Var : listB) {
                linkedHashMap.putIfAbsent(ha1Var.c(), ha1Var);
            }
            if (!listB.isEmpty()) {
                arrayList2.add("moat");
            }
            ArrayList arrayListA = a(concurrentHashMap);
            int size2 = arrayListA.size();
            int i5 = 0;
            int i6 = 0;
            while (i5 < size2) {
                Object obj2 = arrayListA.get(i5);
                i5++;
                ha1 ha1Var2 = (ha1) obj2;
                if (linkedHashMap.putIfAbsent(ha1Var2.c(), ha1Var2) == null) {
                    i6++;
                }
            }
            if (i6 > 0) {
                arrayList2.add("встроенные");
            }
            if (linkedHashMap.isEmpty()) {
                if (z51.v0(str2)) {
                    str2 = "ни один источник не ответил";
                }
                h(context, str2);
                executorServiceNewFixedThreadPool.shutdownNow();
                return;
            }
            Collection collectionValues = linkedHashMap.values();
            collectionValues.getClass();
            List listT1 = tg.t1(collectionValues);
            executorServiceNewFixedThreadPool.getClass();
            List listF = f(listT1, executorServiceNewFixedThreadPool, concurrentHashMap);
            if (listF.isEmpty()) {
                h(context, "ни один мост не ответил на проверку");
                executorServiceNewFixedThreadPool.shutdownNow();
                return;
            }
            boolean zU = in.U(context, new la1(m(listF), System.currentTimeMillis(), tg.d1(tg.t1(tg.v1(arrayList2)), ", ", null, null, 62), ""));
            dc0.a.l(zU ? "Tor: из " + linkedHashMap.size() + " собранных мостов живыми оказались " + listF.size() + ", сохранили " + m(listF).size() + " (источники: " + tg.d1(tg.t1(tg.v1(arrayList2)), ", ", null, null, 62) + ")." : "Tor: живых мостов " + listF.size() + ", но записать список не удалось — останется прежний.");
            executorServiceNewFixedThreadPool.shutdownNow();
        } catch (Throwable th) {
            executorServiceNewFixedThreadPool.shutdownNow();
            throw th;
        }
    }

    public static String k(String str) {
        Object hz0Var;
        try {
            hz0Var = new URI(str).getHost();
            if (hz0Var == null) {
                hz0Var = "";
            }
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        CharSequence charSequence = (CharSequence) (hz0Var instanceof hz0 ? "" : hz0Var);
        CharSequence charSequence2 = str;
        if (!z51.v0(charSequence)) {
            charSequence2 = charSequence;
        }
        return (String) charSequence2;
    }

    public static boolean l(ha1 ha1Var, ConcurrentHashMap concurrentHashMap) {
        Object hz0Var;
        List listI = i(ha1Var);
        boolean z = false;
        if (listI.isEmpty()) {
            return false;
        }
        String strD1 = tg.d1(listI, "|", null, null, 62);
        Boolean bool = (Boolean) concurrentHashMap.get(strD1);
        if (bool != null) {
            return bool.booleanValue();
        }
        List<String> listO1 = tg.o1(listI, 3);
        if (!listO1.isEmpty()) {
            for (String str : listO1) {
                try {
                    ou ouVar = new ou(4);
                    ouVar.f(str);
                    ouVar.c("User-Agent", "Nova");
                    o5 o5VarA = ouVar.a();
                    qp0 qp0Var = (qp0) f.getValue();
                    qp0Var.getClass();
                    new kw0(qp0Var, o5VarA).d().close();
                    hz0Var = Boolean.TRUE;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                Object obj = Boolean.FALSE;
                if (hz0Var instanceof hz0) {
                    hz0Var = obj;
                }
                if (((Boolean) hz0Var).booleanValue()) {
                    z = true;
                    break;
                }
            }
        }
        concurrentHashMap.put(strD1, Boolean.valueOf(z));
        return z;
    }

    public static List m(List list) {
        if (list.size() <= 40) {
            return list;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            String str = ((ha1) obj).a;
            Object arrayList = linkedHashMap.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(str, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        Collection<List> collectionValues = linkedHashMap.values();
        ArrayList arrayList2 = new ArrayList(vg.M0(collectionValues, 10));
        for (List list2 : collectionValues) {
            list2.getClass();
            arrayList2.add(new ArrayList(list2));
        }
        ArrayList arrayList3 = new ArrayList();
        loop2: while (arrayList3.size() < 40 && !arrayList2.isEmpty()) {
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                if (!((List) obj2).isEmpty()) {
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj3 = arrayList2.get(i2);
                        i2++;
                        List list3 = (List) obj3;
                        if (arrayList3.size() >= 40) {
                            break;
                        }
                        if (!list3.isEmpty()) {
                            arrayList3.add(list3.remove(0));
                        }
                    }
                }
            }
        }
        return arrayList3;
    }
}
