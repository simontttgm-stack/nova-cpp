package defpackage;

import android.content.Context;
import android.os.Process;
import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import nova.Nova;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class gi1 {
    public static final AtomicBoolean a = new AtomicBoolean(false);
    public static final Object b = new Object();

    public static ArrayList a(xh1 xh1Var, final Context context, boolean z) {
        Object obj;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        final int i = 1;
        Thread thread = new Thread(new Runnable() { // from class: di1
            @Override // java.lang.Runnable
            public final void run() {
                String str;
                String str2;
                int i2 = 0;
                while (atomicBoolean.get()) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    float fP = fm1.p(jCurrentTimeMillis2 / 45000.0f, 0.0f, 1.0f);
                    if (fP < 0.15f) {
                        str = "рассылаю пробные рукопожатия";
                    } else if (fP < 0.55f) {
                        str = "жду ответы точек входа";
                    } else {
                        str = fP < 0.9f ? "проверяю найденные точки" : "добираю последние ответы";
                    }
                    String strE0 = h61.e0(i2 % 4, ".");
                    int i3 = i;
                    if (i3 > 1) {
                        str2 = "проход " + i + " из " + i3 + " · ";
                    } else {
                        str2 = "";
                    }
                    AtomicBoolean atomicBoolean2 = gi1.a;
                    StringBuilder sb = new StringBuilder("WARP: ищу точки входа — ");
                    sb.append(str2);
                    sb.append(str);
                    sb.append(strE0);
                    sb.append(" (");
                    gi1.c(context, "running", br0.k(sb, jCurrentTimeMillis2 / 1000, " с из 45)"), 0);
                    i2++;
                    try {
                        Thread.sleep(700L);
                    } catch (InterruptedException unused) {
                        return;
                    }
                }
            }
        }, "warp-scan-ticker");
        thread.setDaemon(true);
        thread.start();
        int i2 = 0;
        try {
            List listF = f(xh1Var);
            atomicBoolean.set(false);
            thread.interrupt();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listF) {
                if (((ei1) obj2).c > 0) {
                    arrayList.add(obj2);
                }
            }
            int size = listF.size() - arrayList.size();
            if (size > 0) {
                dc0.a.l("WARP-генератор: сканер нашёл " + arrayList.size() + " точек и добил ответ " + size + " случайными — эти в профили не идут.");
            }
            if (arrayList.size() >= 24) {
                return arrayList;
            }
            if (z) {
                dc0.a.l("WARP-генератор: проверенных точек " + arrayList.size() + " — в фоне второй проход не делаем.");
                return arrayList;
            }
            dc0.a.l("WARP-генератор: проверенных точек " + arrayList.size() + ", это меньше 24 — идём вторым проходом.");
            final long jCurrentTimeMillis2 = System.currentTimeMillis();
            final AtomicBoolean atomicBoolean2 = new AtomicBoolean(true);
            final int i3 = 2;
            Thread thread2 = new Thread(new Runnable() { // from class: di1
                @Override // java.lang.Runnable
                public final void run() {
                    String str;
                    String str2;
                    int i4 = 0;
                    while (atomicBoolean2.get()) {
                        long jCurrentTimeMillis3 = System.currentTimeMillis() - jCurrentTimeMillis2;
                        float fP = fm1.p(jCurrentTimeMillis3 / 45000.0f, 0.0f, 1.0f);
                        if (fP < 0.15f) {
                            str = "рассылаю пробные рукопожатия";
                        } else if (fP < 0.55f) {
                            str = "жду ответы точек входа";
                        } else {
                            str = fP < 0.9f ? "проверяю найденные точки" : "добираю последние ответы";
                        }
                        String strE0 = h61.e0(i4 % 4, ".");
                        int i5 = i3;
                        if (i5 > 1) {
                            str2 = "проход " + i3 + " из " + i5 + " · ";
                        } else {
                            str2 = "";
                        }
                        AtomicBoolean atomicBoolean3 = gi1.a;
                        StringBuilder sb = new StringBuilder("WARP: ищу точки входа — ");
                        sb.append(str2);
                        sb.append(str);
                        sb.append(strE0);
                        sb.append(" (");
                        gi1.c(context, "running", br0.k(sb, jCurrentTimeMillis3 / 1000, " с из 45)"), 0);
                        i4++;
                        try {
                            Thread.sleep(700L);
                        } catch (InterruptedException unused) {
                            return;
                        }
                    }
                }
            }, "warp-scan-ticker");
            thread2.setDaemon(true);
            thread2.start();
            try {
                List listF2 = f(xh1Var);
                atomicBoolean2.set(false);
                thread2.interrupt();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : listF2) {
                    if (((ei1) obj3).c > 0) {
                        arrayList2.add(obj3);
                    }
                }
                ArrayList arrayListJ1 = tg.j1(arrayList, arrayList2);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int size2 = arrayListJ1.size();
                while (i2 < size2) {
                    Object obj4 = arrayListJ1.get(i2);
                    i2++;
                    ei1 ei1Var = (ei1) obj4;
                    pr0 pr0Var = new pr0(ei1Var.a, Integer.valueOf(ei1Var.b));
                    Object arrayList3 = linkedHashMap.get(pr0Var);
                    if (arrayList3 == null) {
                        arrayList3 = new ArrayList();
                        linkedHashMap.put(pr0Var, arrayList3);
                    }
                    ((List) arrayList3).add(obj4);
                }
                ArrayList arrayList4 = new ArrayList(linkedHashMap.size());
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    List list = (List) ((Map.Entry) it.next()).getValue();
                    Iterator it2 = list.iterator();
                    if (it2.hasNext()) {
                        Object next = it2.next();
                        if (it2.hasNext()) {
                            int i4 = ((ei1) next).c;
                            do {
                                Object next2 = it2.next();
                                int i5 = ((ei1) next2).c;
                                if (i4 > i5) {
                                    next = next2;
                                    i4 = i5;
                                }
                            } while (it2.hasNext());
                        }
                        obj = next;
                    } else {
                        obj = null;
                    }
                    ei1 ei1Var2 = (ei1) obj;
                    if (ei1Var2 == null) {
                        ei1Var2 = (ei1) tg.Y0(list);
                    }
                    arrayList4.add(ei1Var2);
                }
                return arrayList4;
            } catch (Throwable th) {
                atomicBoolean2.set(false);
                thread2.interrupt();
                throw th;
            }
        } catch (Throwable th2) {
            atomicBoolean.set(false);
            thread.interrupt();
            throw th2;
        }
    }

    public static ArrayList b(List list) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList(list.size());
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ei1 ei1Var = (ei1) it.next();
            boolean zL0 = z51.l0(ei1Var.a, ':');
            String str = ei1Var.a;
            String strD1 = zL0 ? tg.d1(tg.o1(z51.F0(str, new char[]{':'}, 6), 3), ":", null, null, 62) : tg.d1(tg.o1(z51.F0(str, new char[]{'.'}, 6), 3), ".", null, null, 62);
            Object orDefault = map.getOrDefault(strD1, 0);
            orDefault.getClass();
            int iIntValue = ((Number) orDefault).intValue();
            if (iIntValue < 3) {
                map.put(strD1, Integer.valueOf(iIntValue + 1));
                arrayList.add(ei1Var);
            } else {
                arrayList2.add(ei1Var);
            }
        }
        return tg.j1(arrayList, arrayList2);
    }

    public static void c(Context context, String str, String str2, int i) {
        File filesDir;
        Context applicationContext = context.getApplicationContext();
        FileOutputStream fileOutputStreamStartWrite = null;
        AtomicFile atomicFile = (applicationContext == null || (filesDir = applicationContext.getFilesDir()) == null) ? null : new AtomicFile(new File(filesDir, "warp_generated_state.json"));
        if (atomicFile == null) {
            return;
        }
        JSONObject jSONObjectPut = new JSONObject().put("state", str).put("message", str2).put("done", i).put("total", 50).put("at", System.currentTimeMillis());
        synchronized (b) {
            try {
                fileOutputStreamStartWrite = atomicFile.startWrite();
                String string = jSONObjectPut.toString();
                string.getClass();
                byte[] bytes = string.getBytes(be.a);
                bytes.getClass();
                fileOutputStreamStartWrite.write(bytes);
                atomicFile.finishWrite(fileOutputStreamStartWrite);
            } catch (Exception unused) {
                if (fileOutputStreamStartWrite != null) {
                    try {
                        atomicFile.failWrite(fileOutputStreamStartWrite);
                    } catch (Throwable unused2) {
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0073  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:32:0x0077 A[Catch: all -> 0x007e, TRY_LEAVE, TryCatch #2 {all -> 0x007e, blocks: (B:27:0x004f, B:32:0x0077), top: B:63:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0081  */
    /* JADX WARN: Code duplicated, block: B:40:0x008e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0094  */
    /* JADX WARN: Code duplicated, block: B:63:0x004f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static fi1 d(Context context) {
        Object hz0Var;
        Object hz0Var2;
        File file;
        Object hz0Var3;
        File filesDir;
        Context applicationContext = context.getApplicationContext();
        AtomicFile atomicFile = (applicationContext == null || (filesDir = applicationContext.getFilesDir()) == null) ? null : new AtomicFile(new File(filesDir, "warp_generated_state.json"));
        if (atomicFile == null) {
            return new fi1();
        }
        try {
            File baseFile = atomicFile.getBaseFile();
            baseFile.getClass();
            hz0Var = qx.Y(baseFile, be.a);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (hz0Var instanceof hz0) {
            hz0Var = null;
        }
        String str = (String) hz0Var;
        if (str == null) {
            try {
                file = new File(atomicFile.getBaseFile().getPath() + ".bak");
                if (file.exists()) {
                    file = null;
                }
                if (file != null) {
                    hz0Var2 = qx.Y(file, be.a);
                } else {
                    hz0Var2 = null;
                }
            } catch (Throwable th2) {
                hz0Var2 = new hz0(th2);
            }
            if (hz0Var2 instanceof hz0) {
                hz0Var2 = null;
            }
            str = (String) hz0Var2;
            if (str == null) {
                return new fi1();
            }
        } else {
            if (z51.v0(str)) {
                str = null;
            }
            if (str == null) {
                file = new File(atomicFile.getBaseFile().getPath() + ".bak");
                if (file.exists()) {
                    file = null;
                }
                if (file != null) {
                    hz0Var2 = qx.Y(file, be.a);
                } else {
                    hz0Var2 = null;
                }
                if (hz0Var2 instanceof hz0) {
                    hz0Var2 = null;
                }
                str = (String) hz0Var2;
                if (str == null) {
                    return new fi1();
                }
            }
        }
        try {
            hz0Var3 = new JSONObject(str);
        } catch (Throwable th3) {
            hz0Var3 = new hz0(th3);
        }
        JSONObject jSONObject = (JSONObject) (hz0Var3 instanceof hz0 ? null : hz0Var3);
        if (jSONObject == null) {
            return new fi1();
        }
        String strOptString = jSONObject.optString("state", "idle");
        strOptString.getClass();
        String strOptString2 = jSONObject.optString("message");
        strOptString2.getClass();
        return new fi1(strOptString, strOptString2, jSONObject.optInt("done"), jSONObject.optInt("total"), jSONObject.optLong("at", 0L));
    }

    public static boolean e(Context context, boolean z, boolean z2, boolean z3, j10 j10Var) throws Throwable {
        boolean z4;
        boolean z5;
        xh1 xh1Var;
        Object hz0Var;
        List listJ0;
        ArrayList arrayList;
        Iterator it;
        int i;
        int i2;
        Object next;
        String strA;
        AtomicBoolean atomicBoolean = a;
        if (!atomicBoolean.compareAndSet(false, true)) {
            dc0.a.l("WARP-генератор: прогон уже идёт — второй не заводим.");
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        ft0 ft0Var = new ft0(applicationContext, 1);
        if (z3) {
            try {
                Process.setThreadPriority(10);
            } catch (Throwable unused) {
            }
        }
        try {
            try {
                c(applicationContext, "running", "WARP: готовлю личность", 0);
                zh1 zh1VarI = ft0Var.i();
                xh1 xh1Var2 = zh1VarI.a;
                boolean z6 = xh1Var2 != null && (z || z2);
                try {
                    if (z || z2 || xh1Var2 == null) {
                        if (!z2 || xh1Var2 == null) {
                            z5 = true;
                        } else {
                            z5 = true;
                            try {
                                dc0.a.l("WARP-генератор: туннель поднят — сканируем новой личностью, чтобы не отбирать сессию у рабочего ключа (I27).");
                            } catch (Exception e) {
                                e = e;
                                dc0.a.l("WARP-генератор: прогон оборвался — " + e.getMessage());
                                c(applicationContext, "failed", "WARP: прогон оборвался", 0);
                                atomicBoolean.set(false);
                                return z5;
                            }
                        }
                        c(applicationContext, "running", "WARP: регистрирую устройство", 0);
                        ch1 ch1Var = (ch1) j10Var.h(new hh1(2));
                        if (ch1Var == null) {
                            dc0.a.l("WARP-генератор: регистрация не прошла — своих профилей не будет, остаются встроенные семена.");
                            c(applicationContext, "failed", "WARP: регистрация не прошла", 0);
                            atomicBoolean.set(false);
                            return z5;
                        }
                        String str = ch1Var.a;
                        String str2 = ch1Var.b;
                        String str3 = ch1Var.c;
                        String str4 = ch1Var.d;
                        String str5 = ch1Var.e;
                        String str6 = ch1Var.g;
                        xh1 xh1Var3 = new xh1(str, str2, str3, str4, str5, str6 == null ? "" : str6, System.currentTimeMillis());
                        if (!z6) {
                            ft0Var.c(new o(17, xh1Var3));
                        }
                        dc0.a.l("WARP-генератор: личность зарегистрирована, адрес " + str3 + '.');
                        xh1Var = xh1Var3;
                    } else {
                        dc0.a.l("WARP-генератор: личность уже есть, регистрацию пропускаем.");
                        xh1Var = zh1VarI.a;
                        z5 = true;
                    }
                    c(applicationContext, "running", "WARP: ищу точки входа", 0);
                    ArrayList arrayListB = b(tg.n1(a(xh1Var, applicationContext, z3), new gp0(26)));
                    if (arrayListB.isEmpty()) {
                        dc0.a.l("WARP-генератор: сканер не нашёл ни одной точки входа за 45 с. ".concat(z6 ? "Рабочий набор не тронут, новая личность отброшена." : "Личность сохранена — следующий прогон начнёт со сканирования."));
                        c(applicationContext, "failed", "WARP: точки входа не найдены", 0);
                        atomicBoolean.set(false);
                        return z5;
                    }
                    jl1 jl1VarE = zb1.e(System.nanoTime());
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    try {
                        r41 r41VarK1 = new eg(applicationContext).k1();
                        hz0Var = tg.j1(r41VarK1.a, r41VarK1.b);
                        while (true) {
                            if (!it.hasNext()) {
                                List list = listJ0;
                                if (arrayList.isEmpty()) {
                                    i2 = 0;
                                } else {
                                    int size = arrayList.size();
                                    i2 = 0;
                                    int i3 = 0;
                                    while (i3 < size) {
                                        Object obj = arrayList.get(i3);
                                        i3++;
                                        if (!z51.v0(((uh1) obj).i) && (i2 = i2 + 1) < 0) {
                                            ug.K0();
                                            throw null;
                                        }
                                    }
                                }
                                dc0 dc0Var = dc0.a;
                                dc0Var.l("WARP-генератор: своё прикрытие I1 собрано для " + i2 + " из " + arrayList.size() + " профилей (имён в пуле " + ((ArrayList) list).size() + ").");
                                boolean z7 = arrayList.size() < 8 ? z5 : false;
                                if (z6 && z7 && zh1VarI.b.size() > arrayList.size()) {
                                    dc0Var.l("WARP-генератор: добыто " + arrayList.size() + " точек, у рабочего набора " + zh1VarI.b.size() + " — оставляем рабочий, новая личность отброшена.");
                                    c(applicationContext, "failed", "WARP: точек мало, набор не тронут", 0);
                                    atomicBoolean.set(false);
                                    return z5;
                                }
                                if (z6) {
                                    xh1Var.getClass();
                                    ft0Var.c(new ef(xh1Var, ft0Var, arrayList));
                                } else {
                                    ft0Var.c(new rx(ft0Var, arrayList));
                                }
                                if (z7) {
                                    dc0Var.l("WARP-генератор: проверенных точек " + arrayList.size() + " < 8 — набор записан, но на версию не отмечен.");
                                } else {
                                    new ft0(applicationContext, 0).d(kt0.e, new gn0(18));
                                }
                                Iterator it2 = arrayList.iterator();
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    if (it2.hasNext()) {
                                        uh1 uh1Var = (uh1) next;
                                        int iA = uh1Var.a() > 0 ? uh1Var.a() : Integer.MAX_VALUE;
                                        do {
                                            Object next2 = it2.next();
                                            uh1 uh1Var2 = (uh1) next2;
                                            int iA2 = uh1Var2.a() > 0 ? uh1Var2.a() : Integer.MAX_VALUE;
                                            if (iA > iA2) {
                                                next = next2;
                                                iA = iA2;
                                            }
                                        } while (it2.hasNext());
                                    }
                                } else {
                                    next = null;
                                }
                                uh1 uh1Var3 = (uh1) next;
                                dc0 dc0Var2 = dc0.a;
                                StringBuilder sb = new StringBuilder();
                                sb.append("WARP-генератор: выпущено ");
                                sb.append(arrayList.size());
                                sb.append(" профилей, лучший ");
                                sb.append(uh1Var3 != null ? uh1Var3.a() : 0);
                                sb.append(" мс (");
                                sb.append(uh1Var3 != null ? uh1Var3.a : null);
                                sb.append(':');
                                sb.append(uh1Var3 != null ? Integer.valueOf(uh1Var3.b) : null);
                                sb.append(").");
                                dc0Var2.l(sb.toString());
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append("WARP: ");
                                sb2.append(arrayList.size());
                                sb2.append(" профилей, лучший ");
                                sb2.append(uh1Var3 != null ? uh1Var3.a() : 0);
                                sb2.append(" мс");
                                c(applicationContext, "done", sb2.toString(), arrayList.size());
                                atomicBoolean.set(false);
                                return z5;
                            }
                            Object next3 = it.next();
                            int i4 = i + 1;
                            if (i < 0) {
                                ug.L0();
                                throw null;
                            }
                            ei1 ei1Var = (ei1) next3;
                            List list2 = listJ0;
                            int iF = jl1VarE.f(3, 9);
                            int iF2 = jl1VarE.f(30, 71);
                            int i5 = iF2 + 20;
                            int i6 = iF2 + 81;
                            Iterator it3 = it;
                            if (i6 > 151) {
                                i6 = 151;
                            }
                            int iF3 = jl1VarE.f(i5, i6);
                            ArrayList arrayList2 = (ArrayList) list2;
                            String str7 = arrayList2.isEmpty() ? "" : (String) arrayList2.get(i % arrayList2.size());
                            String str8 = ei1Var.a;
                            int i7 = ei1Var.b;
                            int i8 = ei1Var.c;
                            if (z51.v0(str7)) {
                                strA = "";
                            } else {
                                byte[] bArr = hv0.a;
                                strA = hv0.a(str7);
                            }
                            arrayList.add(new uh1(str8, i7, i8, iF, iF2, iF3, jCurrentTimeMillis, 0, strA));
                            listJ0 = list2;
                            it = it3;
                            i = i4;
                        }
                    } catch (Throwable th) {
                        hz0Var = new hz0(th);
                    }
                    Object obj2 = vv.d;
                    if (hz0Var instanceof hz0) {
                        hz0Var = obj2;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : (Iterable) hz0Var) {
                        if (!z51.v0((String) obj3)) {
                            arrayList3.add(obj3);
                        }
                    }
                    listJ0 = ug.J0(tg.t1(tg.v1(arrayList3)), jl1VarE);
                    List listO1 = tg.o1(arrayListB, 50);
                    arrayList = new ArrayList(vg.M0(listO1, 10));
                    it = listO1.iterator();
                    i = 0;
                } catch (Throwable th2) {
                    th = th2;
                    z4 = false;
                    atomicBoolean.set(z4);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                z4 = false;
            }
        } catch (Exception e2) {
            e = e2;
            z5 = true;
        }
    }

    public static List f(xh1 xh1Var) {
        Object hz0Var;
        try {
            hz0Var = Nova.scanWarpEndpoints(xh1Var.a, xh1Var.e, true, true, 45000L, 50L);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Throwable thA = iz0.a(hz0Var);
        if (thA != null) {
            br0.u(thA, new StringBuilder("WARP-генератор: сканер не запустился — "), dc0.a);
            hz0Var = "";
        }
        String str = (String) hz0Var;
        str.getClass();
        return z51.v0(str) ? vv.d : d11.h0(d11.e0(new t8(6, str), new hh1(3)));
    }
}
