package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Network;
import android.os.Process;
import android.util.AtomicFile;
import com.example.nova.NovaVpnService;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import javax.net.SocketFactory;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class pu0 {
    public static final AtomicBoolean a = new AtomicBoolean(false);
    public static final AtomicReference b = new AtomicReference("");
    public static final CopyOnWriteArrayList c = new CopyOnWriteArrayList();
    public static final ExecutorService d = Executors.newSingleThreadExecutor(new b4(12));
    public static final AtomicReference e = new AtomicReference(null);
    public static final AtomicReference f = new AtomicReference("");
    public static final AtomicBoolean g = new AtomicBoolean(false);
    public static volatile gv0 h;

    public static void a(ou0 ou0Var) {
        ou0Var.getClass();
        c.add(ou0Var);
        Object obj = b.get();
        String str = (String) obj;
        str.getClass();
        if (z51.v0(str)) {
            obj = null;
        }
        String str2 = (String) obj;
        if (str2 != null) {
            ou0Var.a(str2);
        }
    }

    public static gt0 b(Context context) {
        qu0 qu0VarD;
        gv0 gv0Var = new gv0(context);
        boolean z = (gv0Var.d() == null || gv0Var.h(gv0Var.b).isEmpty()) ? false : true;
        ft0 ft0Var = new ft0(context, 0);
        kt0 kt0Var = kt0.f;
        gt0 gt0VarA = ft0.a(ft0Var, kt0Var, z);
        if (gt0VarA.a != lt0.d || (qu0VarD = gv0Var.d()) == null || qu0VarD.e > System.currentTimeMillis() + 2592000000L) {
            return gt0VarA;
        }
        gt0 gt0VarA2 = ft0.a(ft0Var, kt0Var, false);
        lt0 lt0Var = gt0VarA2.a;
        long j = gt0VarA2.c;
        lt0Var.getClass();
        return new gt0(lt0Var, "сертификат Proton истекает", j, true);
    }

    public static void c() {
        g.set(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean d(Context context, boolean z, final j10 j10Var, int i) {
        final boolean z2 = (i & 2) == 0;
        final boolean z3 = (i & 4) != 0 ? 0 : z;
        context.getClass();
        final Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        final gv0 gv0Var = new gv0(applicationContext);
        int i2 = !z3;
        StringBuilder sb = new StringBuilder();
        sb.append(z3 != 0 ? "bg" : "user");
        sb.append(':');
        sb.append(Process.myPid());
        final String string = sb.toString();
        AtomicBoolean atomicBoolean = a;
        if (!atomicBoolean.compareAndSet(false, true)) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (gv0.g) {
            fv0 fv0VarI = gv0Var.i();
            if (fv0VarI != null && jCurrentTimeMillis - fv0VarI.c < 90000 && !fv0VarI.a.equals(string) && fv0VarI.b >= i2) {
                atomicBoolean.set(false);
                dc0 dc0Var = dc0.a;
                StringBuilder sb2 = new StringBuilder("Proton: выпуск уже ведёт другой процесс (");
                fv0 fv0VarI2 = gv0Var.i();
                hu.v(sb2, fv0VarI2 != null ? fv0VarI2.a : "?", ") — второй прогон не начинаем.", dc0Var);
                return false;
            }
            AtomicFile atomicFile = gv0Var.e;
            String string2 = new JSONObject().put("owner", string).put("priority", i2).put("heartbeat_at", jCurrentTimeMillis).toString();
            string2.getClass();
            gv0.l(atomicFile, string2);
            e.set(new pr0(string, Integer.valueOf(i2)));
            h = gv0Var;
            f.set("");
            d.execute(new Runnable() { // from class: ku0
                @Override // java.lang.Runnable
                public final void run() {
                    Object hz0Var;
                    qp0 qp0Var;
                    mu0 mu0VarJ;
                    Context context2 = applicationContext;
                    gv0 gv0Var2 = gv0Var;
                    String str = string;
                    boolean z4 = z2;
                    boolean z5 = z3;
                    j10 j10Var2 = j10Var;
                    AtomicBoolean atomicBoolean2 = pu0.a;
                    try {
                        Process.setThreadPriority(z5 ? 10 : 0);
                    } catch (Throwable unused) {
                    }
                    List list = bu0.a;
                    Network networkG0 = b70.g0(context2);
                    int i3 = 1;
                    if (networkG0 == null) {
                        qp0Var = null;
                    } else {
                        try {
                            pp0 pp0Var = new pp0();
                            SocketFactory socketFactory = networkG0.getSocketFactory();
                            socketFactory.getClass();
                            pp0Var.f(socketFactory);
                            vw vwVar = new vw(networkG0, i3);
                            if (vwVar != pp0Var.k) {
                                pp0Var.B = null;
                            }
                            pp0Var.k = vwVar;
                            TimeUnit timeUnit = TimeUnit.SECONDS;
                            pp0Var.b(6L, timeUnit);
                            pp0Var.y = hd1.b(10L, timeUnit);
                            pp0Var.w = hd1.b(12L, timeUnit);
                            pp0Var.f = true;
                            hz0Var = new qp0(pp0Var);
                        } catch (Throwable th) {
                            hz0Var = new hz0(th);
                        }
                        if (hz0Var instanceof hz0) {
                            hz0Var = null;
                        }
                        qp0Var = (qp0) hz0Var;
                    }
                    bu0.d = qp0Var;
                    try {
                        try {
                            mu0VarJ = pu0.j(context2, gv0Var2, str, z4, z5);
                            List list2 = bu0.a;
                            bu0.d = null;
                            pu0.e.set(null);
                            pu0.h = null;
                            gv0Var2.k(str);
                        } catch (Exception e2) {
                            dc0.a.l("Proton: прогон упал — " + e2.getMessage());
                            String message = e2.getMessage();
                            if (message == null) {
                                message = e2.getClass().getSimpleName();
                            }
                            mu0 mu0VarF = pu0.f(gv0Var2, z51.N0(48, message));
                            if (mu0VarF == null) {
                                vv vvVar = vv.d;
                                String message2 = e2.getMessage();
                                if (message2 == null) {
                                    message2 = e2.getClass().getSimpleName();
                                }
                                mu0VarF = new mu0(vvVar, "Proton: ошибка — ".concat(z51.N0(48, message2)), false, false);
                            }
                            mu0VarJ = mu0VarF;
                            List list3 = bu0.a;
                            bu0.d = null;
                            pu0.e.set(null);
                            pu0.h = null;
                            gv0Var2.k(str);
                        }
                        try {
                            lv0.a();
                        } catch (Throwable unused2) {
                        }
                        pu0.a.set(false);
                        if (mu0VarJ.d && mu0VarJ.c) {
                            try {
                                new ft0(context2, 0).d(kt0.f, new gn0(18));
                            } catch (Throwable unused3) {
                            }
                        }
                        pu0.h(mu0VarJ.b, true);
                        try {
                            j10Var2.h(mu0VarJ);
                        } catch (Throwable unused4) {
                        }
                    } catch (Throwable th2) {
                        List list4 = bu0.a;
                        bu0.d = null;
                        pu0.e.set(null);
                        pu0.h = null;
                        gv0Var2.k(str);
                        try {
                            lv0.a();
                        } catch (Throwable unused5) {
                        }
                        pu0.a.set(false);
                        throw th2;
                    }
                }
            });
            return true;
        }
    }

    public static boolean e(gv0 gv0Var, String str) {
        fv0 fv0VarI = gv0Var.i();
        return c70.e(fv0VarI != null ? fv0VarI.a : null, str);
    }

    public static mu0 f(gv0 gv0Var, String str) {
        Object hz0Var;
        String str2;
        qu0 qu0VarD = gv0Var.d();
        if (qu0VarD != null && qu0VarD.e > System.currentTimeMillis() + 2592000000L) {
            String strF = gv0Var.f(gv0Var.a);
            if (strF != null) {
                try {
                    hz0Var = new JSONObject(strF).optString("nodes_source");
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                if (hz0Var instanceof hz0) {
                    hz0Var = "";
                }
                str2 = (String) hz0Var;
            } else {
                str2 = null;
            }
            if (c70.e(z51.P0(str2 != null ? str2 : "").toString(), "live")) {
                List listH = gv0Var.h(gv0Var.b);
                if (listH.size() >= 50) {
                    dc0 dc0Var = dc0.a;
                    StringBuilder sbN = br0.n("Proton: список узлов обновить не удалось (", str, ") — остаёмся на прежнем живом наборе, ");
                    sbN.append(listH.size());
                    sbN.append(" шт. Следующая попытка — через 24 ч.");
                    dc0Var.l(sbN.toString());
                    return new mu0(listH, "Proton: список узлов не обновился — прежний набор, " + listH.size() + " шт.", true, false);
                }
            }
        }
        return null;
    }

    public static mu0 g() {
        dc0.a.l("Proton: выпуск перехватил явный выбор пользователя — фоновый прогон заканчиваем.");
        return new mu0(vv.d, "Proton: подготовку продолжает выбор пользователя", false, false);
    }

    public static void h(String str, boolean z) {
        b.set(str);
        if (z && !c70.e(f.getAndSet(str), str)) {
            dc0.a.l(str);
        }
        pr0 pr0Var = (pr0) e.get();
        if (pr0Var != null) {
            String str2 = (String) pr0Var.d;
            int iIntValue = ((Number) pr0Var.e).intValue();
            try {
                gv0 gv0Var = h;
                if (gv0Var != null) {
                    gv0.a(gv0Var, str2, iIntValue);
                }
            } catch (Throwable unused) {
            }
        }
        Iterator it = c.iterator();
        while (it.hasNext()) {
            try {
                ((ou0) it.next()).a(str);
            } catch (Throwable unused2) {
            }
        }
    }

    public static Object i(final String str, y00 y00Var) {
        h(str, true);
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(new b4(13));
        final long jNanoTime = System.nanoTime();
        scheduledExecutorServiceNewSingleThreadScheduledExecutor.scheduleWithFixedDelay(new Runnable() { // from class: lu0
            @Override // java.lang.Runnable
            public final void run() {
                String str2 = str;
                long jNanoTime2 = (System.nanoTime() - jNanoTime) / 1000000000;
                AtomicBoolean atomicBoolean = pu0.a;
                try {
                    pu0.h(str2 + " — " + jNanoTime2 + " с", false);
                } catch (Throwable unused) {
                }
            }
        }, 2L, 2L, TimeUnit.SECONDS);
        try {
            return y00Var.b();
        } finally {
            scheduledExecutorServiceNewSingleThreadScheduledExecutor.shutdownNow();
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0367 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:101:0x0368  */
    /* JADX WARN: Code duplicated, block: B:103:0x0374  */
    /* JADX WARN: Code duplicated, block: B:105:0x0381  */
    /* JADX WARN: Code duplicated, block: B:108:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:110:0x03b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:114:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:116:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:118:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:121:0x03de  */
    /* JADX WARN: Code duplicated, block: B:123:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:125:0x0403  */
    /* JADX WARN: Code duplicated, block: B:126:0x040c  */
    /* JADX WARN: Code duplicated, block: B:128:0x0410  */
    /* JADX WARN: Code duplicated, block: B:132:0x0423  */
    /* JADX WARN: Code duplicated, block: B:139:0x043c  */
    /* JADX WARN: Code duplicated, block: B:143:0x044e  */
    /* JADX WARN: Code duplicated, block: B:153:0x0478  */
    /* JADX WARN: Code duplicated, block: B:156:0x0492  */
    /* JADX WARN: Code duplicated, block: B:158:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:162:0x04da A[LOOP:2: B:161:0x04d8->B:162:0x04da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:165:0x0513  */
    /* JADX WARN: Code duplicated, block: B:166:0x0519  */
    /* JADX WARN: Code duplicated, block: B:173:0x052c  */
    /* JADX WARN: Code duplicated, block: B:177:0x054e  */
    /* JADX WARN: Code duplicated, block: B:182:0x0586  */
    /* JADX WARN: Code duplicated, block: B:187:0x05a9 A[LOOP:4: B:185:0x05a3->B:187:0x05a9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:191:0x05e6  */
    /* JADX WARN: Code duplicated, block: B:193:0x0604  */
    /* JADX WARN: Code duplicated, block: B:194:0x0609  */
    /* JADX WARN: Code duplicated, block: B:200:0x0630  */
    /* JADX WARN: Code duplicated, block: B:204:0x0640 A[LOOP:6: B:202:0x063a->B:204:0x0640, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:207:0x065f  */
    /* JADX WARN: Code duplicated, block: B:212:0x067e  */
    /* JADX WARN: Code duplicated, block: B:217:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:223:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:228:0x06e4  */
    /* JADX WARN: Code duplicated, block: B:229:0x06f0  */
    /* JADX WARN: Code duplicated, block: B:232:0x070b  */
    /* JADX WARN: Code duplicated, block: B:238:0x073a A[LOOP:21: B:237:0x0738->B:238:0x073a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:243:0x075e  */
    /* JADX WARN: Code duplicated, block: B:245:0x077a  */
    /* JADX WARN: Code duplicated, block: B:250:0x0793  */
    /* JADX WARN: Code duplicated, block: B:254:0x079d  */
    /* JADX WARN: Code duplicated, block: B:257:0x07ab  */
    /* JADX WARN: Code duplicated, block: B:260:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:265:0x07d2  */
    /* JADX WARN: Code duplicated, block: B:267:0x07e1  */
    /* JADX WARN: Code duplicated, block: B:269:0x07e7  */
    /* JADX WARN: Code duplicated, block: B:270:0x07ea  */
    /* JADX WARN: Code duplicated, block: B:276:0x0808 A[LOOP:14: B:275:0x0806->B:276:0x0808, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:280:0x0843 A[LOOP:15: B:278:0x083d->B:280:0x0843, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:283:0x089a  */
    /* JADX WARN: Code duplicated, block: B:284:0x089c  */
    /* JADX WARN: Code duplicated, block: B:287:0x08a7  */
    /* JADX WARN: Code duplicated, block: B:298:0x092c  */
    /* JADX WARN: Code duplicated, block: B:300:0x093a  */
    /* JADX WARN: Code duplicated, block: B:301:0x093c  */
    /* JADX WARN: Code duplicated, block: B:304:0x094d  */
    /* JADX WARN: Code duplicated, block: B:305:0x0950  */
    /* JADX WARN: Code duplicated, block: B:312:0x097e  */
    /* JADX WARN: Code duplicated, block: B:314:0x0994  */
    /* JADX WARN: Code duplicated, block: B:315:0x0997  */
    /* JADX WARN: Code duplicated, block: B:317:0x099a  */
    /* JADX WARN: Code duplicated, block: B:320:0x09a5  */
    /* JADX WARN: Code duplicated, block: B:323:0x09ca A[LOOP:17: B:319:0x09a3->B:323:0x09ca, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:327:0x09e8  */
    /* JADX WARN: Code duplicated, block: B:328:0x09eb  */
    /* JADX WARN: Code duplicated, block: B:332:0x0a24  */
    /* JADX WARN: Code duplicated, block: B:334:0x0a29  */
    /* JADX WARN: Code duplicated, block: B:342:0x0a90  */
    /* JADX WARN: Code duplicated, block: B:345:0x0aa6  */
    /* JADX WARN: Code duplicated, block: B:348:0x0abb  */
    /* JADX WARN: Code duplicated, block: B:350:0x0ac5  */
    /* JADX WARN: Code duplicated, block: B:354:0x0ada  */
    /* JADX WARN: Code duplicated, block: B:356:0x0ae0  */
    /* JADX WARN: Code duplicated, block: B:359:0x0af8  */
    /* JADX WARN: Code duplicated, block: B:361:0x0afb  */
    /* JADX WARN: Code duplicated, block: B:362:0x0b00  */
    /* JADX WARN: Code duplicated, block: B:367:0x0b18  */
    /* JADX WARN: Code duplicated, block: B:374:0x0b32 A[EDGE_INSN: B:374:0x0b32->B:375:0x0b33 BREAK  A[LOOP:18: B:346:0x0ab3->B:497:?]] */
    /* JADX WARN: Code duplicated, block: B:381:0x0b4c  */
    /* JADX WARN: Code duplicated, block: B:383:0x0b52  */
    /* JADX WARN: Code duplicated, block: B:384:0x0b54  */
    /* JADX WARN: Code duplicated, block: B:387:0x0b5b  */
    /* JADX WARN: Code duplicated, block: B:389:0x0b61  */
    /* JADX WARN: Code duplicated, block: B:390:0x0b64  */
    /* JADX WARN: Code duplicated, block: B:393:0x0b6b  */
    /* JADX WARN: Code duplicated, block: B:394:0x0b74 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:395:0x0b76  */
    /* JADX WARN: Code duplicated, block: B:396:0x0b92  */
    /* JADX WARN: Code duplicated, block: B:398:0x0b9a  */
    /* JADX WARN: Code duplicated, block: B:399:0x0bb8  */
    /* JADX WARN: Code duplicated, block: B:403:0x0bf5  */
    /* JADX WARN: Code duplicated, block: B:404:0x0bf8  */
    /* JADX WARN: Code duplicated, block: B:406:0x0bff  */
    /* JADX WARN: Code duplicated, block: B:407:0x0c02  */
    /* JADX WARN: Code duplicated, block: B:409:0x0c0f  */
    /* JADX WARN: Code duplicated, block: B:410:0x0c12  */
    /* JADX WARN: Code duplicated, block: B:430:0x018d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:438:0x045b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:441:0x0448 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:445:0x04c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:451:0x060f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:454:0x05e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:457:0x0675 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:460:0x065d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:463:0x06b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:465:0x069e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:467:0x06da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:470:0x06c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:474:0x0782 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:475:0x07f6 A[EDGE_INSN: B:475:0x07f6->B:274:0x07f6 BREAK  A[LOOP:11: B:252:0x0797->B:478:0x0797, LOOP_LABEL: LOOP:11: B:252:0x0797->B:478:0x0797], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:477:0x07f6 A[EDGE_INSN: B:477:0x07f6->B:274:0x07f6 BREAK  A[LOOP:11: B:252:0x0797->B:478:0x0797], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:480:0x0797 A[EDGE_INSN: B:480:0x0797->B:478:0x0797 BREAK  A[LOOP:13: B:263:0x07cc->B:484:0x07cc], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:483:0x07f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:485:0x07cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:492:0x09c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:493:0x09cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:494:0x0b32 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:495:0x0b15 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:496:0x0b1e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:507:0x0720 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:508:0x071c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:84:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:87:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:90:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:94:0x0303  */
    /* JADX WARN: Code duplicated, block: B:97:0x033c  */
    /* JADX WARN: Code duplicated, block: B:98:0x035f  */
    /* JADX WARN: Instruction removed from duplicated block: B:105:0x0381, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:334:0x0a29, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:395:0x0b76, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:398:0x0b9a, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:97:0x033c, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public static mu0 j(Context context, gv0 gv0Var, String str, boolean z, boolean z2) throws Throwable {
        Object hz0Var;
        String str2;
        long j;
        int i;
        int i2;
        String str3;
        yv yvVar;
        eu0 eu0Var;
        byte[] bArr;
        byte[] bArr2;
        yt0 yt0Var;
        List list;
        mu0 mu0VarF;
        List listZ;
        long jLongValue;
        long j2;
        String str4;
        String string;
        String string2;
        Object hz0Var2;
        ArrayList arrayList;
        jl1 jl1VarE;
        Object hz0Var3;
        Set set;
        ArrayList arrayListJ1;
        ArrayList arrayList2;
        int size;
        int i3;
        ArrayList arrayList3;
        int size2;
        int i4;
        List listZ2;
        Object hz0Var4;
        Object obj;
        LinkedHashMap linkedHashMapW;
        vv vvVar;
        HashMap map;
        LinkedHashMap linkedHashMap;
        Set setKeySet;
        int iG0;
        LinkedHashMap linkedHashMap2;
        LinkedHashMap linkedHashMap3;
        int size3;
        int i5;
        ArrayList arrayList4;
        ArrayList arrayList5;
        ArrayList arrayListJ2;
        ArrayList arrayList6;
        int size4;
        int i6;
        List<xt0> listT1;
        LinkedHashMap linkedHashMap4;
        ArrayList arrayList7;
        int size5;
        ArrayList arrayList8;
        int size6;
        int i7;
        ArrayList arrayList9;
        Iterator it;
        Set setW1;
        Iterator it2;
        int i8;
        String strQ;
        Object obj2;
        ArrayList arrayList10;
        int size7;
        int i9;
        Object hz0Var5;
        Throwable thA;
        boolean zBooleanValue;
        List listH;
        List listV;
        ev0 ev0VarG;
        String str5;
        String strO;
        String string3;
        List list2;
        ev0 ev0VarG2;
        int i10;
        int size8;
        long jCurrentTimeMillis;
        int i11;
        pr0 pr0Var;
        ev0 ev0VarG3;
        String str6;
        int i12;
        int i13;
        Integer numValueOf;
        int iIntValue;
        int i14;
        Object obj3;
        String str7;
        String str8;
        String str9;
        vu0 vu0Var;
        int i15;
        int iFloorMod;
        Set set2;
        int size9;
        int i16;
        int i17;
        ArrayList arrayList11;
        int iIntValue2;
        int i18;
        int iIntValue3;
        int i19;
        String strA;
        Integer num;
        Collection collectionValues;
        Iterator it3;
        m8 m8Var;
        m8 m8Var2;
        Object objRemoveFirst;
        xt0 xt0Var;
        String strY;
        Object m8Var3;
        String strL;
        String strL2;
        xt0 xt0Var2;
        String strL3;
        xt0 xt0Var3;
        long jLongValue2;
        Long l;
        long jLongValue3;
        long jLongValue4;
        Object obj4;
        String lowerCase;
        Long lValueOf;
        String str10;
        yv yvVar2 = yv.d;
        vv vvVar2 = vv.d;
        List list3 = bu0.a;
        String strF = gv0Var.f(gv0Var.a);
        if (strF != null) {
            try {
                hz0Var = new JSONObject(strF).optString("alt_host");
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            if (hz0Var instanceof hz0) {
                hz0Var = "";
            }
            str2 = (String) hz0Var;
        } else {
            str2 = null;
        }
        if (str2 == null) {
            str2 = "";
        }
        String string4 = z51.P0(str2).toString();
        String string5 = string4 != null ? z51.P0(string4).toString() : null;
        if (string5 == null) {
            string5 = "";
        }
        if (string5.length() > 0 && ((str10 = bu0.e) == null || z51.v0(str10))) {
            bu0.e = string5;
            dc0.a.l("Proton: помним запасной узел с прошлого раза — " + string5 + '.');
        }
        List list4 = iu0.a;
        Context applicationContext = context.getApplicationContext();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        applicationContext.getClass();
        AtomicFile atomicFile = new AtomicFile(new File(applicationContext.getApplicationContext().getFilesDir(), "proton_nodes_feed.json"));
        File baseFile = atomicFile.getBaseFile();
        if (!baseFile.exists()) {
            baseFile = null;
        }
        if (jCurrentTimeMillis2 - Math.max(baseFile != null ? baseFile.lastModified() : 0L, iu0.c) >= 21600000 && iu0.b.compareAndSet(false, true)) {
            iu0.c = jCurrentTimeMillis2;
            new Thread(new u9(18, atomicFile), "proton-node-feed").start();
        }
        h("Proton: проверяю профили", true);
        List listH2 = gv0Var.h(gv0Var.b);
        qu0 qu0VarD = gv0Var.d();
        boolean z3 = qu0VarD != null && qu0VarD.e > System.currentTimeMillis() + 2592000000L;
        if (z2) {
            j = 0;
            boolean z4 = b(context).a == lt0.e;
            if (z && !listH2.isEmpty() && qu0VarD != null && !z4) {
                List listO1 = tg.o1(tg.n1(listH2, new gp0(10)), 100);
                if (listO1.size() != listH2.size()) {
                    gv0.n(gv0Var.b, listO1);
                }
                ju0 ju0Var = (ju0) tg.Z0(listO1);
                int i20 = ju0Var != null ? ju0Var.g : 0;
                return new mu0(listO1, i20 > 0 ? "Proton: готово, " + listO1.size() + " шт., лучший " + i20 + " мс" : "Proton: готово, " + listO1.size() + " шт., замер не прошёл", true, false);
            }
            i = 2;
            if (z) {
                yvVar = yvVar2;
                i2 = 0;
                str3 = " шт., замер не прошёл";
            } else {
                try {
                    i2 = 0;
                    str3 = " шт., замер не прошёл";
                    try {
                        yvVar = yvVar2;
                        try {
                            new ft0(context, 0).d(kt0.f, new jf(i, System.currentTimeMillis()));
                        } catch (Throwable unused) {
                        }
                    } catch (Throwable unused2) {
                        yvVar = yvVar2;
                    }
                } catch (Throwable unused3) {
                    yvVar = yvVar2;
                    i2 = 0;
                    str3 = " шт., замер не прошёл";
                }
            }
            if (qu0VarD != null) {
                eu0Var = qu0VarD.f;
            } else {
                Object obj5 = gv0.g;
                aw0 aw0Var = bw0.d;
                List listG0 = ug.G0(new pr0("Pixel 7", "13"), new pr0("SM-A536B", "13"), new pr0("SM-S911B", "14"), new pr0("Redmi Note 12", "13"), new pr0("moto g84 5G", "14"));
                List listG1 = ug.G0(new pr0(new kb1("fr", "FR", "Europe/Paris"), -60), new pr0(new kb1("de", "DE", "Europe/Berlin"), -60), new pr0(new kb1("en", "GB", "Europe/London"), Integer.valueOf(i2)), new pr0(new kb1("nl", "NL", "Europe/Amsterdam"), -60), new pr0(new kb1("es", "ES", "Europe/Madrid"), -60));
                int size10 = listG0.size();
                z zVar = bw0.e;
                pr0 pr0Var2 = (pr0) listG0.get(zVar.j(size10));
                String str11 = (String) pr0Var2.d;
                String str12 = (String) pr0Var2.e;
                pr0 pr0Var3 = (pr0) listG1.get(zVar.j(listG1.size()));
                kb1 kb1Var = (kb1) pr0Var3.d;
                eu0Var = new eu0(str11, str12, (String) kb1Var.d, (String) kb1Var.e, (String) kb1Var.f, ((Number) pr0Var3.e).intValue(), ((Number) ug.G0(Double.valueOf(6.4E10d), Double.valueOf(1.28E11d), Double.valueOf(2.56E11d)).get(zVar.j(3))).doubleValue(), aw0Var.h(1000000000000L, 9000000000000000L), c70.U("com.google.android.inputmethod.latin"));
            }
            if (qu0VarD != null) {
                bArr = qu0VarD.a;
                if (!z3) {
                    bArr = null;
                }
                if (bArr == null) {
                    bArr = new byte[32];
                    du0.a.nextBytes(bArr);
                }
            } else {
                bArr = new byte[32];
                du0.a.nextBytes(bArr);
            }
            bArr2 = bArr;
            gv0Var.b(new jf(5, System.currentTimeMillis()));
            yt0Var = (yt0) i("Proton: создаю сессию", new ah(7, eu0Var));
            list = (List) i("Proton: беру список серверов", new bs(eu0Var, 6, yt0Var));
            if (list.isEmpty()) {
                mu0VarF = f(gv0Var, "/vpn/logicals не ответил");
                if (mu0VarF != null) {
                    return mu0VarF;
                }
                listZ = iq0.z(context);
                if (listZ.isEmpty()) {
                    gv0.m(gv0Var, "bundled");
                    boolean z5 = i2;
                    return new mu0(vvVar2, "Proton: серверы не выданы", z5, z5);
                }
                dc0.a.l("Proton: список серверов от API не пришёл, берём встроенный — " + listZ.size() + " узлов из прошивки. Живой список попробуем снова не раньше чем через 6 ч.");
                gv0.m(gv0Var, "bundled");
                h("Proton: беру встроенный список узлов", true);
            } else {
                dc0.a.l("Proton: получено " + list.size() + " бесплатных узлов.");
                gv0.m(gv0Var, "live");
                listZ = list;
            }
            if (!e(gv0Var, str)) {
                return g();
            }
            if (qu0VarD != null) {
                lValueOf = Long.valueOf(qu0VarD.e);
                if (z3 == 0) {
                    lValueOf = null;
                }
                if (lValueOf != null) {
                    jLongValue = lValueOf.longValue();
                } else {
                    jLongValue = ((Number) i("Proton: регистрирую ключ", new cs(eu0Var, yt0Var, bArr2, 7))).longValue();
                }
            } else {
                jLongValue = ((Number) i("Proton: регистрирую ключ", new cs(eu0Var, yt0Var, bArr2, 7))).longValue();
            }
            j2 = jLongValue;
            if (!e(gv0Var, str)) {
                return g();
            }
            List list5 = listZ;
            gv0Var.b(new o(13, new qu0(bArr2, yt0Var.a, yt0Var.b, yt0Var.c, j2, eu0Var)));
            List list6 = bu0.a;
            str4 = bu0.e;
            if (str4 != null) {
                string = z51.P0(str4).toString();
            } else {
                string = null;
            }
            if (string == null) {
                string = "";
            }
            string2 = z51.P0(string).toString();
            if (string2.length() != 0) {
                gv0Var.b(new gf(14, string2));
            }
            try {
                hz0Var2 = c70.N(context);
            } catch (Throwable th2) {
                hz0Var2 = new hz0(th2);
            }
            if (hz0Var2 instanceof hz0) {
                hz0Var2 = vvVar2;
            }
            arrayList = new ArrayList();
            for (Object obj6 : (Iterable) hz0Var2) {
                if (!z51.v0((String) obj6)) {
                    arrayList.add(obj6);
                }
            }
            jl1VarE = zb1.e(System.nanoTime());
            try {
                hz0Var3 = gv0Var.j();
            } catch (Throwable th3) {
                hz0Var3 = new hz0(th3);
            }
            if (hz0Var3 instanceof hz0) {
                hz0Var3 = yvVar;
            }
            set = (Set) hz0Var3;
            arrayListJ1 = tg.j1(gv0Var.h(gv0Var.c), listH2);
            arrayList2 = new ArrayList();
            size = arrayListJ1.size();
            i3 = 0;
            while (i3 < size) {
                obj4 = arrayListJ1.get(i3);
                i3++;
                String strQ0 = z51.Q0(z51.P0(((ju0) obj4).d).toString(), '[', ']');
                Locale locale = Locale.US;
                locale.getClass();
                lowerCase = strQ0.toLowerCase(locale);
                lowerCase.getClass();
                if (set.contains(lowerCase)) {
                    arrayList2.add(obj4);
                }
            }
            arrayList3 = new ArrayList(vg.M0(arrayList2, 10));
            i4 = 0;
            for (size2 = arrayList2.size(); i4 < size2; size2 = size2) {
                Object obj7 = arrayList2.get(i4);
                i4++;
                ju0 ju0Var2 = (ju0) obj7;
                arrayList3.add(new xt0(ju0Var2.a, ju0Var2.b, ju0Var2.c, ju0Var2.d, ju0Var2.f, ju0Var2.i, 0.0d, 0L));
            }
            if (list.isEmpty()) {
                listZ2 = vvVar2;
            } else {
                listZ2 = iq0.z(context);
            }
            try {
                hz0Var4 = gv0Var.e();
            } catch (Throwable th4) {
                hz0Var4 = new hz0(th4);
            }
            obj = ru0.d;
            if (hz0Var4 instanceof hz0) {
                hz0Var4 = obj;
            }
            ru0 ru0Var = (ru0) hz0Var4;
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            Object obj8 = gv0.g;
            linkedHashMapW = fw0.W(ru0Var, jCurrentTimeMillis3);
            HashMap map2 = new HashMap();
            for (Map.Entry entry : ru0Var.a.entrySet()) {
                String str13 = (String) entry.getKey();
                jLongValue4 = ((Number) entry.getValue()).longValue();
                if (jLongValue4 <= j && jCurrentTimeMillis3 - jLongValue4 < 21600000) {
                    String strM0 = z51.M0(str13);
                    Long lValueOf2 = Long.valueOf(jLongValue4);
                    cv0 cv0Var = cv0.k;
                    map2.merge(strM0, lValueOf2, new su0(5));
                }
                vvVar2 = vvVar2;
                listZ2 = listZ2;
            }
            vvVar = vvVar2;
            List<xt0> list7 = listZ2;
            map = new HashMap();
            for (Map.Entry entry2 : ru0Var.b.entrySet()) {
                String str14 = (String) entry2.getKey();
                long jLongValue5 = ((Number) entry2.getValue()).longValue();
                String strM1 = z51.M0(str14);
                Long lValueOf3 = Long.valueOf(jLongValue5);
                dv0 dv0Var = dv0.k;
                map.merge(strM1, lValueOf3, new su0(6));
            }
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry3 : map2.entrySet()) {
                String str15 = (String) entry3.getKey();
                jLongValue2 = ((Number) entry3.getValue()).longValue();
                l = (Long) map.get(str15);
                if (l != null) {
                    jLongValue3 = l.longValue();
                } else {
                    jLongValue3 = j;
                }
                if (jLongValue2 > jLongValue3) {
                    linkedHashMap.put(entry3.getKey(), entry3.getValue());
                }
            }
            setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            iG0 = ce0.G0(vg.M0(list5, 10));
            if (iG0 < 16) {
                iG0 = 16;
            }
            linkedHashMap2 = new LinkedHashMap(iG0);
            for (Object obj9 : list5) {
                Object obj10 = gv0.g;
                linkedHashMap2.put(fw0.L(((xt0) obj9).d), obj9);
            }
            linkedHashMap3 = new LinkedHashMap();
            size3 = arrayList3.size();
            i5 = 0;
            while (i5 < size3) {
                Object obj11 = arrayList3.get(i5);
                i5++;
                xt0Var2 = (xt0) obj11;
                Object obj12 = gv0.g;
                strL3 = fw0.L(xt0Var2.d);
                if (strL3.length() <= 0) {
                    xt0Var3 = (xt0) linkedHashMap2.get(strL3);
                    if (xt0Var3 != null) {
                        xt0Var2 = xt0Var3;
                    }
                    linkedHashMap3.putIfAbsent(strL3, xt0Var2);
                }
            }
            for (xt0 xt0Var4 : tg.n1(list5, new jp0(15, new jp0(14, new gp0(15))))) {
                Object obj13 = gv0.g;
                strL2 = fw0.L(xt0Var4.d);
                if (strL2.length() > 0) {
                    linkedHashMap3.putIfAbsent(strL2, xt0Var4);
                }
            }
            for (xt0 xt0Var5 : list7) {
                Object obj14 = gv0.g;
                strL = fw0.L(xt0Var5.d);
                if (strL.length() > 0) {
                    linkedHashMap3.putIfAbsent(strL, xt0Var5);
                }
            }
            if (setKeySet.isEmpty()) {
                Collection collectionValues2 = linkedHashMap3.values();
                collectionValues2.getClass();
                listT1 = tg.t1(collectionValues2);
            } else {
                Set setEntrySet = linkedHashMap3.entrySet();
                setEntrySet.getClass();
                arrayList4 = new ArrayList();
                arrayList5 = new ArrayList();
                for (Object obj15 : setEntrySet) {
                    if (setKeySet.contains(((Map.Entry) obj15).getKey())) {
                        arrayList4.add(obj15);
                    } else {
                        arrayList5.add(obj15);
                    }
                }
                arrayListJ2 = tg.j1(arrayList5, arrayList4);
                arrayList6 = new ArrayList(vg.M0(arrayListJ2, 10));
                size4 = arrayListJ2.size();
                i6 = 0;
                while (i6 < size4) {
                    Object obj16 = arrayListJ2.get(i6);
                    i6++;
                    arrayList6.add((xt0) ((Map.Entry) obj16).getValue());
                }
                listT1 = arrayList6;
            }
            Object obj17 = gv0.g;
            linkedHashMap4 = new LinkedHashMap();
            for (xt0 xt0Var6 : listT1) {
                String string6 = z51.P0(xt0Var6.b).toString();
                Locale locale2 = Locale.US;
                strY = hu.y(locale2, string6, locale2);
                m8Var3 = linkedHashMap4.get(strY);
                if (m8Var3 == null) {
                    m8Var3 = new m8();
                    linkedHashMap4.put(strY, m8Var3);
                }
                ((m8) m8Var3).addLast(xt0Var6);
            }
            size5 = listT1.size();
            if (80 <= size5) {
                size5 = 80;
            }
            arrayList7 = new ArrayList(size5);
            loop11: while (arrayList7.size() < 80) {
                collectionValues = linkedHashMap4.values();
                collectionValues.getClass();
                if (collectionValues.isEmpty()) {
                    break;
                }
                it3 = collectionValues.iterator();
                do {
                    if (it3.hasNext()) {
                        break loop11;
                    }
                    m8Var = (m8) it3.next();
                    m8Var.getClass();
                } while (m8Var.isEmpty());
                for (Object obj18 : linkedHashMap4.values()) {
                    obj18.getClass();
                    m8Var2 = (m8) obj18;
                    if (arrayList7.size() < 80) {
                        break;
                    }
                    if (m8Var2.isEmpty()) {
                        objRemoveFirst = null;
                    } else {
                        objRemoveFirst = m8Var2.removeFirst();
                    }
                    xt0Var = (xt0) objRemoveFirst;
                    if (xt0Var != null) {
                        arrayList7.add(xt0Var);
                    }
                }
            }
            arrayList8 = new ArrayList(vg.M0(arrayList3, 10));
            size6 = arrayList3.size();
            i7 = 0;
            while (i7 < size6) {
                Object obj19 = arrayList3.get(i7);
                i7++;
                String string7 = z51.P0(((xt0) obj19).d).toString();
                Locale locale3 = Locale.US;
                locale3.getClass();
                String lowerCase2 = string7.toLowerCase(locale3);
                lowerCase2.getClass();
                arrayList8.add(lowerCase2);
            }
            Set setW2 = tg.w1(arrayList8);
            arrayList9 = new ArrayList(vg.M0(list5, 10));
            it = list5.iterator();
            while (it.hasNext()) {
                String string8 = z51.P0(((xt0) it.next()).d).toString();
                Locale locale4 = Locale.US;
                locale4.getClass();
                String lowerCase3 = string8.toLowerCase(locale4);
                lowerCase3.getClass();
                arrayList9.add(lowerCase3);
            }
            setW1 = tg.w1(arrayList9);
            dc0 dc0Var = dc0.a;
            StringBuilder sb = new StringBuilder("Proton: пул ");
            sb.append(listT1.size());
            sb.append(" узлов (список ");
            sb.append(list5.size());
            sb.append(", проверенных ");
            sb.append(setW2.size());
            sb.append(", из прошивки +");
            if (listT1.isEmpty()) {
                i8 = 0;
            } else {
                it2 = listT1.iterator();
                i8 = 0;
                while (it2.hasNext()) {
                    String string9 = z51.P0(((xt0) it2.next()).d).toString();
                    Locale locale5 = Locale.US;
                    strQ = hu.q(locale5, string9, locale5);
                    if (setW1.contains(strQ) && !setW2.contains(strQ) && (i8 = i8 + 1) < 0) {
                        ug.K0();
                        throw null;
                    }
                }
            }
            sb.append(i8);
            sb.append("); в замер ");
            sb.append(arrayList7.size());
            sb.append(": ");
            obj2 = null;
            sb.append(tg.d1(tg.n1(c70.w(new jp(arrayList7, 2)).entrySet(), new gp0(11)), ", ", null, new gn0(20), 30));
            dc0Var.l(sb.toString());
            arrayList10 = new ArrayList(vg.M0(arrayList7, 10));
            size7 = arrayList7.size();
            i9 = 0;
            while (i9 < size7) {
                Object obj20 = arrayList7.get(i9);
                i14 = i9 + 1;
                xt0 xt0Var7 = (xt0) obj20;
                if (arrayList.isEmpty()) {
                    obj3 = obj2;
                } else {
                    obj3 = arrayList.get(jl1VarE.f(0, arrayList.size()));
                }
                str7 = (String) obj3;
                if (str7 == null) {
                    str8 = r6;
                } else {
                    str8 = str7;
                }
                String str16 = xt0Var7.a;
                String str17 = xt0Var7.b;
                String str18 = xt0Var7.c;
                str9 = xt0Var7.d;
                Object obj21 = gv0.g;
                str9.getClass();
                vu0Var = (vu0) linkedHashMapW.get(fw0.L(str9));
                if (vu0Var == null || (num = vu0Var.a) == null) {
                    int iHashCode = fw0.L(str9).hashCode();
                    List list8 = gv0.h;
                    i15 = size7;
                    iFloorMod = Math.floorMod(iHashCode, list8.size());
                    if (vu0Var != null) {
                        set2 = vu0Var.b;
                    } else {
                        set2 = null;
                    }
                    if (set2 == null) {
                        set2 = yvVar;
                    }
                    size9 = list8.size();
                    i16 = i14;
                    i17 = 0;
                    while (true) {
                        if (i17 < size9) {
                            i18 = i17;
                            List list9 = gv0.h;
                            arrayList11 = arrayList7;
                            iIntValue3 = ((Number) list9.get((iFloorMod + i18) % list9.size())).intValue();
                            if (!set2.contains(Integer.valueOf(iIntValue3))) {
                                i19 = iIntValue3;
                                break;
                            }
                            i17 = i18 + 1;
                            arrayList7 = arrayList11;
                        } else {
                            arrayList11 = arrayList7;
                            iIntValue2 = ((Number) gv0.h.get(iFloorMod)).intValue();
                        }
                    }
                    String str19 = xt0Var7.e;
                    int i21 = xt0Var7.f;
                    if (z51.v0(str8)) {
                        strA = r6;
                    } else {
                        byte[] bArr3 = hv0.a;
                        strA = hv0.a(str8);
                    }
                    arrayList10.add(new ju0(str16, str17, str18, str9, i19, str19, -1, "", i21, str8, 3, 1, 3, strA, System.currentTimeMillis()));
                    size7 = i15;
                    i9 = i16;
                    arrayList7 = arrayList11;
                    obj2 = null;
                } else {
                    iIntValue2 = num.intValue();
                    i15 = size7;
                    i16 = i14;
                    arrayList11 = arrayList7;
                }
                i19 = iIntValue2;
                String str110 = xt0Var7.e;
                int i22 = xt0Var7.f;
                if (z51.v0(str8)) {
                    strA = r6;
                } else {
                    byte[] bArr4 = hv0.a;
                    strA = hv0.a(str8);
                }
                arrayList10.add(new ju0(str16, str17, str18, str9, i19, str110, -1, "", i22, str8, 3, 1, 3, strA, System.currentTimeMillis()));
                size7 = i15;
                i9 = i16;
                arrayList7 = arrayList11;
                obj2 = null;
            }
            if (!e(gv0Var, str)) {
                return g();
            }
            gv0.n(gv0Var.c, arrayList10);
            int size11 = arrayList10.size();
            AtomicFile atomicFile2 = gv0Var.d;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("state", "requested");
            jSONObject.put("total", size11);
            jSONObject.put("done", 0);
            jSONObject.put("alive", 0);
            String string10 = jSONObject.toString();
            string10.getClass();
            gv0.l(atomicFile2, string10);
            h("Proton: проверка 0/" + arrayList10.size(), true);
            try {
                Intent intent = new Intent(context, (Class<?>) NovaVpnService.class);
                intent.setAction("PROBE_PROTON_PROFILES");
                d.O(context, intent);
                hz0Var5 = Boolean.TRUE;
            } catch (Throwable th5) {
                hz0Var5 = new hz0(th5);
            }
            thA = iz0.a(hz0Var5);
            if (thA != null) {
                br0.u(thA, new StringBuilder("Proton: не удалось попросить службу о замере — "), dc0.a);
                hz0Var5 = Boolean.FALSE;
            }
            zBooleanValue = ((Boolean) hz0Var5).booleanValue();
            if (zBooleanValue) {
                listH = null;
                break;
            }
            size8 = arrayList10.size();
            jCurrentTimeMillis = System.currentTimeMillis() + 120000;
            i11 = -1;
            while (true) {
                if (System.currentTimeMillis() < jCurrentTimeMillis) {
                    pr0Var = (pr0) e.get();
                    if (pr0Var != null) {
                        try {
                            gv0.a(gv0Var, (String) pr0Var.d, ((Number) pr0Var.e).intValue());
                        } catch (Throwable unused4) {
                        }
                    }
                    ev0VarG3 = gv0Var.g();
                    if (ev0VarG3 != null) {
                        str6 = ev0VarG3.a;
                        i12 = ev0VarG3.c;
                        if (i12 != i11) {
                            StringBuilder sb2 = new StringBuilder("Proton: проверка ");
                            sb2.append(i12);
                            sb2.append('/');
                            i13 = ev0VarG3.b;
                            numValueOf = Integer.valueOf(i13);
                            if (i13 <= 0) {
                                numValueOf = null;
                            }
                            if (numValueOf != null) {
                                iIntValue = numValueOf.intValue();
                            } else {
                                iIntValue = size8;
                            }
                            sb2.append(iIntValue);
                            h(sb2.toString(), true);
                            i11 = i12;
                        }
                        if (str6.equals("failed")) {
                            listH = vvVar;
                            break;
                        }
                        if (str6.equals("done")) {
                            listH = gv0Var.h(gv0Var.b);
                            break;
                        }
                    }
                    try {
                        Thread.sleep(700L);
                    } catch (InterruptedException unused5) {
                        Thread.currentThread().interrupt();
                    }
                }
                listH = null;
                break;
            }
            if (zBooleanValue && e(gv0Var, str)) {
                gv0Var.b(new jf(4, System.currentTimeMillis()));
            }
            if (listH != null) {
                if (listH.isEmpty()) {
                    list2 = null;
                } else {
                    list2 = listH;
                }
                if (list2 != null) {
                    ev0VarG2 = gv0Var.g();
                    if (ev0VarG2 != null) {
                        i10 = ev0VarG2.d;
                    } else {
                        i10 = 0;
                    }
                    if (list2.isEmpty()) {
                        return new mu0(list2, "Proton: серверы не отобрались", false, false);
                    }
                    if (i10 == 0) {
                        return new mu0(list2, "Proton: " + list2.size() + str3, true, true);
                    }
                    if (list2.size() < 50) {
                        return new mu0(list2, "Proton: только " + list2.size() + " из 50", true, true);
                    }
                    StringBuilder sb3 = new StringBuilder("Proton: готово, ");
                    sb3.append(list2.size());
                    sb3.append(" шт., лучший ");
                    return new mu0(list2, br0.i(sb3, ((ju0) tg.Y0(list2)).g, " мс"), true, true);
                }
            }
            String str20 = str3;
            Object obj22 = gv0.g;
            listV = fw0.v(tg.n1(arrayList10, new gp0(12)), linkedHashMapW);
            dc0 dc0Var2 = dc0.a;
            if (zBooleanValue) {
                StringBuilder sb4 = new StringBuilder();
                if (listH == null) {
                    strO = "Proton: замер не завершился за 120 с";
                } else {
                    StringBuilder sb5 = new StringBuilder("Proton: служба отказалась мерить (");
                    ev0VarG = gv0Var.g();
                    if (ev0VarG != null) {
                        str5 = ev0VarG.a;
                    } else {
                        str5 = "?";
                    }
                    strO = hu.o(sb5, str5, ')');
                }
                sb4.append(strO);
                sb4.append(" — сохраняем ");
                sb4.append(listV.size());
                sb4.append(" профилей в порядке нагрузки. Порядок не по задержке, но список рабочий.");
                string3 = sb4.toString();
            } else {
                string3 = "Proton: службу не удалось попросить о замере";
            }
            dc0Var2.l(string3);
            gv0.n(gv0Var.b, listV);
            int size12 = arrayList10.size();
            int size13 = arrayList10.size();
            AtomicFile atomicFile3 = gv0Var.d;
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("state", "done");
            jSONObject2.put("total", size12);
            jSONObject2.put("done", size13);
            jSONObject2.put("alive", 0);
            String string11 = jSONObject2.toString();
            string11.getClass();
            gv0.l(atomicFile3, string11);
            return new mu0(listV, "Proton: " + listV.size() + str20, true, true);
        }
        j = 0;
        if (z) {
        }
        i = 2;
        if (z) {
            i2 = 0;
            str3 = " шт., замер не прошёл";
            yvVar = yvVar2;
            new ft0(context, 0).d(kt0.f, new jf(i, System.currentTimeMillis()));
        } else {
            yvVar = yvVar2;
            i2 = 0;
            str3 = " шт., замер не прошёл";
        }
        if (qu0VarD != null) {
            eu0Var = qu0VarD.f;
        } else {
            Object obj23 = gv0.g;
            aw0 aw0Var2 = bw0.d;
            List listG2 = ug.G0(new pr0("Pixel 7", "13"), new pr0("SM-A536B", "13"), new pr0("SM-S911B", "14"), new pr0("Redmi Note 12", "13"), new pr0("moto g84 5G", "14"));
            List listG3 = ug.G0(new pr0(new kb1("fr", "FR", "Europe/Paris"), -60), new pr0(new kb1("de", "DE", "Europe/Berlin"), -60), new pr0(new kb1("en", "GB", "Europe/London"), Integer.valueOf(i2)), new pr0(new kb1("nl", "NL", "Europe/Amsterdam"), -60), new pr0(new kb1("es", "ES", "Europe/Madrid"), -60));
            int size14 = listG2.size();
            z zVar2 = bw0.e;
            pr0 pr0Var4 = (pr0) listG2.get(zVar2.j(size14));
            String str111 = (String) pr0Var4.d;
            String str112 = (String) pr0Var4.e;
            pr0 pr0Var5 = (pr0) listG3.get(zVar2.j(listG3.size()));
            kb1 kb1Var2 = (kb1) pr0Var5.d;
            eu0Var = new eu0(str111, str112, (String) kb1Var2.d, (String) kb1Var2.e, (String) kb1Var2.f, ((Number) pr0Var5.e).intValue(), ((Number) ug.G0(Double.valueOf(6.4E10d), Double.valueOf(1.28E11d), Double.valueOf(2.56E11d)).get(zVar2.j(3))).doubleValue(), aw0Var2.h(1000000000000L, 9000000000000000L), c70.U("com.google.android.inputmethod.latin"));
        }
        if (qu0VarD != null) {
            bArr = qu0VarD.a;
            if (!z3) {
                bArr = null;
            }
            if (bArr == null) {
                bArr = new byte[32];
                du0.a.nextBytes(bArr);
            }
        } else {
            bArr = new byte[32];
            du0.a.nextBytes(bArr);
        }
        bArr2 = bArr;
        gv0Var.b(new jf(5, System.currentTimeMillis()));
        yt0Var = (yt0) i("Proton: создаю сессию", new ah(7, eu0Var));
        list = (List) i("Proton: беру список серверов", new bs(eu0Var, 6, yt0Var));
        if (list.isEmpty()) {
            dc0.a.l("Proton: получено " + list.size() + " бесплатных узлов.");
            gv0.m(gv0Var, "live");
            listZ = list;
        } else {
            mu0VarF = f(gv0Var, "/vpn/logicals не ответил");
            if (mu0VarF != null) {
                return mu0VarF;
            }
            listZ = iq0.z(context);
            if (listZ.isEmpty()) {
                gv0.m(gv0Var, "bundled");
                boolean z6 = i2;
                return new mu0(vvVar2, "Proton: серверы не выданы", z6, z6);
            }
            dc0.a.l("Proton: список серверов от API не пришёл, берём встроенный — " + listZ.size() + " узлов из прошивки. Живой список попробуем снова не раньше чем через 6 ч.");
            gv0.m(gv0Var, "bundled");
            h("Proton: беру встроенный список узлов", true);
        }
        if (!e(gv0Var, str)) {
            return g();
        }
        if (qu0VarD != null) {
            lValueOf = Long.valueOf(qu0VarD.e);
            if (z3 == 0) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                jLongValue = lValueOf.longValue();
            } else {
                jLongValue = ((Number) i("Proton: регистрирую ключ", new cs(eu0Var, yt0Var, bArr2, 7))).longValue();
            }
        } else {
            jLongValue = ((Number) i("Proton: регистрирую ключ", new cs(eu0Var, yt0Var, bArr2, 7))).longValue();
        }
        j2 = jLongValue;
        if (!e(gv0Var, str)) {
            return g();
        }
        List list10 = listZ;
        gv0Var.b(new o(13, new qu0(bArr2, yt0Var.a, yt0Var.b, yt0Var.c, j2, eu0Var)));
        List list11 = bu0.a;
        str4 = bu0.e;
        if (str4 != null) {
            string = z51.P0(str4).toString();
        } else {
            string = null;
        }
        if (string == null) {
            string = "";
        }
        string2 = z51.P0(string).toString();
        if (string2.length() != 0) {
            gv0Var.b(new gf(14, string2));
        }
        hz0Var2 = c70.N(context);
        if (hz0Var2 instanceof hz0) {
            hz0Var2 = vvVar2;
        }
        arrayList = new ArrayList();
        while (r0.hasNext()) {
            if (!z51.v0((String) obj6)) {
                arrayList.add(obj6);
            }
        }
        jl1VarE = zb1.e(System.nanoTime());
        hz0Var3 = gv0Var.j();
        if (hz0Var3 instanceof hz0) {
            hz0Var3 = yvVar;
        }
        set = (Set) hz0Var3;
        arrayListJ1 = tg.j1(gv0Var.h(gv0Var.c), listH2);
        arrayList2 = new ArrayList();
        size = arrayListJ1.size();
        i3 = 0;
        while (i3 < size) {
            obj4 = arrayListJ1.get(i3);
            i3++;
            String strQ1 = z51.Q0(z51.P0(((ju0) obj4).d).toString(), '[', ']');
            Locale locale6 = Locale.US;
            locale6.getClass();
            lowerCase = strQ1.toLowerCase(locale6);
            lowerCase.getClass();
            if (set.contains(lowerCase)) {
                arrayList2.add(obj4);
            }
        }
        arrayList3 = new ArrayList(vg.M0(arrayList2, 10));
        i4 = 0;
        while (i4 < size2) {
            Object obj24 = arrayList2.get(i4);
            i4++;
            ju0 ju0Var3 = (ju0) obj24;
            arrayList3.add(new xt0(ju0Var3.a, ju0Var3.b, ju0Var3.c, ju0Var3.d, ju0Var3.f, ju0Var3.i, 0.0d, 0L));
        }
        if (list.isEmpty()) {
            listZ2 = iq0.z(context);
        } else {
            listZ2 = vvVar2;
        }
        hz0Var4 = gv0Var.e();
        obj = ru0.d;
        if (hz0Var4 instanceof hz0) {
            hz0Var4 = obj;
        }
        ru0 ru0Var2 = (ru0) hz0Var4;
        long jCurrentTimeMillis4 = System.currentTimeMillis();
        Object obj25 = gv0.g;
        linkedHashMapW = fw0.W(ru0Var2, jCurrentTimeMillis4);
        HashMap map3 = new HashMap();
        while (r13.hasNext()) {
            String str113 = (String) entry.getKey();
            jLongValue4 = ((Number) entry.getValue()).longValue();
            if (jLongValue4 <= j) {
            }
            vvVar2 = vvVar2;
            listZ2 = listZ2;
        }
        vvVar = vvVar2;
        List<xt0> list12 = listZ2;
        map = new HashMap();
        while (r0.hasNext()) {
            String str114 = (String) entry2.getKey();
            long jLongValue6 = ((Number) entry2.getValue()).longValue();
            String strM2 = z51.M0(str114);
            Long lValueOf4 = Long.valueOf(jLongValue6);
            dv0 dv0Var2 = dv0.k;
            map.merge(strM2, lValueOf4, new su0(6));
        }
        linkedHashMap = new LinkedHashMap();
        while (r6.hasNext()) {
            String str115 = (String) entry3.getKey();
            jLongValue2 = ((Number) entry3.getValue()).longValue();
            l = (Long) map.get(str115);
            if (l != null) {
                jLongValue3 = l.longValue();
            } else {
                jLongValue3 = j;
            }
            if (jLongValue2 > jLongValue3) {
                linkedHashMap.put(entry3.getKey(), entry3.getValue());
            }
        }
        setKeySet = linkedHashMap.keySet();
        setKeySet.getClass();
        iG0 = ce0.G0(vg.M0(list10, 10));
        if (iG0 < 16) {
            iG0 = 16;
        }
        linkedHashMap2 = new LinkedHashMap(iG0);
        while (r4.hasNext()) {
            Object obj110 = gv0.g;
            linkedHashMap2.put(fw0.L(((xt0) obj9).d), obj9);
        }
        linkedHashMap3 = new LinkedHashMap();
        size3 = arrayList3.size();
        i5 = 0;
        while (i5 < size3) {
            Object obj111 = arrayList3.get(i5);
            i5++;
            xt0Var2 = (xt0) obj111;
            Object obj112 = gv0.g;
            strL3 = fw0.L(xt0Var2.d);
            if (strL3.length() <= 0) {
                xt0Var3 = (xt0) linkedHashMap2.get(strL3);
                if (xt0Var3 != null) {
                    xt0Var2 = xt0Var3;
                }
                linkedHashMap3.putIfAbsent(strL3, xt0Var2);
            }
        }
        while (r6.hasNext()) {
            Object obj113 = gv0.g;
            strL2 = fw0.L(xt0Var4.d);
            if (strL2.length() > 0) {
                linkedHashMap3.putIfAbsent(strL2, xt0Var4);
            }
        }
        while (r6.hasNext()) {
            Object obj114 = gv0.g;
            strL = fw0.L(xt0Var5.d);
            if (strL.length() > 0) {
                linkedHashMap3.putIfAbsent(strL, xt0Var5);
            }
        }
        if (setKeySet.isEmpty()) {
            Collection collectionValues3 = linkedHashMap3.values();
            collectionValues3.getClass();
            listT1 = tg.t1(collectionValues3);
        } else {
            Set setEntrySet2 = linkedHashMap3.entrySet();
            setEntrySet2.getClass();
            arrayList4 = new ArrayList();
            arrayList5 = new ArrayList();
            while (r4.hasNext()) {
                if (setKeySet.contains(((Map.Entry) obj15).getKey())) {
                    arrayList4.add(obj15);
                } else {
                    arrayList5.add(obj15);
                }
            }
            arrayListJ2 = tg.j1(arrayList5, arrayList4);
            arrayList6 = new ArrayList(vg.M0(arrayListJ2, 10));
            size4 = arrayListJ2.size();
            i6 = 0;
            while (i6 < size4) {
                Object obj115 = arrayListJ2.get(i6);
                i6++;
                arrayList6.add((xt0) ((Map.Entry) obj115).getValue());
            }
            listT1 = arrayList6;
        }
        Object obj116 = gv0.g;
        linkedHashMap4 = new LinkedHashMap();
        while (r6.hasNext()) {
            String string12 = z51.P0(xt0Var6.b).toString();
            Locale locale7 = Locale.US;
            strY = hu.y(locale7, string12, locale7);
            m8Var3 = linkedHashMap4.get(strY);
            if (m8Var3 == null) {
                m8Var3 = new m8();
                linkedHashMap4.put(strY, m8Var3);
            }
            ((m8) m8Var3).addLast(xt0Var6);
        }
        size5 = listT1.size();
        if (80 <= size5) {
            size5 = 80;
        }
        arrayList7 = new ArrayList(size5);
        loop11: while (arrayList7.size() < 80) {
            collectionValues = linkedHashMap4.values();
            collectionValues.getClass();
            if (collectionValues.isEmpty()) {
                break;
                break;
            }
            it3 = collectionValues.iterator();
            do {
                if (it3.hasNext()) {
                    break loop11;
                    break loop11;
                }
                m8Var = (m8) it3.next();
                m8Var.getClass();
            } while (m8Var.isEmpty());
            while (r9.hasNext()) {
                obj18.getClass();
                m8Var2 = (m8) obj18;
                if (arrayList7.size() < 80) {
                    break;
                    break;
                }
                if (m8Var2.isEmpty()) {
                    objRemoveFirst = null;
                } else {
                    objRemoveFirst = m8Var2.removeFirst();
                }
                xt0Var = (xt0) objRemoveFirst;
                if (xt0Var != null) {
                    arrayList7.add(xt0Var);
                }
            }
        }
        arrayList8 = new ArrayList(vg.M0(arrayList3, 10));
        size6 = arrayList3.size();
        i7 = 0;
        while (i7 < size6) {
            Object obj117 = arrayList3.get(i7);
            i7++;
            String string13 = z51.P0(((xt0) obj117).d).toString();
            Locale locale8 = Locale.US;
            locale8.getClass();
            String lowerCase4 = string13.toLowerCase(locale8);
            lowerCase4.getClass();
            arrayList8.add(lowerCase4);
        }
        Set setW3 = tg.w1(arrayList8);
        arrayList9 = new ArrayList(vg.M0(list10, 10));
        it = list10.iterator();
        while (it.hasNext()) {
            String string14 = z51.P0(((xt0) it.next()).d).toString();
            Locale locale9 = Locale.US;
            locale9.getClass();
            String lowerCase5 = string14.toLowerCase(locale9);
            lowerCase5.getClass();
            arrayList9.add(lowerCase5);
        }
        setW1 = tg.w1(arrayList9);
        dc0 dc0Var3 = dc0.a;
        StringBuilder sb6 = new StringBuilder("Proton: пул ");
        sb6.append(listT1.size());
        sb6.append(" узлов (список ");
        sb6.append(list10.size());
        sb6.append(", проверенных ");
        sb6.append(setW3.size());
        sb6.append(", из прошивки +");
        if (listT1.isEmpty()) {
            i8 = 0;
        } else {
            it2 = listT1.iterator();
            i8 = 0;
            while (it2.hasNext()) {
                String string15 = z51.P0(((xt0) it2.next()).d).toString();
                Locale locale10 = Locale.US;
                strQ = hu.q(locale10, string15, locale10);
                if (setW1.contains(strQ)) {
                }
            }
        }
        sb6.append(i8);
        sb6.append("); в замер ");
        sb6.append(arrayList7.size());
        sb6.append(": ");
        obj2 = null;
        sb6.append(tg.d1(tg.n1(c70.w(new jp(arrayList7, 2)).entrySet(), new gp0(11)), ", ", null, new gn0(20), 30));
        dc0Var3.l(sb6.toString());
        arrayList10 = new ArrayList(vg.M0(arrayList7, 10));
        size7 = arrayList7.size();
        i9 = 0;
        while (i9 < size7) {
            Object obj26 = arrayList7.get(i9);
            i14 = i9 + 1;
            xt0 xt0Var8 = (xt0) obj26;
            if (arrayList.isEmpty()) {
                obj3 = obj2;
            } else {
                obj3 = arrayList.get(jl1VarE.f(0, arrayList.size()));
            }
            str7 = (String) obj3;
            if (str7 == null) {
                str8 = r6;
            } else {
                str8 = str7;
            }
            String str116 = xt0Var8.a;
            String str117 = xt0Var8.b;
            String str118 = xt0Var8.c;
            str9 = xt0Var8.d;
            Object obj27 = gv0.g;
            str9.getClass();
            vu0Var = (vu0) linkedHashMapW.get(fw0.L(str9));
            if (vu0Var == null) {
                int iHashCode2 = fw0.L(str9).hashCode();
                List list13 = gv0.h;
                i15 = size7;
                iFloorMod = Math.floorMod(iHashCode2, list13.size());
                if (vu0Var != null) {
                    set2 = vu0Var.b;
                } else {
                    set2 = null;
                }
                if (set2 == null) {
                    set2 = yvVar;
                }
                size9 = list13.size();
                i16 = i14;
                i17 = 0;
                while (true) {
                    if (i17 < size9) {
                        arrayList11 = arrayList7;
                        iIntValue2 = ((Number) gv0.h.get(iFloorMod)).intValue();
                        i19 = iIntValue2;
                        break;
                    }
                    i18 = i17;
                    List list14 = gv0.h;
                    arrayList11 = arrayList7;
                    iIntValue3 = ((Number) list14.get((iFloorMod + i18) % list14.size())).intValue();
                    if (!set2.contains(Integer.valueOf(iIntValue3))) {
                        i19 = iIntValue3;
                        break;
                    }
                    i17 = i18 + 1;
                    arrayList7 = arrayList11;
                }
            } else {
                int iHashCode3 = fw0.L(str9).hashCode();
                List list15 = gv0.h;
                i15 = size7;
                iFloorMod = Math.floorMod(iHashCode3, list15.size());
                if (vu0Var != null) {
                    set2 = vu0Var.b;
                } else {
                    set2 = null;
                }
                if (set2 == null) {
                    set2 = yvVar;
                }
                size9 = list15.size();
                i16 = i14;
                i17 = 0;
                while (true) {
                    if (i17 < size9) {
                        arrayList11 = arrayList7;
                        iIntValue2 = ((Number) gv0.h.get(iFloorMod)).intValue();
                        i19 = iIntValue2;
                        break;
                    }
                    i18 = i17;
                    List list16 = gv0.h;
                    arrayList11 = arrayList7;
                    iIntValue3 = ((Number) list16.get((iFloorMod + i18) % list16.size())).intValue();
                    if (!set2.contains(Integer.valueOf(iIntValue3))) {
                        i19 = iIntValue3;
                        break;
                    }
                    i17 = i18 + 1;
                    arrayList7 = arrayList11;
                }
            }
            String str119 = xt0Var8.e;
            int i23 = xt0Var8.f;
            if (z51.v0(str8)) {
                strA = r6;
            } else {
                byte[] bArr5 = hv0.a;
                strA = hv0.a(str8);
            }
            arrayList10.add(new ju0(str116, str117, str118, str9, i19, str119, -1, "", i23, str8, 3, 1, 3, strA, System.currentTimeMillis()));
            size7 = i15;
            i9 = i16;
            arrayList7 = arrayList11;
            obj2 = null;
        }
        if (!e(gv0Var, str)) {
            return g();
        }
        gv0.n(gv0Var.c, arrayList10);
        int size15 = arrayList10.size();
        AtomicFile atomicFile4 = gv0Var.d;
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("state", "requested");
        jSONObject3.put("total", size15);
        jSONObject3.put("done", 0);
        jSONObject3.put("alive", 0);
        String string16 = jSONObject3.toString();
        string16.getClass();
        gv0.l(atomicFile4, string16);
        h("Proton: проверка 0/" + arrayList10.size(), true);
        Intent intent2 = new Intent(context, (Class<?>) NovaVpnService.class);
        intent2.setAction("PROBE_PROTON_PROFILES");
        d.O(context, intent2);
        hz0Var5 = Boolean.TRUE;
        thA = iz0.a(hz0Var5);
        if (thA != null) {
            br0.u(thA, new StringBuilder("Proton: не удалось попросить службу о замере — "), dc0.a);
            hz0Var5 = Boolean.FALSE;
        }
        zBooleanValue = ((Boolean) hz0Var5).booleanValue();
        if (zBooleanValue) {
            listH = null;
            break;
        }
        size8 = arrayList10.size();
        jCurrentTimeMillis = System.currentTimeMillis() + 120000;
        i11 = -1;
        while (true) {
            if (System.currentTimeMillis() < jCurrentTimeMillis) {
                pr0Var = (pr0) e.get();
                if (pr0Var != null) {
                    gv0.a(gv0Var, (String) pr0Var.d, ((Number) pr0Var.e).intValue());
                }
                ev0VarG3 = gv0Var.g();
                if (ev0VarG3 != null) {
                    str6 = ev0VarG3.a;
                    i12 = ev0VarG3.c;
                    if (i12 != i11) {
                        StringBuilder sb7 = new StringBuilder("Proton: проверка ");
                        sb7.append(i12);
                        sb7.append('/');
                        i13 = ev0VarG3.b;
                        numValueOf = Integer.valueOf(i13);
                        if (i13 <= 0) {
                            numValueOf = null;
                        }
                        if (numValueOf != null) {
                            iIntValue = numValueOf.intValue();
                        } else {
                            iIntValue = size8;
                        }
                        sb7.append(iIntValue);
                        h(sb7.toString(), true);
                        i11 = i12;
                    }
                    if (str6.equals("failed")) {
                        listH = vvVar;
                        break;
                    }
                    if (str6.equals("done")) {
                        listH = gv0Var.h(gv0Var.b);
                        break;
                    }
                }
                Thread.sleep(700L);
            }
            listH = null;
            break;
        }
        if (zBooleanValue) {
            gv0Var.b(new jf(4, System.currentTimeMillis()));
        }
        if (listH != null) {
            if (listH.isEmpty()) {
                list2 = listH;
            } else {
                list2 = null;
            }
            if (list2 != null) {
                ev0VarG2 = gv0Var.g();
                if (ev0VarG2 != null) {
                    i10 = ev0VarG2.d;
                } else {
                    i10 = 0;
                }
                if (list2.isEmpty()) {
                    return new mu0(list2, "Proton: серверы не отобрались", false, false);
                }
                if (i10 == 0) {
                    return new mu0(list2, "Proton: " + list2.size() + str3, true, true);
                }
                if (list2.size() < 50) {
                    return new mu0(list2, "Proton: только " + list2.size() + " из 50", true, true);
                }
                StringBuilder sb8 = new StringBuilder("Proton: готово, ");
                sb8.append(list2.size());
                sb8.append(" шт., лучший ");
                return new mu0(list2, br0.i(sb8, ((ju0) tg.Y0(list2)).g, " мс"), true, true);
            }
        }
        String str21 = str3;
        Object obj28 = gv0.g;
        listV = fw0.v(tg.n1(arrayList10, new gp0(12)), linkedHashMapW);
        dc0 dc0Var4 = dc0.a;
        if (zBooleanValue) {
            string3 = "Proton: службу не удалось попросить о замере";
        } else {
            StringBuilder sb9 = new StringBuilder();
            if (listH == null) {
                strO = "Proton: замер не завершился за 120 с";
            } else {
                StringBuilder sb10 = new StringBuilder("Proton: служба отказалась мерить (");
                ev0VarG = gv0Var.g();
                if (ev0VarG != null) {
                    str5 = ev0VarG.a;
                } else {
                    str5 = "?";
                }
                strO = hu.o(sb10, str5, ')');
            }
            sb9.append(strO);
            sb9.append(" — сохраняем ");
            sb9.append(listV.size());
            sb9.append(" профилей в порядке нагрузки. Порядок не по задержке, но список рабочий.");
            string3 = sb9.toString();
        }
        dc0Var4.l(string3);
        gv0.n(gv0Var.b, listV);
        int size16 = arrayList10.size();
        int size17 = arrayList10.size();
        AtomicFile atomicFile5 = gv0Var.d;
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("state", "done");
        jSONObject4.put("total", size16);
        jSONObject4.put("done", size17);
        jSONObject4.put("alive", 0);
        String string17 = jSONObject4.toString();
        string17.getClass();
        gv0.l(atomicFile5, string17);
        return new mu0(listV, "Proton: " + listV.size() + str21, true, true);
    }
}
