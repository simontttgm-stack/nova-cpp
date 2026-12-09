package defpackage;

import android.content.Context;
import android.util.AtomicFile;
import android.util.Base64;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gv0 {
    public static final Object g = new Object();
    public static final List h = ug.G0(51820, 443, 80, 88, 4500, 1194, 5060, 1224, 4569);
    public final AtomicFile a;
    public final AtomicFile b;
    public final AtomicFile c;
    public final AtomicFile d;
    public final AtomicFile e;
    public final AtomicFile f;

    public gv0(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        this.a = new AtomicFile(new File(applicationContext.getFilesDir(), "proton_account.json"));
        this.b = new AtomicFile(new File(applicationContext.getFilesDir(), "proton_profiles.json"));
        this.c = new AtomicFile(new File(applicationContext.getFilesDir(), "proton_candidates.json"));
        this.d = new AtomicFile(new File(applicationContext.getFilesDir(), "proton_probe.json"));
        this.e = new AtomicFile(new File(applicationContext.getFilesDir(), "proton_run.json"));
        this.f = new AtomicFile(new File(applicationContext.getFilesDir(), "proton_outcomes.json"));
    }

    public static void a(gv0 gv0Var, String str, int i) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        gv0Var.getClass();
        str.getClass();
        synchronized (g) {
            try {
                fv0 fv0VarI = gv0Var.i();
                if (c70.e(fv0VarI != null ? fv0VarI.a : null, str)) {
                    if (jCurrentTimeMillis - fv0VarI.c < 10000) {
                        return;
                    }
                    AtomicFile atomicFile = gv0Var.e;
                    String string = new JSONObject().put("owner", str).put("priority", i).put("heartbeat_at", jCurrentTimeMillis).toString();
                    string.getClass();
                    l(atomicFile, string);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void c(gv0 gv0Var, String str, String str2, int i, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (1 > i || i >= 65536 || fw0.L(str2).length() == 0) {
            return;
        }
        synchronized (g) {
            AtomicFile atomicFile = gv0Var.f;
            l(atomicFile, fw0.s(gv0Var.f(atomicFile), fw0.Q(str), fw0.u(i, str2), z, jCurrentTimeMillis));
        }
    }

    public static void l(AtomicFile atomicFile, String str) {
        FileOutputStream fileOutputStreamStartWrite;
        synchronized (g) {
            try {
                fileOutputStreamStartWrite = atomicFile.startWrite();
                try {
                    byte[] bytes = str.getBytes(be.a);
                    bytes.getClass();
                    fileOutputStreamStartWrite.write(bytes);
                    atomicFile.finishWrite(fileOutputStreamStartWrite);
                } catch (Exception e) {
                    e = e;
                    if (fileOutputStreamStartWrite != null) {
                        try {
                            atomicFile.failWrite(fileOutputStreamStartWrite);
                        } catch (Throwable unused) {
                        }
                    }
                    dc0.a.l("Proton store: не записали " + atomicFile.getBaseFile().getName() + " — " + e.getMessage());
                }
            } catch (Exception e2) {
                e = e2;
                fileOutputStreamStartWrite = null;
            }
        }
    }

    public static void m(gv0 gv0Var, String str) {
        gv0Var.b(new ff(1, System.currentTimeMillis(), str));
    }

    public static void n(AtomicFile atomicFile, List list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ju0 ju0Var = (ju0) it.next();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("server_name", ju0Var.a);
            jSONObject.put("country", ju0Var.b);
            jSONObject.put("city", ju0Var.c);
            jSONObject.put("entry_ip", ju0Var.d);
            jSONObject.put("port", ju0Var.e);
            jSONObject.put("peer_public_key", ju0Var.f);
            jSONObject.put("ping_ms", ju0Var.g);
            jSONObject.put("ping_source", ju0Var.h);
            jSONObject.put("load", ju0Var.i);
            jSONObject.put("sni", ju0Var.j);
            jSONObject.put("jc", ju0Var.k);
            jSONObject.put("jmin", ju0Var.l);
            jSONObject.put("jmax", ju0Var.m);
            jSONObject.put("i1", ju0Var.n);
            jSONObject.put("created_at", ju0Var.o);
            jSONArray.put(jSONObject);
        }
        String string = new JSONObject().put("items", jSONArray).toString();
        string.getClass();
        l(atomicFile, string);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0023 A[Catch: all -> 0x0021, TryCatch #1 {all -> 0x0021, blocks: (B:4:0x0003, B:10:0x0017, B:13:0x001c, B:19:0x0028, B:23:0x0036, B:18:0x0023, B:9:0x0012, B:6:0x000b), top: B:30:0x0003, inners: #0 }] */
    public final void b(j10 j10Var) {
        Object hz0Var;
        JSONObject jSONObject;
        synchronized (g) {
            try {
                String strF = f(this.a);
                if (strF != null) {
                    try {
                        hz0Var = new JSONObject(strF);
                    } catch (Throwable th) {
                        hz0Var = new hz0(th);
                    }
                    if (hz0Var instanceof hz0) {
                        hz0Var = null;
                    }
                    jSONObject = (JSONObject) hz0Var;
                    if (jSONObject == null) {
                        jSONObject = new JSONObject();
                    }
                } else {
                    jSONObject = new JSONObject();
                }
                if (((Boolean) j10Var.h(jSONObject)).booleanValue()) {
                    AtomicFile atomicFile = this.a;
                    String string = jSONObject.toString();
                    string.getClass();
                    l(atomicFile, string);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final qu0 d() {
        Object hz0Var;
        JSONObject jSONObjectOptJSONObject;
        List arrayList;
        String strF = f(this.a);
        if (strF == null || z51.v0(strF)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(strF);
            byte[] bArrDecode = Base64.decode(jSONObject.optString("seed"), 0);
            if (bArrDecode.length == 32 && (jSONObjectOptJSONObject = jSONObject.optJSONObject("device")) != null) {
                String strOptString = jSONObject.optString("uid");
                strOptString.getClass();
                String strOptString2 = jSONObject.optString("access_token");
                strOptString2.getClass();
                String strOptString3 = jSONObject.optString("refresh_token");
                strOptString3.getClass();
                long jOptLong = jSONObject.optLong("cert_expires_at", 0L);
                String strOptString4 = jSONObjectOptJSONObject.optString("model");
                strOptString4.getClass();
                String strOptString5 = jSONObjectOptJSONObject.optString("android_version");
                strOptString5.getClass();
                String strOptString6 = jSONObjectOptJSONObject.optString("language");
                strOptString6.getClass();
                String strOptString7 = jSONObjectOptJSONObject.optString("region_code");
                strOptString7.getClass();
                String strOptString8 = jSONObjectOptJSONObject.optString("timezone");
                strOptString8.getClass();
                int iOptInt = jSONObjectOptJSONObject.optInt("timezone_offset");
                double dOptDouble = jSONObjectOptJSONObject.optDouble("storage_bytes", 6.4E10d);
                long jOptLong2 = jSONObjectOptJSONObject.optLong("device_name_hash");
                JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("keyboards");
                if (jSONArrayOptJSONArray != null) {
                    y60 y60VarX = fm1.X(0, jSONArrayOptJSONArray.length());
                    arrayList = new ArrayList(vg.M0(y60VarX, 10));
                    Iterator it = y60VarX.iterator();
                    while (it.hasNext()) {
                        arrayList.add(jSONArrayOptJSONArray.optString(((x60) it).nextInt()));
                    }
                } else {
                    arrayList = null;
                }
                if (arrayList == null) {
                    arrayList = vv.d;
                }
                hz0Var = new qu0(bArrDecode, strOptString, strOptString2, strOptString3, jOptLong, new eu0(strOptString4, strOptString5, strOptString6, strOptString7, strOptString8, iOptInt, dOptDouble, jOptLong2, arrayList));
            } else {
                hz0Var = null;
            }
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        return (qu0) (hz0Var instanceof hz0 ? null : hz0Var);
    }

    public final ru0 e() {
        Object hz0Var;
        String strF = f(this.f);
        if (strF == null || z51.v0(strF)) {
            return ru0.d;
        }
        try {
            JSONObject jSONObject = new JSONObject(strF);
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            HashMap map3 = new HashMap();
            Iterator<String> itKeys = jSONObject.keys();
            itKeys.getClass();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                next.getClass();
                ru0 ru0VarP = fw0.p(strF, next);
                for (Map.Entry entry : ru0VarP.a.entrySet()) {
                    String str = (String) entry.getKey();
                    Long lValueOf = Long.valueOf(((Number) entry.getValue()).longValue());
                    zu0 zu0Var = zu0.k;
                    map.merge(str, lValueOf, new su0(0));
                }
                for (Map.Entry entry2 : ru0VarP.b.entrySet()) {
                    String str2 = (String) entry2.getKey();
                    Long lValueOf2 = Long.valueOf(((Number) entry2.getValue()).longValue());
                    av0 av0Var = av0.k;
                    map2.merge(str2, lValueOf2, new su0(1));
                }
                for (Map.Entry entry3 : ru0VarP.c.entrySet()) {
                    String str3 = (String) entry3.getKey();
                    Integer numValueOf = Integer.valueOf(((Number) entry3.getValue()).intValue());
                    bv0 bv0Var = bv0.k;
                    map3.merge(str3, numValueOf, new su0(2));
                }
            }
            hz0Var = new ru0(map, map2, map3);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Object obj = ru0.d;
        if (hz0Var instanceof hz0) {
            hz0Var = obj;
        }
        return (ru0) hz0Var;
    }

    public final String f(AtomicFile atomicFile) {
        Object hz0Var;
        Object hz0Var2;
        hp0 hp0Var = new hp0(1, this, gv0.class, "isParsableJson", "isParsableJson(Ljava/lang/String;)Z", 0, 0, 16);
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
        if (str != null && !z51.v0(str) && ((Boolean) hp0Var.h(str)).booleanValue()) {
            return str;
        }
        File file = new File(atomicFile.getBaseFile().getPath() + ".bak");
        try {
            if (!file.exists()) {
                file = null;
            }
            hz0Var2 = file != null ? qx.Y(file, be.a) : null;
        } catch (Throwable th2) {
            hz0Var2 = new hz0(th2);
        }
        if (hz0Var2 instanceof hz0) {
            hz0Var2 = null;
        }
        String str2 = (String) hz0Var2;
        if (str2 == null || z51.v0(str2) || !((Boolean) hp0Var.h(str2)).booleanValue()) {
            return null;
        }
        if (str != null && !z51.v0(str)) {
            dc0.a.l("Proton store: " + atomicFile.getBaseFile().getName() + " прочитан обрывком (шла чужая запись) — взяли резервную копию.");
        }
        return str2;
    }

    public final ev0 g() {
        Object hz0Var;
        String strF = f(this.d);
        if (strF == null || z51.v0(strF)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(strF);
            String strOptString = jSONObject.optString("state");
            strOptString.getClass();
            hz0Var = new ev0(jSONObject.optInt("total", 0), jSONObject.optInt("done", 0), jSONObject.optInt("alive", 0), strOptString);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        return (ev0) (hz0Var instanceof hz0 ? null : hz0Var);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0030  */
    public final List h(AtomicFile atomicFile) {
        Object hz0Var;
        String strF = f(atomicFile);
        vv vvVar = vv.d;
        if (strF == null || z51.v0(strF)) {
            return vvVar;
        }
        try {
            JSONArray jSONArrayOptJSONArray = new JSONObject(strF).optJSONArray("items");
            if (jSONArrayOptJSONArray == null) {
                return vvVar;
            }
            z90 z90VarN = c70.n();
            int i = 0;
            for (int length = jSONArrayOptJSONArray.length(); i < length; length = length) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    String strOptString = jSONObjectOptJSONObject.optString("entry_ip");
                    String strOptString2 = jSONObjectOptJSONObject.optString("peer_public_key");
                    int iOptInt = jSONObjectOptJSONObject.optInt("port", -1);
                    strOptString.getClass();
                    if (!z51.v0(strOptString)) {
                        strOptString2.getClass();
                        if (!z51.v0(strOptString2) && 1 <= iOptInt && iOptInt < 65536) {
                            String strOptString3 = jSONObjectOptJSONObject.optString("server_name");
                            strOptString3.getClass();
                            String strOptString4 = jSONObjectOptJSONObject.optString("country");
                            strOptString4.getClass();
                            String strOptString5 = jSONObjectOptJSONObject.optString("city");
                            strOptString5.getClass();
                            int iOptInt2 = jSONObjectOptJSONObject.optInt("ping_ms", -1);
                            String strOptString6 = jSONObjectOptJSONObject.optString("ping_source");
                            strOptString6.getClass();
                            int iOptInt3 = jSONObjectOptJSONObject.optInt("load", 100);
                            String strOptString7 = jSONObjectOptJSONObject.optString("sni");
                            strOptString7.getClass();
                            int iOptInt4 = jSONObjectOptJSONObject.optInt("jc", 4);
                            int iOptInt5 = jSONObjectOptJSONObject.optInt("jmin", 40);
                            int iOptInt6 = jSONObjectOptJSONObject.optInt("jmax", 70);
                            String strOptString8 = jSONObjectOptJSONObject.optString("i1");
                            strOptString8.getClass();
                            z90VarN.add(new ju0(strOptString3, strOptString4, strOptString5, strOptString, iOptInt, strOptString2, iOptInt2, strOptString6, iOptInt3, strOptString7, iOptInt4, iOptInt5, iOptInt6, strOptString8, jSONObjectOptJSONObject.optLong("created_at", 0L)));
                        }
                    }
                }
                i++;
                jSONArrayOptJSONArray = jSONArrayOptJSONArray;
            }
            hz0Var = c70.i(z90VarN);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Object obj = vvVar;
        if (!(hz0Var instanceof hz0)) {
            obj = hz0Var;
        }
        return (List) obj;
    }

    public final fv0 i() {
        Object hz0Var;
        String strF = f(this.e);
        if (strF == null || z51.v0(strF)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(strF);
            String strOptString = jSONObject.optString("owner");
            strOptString.getClass();
            hz0Var = z51.v0(strOptString) ? null : new fv0(jSONObject.optInt("priority", 0), jSONObject.optLong("heartbeat_at", 0L), strOptString);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        return (fv0) (hz0Var instanceof hz0 ? null : hz0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.HashSet] */
    public final Set j() {
        ?? hz0Var;
        JSONObject jSONObjectOptJSONObject;
        String strF = f(this.f);
        yv yvVar = yv.d;
        if (strF == null || z51.v0(strF)) {
            return yvVar;
        }
        try {
            JSONObject jSONObject = new JSONObject(strF);
            hz0Var = new HashSet();
            Iterator<String> itKeys = jSONObject.keys();
            itKeys.getClass();
            while (itKeys.hasNext()) {
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(itKeys.next());
                if (jSONObjectOptJSONObject2 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("succeeded_at")) != null) {
                    Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
                    itKeys2.getClass();
                    while (itKeys2.hasNext()) {
                        String next = itKeys2.next();
                        next.getClass();
                        String strL = fw0.L(z51.M0(next));
                        if (strL.length() > 0) {
                            hz0Var.add(strL);
                        }
                    }
                }
            }
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        ?? r0 = yvVar;
        if (!(hz0Var instanceof hz0)) {
            r0 = hz0Var;
        }
        return (Set) r0;
    }

    public final void k(String str) {
        synchronized (g) {
            try {
                fv0 fv0VarI = i();
                if (c70.e(fv0VarI != null ? fv0VarI.a : null, str)) {
                    try {
                        this.e.delete();
                    } catch (Throwable unused) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
