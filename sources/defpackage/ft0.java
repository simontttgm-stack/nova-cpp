package defpackage;

import android.content.Context;
import android.util.AtomicFile;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.ListIterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ft0 {
    public static final Object c = new Object();
    public static final Object d = new Object();
    public final /* synthetic */ int a;
    public final AtomicFile b;

    public ft0(Context context, int i) {
        this.a = i;
        switch (i) {
            case 1:
                context.getClass();
                this.b = new AtomicFile(new File(context.getApplicationContext().getFilesDir(), "warp_generated.json"));
                break;
            default:
                this.b = new AtomicFile(new File(context.getApplicationContext().getFilesDir(), "profile_issue_ledger.json"));
                break;
        }
    }

    public static gt0 a(ft0 ft0Var, kt0 kt0Var, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ht0 ht0VarH = ft0Var.h(kt0Var);
        int i = ht0VarH.a;
        byte b = 0;
        if (z && i >= 168) {
            return new gt0(lt0.d, hu.n(i, "набор выпущен версией ", ", текущая 168"), (boolean) (b == true ? 1 : 0), 12);
        }
        int i2 = ht0VarH.b == 168 ? ht0VarH.c : 0;
        lt0 lt0Var = lt0.e;
        int i3 = 4;
        if (i2 <= 0) {
            return new gt0(lt0Var, z ? hu.n(i, "набор выпущен версией ", ", текущая 168") : "набора нет", z, i3);
        }
        if (z && i2 >= 4) {
            return new gt0(lt0.g, hu.n(i2, "обновить набор до версии 168 не вышло ", " раза — дальше только кнопкой"), true, i3);
        }
        long j = ((i2 <= 0 ? 0L : in.m[Math.min(i2 - 1, 3)]) + ht0VarH.d) - jCurrentTimeMillis;
        if (j > 0) {
            return new gt0(lt0.f, hu.n(i2, "пауза после ", " неудач"), j, z);
        }
        return new gt0(lt0Var, hu.n(i2, "пауза после ", " неудач прошла"), z, i3);
    }

    public static JSONArray b(ArrayList arrayList) {
        JSONArray jSONArray = new JSONArray();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            uh1 uh1Var = (uh1) obj;
            jSONArray.put(new JSONObject().put("host", uh1Var.a).put("port", uh1Var.b).put("rtt_ms", uh1Var.c).put("jc", uh1Var.d).put("jmin", uh1Var.e).put("jmax", uh1Var.f).put("created_at", uh1Var.g).put("failures", uh1Var.h).put("i1", uh1Var.i));
        }
        return jSONArray;
    }

    public static Map f(String str) {
        Object hz0Var;
        if (str != null) {
            try {
                hz0Var = new JSONObject(str);
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            if (hz0Var instanceof hz0) {
                hz0Var = null;
            }
            JSONObject jSONObject = (JSONObject) hz0Var;
            if (jSONObject != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (kt0 kt0Var : kt0.values()) {
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(kt0Var.d);
                    if (jSONObjectOptJSONObject != null) {
                        linkedHashMap.put(kt0Var, new ht0(jSONObjectOptJSONObject.optInt("issued", 0), jSONObjectOptJSONObject.optInt("attempt_version", 0), jSONObjectOptJSONObject.optInt("attempts", 0), jSONObjectOptJSONObject.optLong("last_attempt", 0L)));
                    }
                }
                return linkedHashMap;
            }
        }
        return wv.d;
    }

    public static z90 g(JSONArray jSONArray) {
        z90 z90VarN = c70.n();
        int length = jSONArray != null ? jSONArray.length() : 0;
        for (int i = 0; i < length; i++) {
            jSONArray.getClass();
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null) {
                String strOptString = jSONObjectOptJSONObject.optString("host");
                int iOptInt = jSONObjectOptJSONObject.optInt("port", -1);
                strOptString.getClass();
                if (!z51.v0(strOptString) && 1 <= iOptInt && iOptInt < 65536) {
                    int iOptInt2 = jSONObjectOptJSONObject.optInt("rtt_ms", 0);
                    int iOptInt3 = jSONObjectOptJSONObject.optInt("jc", 4);
                    int iOptInt4 = jSONObjectOptJSONObject.optInt("jmin", 40);
                    int iOptInt5 = jSONObjectOptJSONObject.optInt("jmax", 70);
                    long jOptLong = jSONObjectOptJSONObject.optLong("created_at", 0L);
                    int iOptInt6 = jSONObjectOptJSONObject.optInt("failures", 0);
                    String strOptString2 = jSONObjectOptJSONObject.optString("i1");
                    strOptString2.getClass();
                    z90VarN.add(new uh1(strOptString, iOptInt, iOptInt2, iOptInt3, iOptInt4, iOptInt5, jOptLong, iOptInt6, strOptString2));
                }
            }
        }
        return c70.i(z90VarN);
    }

    public void c(j10 j10Var) {
        Object hz0Var;
        JSONObject jSONObject;
        synchronized (d) {
            try {
                String strJ = j();
                FileOutputStream fileOutputStreamStartWrite = null;
                if (strJ != null) {
                    try {
                        hz0Var = new JSONObject(strJ);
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
                    throw th;
                }
                jSONObject = new JSONObject();
                jSONObject.put("version", 1);
                j10Var.h(jSONObject);
                try {
                    fileOutputStreamStartWrite = this.b.startWrite();
                    String string = jSONObject.toString();
                    string.getClass();
                    byte[] bytes = string.getBytes(be.a);
                    bytes.getClass();
                    fileOutputStreamStartWrite.write(bytes);
                    this.b.finishWrite(fileOutputStreamStartWrite);
                } catch (Exception e) {
                    if (fileOutputStreamStartWrite != null) {
                        try {
                            this.b.failWrite(fileOutputStreamStartWrite);
                        } catch (Throwable unused) {
                        }
                    }
                    dc0.a.l("WARP-генератор: состояние не записалось — " + e.getMessage());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public void d(kt0 kt0Var, j10 j10Var) {
        synchronized (c) {
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap(f(j()));
                ht0 ht0Var = (ht0) linkedHashMap.get(kt0Var);
                if (ht0Var == null) {
                    ht0Var = new ht0();
                }
                linkedHashMap.put(kt0Var, j10Var.h(ht0Var));
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    kt0 kt0Var2 = (kt0) entry.getKey();
                    ht0 ht0Var2 = (ht0) entry.getValue();
                    jSONObject.put(kt0Var2.d, new JSONObject().put("issued", ht0Var2.a).put("attempt_version", ht0Var2.b).put("attempts", ht0Var2.c).put("last_attempt", ht0Var2.d));
                }
                FileOutputStream fileOutputStreamStartWrite = null;
                try {
                    fileOutputStreamStartWrite = this.b.startWrite();
                    String string = jSONObject.toString();
                    string.getClass();
                    byte[] bytes = string.getBytes(be.a);
                    bytes.getClass();
                    fileOutputStreamStartWrite.write(bytes);
                    this.b.finishWrite(fileOutputStreamStartWrite);
                } catch (Exception e) {
                    if (fileOutputStreamStartWrite != null) {
                        try {
                            this.b.failWrite(fileOutputStreamStartWrite);
                        } catch (Throwable unused) {
                        }
                    }
                    dc0.a.l("Книга выпусков профилей не записалась — " + e.getMessage());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void e(final int i, String str, final boolean z) {
        final String strF = br0.f(str, "[", "]");
        if (z51.v0(strF) || 1 > i || i >= 65536) {
            return;
        }
        c(new j10(this) { // from class: vh1
            @Override // defpackage.j10
            public final Object h(Object obj) throws JSONException {
                JSONObject jSONObject = (JSONObject) obj;
                jSONObject.getClass();
                z90 z90VarG = ft0.g(jSONObject.optJSONArray("profiles"));
                ArrayList arrayList = new ArrayList(vg.M0(z90VarG, 10));
                int i2 = 0;
                ListIterator listIterator = z90VarG.listIterator(0);
                boolean z2 = false;
                while (true) {
                    x90 x90Var = (x90) listIterator;
                    if (!x90Var.hasNext()) {
                        break;
                    }
                    uh1 uh1Var = (uh1) x90Var.next();
                    int i3 = uh1Var.b;
                    String str2 = uh1Var.a;
                    if (i3 == i && z51.C0(z51.B0(z51.P0(str2).toString(), "["), "]").equalsIgnoreCase(strF)) {
                        int i4 = z ? i2 : uh1Var.h + 1;
                        int i5 = uh1Var.b;
                        int i6 = uh1Var.c;
                        int i7 = uh1Var.d;
                        int i8 = uh1Var.e;
                        int i9 = uh1Var.f;
                        long j = uh1Var.g;
                        String str3 = uh1Var.i;
                        str3.getClass();
                        z2 = true;
                        uh1Var = new uh1(str2, i5, i6, i7, i8, i9, j, i4, str3);
                    }
                    arrayList.add(uh1Var);
                    i2 = 0;
                }
                if (z2) {
                    jSONObject.put("profiles", ft0.b(arrayList));
                }
                return qc1.a;
            }
        });
    }

    public ht0 h(kt0 kt0Var) {
        ht0 ht0Var;
        synchronized (c) {
            ht0Var = (ht0) f(j()).get(kt0Var);
            if (ht0Var == null) {
                ht0Var = new ht0();
            }
        }
        return ht0Var;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0082  */
    public zh1 i() {
        Object hz0Var;
        xh1 xh1Var;
        String strJ = j();
        if (strJ == null) {
            return new zh1();
        }
        try {
            hz0Var = new JSONObject(strJ);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        wh1 wh1Var = null;
        if (hz0Var instanceof hz0) {
            hz0Var = null;
        }
        JSONObject jSONObject = (JSONObject) hz0Var;
        if (jSONObject == null) {
            return new zh1();
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("identity");
        if (jSONObjectOptJSONObject != null) {
            String strOptString = jSONObjectOptJSONObject.optString("private_key");
            String strOptString2 = jSONObjectOptJSONObject.optString("peer_public_key");
            strOptString.getClass();
            if (z51.v0(strOptString)) {
                xh1Var = null;
            } else {
                strOptString2.getClass();
                if (z51.v0(strOptString2)) {
                    xh1Var = null;
                } else {
                    String strOptString3 = jSONObjectOptJSONObject.optString("public_key");
                    strOptString3.getClass();
                    String strOptString4 = jSONObjectOptJSONObject.optString("ipv4");
                    strOptString4.getClass();
                    String strOptString5 = jSONObjectOptJSONObject.optString("ipv6");
                    strOptString5.getClass();
                    String strOptString6 = jSONObjectOptJSONObject.optString("reserved");
                    strOptString6.getClass();
                    xh1Var = new xh1(strOptString, strOptString3, strOptString4, strOptString5, strOptString2, strOptString6, jSONObjectOptJSONObject.optLong("created_at", 0L));
                }
            }
        } else {
            xh1Var = null;
        }
        z90 z90VarG = g(jSONObject.optJSONArray("profiles"));
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("exit");
        if (jSONObjectOptJSONObject2 != null) {
            String strOptString7 = jSONObjectOptJSONObject2.optString("country");
            strOptString7.getClass();
            String strOptString8 = jSONObjectOptJSONObject2.optString("colo");
            strOptString8.getClass();
            wh1Var = new wh1(strOptString7, strOptString8, jSONObjectOptJSONObject2.optLong("checked_at", 0L));
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("options");
        return new zh1(xh1Var, z90VarG, wh1Var, new yh1(jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.optBoolean("use_generated", false) : false, jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.optBoolean("avoid_colo", false) : false));
    }

    public final String j() {
        Object hz0Var;
        Object hz0Var2;
        Object hz0Var3;
        Object hz0Var4;
        Object hz0Var5;
        Object hz0Var6;
        Object hz0Var7;
        Object hz0Var8;
        int i = this.a;
        String str = null;
        AtomicFile atomicFile = this.b;
        switch (i) {
            case 0:
                try {
                    File baseFile = atomicFile.getBaseFile();
                    baseFile.getClass();
                    hz0Var5 = qx.Y(baseFile, be.a);
                    break;
                } catch (Throwable th) {
                    hz0Var5 = new hz0(th);
                }
                if (hz0Var5 instanceof hz0) {
                    hz0Var5 = null;
                }
                String str2 = (String) hz0Var5;
                if (str2 != null && !z51.v0(str2)) {
                    try {
                        hz0Var8 = new JSONObject(str2);
                    } catch (Throwable th2) {
                        hz0Var8 = new hz0(th2);
                    }
                    if (!(hz0Var8 instanceof hz0)) {
                        return str2;
                    }
                    break;
                }
                try {
                    File file = new File(atomicFile.getBaseFile().getPath() + ".bak");
                    if (!file.exists()) {
                        file = null;
                    }
                    hz0Var6 = file != null ? qx.Y(file, be.a) : null;
                    break;
                } catch (Throwable th3) {
                    hz0Var6 = new hz0(th3);
                }
                if (hz0Var6 instanceof hz0) {
                    hz0Var6 = null;
                }
                String str3 = (String) hz0Var6;
                if (str3 != null) {
                    try {
                        hz0Var7 = new JSONObject(str3);
                    } catch (Throwable th4) {
                        hz0Var7 = new hz0(th4);
                    }
                    if (!(hz0Var7 instanceof hz0)) {
                        str = str3;
                    }
                    break;
                }
                return str;
            default:
                try {
                    File baseFile2 = atomicFile.getBaseFile();
                    baseFile2.getClass();
                    hz0Var = qx.Y(baseFile2, be.a);
                    break;
                } catch (Throwable th5) {
                    hz0Var = new hz0(th5);
                }
                if (hz0Var instanceof hz0) {
                    hz0Var = null;
                }
                String str4 = (String) hz0Var;
                if (str4 != null && !z51.v0(str4)) {
                    try {
                        hz0Var4 = new JSONObject(str4);
                    } catch (Throwable th6) {
                        hz0Var4 = new hz0(th6);
                    }
                    if (!(hz0Var4 instanceof hz0)) {
                        return str4;
                    }
                    break;
                }
                File file2 = new File(atomicFile.getBaseFile().getPath() + ".bak");
                try {
                    if (!file2.exists()) {
                        file2 = null;
                    }
                    hz0Var2 = file2 != null ? qx.Y(file2, be.a) : null;
                    break;
                } catch (Throwable th7) {
                    hz0Var2 = new hz0(th7);
                }
                if (hz0Var2 instanceof hz0) {
                    hz0Var2 = null;
                }
                String str5 = (String) hz0Var2;
                if (str5 != null) {
                    try {
                        hz0Var3 = new JSONObject(str5);
                    } catch (Throwable th8) {
                        hz0Var3 = new hz0(th8);
                    }
                    if (!(hz0Var3 instanceof hz0)) {
                        str = str5;
                    }
                    break;
                }
                return str;
        }
    }
}
