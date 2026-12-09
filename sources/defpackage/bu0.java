package defpackage;

import java.net.InetSocketAddress;
import java.net.Proxy;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class bu0 {
    public static final List a = ug.G0("https://vpn-api.proton.me", "https://api.protonvpn.ch");
    public static final ef0 b;
    public static final y61 c;
    public static volatile qp0 d;
    public static volatile String e;
    public static volatile String f;
    public static volatile boolean g;
    public static final ConcurrentHashMap h;

    static {
        Pattern pattern = ef0.c;
        b = in.s("application/json");
        c = new y61(new kp(15));
        h = new ConcurrentHashMap();
    }

    public static o5 a(String str, String str2, JSONObject jSONObject, eu0 eu0Var, yt0 yt0Var) {
        ou ouVar = new ou(4);
        ouVar.f(str + str2);
        ouVar.c("x-pm-appversion", "android-vpn@5.20.21.0");
        ouVar.c("x-pm-apiversion", "3");
        ouVar.c("Accept", "application/vnd.protonmail.v1+json");
        ouVar.c("User-Agent", "ProtonVPN/5.20.21.0 (Android " + eu0Var.b + "; " + eu0Var.a + ')');
        if (yt0Var != null) {
            ouVar.c("x-pm-uid", yt0Var.a);
            ouVar.c("Authorization", "Bearer ".concat(yt0Var.b));
        }
        if (jSONObject != null) {
            String string = jSONObject.toString();
            string.getClass();
            ouVar.d("POST", in.n(string, b));
        } else {
            ouVar.d("GET", null);
        }
        return ouVar.a();
    }

    public static JSONObject b(String str, JSONObject jSONObject, eu0 eu0Var, yt0 yt0Var) throws wt0 {
        boolean z;
        JSONObject jSONObjectF;
        JSONObject jSONObjectF2;
        Object obj = new Object();
        ad1 ad1Var = new ad1(false);
        ad1Var.e = "нет ответа";
        vx0 vx0Var = new vx0();
        tt0 tt0Var = new tt0(obj, ad1Var, vx0Var);
        String strK0 = z51.K0(str, "?", str);
        ut0 ut0Var = new ut0(System.nanoTime());
        if (g) {
            JSONObject jSONObjectF3 = f(str, jSONObject, eu0Var, yt0Var, tt0Var, strK0, ut0Var);
            if (jSONObjectF3 != null) {
                return jSONObjectF3;
            }
            z = true;
        } else {
            z = false;
        }
        List listN1 = tg.n1(a, new gp0(7));
        ArrayList arrayList = new ArrayList(listN1.size() + 1);
        String str2 = e;
        if (str2 != null) {
            arrayList.add(new zt0((qp0) hu0.d.getValue(), "https://".concat(str2)));
        }
        Iterator it = listN1.iterator();
        while (it.hasNext()) {
            arrayList.add(new zt0((qp0) c.getValue(), (String) it.next()));
        }
        au0 au0VarG = g(arrayList, str, jSONObject, eu0Var, yt0Var, tt0Var);
        if (au0VarG != null) {
            if (a.contains(au0VarG.a) && !c70.e(f, au0VarG.a)) {
                f = au0VarG.a;
                dc0 dc0Var = dc0.a;
                StringBuilder sb = new StringBuilder("Proton: прямой хост ");
                String str3 = au0VarG.a;
                sb.append(z51.I0(str3, "://", str3));
                sb.append(" отвечает — с него и начинаем дальше.");
                dc0Var.l(sb.toString());
            }
            return au0VarG.b;
        }
        if (Thread.currentThread().isInterrupted()) {
            dc0 dc0Var2 = dc0.a;
            StringBuilder sbN = br0.n("Proton ", strK0, ": шаг прерван снаружи за ");
            sbN.append(((Number) ut0Var.b()).longValue());
            sbN.append(" мс, запасные узлы не опрашиваем.");
            dc0Var2.l(sbN.toString());
            throw new wt0("шаг прерван");
        }
        if (!vx0Var.d) {
            dc0 dc0Var3 = dc0.a;
            StringBuilder sbN2 = br0.n("Proton ", strK0, ": прямые хосты отказали за ");
            sbN2.append(((Number) ut0Var.b()).longValue());
            sbN2.append(" мс без транспортной ошибки (");
            hu.v(sbN2, (String) ad1Var.e, "). Запасные узлы повторят тот же ответ, поэтому пробуем только релей.", dc0Var3);
            if (z || (jSONObjectF2 = f(str, jSONObject, eu0Var, yt0Var, tt0Var, strK0, ut0Var)) == null) {
                throw new wt0((String) ad1Var.e);
            }
            return jSONObjectF2;
        }
        dc0 dc0Var4 = dc0.a;
        StringBuilder sbN3 = br0.n("Proton ", strK0, ": прямые хосты не ответили за ");
        sbN3.append(((Number) ut0Var.b()).longValue());
        sbN3.append(" мс (");
        hu.v(sbN3, (String) ad1Var.e, "), идём через релей и запасные узлы.", dc0Var4);
        if (!z && (jSONObjectF = f(str, jSONObject, eu0Var, yt0Var, tt0Var, strK0, ut0Var)) != null) {
            return jSONObjectF;
        }
        Set set = hu0.a;
        String str4 = (String) tg.Y0(a);
        String strI0 = z51.I0(str4, "://", str4);
        StringBuilder sb2 = new StringBuilder("d");
        byte[] bytes = strI0.getBytes(be.a);
        bytes.getClass();
        StringBuilder sb3 = new StringBuilder();
        int length = bytes.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            i3 = (i3 << 8) | (bytes[i] & 255);
            byte[] bArr = bytes;
            int i4 = i2 + 8;
            while (i4 >= 5) {
                sb3.append("ABCDEFGHIJKLMNOPQRSTUVWXYZ234567".charAt((i3 >> (i4 - 5)) & 31));
                i4 -= 5;
            }
            i++;
            i2 = i4;
            bytes = bArr;
        }
        if (i2 > 0) {
            sb3.append("ABCDEFGHIJKLMNOPQRSTUVWXYZ234567".charAt((i3 << (5 - i2)) & 31));
        }
        sb2.append(sb3.toString());
        sb2.append(".protonpro.xyz");
        String string = sb2.toString();
        List list = hu0.b;
        ArrayList arrayList2 = new ArrayList(vg.M0(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str5 = (String) it2.next();
            qp0 qp0Var = (qp0) hu0.c.getValue();
            ou ouVar = new ou(4);
            StringBuilder sb4 = new StringBuilder();
            sb4.append(str5);
            Iterator it3 = it2;
            sb4.append("?name=");
            sb4.append(string);
            sb4.append("&type=TXT");
            ouVar.f(sb4.toString());
            ouVar.c("Accept", "application/dns-json");
            o5 o5VarA = ouVar.a();
            qp0Var.getClass();
            arrayList2.add(new pr0(str5, new kw0(qp0Var, o5VarA)));
            it2 = it3;
        }
        int i5 = 0;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        y61 y61Var = jv0.a;
        ArrayList arrayList3 = new ArrayList(vg.M0(arrayList2, 10));
        int size = arrayList2.size();
        while (i5 < size) {
            Object obj2 = arrayList2.get(i5);
            i5++;
            pr0 pr0Var = (pr0) obj2;
            String str6 = string;
            AtomicBoolean atomicBoolean2 = atomicBoolean;
            arrayList3.add(new oq0((String) pr0Var.d, (kw0) pr0Var.e, str6, atomicBoolean2, 1));
            atomicBoolean = atomicBoolean2;
            string = str6;
        }
        Iterable iterable = (List) jv0.a(arrayList3, new vt0(atomicBoolean, arrayList2, 1));
        if (iterable == null) {
            br0.r("Proton DoH: запасных узлов для ", strI0, " не нашлось ни на одном резолвере — обхода нет", dc0.a);
            iterable = vv.d;
        } else {
            br0.t(br0.n("Proton DoH: для ", strI0, " выданы запасные узлы "), tg.d1(iterable, ",", null, null, 62), dc0.a);
        }
        ArrayList arrayList4 = new ArrayList(vg.M0(iterable, 10));
        Iterator it4 = iterable.iterator();
        while (it4.hasNext()) {
            arrayList4.add(new zt0((qp0) hu0.d.getValue(), br0.w("https://", (String) it4.next())));
        }
        au0 au0VarG2 = g(arrayList4, str, jSONObject, eu0Var, yt0Var, tt0Var);
        if (au0VarG2 != null) {
            String str7 = au0VarG2.a;
            String strI1 = z51.I0(str7, "://", str7);
            if (!c70.e(e, strI1)) {
                dc0.a.l("Proton: работаем через запасной узел " + strI1 + '.');
                e = strI1;
            }
            dc0 dc0Var5 = dc0.a;
            StringBuilder sbN4 = br0.n(r5, strK0, ": ответ через запасной узел за ");
            sbN4.append(((Number) ut0Var.b()).longValue());
            sbN4.append(" мс.");
            dc0Var5.l(sbN4.toString());
            return au0VarG2.b;
        }
        dc0 dc0Var6 = dc0.a;
        StringBuilder sbN5 = br0.n(r5, 
        /*  JADX ERROR: Method code generation error
            jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0350: INVOKE (r5v18 'sbN5' java.lang.StringBuilder) = (r5v7 ?? I:java.lang.String), (r9v2 java.lang.String), (": ￐ﾽ￐ﾵ ￐ﾾ￑ﾂ￐ﾲ￐ﾵ￑ﾂ￐ﾸ￐ﾻ ￐ﾽ￐ﾸ ￐ﾾ￐ﾴ￐ﾸ￐ﾽ ￐ﾸ￐ﾷ ") STATIC call: br0.n(java.lang.String, java.lang.String, java.lang.String):java.lang.StringBuilder A[DECLARE_VAR, MD:(java.lang.String, java.lang.String, java.lang.String):java.lang.StringBuilder (m)] (LINE:849) in method: bu0.b(java.lang.String, org.json.JSONObject, eu0, yt0):org.json.JSONObject, file: classes.dex
            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
            	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
            	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
            	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.dex.regions.Region.generate(Region.java:35)
            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
            	at java.base/java.util.ArrayList.forEach(Unknown Source)
            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
            	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
            	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
            	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
            	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
            	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
            	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
            	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
            	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
            	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
            	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
            	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
            	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
            	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
            	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
            	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
            	at jadx.core.ProcessClass.process(ProcessClass.java:89)
            	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
            	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:405)
            	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:393)
            	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:311)
            Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r9v2 java.lang.String
            	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
            */
        /*
            Method dump skipped, instruction units count: 1062
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bu0.b(java.lang.String, org.json.JSONObject, eu0, yt0):org.json.JSONObject");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v17, types: [vv] */
    /* JADX WARN: Type inference failed for: r4v18, types: [java.util.ArrayList] */
    public static yt0 c(eu0 eu0Var) throws wt0, JSONException {
        ?? arrayList;
        JSONObject jSONObjectB = b("/auth/v4/sessions", new JSONObject(), eu0Var, null);
        String strOptString = jSONObjectB.optString("UID");
        strOptString.getClass();
        String strOptString2 = jSONObjectB.optString("AccessToken");
        strOptString2.getClass();
        String strOptString3 = jSONObjectB.optString("RefreshToken");
        strOptString3.getClass();
        yt0 yt0Var = new yt0(strOptString, strOptString2, strOptString3);
        if (z51.v0(strOptString) || z51.v0(strOptString2)) {
            throw new wt0("сессия без UID/токена");
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("v", "2.0.7");
        jSONObject.put("appLang", eu0Var.c);
        jSONObject.put("timezone", eu0Var.e);
        jSONObject.put("deviceName", eu0Var.h);
        jSONObject.put("regionCode", eu0Var.d);
        jSONObject.put("timezoneOffset", eu0Var.f);
        jSONObject.put("isJailbreak", false);
        jSONObject.put("preferredContentSize", "1.0");
        jSONObject.put("storageCapacity", eu0Var.g);
        jSONObject.put("isDarkmodeOn", true);
        jSONObject.put("keyboards", new JSONArray((Collection) eu0Var.i));
        JSONObject jSONObjectB2 = b("/auth/v4/credentialless", new JSONObject().put("Payload", new JSONObject().put("vpn-android-v4-challenge-0", jSONObject)), eu0Var, yt0Var);
        JSONArray jSONArrayOptJSONArray = jSONObjectB2.optJSONArray("Scopes");
        if (jSONArrayOptJSONArray != null) {
            y60 y60VarX = fm1.X(0, jSONArrayOptJSONArray.length());
            arrayList = new ArrayList(vg.M0(y60VarX, 10));
            Iterator it = y60VarX.iterator();
            while (true) {
                x60 x60Var = (x60) it;
                if (!x60Var.f) {
                    break;
                }
                arrayList.add(jSONArrayOptJSONArray.optString(x60Var.nextInt()));
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = vv.d;
        }
        if (!arrayList.contains("vpn")) {
            throw new wt0(hu.o(new StringBuilder("сессия без scope vpn (получено: "), tg.d1(arrayList, ",", null, null, 62), ')'));
        }
        String strOptString4 = jSONObjectB2.optString("UID");
        strOptString4.getClass();
        String strOptString5 = jSONObjectB2.optString("AccessToken");
        strOptString5.getClass();
        String strOptString6 = jSONObjectB2.optString("RefreshToken");
        strOptString6.getClass();
        return new yt0(strOptString4, strOptString5, strOptString6);
    }

    public static JSONObject d(kw0 kw0Var, String str, AtomicBoolean atomicBoolean, tt0 tt0Var) {
        JSONObject jSONObject;
        try {
            bz0 bz0VarD = kw0Var.d();
            try {
                int i = bz0VarD.g;
                ez0 ez0Var = bz0VarD.j;
                String strO = ez0Var != null ? ez0Var.o() : null;
                if (strO == null) {
                    strO = "";
                }
                if (!z51.v0(strO)) {
                    jSONObject = new JSONObject(strO);
                    if (!bz0VarD.g()) {
                        StringBuilder sb = new StringBuilder("HTTP ");
                        sb.append(i);
                        sb.append(": ");
                        String strOptString = jSONObject.optString("Error");
                        if (z51.v0(strOptString)) {
                            strOptString = z51.N0(200, strO);
                        }
                        sb.append(strOptString);
                        tt0Var.g(sb.toString(), Boolean.FALSE);
                    }
                    bz0VarD.close();
                    return jSONObject;
                }
                tt0Var.g("HTTP " + i + ", пустой ответ", Boolean.FALSE);
                jSONObject = null;
                bz0VarD.close();
                return jSONObject;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    b70.k(bz0VarD, th);
                    throw th2;
                }
            }
        } catch (Exception e2) {
            if (atomicBoolean == null || !atomicBoolean.get()) {
                tt0Var.g(z51.I0(str, "://", str) + ": " + e2.getMessage(), Boolean.TRUE);
            }
            return null;
        }
    }

    public static List e(eu0 eu0Var, yt0 yt0Var) {
        JSONArray jSONArrayOptJSONArray;
        yt0Var.getClass();
        JSONArray jSONArrayOptJSONArray2 = b("/vpn/logicals?Tier=0", null, eu0Var, yt0Var).optJSONArray("LogicalServers");
        if (jSONArrayOptJSONArray2 == null) {
            return vv.d;
        }
        ArrayList arrayList = new ArrayList(jSONArrayOptJSONArray2.length());
        int length = jSONArrayOptJSONArray2.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray2.optJSONObject(i);
            if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optInt("Tier", -1) == 0 && jSONObjectOptJSONObject.optInt("Status", 0) == 1 && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("Servers")) != null) {
                int length2 = jSONArrayOptJSONArray.length();
                for (int i2 = 0; i2 < length2; i2++) {
                    JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i2);
                    if (jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.optInt("Status", 0) == 1) {
                        String strOptString = jSONObjectOptJSONObject2.optString("EntryIP");
                        String strOptString2 = jSONObjectOptJSONObject2.optString("X25519PublicKey");
                        strOptString.getClass();
                        if (!z51.v0(strOptString)) {
                            strOptString2.getClass();
                            if (!z51.v0(strOptString2)) {
                                String strOptString3 = jSONObjectOptJSONObject.optString("Name");
                                if (z51.v0(strOptString3)) {
                                    strOptString3 = "PROTON";
                                }
                                String str = strOptString3;
                                String strOptString4 = jSONObjectOptJSONObject.optString("ExitCountry");
                                if (z51.v0(strOptString4)) {
                                    strOptString4 = "??";
                                }
                                String str2 = strOptString4;
                                String strOptString5 = jSONObjectOptJSONObject.optString("City");
                                if (strOptString5 == null) {
                                    strOptString5 = "";
                                }
                                arrayList.add(new xt0(str, str2, strOptString5, strOptString, strOptString2, jSONObjectOptJSONObject.optInt("Load", 100), jSONObjectOptJSONObject.optDouble("Score", Double.MAX_VALUE), 0L));
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r16v6, types: [java.lang.Throwable, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r1v1, types: [vv] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.util.List] */
    public static JSONObject f(String str, JSONObject jSONObject, eu0 eu0Var, yt0 yt0Var, tt0 tt0Var, String str2, ut0 ut0Var) {
        ?? arrayList;
        qp0 qp0Var;
        qp0 qp0Var2 = null;
        if (dk0.e()) {
            if (h.putIfAbsent("outdated", Boolean.TRUE) == null) {
                dc0.a.l("Proton: релей не примет эту сборку. Регистрация через наш relay доступна только для последней версии приложения, обновите его и повторите попытку.");
            }
            return null;
        }
        ?? arrayList2 = vv.d;
        y61 y61Var = lv0.a;
        int i = 1;
        if (dk0.d()) {
            String strF = dk0.f();
            String string = z51.P0("1HkdAWZSj5ysfStrtwghpRRwUHKNnvHy").toString();
            Charset charset = StandardCharsets.ISO_8859_1;
            charset.getClass();
            strF.getClass();
            string.getClass();
            byte[] bytes = (strF + ':' + string).getBytes(charset);
            bytes.getClass();
            String strConcat = "Basic ".concat(new bc(bytes).a());
            List list = (List) lv0.a.getValue();
            arrayList = new ArrayList();
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    ?? r16 = qp0Var2;
                    ug.L0();
                    throw r16;
                }
                kv0 kv0Var = (kv0) obj;
                qp0 qp0Var3 = kv0Var.b;
                if (qp0Var3 == null) {
                    pr0 pr0Var = (pr0) dk0.a.get(i2);
                    String str3 = (String) pr0Var.d;
                    int iIntValue = ((Number) pr0Var.e).intValue();
                    p91 p91VarD = kv0Var.a.d("https://" + str3 + ':' + iIntValue, new hp0(1, dc0.a, dc0.class, "log", "log(Ljava/lang/String;)V", 0, 0, 17));
                    if (p91VarD == null) {
                        qp0Var3 = qp0Var2;
                        qp0Var = qp0Var3;
                    } else {
                        pp0 pp0Var = new pp0();
                        qp0Var = qp0Var2;
                        pp0Var.d(new Proxy(Proxy.Type.HTTP, new InetSocketAddress("127.0.0.1", p91VarD.a)));
                        pp0Var.e(new kv(i, strConcat));
                        TimeUnit timeUnit = TimeUnit.SECONDS;
                        pp0Var.b(8L, timeUnit);
                        pp0Var.y = hd1.b(20L, timeUnit);
                        pp0Var.w = hd1.b(30L, timeUnit);
                        pp0Var.f = true;
                        qp0 qp0Var4 = new qp0(pp0Var);
                        kv0Var.b = qp0Var4;
                        qp0Var3 = qp0Var4;
                    }
                } else {
                    qp0Var = qp0Var2;
                }
                if (qp0Var3 != null) {
                    arrayList.add(qp0Var3);
                }
                i2 = i3;
                qp0Var2 = qp0Var;
            }
        } else {
            arrayList = arrayList2;
        }
        ?? r17 = qp0Var2;
        if (!arrayList.isEmpty()) {
            arrayList2 = new ArrayList(vg.M0(arrayList, 10));
            int i4 = 0;
            for (Object obj2 : arrayList) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    ug.L0();
                    throw r17;
                }
                List list2 = a;
                arrayList2.add(new zt0((qp0) obj2, (String) list2.get(i4 % list2.size())));
                i4 = i5;
            }
        }
        ?? r9 = arrayList2;
        if (r9.isEmpty()) {
            y61 y61Var2 = lv0.a;
            if (h.putIfAbsent(dk0.d() ? "no-bridge" : "no-key", Boolean.TRUE) == null) {
                dc0.a.l(!dk0.d() ? "Proton: релеи API не настроены — сборка без ключа. Остаются прямые хосты и запасные узлы Proton." : "Proton: релеи настроены, но ни один локальный мост не поднялся — заход через релей пропущен.");
            }
            return r17;
        }
        au0 au0VarG = g(r9, str, jSONObject, eu0Var, yt0Var, tt0Var);
        if (au0VarG == null) {
            dc0 dc0Var = dc0.a;
            StringBuilder sbN = br0.n("Proton ", str2, ": релеи не ответили, весь заход занял ");
            sbN.append(((Number) ut0Var.b()).longValue());
            sbN.append(" мс.");
            dc0Var.l(sbN.toString());
            if (g) {
                g = false;
                dc0Var.l("Proton: релей перестал отвечать — со следующего шага снова начинаем с прямых хостов.");
            }
            return r17;
        }
        dk0.a();
        if (!g) {
            g = true;
            dc0.a.l("Proton: API идёт через релей — прямой путь отсюда закрыт, дальше начинаем с него.");
        }
        dc0 dc0Var2 = dc0.a;
        StringBuilder sbN2 = br0.n("Proton ", str2, ": ответ через релей за ");
        sbN2.append(((Number) ut0Var.b()).longValue());
        sbN2.append(" мс.");
        dc0Var2.l(sbN2.toString());
        return au0VarG.b;
    }

    public static au0 g(List list, String str, JSONObject jSONObject, eu0 eu0Var, yt0 yt0Var, tt0 tt0Var) {
        if (!list.isEmpty()) {
            if (jSONObject != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    zt0 zt0Var = (zt0) it.next();
                    String str2 = zt0Var.b;
                    o5 o5VarA = a(str2, str, jSONObject, eu0Var, yt0Var);
                    qp0 qp0Var = zt0Var.a;
                    qp0Var.getClass();
                    JSONObject jSONObjectD = d(new kw0(qp0Var, o5VarA), str2, null, tt0Var);
                    if (jSONObjectD != null) {
                        return new au0(str2, jSONObjectD);
                    }
                }
            } else {
                ArrayList arrayList = new ArrayList(vg.M0(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    zt0 zt0Var2 = (zt0) it2.next();
                    qp0 qp0Var2 = zt0Var2.a;
                    o5 o5VarA2 = a(zt0Var2.b, str, null, eu0Var, yt0Var);
                    qp0Var2.getClass();
                    arrayList.add(new kw0(qp0Var2, o5VarA2));
                }
                int i = 0;
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                y61 y61Var = jv0.a;
                y60 y60VarE0 = ug.E0(list);
                ArrayList arrayList2 = new ArrayList(vg.M0(y60VarE0, 10));
                Iterator it3 = y60VarE0.iterator();
                while (true) {
                    x60 x60Var = (x60) it3;
                    if (!x60Var.f) {
                        return (au0) jv0.a(arrayList2, new vt0(atomicBoolean, arrayList, i));
                    }
                    arrayList2.add(new ln0(arrayList, x60Var.nextInt(), list, atomicBoolean, tt0Var));
                }
            }
        }
        return null;
    }
}
