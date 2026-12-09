package defpackage;

import android.content.Context;
import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class dk0 {
    public static final List a = ug.G0(new pr0("relay.nova-app.eu", 8443), new pr0("relay.nova-app.eu", 2053));
    public static final Object b = new Object();
    public static volatile Context c;

    public static void a() {
        JSONObject jSONObjectI = i();
        if (jSONObjectI == null || !jSONObjectI.optBoolean("outdated")) {
            return;
        }
        JSONObject jSONObjectPut = new JSONObject().put("outdated", false).put("at", System.currentTimeMillis());
        jSONObjectPut.getClass();
        k(jSONObjectPut);
        dc0.a.l("Релей: ключ снова принят, сообщение об устаревшей версии снято.");
    }

    public static String b(int i) {
        pr0 pr0Var = (pr0) tg.a1(a, i);
        if (pr0Var == null) {
            return "?";
        }
        return ((String) pr0Var.d) + ':' + ((Number) pr0Var.e).intValue();
    }

    public static String c(long j) {
        long j2 = (j + 59999) / 60000;
        if (j2 < 60) {
            return j2 + " мин";
        }
        long j3 = j2 % 60;
        if (j3 == 0) {
            return br0.k(new StringBuilder(), j2 / 60, " ч");
        }
        return (j2 / 60) + " ч " + j3 + " мин";
    }

    public static boolean d() {
        return z51.P0("1HkdAWZSj5ysfStrtwghpRRwUHKNnvHy").toString().length() > 0 && f().length() > 0;
    }

    public static boolean e() {
        er0 er0VarJ;
        JSONObject jSONObjectI = i();
        return ((jSONObjectI == null || (er0VarJ = j(jSONObjectI)) == null) ? 0L : er0VarJ.a(System.currentTimeMillis(), f())) > 0;
    }

    public static String f() {
        return z51.P0("nova-android-168").toString();
    }

    public static boolean g(bz0 bz0Var, String str) {
        String strE;
        String string;
        bz0Var.getClass();
        if (bz0Var.g != 407 || (strE = bz0.e(bz0Var, "X-Nova-Relay-Reason")) == null || (string = z51.P0(strE).toString()) == null || !string.equalsIgnoreCase("outdated-client")) {
            return false;
        }
        String strE2 = bz0.e(bz0Var, "X-Nova-Relay-Current");
        String string2 = strE2 != null ? z51.P0(strE2).toString() : null;
        if (string2 == null) {
            string2 = "";
        }
        h(str, string2);
        return true;
    }

    public static void h(String str, String str2) {
        boolean zE;
        er0 er0Var;
        boolean zEquals;
        String strOptString;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (b) {
            try {
                JSONObject jSONObjectI = i();
                er0 er0VarJ = jSONObjectI != null ? j(jSONObjectI) : null;
                zE = c70.e(er0VarJ != null ? er0VarJ.a : null, f());
                String strF = f();
                strF.getClass();
                er0Var = (er0VarJ == null || !er0VarJ.a.equals(strF)) ? null : er0VarJ;
                if (er0Var == null || er0Var.a(jCurrentTimeMillis, strF) <= 0) {
                    int i = (er0Var != null ? er0Var.b : 0) + 1;
                    er0Var = new er0(i, er0.d[Math.min(i, 6) - 1] + jCurrentTimeMillis, strF);
                }
                if (!er0Var.equals(er0VarJ)) {
                    JSONObject jSONObjectPut = new JSONObject().put("outdated", true).put("key_id", er0Var.a);
                    if (str2.length() == 0) {
                        strOptString = jSONObjectI != null ? jSONObjectI.optString("server_current") : null;
                        if (strOptString == null) {
                            strOptString = "";
                        }
                    } else {
                        strOptString = str2;
                    }
                    JSONObject jSONObjectPut2 = jSONObjectPut.put("server_current", strOptString).put("source", str).put("at", jCurrentTimeMillis).put("strikes", er0Var.b).put("paused_until", er0Var.c);
                    jSONObjectPut2.getClass();
                    k(jSONObjectPut2);
                }
                zEquals = er0Var.equals(er0VarJ);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (!zE) {
            dc0 dc0Var = dc0.a;
            StringBuilder sbN = br0.n("Релей: ключ этой сборки погашен сервером (", str, ", ключ ");
            sbN.append(f());
            hu.v(sbN, str2.length() > 0 ? ", актуальная версия ".concat(str2) : "", "). Регистрация через наш relay доступна только для последней версии приложения, обновите его и повторите попытку.", dc0Var);
        }
        if (zEquals) {
            return;
        }
        dc0.a.l("Релей: отказ №" + er0Var.b + " по ключу " + er0Var.a + " (" + str + ") — к релею не обращаемся " + c(er0Var.c - jCurrentTimeMillis) + '.');
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006c  */
    /* JADX WARN: Code duplicated, block: B:29:0x006d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0070 A[Catch: all -> 0x0077, TRY_LEAVE, TryCatch #1 {all -> 0x0077, blocks: (B:26:0x0048, B:31:0x0070), top: B:55:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0079  */
    /* JADX WARN: Code duplicated, block: B:39:0x0086  */
    /* JADX WARN: Code duplicated, block: B:55:0x0048 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0089, code lost:
    
        if (r0 == null) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static org.json.JSONObject i() {
        /*
            android.content.Context r0 = defpackage.dk0.c
            r1 = 0
            if (r0 == 0) goto L19
            java.io.File r0 = r0.getFilesDir()
            if (r0 != 0) goto Lc
            goto L19
        Lc:
            android.util.AtomicFile r2 = new android.util.AtomicFile
            java.io.File r3 = new java.io.File
            java.lang.String r4 = "relay_state.json"
            r3.<init>(r0, r4)
            r2.<init>(r3)
            goto L1a
        L19:
            r2 = r1
        L1a:
            if (r2 != 0) goto L1e
            goto L8b
        L1e:
            java.io.File r0 = r2.getBaseFile()     // Catch: java.lang.Throwable -> L2c
            r0.getClass()     // Catch: java.lang.Throwable -> L2c
            java.nio.charset.Charset r3 = defpackage.be.a     // Catch: java.lang.Throwable -> L2c
            java.lang.String r0 = defpackage.qx.Y(r0, r3)     // Catch: java.lang.Throwable -> L2c
            goto L33
        L2c:
            r0 = move-exception
            hz0 r3 = new hz0
            r3.<init>(r0)
            r0 = r3
        L33:
            boolean r3 = r0 instanceof defpackage.hz0
            if (r3 == 0) goto L39
            r0 = r1
        L39:
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L48
            boolean r3 = defpackage.z51.v0(r0)
            if (r3 != 0) goto L44
            goto L45
        L44:
            r0 = r1
        L45:
            if (r0 == 0) goto L48
            goto L8c
        L48:
            java.io.File r0 = new java.io.File     // Catch: java.lang.Throwable -> L77
            java.lang.StringBuilder r3 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L77
            r3.<init>()     // Catch: java.lang.Throwable -> L77
            java.io.File r2 = r2.getBaseFile()     // Catch: java.lang.Throwable -> L77
            java.lang.String r2 = r2.getPath()     // Catch: java.lang.Throwable -> L77
            r3.append(r2)     // Catch: java.lang.Throwable -> L77
            java.lang.String r2 = ".bak"
            r3.append(r2)     // Catch: java.lang.Throwable -> L77
            java.lang.String r2 = r3.toString()     // Catch: java.lang.Throwable -> L77
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L77
            boolean r2 = r0.exists()     // Catch: java.lang.Throwable -> L77
            if (r2 == 0) goto L6d
            goto L6e
        L6d:
            r0 = r1
        L6e:
            if (r0 == 0) goto L79
            java.nio.charset.Charset r2 = defpackage.be.a     // Catch: java.lang.Throwable -> L77
            java.lang.String r0 = defpackage.qx.Y(r0, r2)     // Catch: java.lang.Throwable -> L77
            goto L81
        L77:
            r0 = move-exception
            goto L7b
        L79:
            r0 = r1
            goto L81
        L7b:
            hz0 r2 = new hz0
            r2.<init>(r0)
            r0 = r2
        L81:
            boolean r2 = r0 instanceof defpackage.hz0
            if (r2 == 0) goto L87
            r0 = r1
        L87:
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L8c
        L8b:
            return r1
        L8c:
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L92
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L92
            goto L98
        L92:
            r0 = move-exception
            hz0 r2 = new hz0
            r2.<init>(r0)
        L98:
            boolean r0 = r2 instanceof defpackage.hz0
            if (r0 == 0) goto L9d
            goto L9e
        L9d:
            r1 = r2
        L9e:
            org.json.JSONObject r1 = (org.json.JSONObject) r1
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dk0.i():org.json.JSONObject");
    }

    public static er0 j(JSONObject jSONObject) {
        if (!jSONObject.optBoolean("outdated")) {
            return null;
        }
        String strOptString = jSONObject.optString("key_id");
        strOptString.getClass();
        return new er0(jSONObject.optInt("strikes", 0), jSONObject.optLong("paused_until", 0L), strOptString);
    }

    public static void k(JSONObject jSONObject) {
        File filesDir;
        Context context = c;
        FileOutputStream fileOutputStreamStartWrite = null;
        AtomicFile atomicFile = (context == null || (filesDir = context.getFilesDir()) == null) ? null : new AtomicFile(new File(filesDir, "relay_state.json"));
        if (atomicFile == null) {
            return;
        }
        synchronized (b) {
            try {
                fileOutputStreamStartWrite = atomicFile.startWrite();
                String string = jSONObject.toString();
                string.getClass();
                byte[] bytes = string.getBytes(be.a);
                bytes.getClass();
                fileOutputStreamStartWrite.write(bytes);
                atomicFile.finishWrite(fileOutputStreamStartWrite);
            } catch (Exception e) {
                if (fileOutputStreamStartWrite != null) {
                    try {
                        atomicFile.failWrite(fileOutputStreamStartWrite);
                    } catch (Throwable unused) {
                    }
                }
                dc0.a.l("Релей: состояние не записалось — " + e.getMessage());
            }
        }
    }
}
