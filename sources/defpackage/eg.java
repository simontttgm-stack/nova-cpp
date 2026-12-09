package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.LinkProperties;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.util.AtomicFile;
import android.util.Log;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.InetAddress;
import java.security.SecureRandom;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;
import net.freehaven.tor.control.TorControlCommands;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class eg {
    public static volatile JSONObject G;
    public static volatile String I;
    public static volatile List L;
    public static zr O;
    public static long P;
    public static final List X;
    public static final List Y;
    public static final List Z;
    public static final List a0;
    public static final Set b0;
    public final File A;
    public final long B;
    public final Context a;
    public final SharedPreferences b;
    public final AtomicFile c;
    public final AtomicFile d;
    public final AtomicFile e;
    public final AtomicFile f;
    public final AtomicFile g;
    public final AtomicFile h;
    public final AtomicFile i;
    public final AtomicFile j;
    public final AtomicFile k;
    public final AtomicFile l;
    public final AtomicFile m;
    public final AtomicFile n;
    public final AtomicFile o;
    public final AtomicFile p;
    public final AtomicFile q;
    public final AtomicFile r;
    public final AtomicFile s;
    public final Object t;
    public final AtomicFile u;
    public final Object v;
    public final AtomicFile w;
    public final AtomicFile x;
    public final AtomicFile y;
    public final AtomicFile z;
    public static final AtomicBoolean C = new AtomicBoolean(false);
    public static final Object D = new Object();
    public static final Object E = new Object();
    public static final Object F = new Object();
    public static volatile pr0 H = new pr0(0L, 0L);
    public static volatile long J = -1;
    public static volatile long K = -1;
    public static final SecureRandom M = new SecureRandom();
    public static final Object N = new Object();
    public static long Q = -1;
    public static final Object R = new Object();
    public static final Object S = new Object();
    public static final Object T = new Object();
    public static final Object U = new Object();
    public static final Set V = n11.c0("8.6.112.0", "8.47.69.0");
    public static final List W = ug.G0("1.1.1.1", "1.0.0.1", "2606:4700:4700::1111", "2606:4700:4700::1001");

    static {
        ug.G0("8.8.8.8", "8.8.4.4", "2001:4860:4860::8888", "2001:4860:4860::8844");
        X = ug.G0("https://1.1.1.1/dns-query", "https://dns.google/dns-query", "tls://1.1.1.1:853", "tls://8.8.8.8:853");
        Y = c70.U("https://dns.dns-ai.ru/dns-query");
        Z = ug.G0("94.140.14.14", "94.140.15.15", "2a10:50c0::ad1:ff", "2a10:50c0::ad2:ff");
        List listG0 = ug.G0("dns://1.1.1.1", "dns://8.8.8.8", "https://1.1.1.1/dns-query", "https://dns.google/dns-query", "tls://1.1.1.1:853", "tls://8.8.8.8:853");
        a0 = listG0;
        tg.d1(listG0, ",", null, null, 62);
        b0 = n11.c0("AL", "AD", "AM", "AT", "AZ", "BA", "BE", "BG", "BY", "CH", "CY", "CZ", "DE", "DK", "EE", "ES", "FI", "FR", "GB", "GE", "GR", "HR", "HU", "IE", "IS", "IT", "LI", "LT", "LU", "LV", "MC", "MD", "ME", "MK", "MT", "NL", "NO", "PL", "PT", "RO", "RS", "SE", "SI", "SK", "SM", "TR", "UA", "VA");
        n11.c0("Europe/Kaliningrad", "Europe/Moscow", "Europe/Kirov", "Europe/Volgograd", "Asia/Yekaterinburg", "Asia/Omsk", "Asia/Novosibirsk", "Asia/Barnaul", "Asia/Tomsk", "Asia/Krasnoyarsk", "Asia/Irkutsk", "Asia/Yakutsk", "Asia/Chita", "Asia/Vladivostok", "Asia/Ust-Nera", "Asia/Magadan", "Asia/Sakhalin", "Asia/Srednekolymsk", "Asia/Kamchatka", "Asia/Anadyr");
    }

    /* JADX WARN: Code duplicated, block: B:130:0x0449  */
    /* JADX WARN: Code duplicated, block: B:133:0x0457  */
    /* JADX WARN: Code duplicated, block: B:138:0x047f  */
    /* JADX WARN: Code duplicated, block: B:143:0x048a  */
    /* JADX WARN: Code duplicated, block: B:144:0x048c A[Catch: all -> 0x0482, TryCatch #2 {all -> 0x0482, blocks: (B:136:0x0474, B:141:0x0484, B:147:0x04ae, B:144:0x048c, B:146:0x04aa), top: B:194:0x0474, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:146:0x04aa A[Catch: all -> 0x0482, TryCatch #2 {all -> 0x0482, blocks: (B:136:0x0474, B:141:0x0484, B:147:0x04ae, B:144:0x048c, B:146:0x04aa), top: B:194:0x0474, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:152:0x04be  */
    /* JADX WARN: Code duplicated, block: B:153:0x04c1  */
    /* JADX WARN: Code duplicated, block: B:157:0x04dc A[Catch: all -> 0x04f2, TryCatch #1 {all -> 0x04f2, blocks: (B:150:0x04b9, B:154:0x04c2, B:155:0x04d6, B:157:0x04dc, B:159:0x04e7, B:161:0x04eb, B:166:0x04f5, B:167:0x04f9, B:169:0x0507, B:170:0x0538, B:172:0x053e, B:174:0x0548, B:149:0x04b3, B:136:0x0474, B:141:0x0484, B:147:0x04ae, B:144:0x048c, B:146:0x04aa), top: B:194:0x0474, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:169:0x0507 A[Catch: all -> 0x04f2, TryCatch #1 {all -> 0x04f2, blocks: (B:150:0x04b9, B:154:0x04c2, B:155:0x04d6, B:157:0x04dc, B:159:0x04e7, B:161:0x04eb, B:166:0x04f5, B:167:0x04f9, B:169:0x0507, B:170:0x0538, B:172:0x053e, B:174:0x0548, B:149:0x04b3, B:136:0x0474, B:141:0x0484, B:147:0x04ae, B:144:0x048c, B:146:0x04aa), top: B:194:0x0474, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:174:0x0548 A[Catch: all -> 0x04f2, TRY_LEAVE, TryCatch #1 {all -> 0x04f2, blocks: (B:150:0x04b9, B:154:0x04c2, B:155:0x04d6, B:157:0x04dc, B:159:0x04e7, B:161:0x04eb, B:166:0x04f5, B:167:0x04f9, B:169:0x0507, B:170:0x0538, B:172:0x053e, B:174:0x0548, B:149:0x04b3, B:136:0x0474, B:141:0x0484, B:147:0x04ae, B:144:0x048c, B:146:0x04aa), top: B:194:0x0474, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:182:0x056e  */
    /* JADX WARN: Code duplicated, block: B:185:0x0577  */
    /* JADX WARN: Code duplicated, block: B:194:0x0474 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x0434 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:133:0x0457, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:144:0x048c, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:169:0x0507, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public eg(Context context) throws Throwable {
        Object obj;
        hi1 hi1Var;
        hi1 hi1VarM5;
        SharedPreferences sharedPreferences;
        Object hz0Var;
        int iIntValue;
        Object hz0Var2;
        Object obj2;
        int iIntValue2;
        ArrayList arrayList;
        List listI1;
        Object hz0Var3;
        hi1 hi1Var2;
        String string;
        JSONArray jSONArrayOptJSONArray;
        int length;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        boolean z = false;
        Object obj3 = 0;
        SharedPreferences sharedPreferences2 = context.getSharedPreferences("nova_warp_config", 0);
        sharedPreferences2.getClass();
        this.b = sharedPreferences2;
        this.c = new AtomicFile(new File(applicationContext.getFilesDir(), "service_state.json"));
        this.d = new AtomicFile(new File(applicationContext.getFilesDir(), "warp_discovery_state.json"));
        this.e = new AtomicFile(new File(applicationContext.getFilesDir(), "traffic_mask_state.json"));
        this.f = new AtomicFile(new File(applicationContext.getFilesDir(), "tunnel_ui_snapshot.json"));
        this.g = new AtomicFile(new File(applicationContext.getFilesDir(), "local_proxy_status.json"));
        this.h = new AtomicFile(new File(applicationContext.getFilesDir(), "gateway_flags.json"));
        this.i = new AtomicFile(new File(applicationContext.getFilesDir(), "last_exit_observation.json"));
        this.j = new AtomicFile(new File(applicationContext.getFilesDir(), "vless_profiles.json"));
        this.k = new AtomicFile(new File(applicationContext.getFilesDir(), "imported_source.json"));
        this.l = new AtomicFile(new File(applicationContext.getFilesDir(), "sni_stats.json"));
        this.m = new AtomicFile(new File(applicationContext.getFilesDir(), "domain_bypass_stats.json"));
        this.n = new AtomicFile(new File(applicationContext.getFilesDir(), "pinned_profiles.json"));
        this.o = new AtomicFile(new File(applicationContext.getFilesDir(), "imported_profiles_disabled.json"));
        this.p = new AtomicFile(new File(applicationContext.getFilesDir(), "awg_i1_overrides.json"));
        this.q = new AtomicFile(new File(applicationContext.getFilesDir(), "masque_config.json"));
        this.r = new AtomicFile(new File(applicationContext.getFilesDir(), "app_version_state.json"));
        this.s = new AtomicFile(new File(applicationContext.getFilesDir(), "warp_license.json"));
        this.t = new Object();
        this.u = new AtomicFile(new File(applicationContext.getFilesDir(), "exit_region.json"));
        this.v = new Object();
        this.w = new AtomicFile(new File(applicationContext.getFilesDir(), "proton_preparation.json"));
        this.x = new AtomicFile(new File(applicationContext.getFilesDir(), "transport_latency.json"));
        this.y = new AtomicFile(new File(applicationContext.getFilesDir(), "vless_subscription.json"));
        this.z = new AtomicFile(new File(applicationContext.getFilesDir(), "opera_state.json"));
        File externalFilesDir = applicationContext.getExternalFilesDir(null);
        this.A = new File(externalFilesDir == null ? applicationContext.getFilesDir() : externalFilesDir, "warp_verified_export.json");
        int i = 1;
        if (C.compareAndSet(false, true)) {
            T();
            Object obj4 = F;
            synchronized (obj4) {
                try {
                    List listJ1 = J1(null);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj5 : listJ1) {
                        hi1 hi1Var3 = (hi1) obj5;
                        if (!hi1Var3.n && !z51.v0(hi1Var3.g)) {
                            arrayList2.add(obj5);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        List listG1 = G1(null);
                        int iG0 = ce0.G0(vg.M0(listG1, 10));
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iG0 < 16 ? 16 : iG0);
                        for (Object obj6 : listG1) {
                            linkedHashMap.put(((hi1) obj6).a, obj6);
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                        int size = arrayList2.size();
                        boolean z2 = false;
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj7 = arrayList2.get(i2);
                            i2++;
                            hi1 hi1Var4 = (hi1) obj7;
                            hi1 hi1Var5 = (hi1) linkedHashMap2.get(hi1Var4.a);
                            if (hi1Var5 == null) {
                                obj3 = obj3;
                                obj4 = obj4;
                                hi1Var = hi1Var5;
                                hi1VarM5 = hi1Var4;
                            } else if (!hi1Var4.o || hi1Var5.o) {
                                obj4 = obj4;
                                if (hi1Var4.i > hi1Var5.i || hi1Var4.l > hi1Var5.l) {
                                    String str = hi1Var4.b;
                                    String str2 = z51.v0(str) ? hi1Var5.b : str;
                                    String str3 = hi1Var4.c;
                                    String str4 = z51.v0(str3) ? hi1Var5.c : str3;
                                    String str5 = hi1Var4.d;
                                    String str6 = z51.v0(str5) ? hi1Var5.d : str5;
                                    int i3 = hi1Var4.e;
                                    Integer numValueOf = Integer.valueOf(i3);
                                    if (i > i3 || i3 >= 65536) {
                                        numValueOf = null;
                                    }
                                    int iIntValue3 = numValueOf != null ? numValueOf.intValue() : hi1Var5.e;
                                    String str7 = hi1Var4.f;
                                    String str8 = z51.v0(str7) ? hi1Var5.f : str7;
                                    String str9 = (hi1Var4.o || z51.v0(hi1Var5.g)) ? hi1Var4.g : hi1Var5.g;
                                    long jMax = Math.max(hi1Var4.i, hi1Var5.i);
                                    int iMax = Math.max(hi1Var4.l, hi1Var5.l);
                                    boolean z3 = (hi1Var4.o || hi1Var5.o) ? i : z;
                                    long j = hi1Var4.s;
                                    long j2 = hi1Var5.s;
                                    int i4 = j >= j2 ? hi1Var4.p : hi1Var5.p;
                                    int i5 = j >= j2 ? hi1Var4.q : hi1Var5.q;
                                    double d = j >= j2 ? hi1Var4.r : hi1Var5.r;
                                    long jMax2 = Math.max(j, j2);
                                    hi1Var = hi1Var5;
                                    hi1VarM5 = M5(hi1.a(hi1Var, null, str2, str4, str6, iIntValue3, str8, str9, 0L, jMax, 0L, iMax, null, z3, i4, i5, d, jMax2, hi1Var4.s >= hi1Var5.s ? hi1Var4.t : hi1Var5.t, 0, 0, 0, 0L, 0L, 0L, l(hi1Var5, hi1Var4), N2(hi1Var5, hi1Var4), 66074241), hi1Var, hi1Var4);
                                } else {
                                    obj3 = obj3;
                                    hi1VarM5 = hi1Var5;
                                    hi1Var = hi1VarM5;
                                }
                            } else {
                                int iMax2 = Math.max(hi1Var4.l, hi1Var5.l);
                                obj4 = obj4;
                                long jMax3 = Math.max(hi1Var4.i, hi1Var5.i);
                                long j3 = hi1Var4.h;
                                Long lValueOf = Long.valueOf(j3);
                                if (j3 <= 0) {
                                    lValueOf = null;
                                }
                                obj3 = obj3;
                                hi1VarM5 = M5(hi1.a(hi1Var4, null, null, null, null, 0, null, null, Math.min(lValueOf != null ? lValueOf.longValue() : hi1Var5.h, hi1Var5.h), jMax3, 0L, iMax2, null, false, Math.max(hi1Var4.p, hi1Var5.p), Math.max(hi1Var4.q, hi1Var5.q), O2(hi1Var5, hi1Var4), Math.max(hi1Var4.s, hi1Var5.s), Math.min(hi1Var4.t, hi1Var5.t), 0, 0, 0, 0L, 0L, 0L, l(hi1Var5, hi1Var4), N2(hi1Var5, hi1Var4), 66090623), hi1Var5, hi1Var4);
                                hi1Var = hi1Var5;
                            }
                            try {
                                if (hi1VarM5.equals(hi1Var)) {
                                    i = 1;
                                    z = false;
                                } else {
                                    linkedHashMap2.put(hi1Var4.a, hi1VarM5);
                                    i = 1;
                                    z = false;
                                    z2 = true;
                                }
                            } catch (Throwable th) {
                                th = th;
                                throw th;
                            }
                        }
                        obj = obj3;
                        obj4 = obj4;
                        if (z2) {
                            H4(tg.t1(linkedHashMap2.values()));
                        }
                    }
                    sharedPreferences = this.b;
                    if (!sharedPreferences.getBoolean("warp_preferred_sni_purged_v1", false)) {
                        try {
                            hz0Var = Integer.valueOf(m());
                        } catch (Throwable th2) {
                            hz0Var = new hz0(th2);
                        }
                        iIntValue = ((Number) (hz0Var instanceof hz0 ? obj : hz0Var)).intValue();
                        br0.o(sharedPreferences, "warp_preferred_sni_purged_v1", true);
                        if (iIntValue > 0) {
                            dc0.a.l("Убраны сохранённые маскировочные имена у " + iIntValue + " профилей WARP: подстановка SNI выключена, а имя без чистки осталось бы жить в профилях.");
                        }
                    }
                    synchronized (F) {
                        try {
                            try {
                                string = this.b.getString("warp_verified_configs", null);
                                string = string == null ? "" : string;
                                if (z51.v0(string)) {
                                    length = 0;
                                } else {
                                    jSONArrayOptJSONArray = new JSONObject("{\"items\":" + string + '}').optJSONArray("items");
                                    if (jSONArrayOptJSONArray != null) {
                                        length = jSONArrayOptJSONArray.length();
                                    } else {
                                        length = 0;
                                    }
                                }
                                hz0Var2 = Integer.valueOf(length);
                            } catch (Throwable th3) {
                                hz0Var2 = new hz0(th3);
                            }
                            if (hz0Var2 instanceof hz0) {
                                obj2 = obj;
                            } else {
                                obj2 = hz0Var2;
                            }
                            iIntValue2 = ((Number) obj2).intValue();
                            List listG2 = G1(null);
                            arrayList = new ArrayList();
                            for (Object obj8 : listG2) {
                                hi1Var2 = (hi1) obj8;
                                if (!hi1Var2.n || hi1Var2.o || b2(hi1Var2)) {
                                    arrayList.add(obj8);
                                }
                            }
                            listI1 = tg.i1(listG2, tg.w1(arrayList));
                            if (!listI1.isEmpty()) {
                                Log.w("NovaAdapt", "pruneGeneratedBuiltInWarpConfigs: removing " + listI1.size() + " generated configs: " + tg.d1(listI1, "; ", null, new l7(6), 30));
                            }
                            if (iIntValue2 == arrayList.size() || arrayList.size() != listG2.size()) {
                                H4(arrayList);
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    try {
                        Context context2 = this.a;
                        context2.getClass();
                        hz0Var3 = Boolean.valueOf(h61.b0(c70.K(context2), false, ":vpn"));
                    } catch (Throwable th5) {
                        hz0Var3 = new hz0(th5);
                    }
                    if (!((Boolean) (hz0Var3 instanceof hz0 ? Boolean.FALSE : hz0Var3)).booleanValue()) {
                        B5(null);
                    }
                } catch (Throwable th6) {
                    th = th6;
                    obj4 = obj4;
                }
            }
            obj = obj3;
            sharedPreferences = this.b;
            if (!sharedPreferences.getBoolean("warp_preferred_sni_purged_v1", false)) {
                hz0Var = Integer.valueOf(m());
                iIntValue = ((Number) (hz0Var instanceof hz0 ? obj : hz0Var)).intValue();
                br0.o(sharedPreferences, "warp_preferred_sni_purged_v1", true);
                if (iIntValue > 0) {
                    dc0.a.l("Убраны сохранённые маскировочные имена у " + iIntValue + " профилей WARP: подстановка SNI выключена, а имя без чистки осталось бы жить в профилях.");
                }
            }
            synchronized (F) {
                string = this.b.getString("warp_verified_configs", null);
                if (string == null) {
                }
                if (z51.v0(string)) {
                    length = 0;
                } else {
                    jSONArrayOptJSONArray = new JSONObject("{\"items\":" + string + '}').optJSONArray("items");
                    if (jSONArrayOptJSONArray != null) {
                        length = jSONArrayOptJSONArray.length();
                    } else {
                        length = 0;
                    }
                }
                hz0Var2 = Integer.valueOf(length);
                if (hz0Var2 instanceof hz0) {
                    obj2 = obj;
                } else {
                    obj2 = hz0Var2;
                }
                iIntValue2 = ((Number) obj2).intValue();
                List listG3 = G1(null);
                arrayList = new ArrayList();
                while (r6.hasNext()) {
                    hi1Var2 = (hi1) obj8;
                    if (!hi1Var2.n) {
                    }
                    arrayList.add(obj8);
                }
                listI1 = tg.i1(listG3, tg.w1(arrayList));
                if (!listI1.isEmpty()) {
                    Log.w("NovaAdapt", "pruneGeneratedBuiltInWarpConfigs: removing " + listI1.size() + " generated configs: " + tg.d1(listI1, "; ", null, new l7(6), 30));
                }
                if (iIntValue2 == arrayList.size()) {
                    H4(arrayList);
                } else {
                    H4(arrayList);
                }
                Context context3 = this.a;
                context3.getClass();
                hz0Var3 = Boolean.valueOf(h61.b0(c70.K(context3), false, ":vpn"));
                if (!((Boolean) (hz0Var3 instanceof hz0 ? Boolean.FALSE : hz0Var3)).booleanValue()) {
                    B5(null);
                }
            }
        }
        ug.G0(500, 4500, 1701, 443, 1002);
        this.B = 900000L;
    }

    public static String A2(int i, String str, String str2, String str3) {
        return "strategy_exact|" + str + '|' + str2 + '|' + str3 + '|' + i;
    }

    public static /* synthetic */ void A4(eg egVar, String str, String str2, int i, int i2, String str3, String str4, int i3) throws JSONException {
        if ((i3 & 2) != 0) {
            str2 = null;
        }
        egVar.z4(str, str2, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 0 : i2, (i3 & 16) != 0 ? "" : str3, (i3 & 32) != 0 ? "" : str4, null);
    }

    public static String A5(int i, String str, String str2, String str3, String str4) {
        String strE3 = e3(str4);
        if (strE3.equals("default")) {
            return "strategy_net_mode_port|" + t5() + '|' + str3 + '|' + str + '|' + str2 + '|' + i;
        }
        return "strategy_net_mode_port|" + t5() + '|' + str3 + '|' + strE3 + '|' + str + '|' + str2 + '|' + i;
    }

    public static String B2(String str, String str2) {
        return "strategy_mode|" + str + '|' + str2;
    }

    public static void B4(eg egVar, int i, String str, String str2, String str3, String str4) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        str.getClass();
        SharedPreferences.Editor editorEdit = egVar.b.edit();
        editorEdit.putInt("stable_last_success_port", i);
        editorEdit.putString("stable_last_success_protocol", str);
        editorEdit.putLong("stable_last_success_at", jCurrentTimeMillis);
        if (str3 == null || z51.v0(str3)) {
            editorEdit.remove("stable_last_success_mode");
        } else {
            editorEdit.putString("stable_last_success_mode", str3);
        }
        if (z51.v0(str2)) {
            editorEdit.remove("stable_last_success_endpoint");
        } else {
            editorEdit.putString("stable_last_success_endpoint", str2);
        }
        String string = str4 != null ? z51.P0(str4).toString() : null;
        if (string == null) {
            string = "";
        }
        if (z51.v0(string)) {
            editorEdit.remove("stable_last_success_network_signature");
        } else {
            editorEdit.putString("stable_last_success_network_signature", string);
        }
        String strD3 = d3(null);
        if (strD3 != null) {
            editorEdit.putInt(strD3.concat("_stable_last_success_port"), i);
            editorEdit.putString(strD3.concat("_stable_last_success_protocol"), str);
            editorEdit.putLong(strD3.concat("_stable_last_success_at"), jCurrentTimeMillis);
            if (str3 == null || z51.v0(str3)) {
                editorEdit.remove(strD3.concat("_stable_last_success_mode"));
            } else {
                editorEdit.putString(strD3.concat("_stable_last_success_mode"), str3);
            }
            if (z51.v0(str2)) {
                editorEdit.remove(strD3.concat("_stable_last_success_endpoint"));
            } else {
                editorEdit.putString(strD3.concat("_stable_last_success_endpoint"), str2);
            }
            if (z51.v0(string)) {
                editorEdit.remove(strD3.concat("_stable_last_success_network_signature"));
            } else {
                editorEdit.putString(strD3.concat("_stable_last_success_network_signature"), string);
            }
        }
        editorEdit.apply();
    }

    public static String C2(int i, String str, String str2) {
        return "strategy_mode_port|" + str + '|' + str2 + '|' + i;
    }

    public static void D4(eg egVar, String str, String str2, String str3, String str4, String str5) throws JSONException {
        String upperCase;
        String string;
        long jCurrentTimeMillis = System.currentTimeMillis();
        egVar.getClass();
        JSONObject jSONObject = new JSONObject();
        String string2 = str != null ? z51.P0(str).toString() : null;
        if (string2 == null) {
            string2 = "";
        }
        jSONObject.put("ipv4", string2);
        String string3 = str2 != null ? z51.P0(str2).toString() : null;
        if (string3 == null) {
            string3 = "";
        }
        jSONObject.put("ipv6", string3);
        if (str3 == null || (string = z51.P0(str3).toString()) == null) {
            upperCase = null;
        } else {
            upperCase = string.toUpperCase(Locale.ROOT);
            upperCase.getClass();
        }
        if (upperCase == null) {
            upperCase = "";
        }
        jSONObject.put("country", upperCase);
        String string4 = str4 != null ? z51.P0(str4).toString() : null;
        if (string4 == null) {
            string4 = "";
        }
        if (z51.v0(string4)) {
            string4 = "WARP";
        }
        jSONObject.put("backend", string4);
        String string5 = str5 != null ? z51.P0(str5).toString() : null;
        String strH1 = string5 != null ? string5 : "";
        if (z51.v0(strH1)) {
            strH1 = egVar.h1();
        }
        jSONObject.put("transport", strH1);
        jSONObject.put("observed_at", jCurrentTimeMillis);
        String string6 = jSONObject.toString();
        string6.getClass();
        egVar.b.edit().putString("tunnel_ui_snapshot", string6).commit();
        N5(egVar.f, string6);
    }

    public static final void D5(JSONObject jSONObject, String str, String str2, boolean z) throws JSONException {
        if (str2 == "\u0000") {
            return;
        }
        if (str2 == null || z51.v0(str2)) {
            jSONObject.remove(str);
        } else if (z) {
            jSONObject.put(str, i3(str2));
        } else {
            jSONObject.put(str, str2);
        }
    }

    public static fz0 E(String str) {
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (!z51.v0(string)) {
            try {
                JSONObject jSONObject = new JSONObject(string);
                String strOptString = jSONObject.optString("kind");
                strOptString.getClass();
                String string2 = z51.P0(strOptString).toString();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = string2.toLowerCase(locale);
                lowerCase.getClass();
                String strD = by0.d(jSONObject.optString("region"));
                String strOptString2 = jSONObject.optString("private_key");
                String str2 = z51.v0(strOptString2) ? null : strOptString2;
                String strOptString3 = jSONObject.optString("ipv4");
                String str3 = z51.v0(strOptString3) ? null : strOptString3;
                String strOptString4 = jSONObject.optString("ipv6");
                String str4 = z51.v0(strOptString4) ? null : strOptString4;
                String strOptString5 = jSONObject.optString("peer_public_key");
                String str5 = z51.v0(strOptString5) ? null : strOptString5;
                String strOptString6 = jSONObject.optString("peer_endpoint");
                String str6 = z51.v0(strOptString6) ? null : strOptString6;
                String strOptString7 = jSONObject.optString("reserved");
                if (z51.v0(strOptString7)) {
                    strOptString7 = null;
                }
                String strB3 = b3(strOptString7);
                int iOptInt = jSONObject.optInt("saved_port", -1);
                Integer numValueOf = (1 > iOptInt || iOptInt >= 65536) ? null : Integer.valueOf(iOptInt);
                String strOptString8 = jSONObject.optString("saved_proto");
                fz0 fz0Var = new fz0(lowerCase, strD, str2, str3, str4, str5, str6, strB3, numValueOf, z51.v0(strOptString8) ? null : strOptString8);
                if (lowerCase.equals("opera") || (lowerCase.equals("warp") && str2 != null && !z51.v0(str2) && str3 != null && !z51.v0(str3) && str4 != null && !z51.v0(str4) && str5 != null && !z51.v0(str5) && str6 != null && !z51.v0(str6))) {
                    return fz0Var;
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static void E5(int i, eg egVar, String str, String str2, String str3, String str4, String str5) throws JSONException {
        if ((i & 1) != 0) {
            str = "\u0000";
        }
        if ((i & 2) != 0) {
            str2 = "\u0000";
        }
        if ((i & 4) != 0) {
            str3 = "\u0000";
        }
        JSONObject jSONObjectK3 = egVar.K3();
        D5(jSONObjectK3, "active_host", str, false);
        D5(jSONObjectK3, "active_pool", str2, true);
        D5(jSONObjectK3, "warp_active_host", str3, false);
        D5(jSONObjectK3, "recent_probe_host", str4, false);
        D5(jSONObjectK3, "recent_probe_pool", str5, true);
        jSONObjectK3.put("updated_at", System.currentTimeMillis());
        egVar.Q5(jSONObjectK3);
    }

    public static void F2(eg egVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences sharedPreferences = egVar.b;
        long j = sharedPreferences.getLong("masque_transport_failed_at", 0L);
        int i = 0;
        if (j > 0 && jCurrentTimeMillis - j < 600000) {
            i = sharedPreferences.getInt("masque_transport_failed_count", 0);
        }
        int i2 = i + 1;
        if (i2 > 8) {
            i2 = 8;
        }
        sharedPreferences.edit().putLong("masque_transport_failed_at", jCurrentTimeMillis).putInt("masque_transport_failed_count", i2).apply();
    }

    public static void F4(eg egVar, boolean z, int i, String str, int i2, int i3) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        egVar.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("running", z);
        if (i < 0) {
            i = 0;
        }
        jSONObject.put("found_count", i);
        jSONObject.put("message", str);
        if (i2 < 0) {
            i2 = 0;
        }
        jSONObject.put("ordinal", i2);
        if (i3 < 0) {
            i3 = 0;
        }
        jSONObject.put("total", i3);
        jSONObject.put("observed_at", jCurrentTimeMillis);
        String string = jSONObject.toString();
        string.getClass();
        egVar.b.edit().putString("warp_discovery_snapshot", string).commit();
        AtomicFile atomicFile = egVar.d;
        byte[] bytes = string.getBytes(be.a);
        bytes.getClass();
        try {
            FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
            try {
                fileOutputStreamStartWrite.write(bytes);
                fileOutputStreamStartWrite.flush();
                atomicFile.finishWrite(fileOutputStreamStartWrite);
            } catch (Exception unused) {
                atomicFile.failWrite(fileOutputStreamStartWrite);
            }
        } catch (Exception unused2) {
        }
    }

    public static void G2(eg egVar, String str, String str2, int i) {
        final long j = (i & 4) != 0 ? 90000L : 45000L;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        String strZ2 = Z2(str);
        final String strW2 = W2(str2);
        if (z51.v0(strZ2) || z51.v0(strW2)) {
            return;
        }
        final String strK3 = k3(strZ2, strW2);
        final String strL3 = l3(strZ2);
        egVar.K(new j10() { // from class: hf
            @Override // defpackage.j10
            public final Object h(Object obj) throws JSONException {
                JSONObject jSONObject = (JSONObject) obj;
                jSONObject.getClass();
                long j2 = j;
                if (j2 < 10000) {
                    j2 = 10000;
                }
                jSONObject.put(strK3, jCurrentTimeMillis + j2);
                String str3 = strL3;
                if (c70.e(jSONObject.optString(str3), strW2)) {
                    jSONObject.remove(str3);
                }
                return qc1.a;
            }
        });
    }

    public static void G5(int i, int i2, eg egVar, String str, String str2, String str3, String str4, String str5, String str6) {
        String str7 = (i2 & 512) != 0 ? null : str6;
        long jCurrentTimeMillis = System.currentTimeMillis();
        egVar.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str5.getClass();
        synchronized (F) {
            if (1 > i || i >= 65536) {
                return;
            }
            try {
                String string = z51.P0(str2).toString();
                String strC0 = z51.C0(z51.B0(z51.P0(str3).toString(), "["), "]");
                String string2 = z51.P0(str4).toString();
                if (!z51.v0(string) && !z51.v0(strC0) && !z51.v0(str5)) {
                    if (Z1(string)) {
                        if (q2(str, strC0, false, false, string2)) {
                            String strX1 = X1(string, "default");
                            String strH = h(i, string, strC0, strX1);
                            List listG1 = egVar.G1(null);
                            int iG0 = ce0.G0(vg.M0(listG1, 10));
                            if (iG0 < 16) {
                                iG0 = 16;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap(iG0);
                            for (Object obj : listG1) {
                                linkedHashMap.put(((hi1) obj).a, obj);
                            }
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                            hi1 hi1Var = (hi1) linkedHashMap2.get(strH);
                            boolean z = (hi1Var == null || !b2(hi1Var) || h61.c0(string2, "bundled-seed")) ? false : true;
                            String string3 = z51.P0(str5).toString();
                            String strA3 = a3(str7);
                            if (z51.v0(strA3)) {
                                strA3 = hi1Var != null ? hi1Var.A : null;
                                if (strA3 == null) {
                                    strA3 = "";
                                }
                            }
                            String str8 = strA3;
                            if (hi1Var != null && b2(hi1Var) && !z51.v0(hi1Var.g)) {
                                string3 = hi1Var.g;
                            } else if (z) {
                                string3 = hi1Var != null ? hi1Var.g : null;
                                if (string3 == null) {
                                    string3 = "";
                                }
                            } else if (hi1Var != null && z51.k0(hi1Var.g, "[Interface]", true) && !z51.k0(string3, "[Interface]", true)) {
                                string3 = hi1Var.g;
                            }
                            String str9 = string3;
                            String string4 = z51.P0(str).toString();
                            if (z51.v0(string4)) {
                                string4 = "wireguard";
                            }
                            String str10 = string4;
                            if (z) {
                                string2 = hi1Var != null ? hi1Var.f : null;
                                if (string2 == null) {
                                    string2 = "";
                                }
                            }
                            String str11 = string2;
                            long j = hi1Var != null ? hi1Var.h : jCurrentTimeMillis;
                            int i3 = hi1Var != null ? hi1Var.k : Integer.MAX_VALUE;
                            int i4 = (hi1Var != null ? hi1Var.l : 0) + 1;
                            boolean z2 = hi1Var != null && hi1Var.o;
                            int i5 = hi1Var != null ? hi1Var.p : 0;
                            int i6 = hi1Var != null ? hi1Var.q : 0;
                            double d = hi1Var != null ? hi1Var.r : 0.0d;
                            long j2 = hi1Var != null ? hi1Var.s : 0L;
                            int i7 = hi1Var != null ? hi1Var.t : 0;
                            List list = hi1Var != null ? hi1Var.B : null;
                            if (list == null) {
                                list = vv.d;
                            }
                            linkedHashMap2.put(strH, k(new hi1(strH, str10, string, strC0, i, str11, str9, j, jCurrentTimeMillis, i3, i4, strX1, z2, i5, i6, d, j2, i7, str8, egVar.F5(list, i, true, 0, 0, 0.0d, jCurrentTimeMillis), 66060800), hi1Var));
                            egVar.H4(tg.t1(linkedHashMap2.values()));
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static /* synthetic */ List H1(eg egVar) {
        return egVar.G1(null);
    }

    public static void H2(eg egVar, String str, String str2, long j, int i) {
        if ((i & 4) != 0) {
            j = 300000;
        }
        final long j2 = j;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        String strZ2 = Z2(str);
        String strX2 = X2(str2);
        if (z51.v0(strZ2) || z51.v0(strX2)) {
            return;
        }
        final String strN3 = n3(strZ2, strX2);
        egVar.K(new j10() { // from class: df
            @Override // defpackage.j10
            public final Object h(Object obj) throws JSONException {
                JSONObject jSONObject = (JSONObject) obj;
                jSONObject.getClass();
                long j3 = j2;
                if (j3 < 15000) {
                    j3 = 15000;
                }
                jSONObject.put(strN3, jCurrentTimeMillis + j3);
                return qc1.a;
            }
        });
    }

    public static String H5(int i, String str, String str2, String str3, String str4) {
        if (1 > i || i >= 65536) {
            return null;
        }
        String strF3 = f3(str);
        String strF4 = f3(str2);
        String strU2 = U2(str3);
        String strA3 = a3(str4);
        if (z51.v0(strF3) || z51.v0(strF4) || z51.v0(strU2)) {
            return null;
        }
        return "warp_attempt_cooldown|" + strF3 + '|' + strF4 + '|' + strU2 + '|' + i + '|' + strA3;
    }

    public static double I1(eg egVar, hi1 hi1Var) {
        System.currentTimeMillis();
        egVar.getClass();
        hi1Var.getClass();
        int iP = egVar.P(hi1Var);
        double d = 0.0d;
        if (iP <= 0) {
            return 0.0d;
        }
        int iO = egVar.O(hi1Var);
        double dL = egVar.L(hi1Var);
        double d2 = ((double) iO) / ((double) iP);
        List listG1 = egVar.G1(null);
        ArrayList arrayList = new ArrayList(vg.M0(listG1, 10));
        Iterator it = listG1.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(egVar.L((hi1) it.next())));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((Number) obj).doubleValue() > 0.0d) {
                arrayList2.add(obj);
            }
        }
        Double dG1 = tg.g1(arrayList2);
        double dDoubleValue = dG1 != null ? dG1.doubleValue() : 100.0d;
        if (dDoubleValue > 0.0d && dL > 0.0d) {
            double d3 = dDoubleValue / dL;
            d = d3 > 1.0d ? 1.0d : d3;
        }
        return d2 * d * 100.0d;
    }

    public static double I4(sf sfVar, long j) {
        double d;
        int i = sfVar.a;
        int i2 = sfVar.d;
        double d2 = 0.0d;
        if (i <= 0) {
            return 0.0d;
        }
        int i3 = sfVar.b;
        if (i3 <= 0) {
            int i4 = sfVar.c;
            if (i4 > 6) {
                i4 = 6;
            }
            double d3 = ((double) i4) * 2.5d;
            if (i2 > 6) {
                i2 = 6;
            }
            return -((((double) i2) * 4.0d) + d3);
        }
        double d4 = (((double) i3) + 0.75d) / (((double) i) + 1.5d);
        double d5 = sfVar.e;
        if (d5 <= 0.0d) {
            d = 0.35d;
        } else {
            if (d5 > 20000.0d) {
                d5 = 20000.0d;
            }
            d = 1.0d - (d5 / 20000.0d);
        }
        long j2 = sfVar.f;
        if (j2 > 0) {
            long j3 = j - j2;
            long j4 = j3 >= 0 ? j3 : 0L;
            if (j4 > 604800000) {
                j4 = 604800000;
            }
            d2 = 1.0d - (j4 / 6.048E8d);
        }
        double d6 = (d2 * 6.0d) + (d * 14.0d) + (d4 * 24.0d);
        if (i2 > 6) {
            i2 = 6;
        }
        return d6 - (((double) i2) * 3.5d);
    }

    public static int I5(hi1 hi1Var, long j) {
        hi1Var.getClass();
        int i = hi1Var.w;
        long j2 = hi1Var.x;
        long j3 = hi1Var.y;
        long j4 = hi1Var.z;
        if (j4 > 0 && j - j4 > 21600000) {
            return 1;
        }
        double d = (i <= 0 || j3 < 12000 || j2 < 0) ? -1.0d : (j2 / j3) * 17500.0d;
        if (d < 0.0d) {
            return 1;
        }
        if (d <= 3000.0d) {
            return 3;
        }
        return d <= 7000.0d ? 2 : 0;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String J(wf wfVar) {
        if (wfVar.a <= 0) {
            return null;
        }
        String str = "cp";
        pr0 pr0Var = new pr0("cp", Integer.valueOf(wfVar.l));
        pr0 pr0Var2 = new pr0("vt", Integer.valueOf(wfVar.k));
        pr0 pr0Var3 = new pr0("ni", Integer.valueOf(wfVar.m));
        pr0 pr0Var4 = new pr0("ec", Integer.valueOf(wfVar.o));
        int i = wfVar.d - wfVar.b;
        int i2 = 0;
        if (i < 0) {
            i = 0;
        }
        pr0[] pr0VarArr = {pr0Var, pr0Var2, pr0Var3, pr0Var4, new pr0("hs", Integer.valueOf(i)), new pr0("nt", Integer.valueOf(wfVar.n)), new pr0("ul", Integer.valueOf(wfVar.p))};
        LinkedHashMap linkedHashMap = new LinkedHashMap(ce0.G0(7));
        ce0.H0(linkedHashMap, pr0VarArr);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((Number) entry.getValue()).intValue() > 0) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        if (linkedHashMap2.isEmpty()) {
            return null;
        }
        String str2 = wfVar.q;
        switch (str2.hashCode()) {
            case -1909684865:
                str = str2.equals("no_traffic") ? "nt" : null;
                break;
            case -1680766695:
                str = str2.equals("handshake_timeout") ? "hs" : null;
                break;
            case -813806907:
                str = str2.equals("underlying_loss") ? "ul" : null;
                break;
            case -339814384:
                str = str2.equals("no_inbound_after_handshake") ? "ni" : null;
                break;
            case 555588688:
                str = str2.equals("validated_no_traffic") ? "vt" : null;
                break;
            case 1179944810:
                str = str2.equals("engine_crash") ? "ec" : null;
                break;
            case 1469512657:
                if (!str2.equals("control_plane_only")) {
                    str = null;
                }
                break;
            default:
                str = null;
                break;
        }
        Map.Entry entry2 = (Map.Entry) tg.Z0(tg.n1(linkedHashMap2.entrySet(), new n9(2, new zf(new f4(4), i2, str))));
        if (entry2 == null) {
            return null;
        }
        return ((String) entry2.getKey()) + ((Number) entry2.getValue()).intValue();
    }

    public static long J0(eg egVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = egVar.b.getLong("masque_transport_failed_at", 0L);
        if (j > 0) {
            long j2 = (j + 600000) - jCurrentTimeMillis;
            if (j2 >= 0) {
                return j2;
            }
        }
        return 0L;
    }

    public static double J4(tf tfVar, long j) {
        double d;
        int i = tfVar.a;
        int i2 = tfVar.d;
        double d2 = 0.0d;
        if (i <= 0) {
            return 0.0d;
        }
        int i3 = tfVar.b;
        if (i3 <= 0) {
            int i4 = tfVar.c;
            if (i4 > 6) {
                i4 = 6;
            }
            double d3 = ((double) i4) * 3.0d;
            if (i2 > 6) {
                i2 = 6;
            }
            return -((((double) i2) * 4.5d) + d3);
        }
        double d4 = (((double) i3) + 0.75d) / (((double) i) + 1.5d);
        double d5 = tfVar.e;
        if (d5 <= 0.0d) {
            d = 0.35d;
        } else {
            if (d5 > 15000.0d) {
                d5 = 15000.0d;
            }
            d = 1.0d - (d5 / 15000.0d);
        }
        long j2 = tfVar.f;
        if (j2 > 0) {
            long j3 = j - j2;
            long j4 = j3 >= 0 ? j3 : 0L;
            if (j4 > 604800000) {
                j4 = 604800000;
            }
            d2 = 1.0d - (j4 / 6.048E8d);
        }
        double d6 = (d2 * 6.0d) + (d * 16.0d) + (d4 * 28.0d);
        if (i2 > 6) {
            i2 = 6;
        }
        return d6 - (((double) i2) * 4.0d);
    }

    public static /* synthetic */ int J5(eg egVar, hi1 hi1Var) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        egVar.getClass();
        return I5(hi1Var, jCurrentTimeMillis);
    }

    public static List K1(eg egVar) {
        Object hz0Var;
        List list;
        eg egVar2 = egVar;
        List listJ1 = egVar2.J1(null);
        List<hi1> listG1 = egVar2.G1(null);
        if (listJ1.isEmpty()) {
            return listG1;
        }
        if (listG1.isEmpty()) {
            try {
                InputStream inputStreamOpen = egVar2.a.getAssets().open("warp_verified_seeds.json");
                inputStreamOpen.getClass();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, be.a), 8192);
                try {
                    hz0Var = b70.c0(bufferedReader);
                    bufferedReader.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        b70.k(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                hz0Var = new hz0(th3);
            }
            String str = (String) (hz0Var instanceof hz0 ? null : hz0Var);
            if (str == null) {
                str = "";
            }
            boolean zV0 = z51.v0(str);
            List<hi1> list2 = vv.d;
            if (!zV0) {
                List listD2 = egVar2.D2(str);
                ArrayList arrayList = new ArrayList(vg.M0(listD2, 10));
                Iterator it = listD2.iterator();
                while (it.hasNext()) {
                    pf pfVar = (pf) it.next();
                    String str2 = pfVar.b;
                    String str3 = pfVar.i;
                    String str4 = pfVar.c;
                    String strH = h(pfVar.d, str2, str4, str3);
                    String str5 = pfVar.a;
                    String str6 = pfVar.b;
                    int i = pfVar.d;
                    String str7 = pfVar.e;
                    String str8 = pfVar.f;
                    long j = pfVar.h;
                    Iterator it2 = it;
                    int i2 = pfVar.g;
                    int i3 = i2 < 1 ? 1 : i2;
                    int i4 = pfVar.l;
                    String str9 = pfVar.j;
                    List listF5 = pfVar.k;
                    if (listF5.isEmpty()) {
                        List list3 = list2;
                        int i5 = pfVar.d;
                        long j2 = pfVar.h;
                        list = list3;
                        egVar2 = egVar;
                        listF5 = egVar2.F5(list, i5, true, 0, 0, 0.0d, j2);
                    } else {
                        list = list2;
                        egVar2 = egVar;
                    }
                    arrayList.add(new hi1(strH, str5, str6, str4, i, str7, str8, j, j, i4, i3, str3, false, 0, 0, 0.0d, 0L, 0, str9, listF5, 67092992));
                    list2 = list;
                    it = it2;
                }
                list2 = arrayList;
            }
            if (!list2.isEmpty()) {
                int iG0 = ce0.G0(vg.M0(listJ1, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iG0 < 16 ? 16 : iG0);
                for (Object obj : listJ1) {
                    linkedHashMap.put(((hi1) obj).a, obj);
                }
                ArrayList arrayList2 = new ArrayList(vg.M0(list2, 10));
                for (hi1 hi1VarP2 : list2) {
                    hi1 hi1Var = (hi1) linkedHashMap.get(hi1VarP2.a);
                    if (hi1Var != null) {
                        hi1VarP2 = egVar2.P2(hi1VarP2, hi1Var);
                    }
                    arrayList2.add(hi1VarP2);
                }
                return s5(egVar2, arrayList2);
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it3 = listG1.iterator();
        while (it3.hasNext()) {
            linkedHashSet.add(((hi1) it3.next()).a);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listJ1) {
            hi1 hi1Var2 = (hi1) obj2;
            if (!b2(hi1Var2) || linkedHashSet.contains(hi1Var2.a)) {
                arrayList3.add(obj2);
            }
        }
        int iG1 = ce0.G0(vg.M0(arrayList3, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG1 < 16 ? 16 : iG1);
        int size = arrayList3.size();
        int i6 = 0;
        int i7 = 0;
        while (i7 < size) {
            Object obj3 = arrayList3.get(i7);
            i7++;
            linkedHashMap2.put(((hi1) obj3).a, obj3);
        }
        ArrayList arrayList4 = new ArrayList(vg.M0(listG1, 10));
        for (hi1 hi1VarP3 : listG1) {
            hi1 hi1Var3 = (hi1) linkedHashMap2.get(hi1VarP3.a);
            if (hi1Var3 != null) {
                hi1VarP3 = egVar2.P2(hi1VarP3, hi1Var3);
            }
            arrayList4.add(hi1VarP3);
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        int size2 = arrayList4.size();
        int i8 = 0;
        while (i8 < size2) {
            Object obj4 = arrayList4.get(i8);
            i8++;
            linkedHashSet2.add(((hi1) obj4).a);
        }
        ArrayList arrayList5 = new ArrayList();
        int size3 = arrayList3.size();
        while (i6 < size3) {
            Object obj5 = arrayList3.get(i6);
            i6++;
            if (!linkedHashSet2.contains(((hi1) obj5).a)) {
                arrayList5.add(obj5);
            }
        }
        return s5(egVar2, tg.j1(arrayList4, arrayList5));
    }

    public static void K2(eg egVar, String str, String str2, String str3, int i, String str4, long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        str.getClass();
        str2.getClass();
        String strH5 = H5(i, str, str2, str3, str4);
        if (strH5 == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = egVar.b.edit();
        if (j < 20000) {
            j = 20000;
        }
        editorEdit.putLong(strH5, jCurrentTimeMillis + j).commit();
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:53:0x00be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:75:0x010d  */
    /* JADX WARN: Code duplicated, block: B:79:0x011c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0147  */
    /* JADX WARN: Code duplicated, block: B:83:0x0149  */
    public static Double K4(wf wfVar, long j) {
        double d;
        double d2;
        double d3;
        double d4;
        double d5;
        int i;
        double d6;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9 = wfVar.a;
        if (i9 <= 0) {
            return null;
        }
        double d7 = i9;
        int i10 = wfVar.c;
        int i11 = wfVar.b;
        int i12 = i11 - i10;
        if (i12 < 0) {
            i12 = 0;
        }
        double d8 = i10;
        double d9 = (0.6d + d8) / (1.2d + d7);
        double d10 = i11 > 0 ? d8 / ((double) i11) : 0.0d;
        int i13 = wfVar.d;
        double d11 = (((double) i13) + 0.2d) / (d7 + 1.0d);
        double d12 = ((double) wfVar.e) / d7;
        double d13 = wfVar.g;
        if (d13 <= 0.0d) {
            d = 0.45d;
        } else {
            if (d13 > 30000.0d) {
                d13 = 30000.0d;
            }
            d = 1.0d - (d13 / 30000.0d);
        }
        double d14 = d;
        long j2 = wfVar.i;
        if (j2 <= 0) {
            d2 = 0.0d;
        } else {
            long j3 = j - j2;
            long j4 = j3 >= 0 ? j3 : 0L;
            d2 = 1.0d - ((j4 <= 604800000 ? j4 : 604800000L) / 6.048E8d);
        }
        double d15 = d7 / 8.0d;
        double d16 = d15 <= 1.0d ? d15 : 1.0d;
        double d17 = d2;
        if (i11 > 0 || i13 <= 0) {
            if (i13 > i11) {
                int i14 = i13 - i11;
                if (i14 > 4) {
                    i14 = 4;
                }
                d4 = i14;
                d5 = 1.8d;
            } else {
                d3 = 0.0d;
            }
            if (i12 <= 0) {
                i = 6;
                d6 = 0.0d;
            } else if (i10 <= 0) {
                if (i12 > 6) {
                    i12 = 6;
                }
                d6 = ((double) i12) * 5.0d;
                i = 6;
            } else {
                i = 6;
                if (i12 > 6) {
                    i12 = 6;
                }
                d6 = ((double) i12) * 2.6d;
            }
            i2 = wfVar.k;
            if (i2 > i) {
                i2 = i;
            }
            double d18 = d6;
            double d19 = ((double) i2) * 4.8d;
            i3 = wfVar.l;
            if (i3 > 6) {
                i3 = 6;
            }
            double d20 = (((double) i3) * 3.3d) + d19;
            i4 = wfVar.m;
            if (i4 > 6) {
                i4 = 6;
            }
            double d21 = (((double) i4) * 2.6d) + d20;
            i5 = wfVar.n;
            if (i5 > 6) {
                i5 = 6;
            }
            double d22 = (((double) i5) * 2.2d) + d21;
            i6 = wfVar.o;
            if (i6 > 4) {
                i6 = 4;
            }
            double d23 = (((double) i6) * 4.2d) + d22;
            int i15 = wfVar.p;
            double d24 = (((double) (i15 <= 4 ? i15 : 4)) * 0.25d) + d23;
            double d25 = ((d16 * 4.0d) + ((d17 * 8.0d) + ((d14 * 10.0d) + ((d11 * 8.0d) + ((d10 * 18.0d) + ((d9 * 28.0d) + 40.0d)))))) - (d12 * 12.0d);
            i7 = wfVar.f;
            if (i7 > 6) {
                i8 = 6;
            } else {
                i8 = i7;
            }
            return Double.valueOf((((d25 - (((double) i8) * 5.0d)) - d3) - d18) - d24);
        }
        if (i13 > 5) {
            i13 = 5;
        }
        d4 = i13;
        d5 = 3.5d;
        d3 = d4 * d5;
        if (i12 <= 0) {
            i = 6;
            d6 = 0.0d;
        } else if (i10 <= 0) {
            if (i12 > 6) {
                i12 = 6;
            }
            d6 = ((double) i12) * 5.0d;
            i = 6;
        } else {
            i = 6;
            if (i12 > 6) {
                i12 = 6;
            }
            d6 = ((double) i12) * 2.6d;
        }
        i2 = wfVar.k;
        if (i2 > i) {
            i2 = i;
        }
        double d110 = d6;
        double d111 = ((double) i2) * 4.8d;
        i3 = wfVar.l;
        if (i3 > 6) {
            i3 = 6;
        }
        double d26 = (((double) i3) * 3.3d) + d111;
        i4 = wfVar.m;
        if (i4 > 6) {
            i4 = 6;
        }
        double d27 = (((double) i4) * 2.6d) + d26;
        i5 = wfVar.n;
        if (i5 > 6) {
            i5 = 6;
        }
        double d28 = (((double) i5) * 2.2d) + d27;
        i6 = wfVar.o;
        if (i6 > 4) {
            i6 = 4;
        }
        double d29 = (((double) i6) * 4.2d) + d28;
        int i16 = wfVar.p;
        double d210 = (((double) (i16 <= 4 ? i16 : 4)) * 0.25d) + d29;
        double d211 = ((d16 * 4.0d) + ((d17 * 8.0d) + ((d14 * 10.0d) + ((d11 * 8.0d) + ((d10 * 18.0d) + ((d9 * 28.0d) + 40.0d)))))) - (d12 * 12.0d);
        i7 = wfVar.f;
        if (i7 > 6) {
            i8 = 6;
        } else {
            i8 = i7;
        }
        return Double.valueOf((((d211 - (((double) i8) * 5.0d)) - d3) - d110) - d210);
    }

    public static double K5(hi1 hi1Var) {
        int i = hi1Var.w;
        long j = hi1Var.x;
        long j2 = hi1Var.y;
        if (i <= 0 || j2 < 12000 || j < 0) {
            return -1.0d;
        }
        return (j / j2) * 17500.0d;
    }

    public static void L2(eg egVar) {
        egVar.b.edit().putLong("warp_identity_backfill_failed_at", System.currentTimeMillis()).commit();
    }

    public static double M0(eg egVar, String str, String str2, String str3, String str4) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strM3 = m3(str, str2, str3, str4);
        if (z51.v0(strM3)) {
            return 0.0d;
        }
        return I4(egVar.C3(strM3), jCurrentTimeMillis);
    }

    public static /* synthetic */ double M1(eg egVar, hi1 hi1Var) {
        return egVar.L1(hi1Var, System.currentTimeMillis());
    }

    public static hi1 M5(hi1 hi1Var, hi1 hi1Var2, hi1 hi1Var3) {
        hi1 hi1Var4 = hi1Var2;
        hi1 hi1Var5 = hi1Var3.u > hi1Var4.u ? hi1Var3 : hi1Var4;
        if (hi1Var3.w > hi1Var4.w) {
            hi1Var4 = hi1Var3;
        }
        return hi1.a(hi1Var, null, null, null, null, 0, null, null, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, hi1Var5.u, hi1Var5.v, hi1Var4.w, hi1Var4.x, hi1Var4.y, hi1Var4.z, null, null, 202375167);
    }

    public static void N5(AtomicFile atomicFile, String str) {
        byte[] bytes = str.getBytes(be.a);
        bytes.getClass();
        try {
            FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
            try {
                fileOutputStreamStartWrite.write(bytes);
                fileOutputStreamStartWrite.flush();
                atomicFile.finishWrite(fileOutputStreamStartWrite);
            } catch (Exception unused) {
                atomicFile.failWrite(fileOutputStreamStartWrite);
            }
        } catch (Exception unused2) {
        }
    }

    public static double O2(hi1 hi1Var, hi1 hi1Var2) {
        List listG0 = ug.G0(hi1Var, hi1Var2);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listG0) {
            hi1 hi1Var3 = (hi1) obj;
            if (hi1Var3.q > 0 && hi1Var3.r > 0.0d) {
                arrayList.add(obj);
            }
        }
        hi1 hi1Var4 = (hi1) tg.h1(arrayList, new n9(6, new f4(7)));
        if (hi1Var4 != null) {
            return hi1Var4.r;
        }
        return 0.0d;
    }

    public static double P0(eg egVar, String str, String str2, String str3, String str4) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strO3 = o3(str, str2, str3, str4);
        if (z51.v0(strO3)) {
            return 0.0d;
        }
        return J4(egVar.D3(strO3), jCurrentTimeMillis);
    }

    public static /* synthetic */ boolean Q1(eg egVar) {
        return egVar.P1(System.currentTimeMillis());
    }

    public static String Q2(String str) {
        String string;
        String strC0 = (str == null || (string = z51.P0(str).toString()) == null) ? null : z51.C0(z51.B0(string, "["), "]");
        return strC0 == null ? "" : strC0;
    }

    public static String R(fz0 fz0Var) throws JSONException {
        Object objB3 = b3(fz0Var.h);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("kind", fz0Var.a);
        jSONObject.put("region", by0.d(fz0Var.b));
        String str = fz0Var.c;
        if (str == null) {
            str = "";
        }
        jSONObject.put("private_key", str);
        String str2 = fz0Var.d;
        if (str2 == null) {
            str2 = "";
        }
        jSONObject.put("ipv4", str2);
        String str3 = fz0Var.e;
        if (str3 == null) {
            str3 = "";
        }
        jSONObject.put("ipv6", str3);
        String str4 = fz0Var.f;
        if (str4 == null) {
            str4 = "";
        }
        jSONObject.put("peer_public_key", str4);
        String str5 = fz0Var.g;
        jSONObject.put("peer_endpoint", str5 != null ? str5 : "");
        if (objB3 == null) {
            objB3 = JSONObject.NULL;
        }
        jSONObject.put("reserved", objB3);
        Object obj = fz0Var.i;
        if (obj == null) {
            obj = JSONObject.NULL;
        }
        jSONObject.put("saved_port", obj);
        Object obj2 = fz0Var.j;
        if (obj2 == null) {
            obj2 = JSONObject.NULL;
        }
        jSONObject.put("saved_proto", obj2);
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public static String R0(eg egVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences sharedPreferences = egVar.b;
        if (sharedPreferences.getLong("opera_bootstrap_warp_pending_until", 0L) > jCurrentTimeMillis) {
            String strD = by0.d(sharedPreferences.getString("opera_bootstrap_warp_pending_region", ""));
            if (!strD.equals("eu") && !strD.equals("us") && !strD.equals("as")) {
                strD = null;
            }
            if (strD != null) {
                return strD;
            }
        }
        return "";
    }

    public static String R2(String... strArr) {
        int i;
        String string;
        List listAsList = Arrays.asList(strArr);
        listAsList.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = listAsList.iterator();
        while (true) {
            i = 0;
            String str = "";
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            if (str2 != null) {
                str = str2;
            }
            String strReplace = str.replace(';', ',');
            strReplace.getClass();
            zg.O0(z51.F0(strReplace, new char[]{','}, 6), arrayList);
        }
        ArrayList arrayList2 = new ArrayList(vg.M0(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            String strC0 = null;
            if (i2 >= size) {
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            String str3 = (String) obj;
            if (str3 != null && (string = z51.P0(str3).toString()) != null) {
                strC0 = z51.C0(z51.B0(z51.B0(string, "dns://"), "["), "]");
            }
            if (strC0 == null) {
                strC0 = "";
            }
            arrayList2.add(strC0);
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            if (!z51.v0((String) obj2)) {
                arrayList3.add(obj2);
            }
        }
        return tg.d1(tg.t1(tg.v1(arrayList3)), ",", null, null, 62);
    }

    public static /* synthetic */ boolean S1(eg egVar) {
        return egVar.R1(System.currentTimeMillis());
    }

    public static String S2(String str) {
        if (str == null) {
            str = "";
        }
        String strReplace = str.replace(';', ',');
        strReplace.getClass();
        int i = 0;
        List listF0 = z51.F0(strReplace, new char[]{','}, 6);
        ArrayList arrayList = new ArrayList(vg.M0(listF0, 10));
        Iterator it = listF0.iterator();
        while (it.hasNext()) {
            br0.s((String) it.next(), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (!z51.v0((String) obj)) {
                arrayList2.add(obj);
            }
        }
        return tg.d1(tg.t1(tg.v1(arrayList2)), ",", null, null, 62);
    }

    public static boolean T1(eg egVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = egVar.b.getLong("warp_full_cycle_failed_at", 0L);
        if (j <= 0) {
            return false;
        }
        long j2 = jCurrentTimeMillis - j;
        return j2 >= 0 && j2 <= 21600000;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static String T2(String str) {
        String strQ;
        String string;
        if (str == null || (string = z51.P0(str).toString()) == null) {
            strQ = null;
        } else {
            Locale locale = Locale.US;
            strQ = hu.q(locale, string, locale);
        }
        if (strQ != null) {
            switch (strQ.hashCode()) {
                case -1331586071:
                    if (strQ.equals("direct")) {
                        return "direct";
                    }
                    break;
                case -1077115990:
                    strQ.equals("fastest");
                    return "auto";
                case -862547864:
                    if (strQ.equals("tunnel")) {
                        return "tunnel";
                    }
                    break;
                case 3005871:
                    strQ.equals("auto");
                    return "auto";
            }
        }
        return "auto";
    }

    public static void T3(eg egVar, String str, String str2, String str3, int i, String str4, long j, long j2, String str5, String str6, String str7) throws JSONException {
        SharedPreferences.Editor editor;
        long jCurrentTimeMillis = System.currentTimeMillis();
        str.getClass();
        str2.getClass();
        if (1 > i || i >= 65536) {
            return;
        }
        String strU2 = U2(str3);
        String strF3 = f3(str);
        String strF4 = f3(str2);
        String strE3 = e3(str5);
        String strD3 = d3(str6);
        if (z51.v0(strU2) || z51.v0(strF3) || z51.v0(strF4)) {
            return;
        }
        SharedPreferences.Editor editorEdit = egVar.b.edit();
        String strU5 = u5(i, strF3, strF4, strU2, strE3);
        String strX5 = x5(i, strF3, strF4, strE3);
        String strW5 = w5(strF3, strF4, strE3);
        String strA2 = strE3.equals("default") ? A2(i, strF3, strF4, strU2) : null;
        String strC2 = strE3.equals("default") ? C2(i, strF3, strF4) : null;
        String strB2 = strE3.equals("default") ? B2(strF3, strF4) : null;
        editorEdit.getClass();
        egVar.C5(editorEdit, strU5, strA2, str4, j, j2, str7, jCurrentTimeMillis);
        egVar.C5(editorEdit, strX5, strC2, str4, j, j2, str7, jCurrentTimeMillis);
        egVar.C5(editorEdit, strW5, strB2, str4, j, j2, str7, jCurrentTimeMillis);
        if (strD3 != null) {
            egVar.C5(editorEdit, y5(strF3, strF4, strU2, i, strD3, strE3), null, str4, j, j2, str7, jCurrentTimeMillis);
            egVar.C5(editorEdit, A5(i, strF3, strF4, strD3, strE3), null, str4, j, j2, str7, jCurrentTimeMillis);
            egVar.C5(editorEdit, z5(strF3, strF4, strD3, strE3), null, str4, j, j2, str7, jCurrentTimeMillis);
            editor = editorEdit;
        } else {
            editor = editorEdit;
        }
        editor.apply();
    }

    public static boolean U1(eg egVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = egVar.b.getLong("warp_last_success_at", 0L);
        return j > 0 && jCurrentTimeMillis - j <= 259200000;
    }

    public static String U2(String str) {
        String lowerCase;
        String string;
        if (str == null || (string = z51.P0(str).toString()) == null) {
            lowerCase = null;
        } else {
            lowerCase = z51.C0(z51.B0(string, "["), "]").toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        return lowerCase == null ? "" : lowerCase;
    }

    public static void U3(eg egVar, String str, boolean z, String str2, int i) {
        xf xfVarA;
        if ((i & 4) != 0) {
            str2 = null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str == null || z51.v0(str)) {
            return;
        }
        String strG3 = g3(str);
        if (z51.v0(strG3)) {
            return;
        }
        String strM4 = egVar.m4(strG3, str2);
        xf xfVarL3 = egVar.L3(strG3);
        if (z) {
            xfVarA = xf.a(xfVarL3, xfVarL3.a + 1, 0, jCurrentTimeMillis, 0L, 10);
        } else {
            xfVarA = xf.a(xfVarL3, 0, xfVarL3.b + 1, 0L, jCurrentTimeMillis, 5);
            jCurrentTimeMillis = jCurrentTimeMillis;
        }
        SharedPreferences.Editor editorEdit = egVar.b.edit();
        editorEdit.putString("traffic_mask_stats|".concat(strG3), tg.d1(ug.G0(Integer.valueOf(xfVarA.a), Integer.valueOf(xfVarA.b), Long.valueOf(xfVarA.c), Long.valueOf(xfVarA.d)), "|", null, null, 62));
        if (z) {
            editorEdit.putString("traffic_mask_last_success_host", strG3);
            editorEdit.putLong("traffic_mask_last_success_at", jCurrentTimeMillis);
            if (strM4.equals("global")) {
                editorEdit.putString("traffic_mask_last_success_host_global", strG3);
                editorEdit.putLong("traffic_mask_last_success_at_global", jCurrentTimeMillis);
            } else if (strM4.equals("russia")) {
                editorEdit.putString("traffic_mask_last_success_host_russia", strG3);
                editorEdit.putLong("traffic_mask_last_success_at_russia", jCurrentTimeMillis);
            }
        }
        editorEdit.commit();
    }

    public static double V(double d, long j) {
        if (j <= 0) {
            return d;
        }
        if (d <= 0.0d) {
            return j;
        }
        return (j * 0.35d) + (d * 0.65d);
    }

    public static List V0(eg egVar, String str) {
        JSONObject jSONObjectOptJSONObject;
        int iOptInt;
        int iOptInt2;
        JSONObject jSONObjectZ3 = z3(egVar.l);
        if (jSONObjectZ3 == null || (jSONObjectOptJSONObject = jSONObjectZ3.optJSONObject(c3(str))) == null) {
            return vv.d;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(next);
            if (jSONObjectOptJSONObject2 != null && (iOptInt = jSONObjectOptJSONObject2.optInt("ok", 0)) > 0 && (iOptInt2 = iOptInt - jSONObjectOptJSONObject2.optInt("fail", 0)) > 0) {
                next.getClass();
                arrayList.add(new cg(iOptInt2, jSONObjectOptJSONObject2.optLong("last_ok_at", 0L), next));
            }
        }
        List listO1 = tg.o1(tg.n1(arrayList, new n9(3, new f4(5))), 8);
        ArrayList arrayList2 = new ArrayList(vg.M0(listO1, 10));
        Iterator it = listO1.iterator();
        while (it.hasNext()) {
            arrayList2.add(((cg) it.next()).a);
        }
        return arrayList2;
    }

    public static String V2(String str) {
        String strQ;
        String string;
        if (str == null || (string = z51.P0(str).toString()) == null) {
            strQ = null;
        } else {
            Locale locale = Locale.US;
            strQ = hu.q(locale, string, locale);
        }
        if (strQ == null) {
            return "auto";
        }
        switch (strQ.hashCode()) {
            case -1081270014:
                return !strQ.equals("masque") ? "auto" : "masque";
            case -940771008:
                return !strQ.equals("wireguard") ? "auto" : "wireguard";
            case 97009:
                return !strQ.equals("awg") ? "auto" : "awg";
            case 3641992:
                return !strQ.equals("warp") ? "auto" : "warp";
            case 112293647:
                return !strQ.equals("vless") ? "auto" : "vless";
            default:
                return "auto";
        }
    }

    public static void V3(int i, int i2, eg egVar, String str) {
        System.currentTimeMillis();
        str.getClass();
        synchronized (F) {
            try {
                String strC0 = z51.C0(z51.B0(z51.P0(str).toString(), "["), "]");
                if (!z51.v0(strC0) && 1 <= i && i < 65536 && i2 >= 0) {
                    List listG1 = egVar.G1(null);
                    int iG0 = ce0.G0(vg.M0(listG1, 10));
                    if (iG0 < 16) {
                        iG0 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iG0);
                    for (Object obj : listG1) {
                        linkedHashMap.put(((hi1) obj).a, obj);
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                    boolean z = false;
                    for (Map.Entry entry : linkedHashMap2.entrySet()) {
                        hi1 hi1Var = (hi1) entry.getValue();
                        if (z51.C0(z51.B0(z51.P0(hi1Var.d).toString(), "["), "]").equalsIgnoreCase(strC0) && hi1Var.e == i) {
                            int i3 = hi1Var.u;
                            entry.setValue(i3 >= 12 ? hi1.a(hi1Var, null, null, null, null, 0, null, null, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, (i3 / 2) + 1, (hi1Var.v / 2) + i2, 0, 0L, 0L, 0L, null, null, 265289727) : hi1.a(hi1Var, null, null, null, null, 0, null, null, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, i3 + 1, hi1Var.v + i2, 0, 0L, 0L, 0L, null, null, 265289727));
                            z = true;
                        }
                    }
                    if (z) {
                        egVar.H4(tg.t1(linkedHashMap2.values()));
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static String W(String str) {
        String strV2 = V2(str);
        switch (strV2.hashCode()) {
            case -1081270014:
                return !strV2.equals("masque") ? "AUTO" : "MASQUE";
            case -940771008:
                return !strV2.equals("wireguard") ? "AUTO" : "WIREGUARD";
            case 97009:
                return !strV2.equals("awg") ? "AUTO" : "AWG";
            case 3641992:
                return !strV2.equals("warp") ? "AUTO" : "WARP";
            case 112293647:
                return !strV2.equals("vless") ? "AUTO" : "VLESS";
            default:
                return "AUTO";
        }
    }

    public static String W1(hi1 hi1Var) {
        hi1Var.getClass();
        String strF3 = f3(hi1Var.b);
        String strF4 = f3(hi1Var.c);
        String str = hi1Var.g;
        if (strF3.equals("vless")) {
            return "vless";
        }
        String str2 = "masque";
        if (!strF3.equals("masque") && !h61.i0(strF4, false, "masque")) {
            Pattern patternCompile = Pattern.compile("(?im)^(Jc|Jmin|Jmax|S[1-4]|H[1-4]|I[1-5])\\s*=");
            patternCompile.getClass();
            str.getClass();
            boolean zFind = patternCompile.matcher(str).find();
            str2 = "awg";
            if (!zFind && !z51.k0(strF4, "awg", false)) {
                return (z51.k0(strF4, "obfs", false) || z51.k0(strF4, "fake", false) || z51.k0(strF4, "quic", false) || z51.k0(strF4, "trick", false) || z51.k0(strF4, "random", false) || z51.k0(strF4, "reserved", false)) ? "warp" : "wireguard";
            }
        }
        return str2;
    }

    public static String W2(String str) {
        String strQ;
        String string;
        if (str == null || (string = z51.P0(str).toString()) == null) {
            strQ = null;
        } else {
            Locale locale = Locale.US;
            strQ = hu.q(locale, string, locale);
        }
        if (strQ == null) {
            strQ = "";
        }
        Pattern patternCompile = Pattern.compile("^[a-z0-9_-]{1,32}$");
        patternCompile.getClass();
        return patternCompile.matcher(strQ).matches() ? strQ : "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v7, types: [int] */
    public static boolean W3(eg egVar, String str, int i, k11 k11Var) {
        boolean z;
        boolean z2;
        ?? r11;
        int i2;
        int i3 = i;
        k11 k11Var2 = k11Var;
        long jCurrentTimeMillis = System.currentTimeMillis();
        str.getClass();
        synchronized (F) {
            try {
                String strC0 = z51.C0(z51.B0(z51.P0(str).toString(), "["), "]");
                boolean z3 = false;
                if (!z51.v0(strC0)) {
                    boolean z4 = true;
                    if (1 <= i3 && i3 < 65536) {
                        if (!(k11Var2.b >= 12000 && (i2 = k11Var2.a) >= 5 && k11Var2.d * 2 <= i2)) {
                            return false;
                        }
                        List listG1 = egVar.G1(null);
                        int iG0 = ce0.G0(vg.M0(listG1, 10));
                        if (iG0 < 16) {
                            iG0 = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iG0);
                        for (Object obj : listG1) {
                            linkedHashMap.put(((hi1) obj).a, obj);
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                        boolean z5 = false;
                        for (Map.Entry entry : linkedHashMap2.entrySet()) {
                            hi1 hi1Var = (hi1) entry.getValue();
                            if (z51.C0(z51.B0(z51.P0(hi1Var.d).toString(), "["), "]").equalsIgnoreCase(strC0) && hi1Var.e == i3) {
                                int i4 = hi1Var.w;
                                z2 = z3;
                                long j = hi1Var.x;
                                long j2 = hi1Var.y;
                                z = z4;
                                long j3 = k11Var2.b;
                                if (i4 < 0) {
                                    r11 = i4;
                                    r11 = z2;
                                }
                                r11 = i4;
                                long j4 = 0;
                                if (j < 0) {
                                    j = 0;
                                }
                                if (j2 >= 0) {
                                    j4 = j2;
                                }
                                long j5 = k11Var2.c;
                                i11 i11Var = r11 >= 12 ? new i11((r11 / 2) + 1, (j / 2) + j5, (j4 / 2) + j3) : new i11(r11 + 1, j + j5, j4 + j3);
                                entry.setValue(hi1.a(hi1Var, null, null, null, null, 0, null, null, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, i11Var.a, i11Var.b, i11Var.c, Math.max(hi1Var.z, jCurrentTimeMillis), null, null, 205520895));
                                z5 = z;
                            } else {
                                z = z4;
                                z2 = z3;
                            }
                            z3 = z2;
                            i3 = i;
                            k11Var2 = k11Var;
                            strC0 = strC0;
                            z4 = z;
                        }
                        boolean z6 = z4;
                        boolean z7 = z3;
                        if (!z5) {
                            return z7;
                        }
                        egVar.H4(tg.t1(linkedHashMap2.values()));
                        return z6;
                    }
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static String X(eg egVar) {
        StringBuilder sb = new StringBuilder(4);
        for (int i = 0; i < 4; i++) {
            sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789".charAt(M.nextInt(36)));
        }
        return sb.toString();
    }

    public static String X1(String str, String str2) {
        String strE3 = e3(str2);
        if (strE3.equals("default")) {
            return z51.k0(f3(str), "chat", false) ? "messenger" : "default";
        }
        return strE3;
    }

    public static String X2(String str) {
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        String strD = br0.d(z51.L0(z51.L0(z51.B0(z51.B0(string, "http://"), "https://"), '/'), '?'), '#');
        if (!z51.v0(strD)) {
            String strQ0 = z51.Q0(z51.P0(z51.M0(strD)).toString(), '[', ']');
            Integer numZ = g61.Z(z51.P0(z51.J0(':', strD, "")).toString());
            if (numZ != null) {
                int iIntValue = numZ.intValue();
                if (!z51.v0(strQ0) && 1 <= iIntValue && iIntValue < 65536) {
                    Pattern patternCompile = Pattern.compile("^[a-zA-Z0-9.:-]+$");
                    patternCompile.getClass();
                    if (patternCompile.matcher(strQ0).matches() && !z51.k0(strQ0, "..", false)) {
                        return strQ0 + ':' + iIntValue;
                    }
                }
            }
        }
        return "";
    }

    public static void X3(eg egVar, String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (z51.v0(str)) {
            return;
        }
        String strG3 = g3(str);
        if (z51.v0(strG3)) {
            return;
        }
        SharedPreferences.Editor editorEdit = egVar.b.edit();
        editorEdit.putString("warp_traffic_mask_last_success_host", strG3);
        editorEdit.putLong("warp_traffic_mask_last_success_at", jCurrentTimeMillis);
        editorEdit.commit();
    }

    public static boolean Y1(String str, String str2, boolean z, boolean z2, String str3) {
        String strF3 = f3(str);
        if (z51.v0(strF3)) {
            strF3 = "wireguard";
        }
        String strU2 = U2(str2);
        if (!z51.v0(strU2)) {
            if (z || z2 || h61.c0(str3, "bundled-seed")) {
                return true;
            }
            if (strF3.equals("wireguard") || strF3.equals("masque")) {
                String strU3 = U2(strU2);
                if (!z51.v0(strU3)) {
                    if (strU3.equals("engage.cloudflareclient.com")) {
                        return true;
                    }
                    List listG0 = ug.G0("162.159.192.", "162.159.193.", "162.159.195.", "162.159.197.", "162.159.198.", "162.159.204.", "188.114.96.", "188.114.97.", "188.114.98.", "188.114.99.", "2606:4700:d0:", "2606:4700:d1:");
                    if (!listG0.isEmpty()) {
                        Iterator it = listG0.iterator();
                        while (it.hasNext()) {
                            if (h61.i0(strU3, false, (String) it.next())) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static String Y2(String str) {
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        String strQ0 = z51.Q0(br0.d(z51.L0(z51.L0(z51.B0(z51.B0(string, "https://"), "http://"), '/'), '?'), '#'), '.');
        Locale locale = Locale.US;
        String strQ = hu.q(locale, strQ0, locale);
        if (!z51.v0(strQ)) {
            Pattern patternCompile = Pattern.compile("^[a-z0-9.-]+$");
            patternCompile.getClass();
            if (patternCompile.matcher(strQ).matches() && z51.l0(strQ, '.') && !z51.k0(strQ, "..", false) && !h61.i0(strQ, false, "-") && !h61.b0(strQ, false, "-")) {
                return strQ;
            }
        }
        return "";
    }

    public static void Y3(eg egVar, String str, String str2, String str3, int i, int i2, int i3, double d, String str4, String str5, String str6) {
        int i4;
        double dDoubleValue;
        long jCurrentTimeMillis = System.currentTimeMillis();
        str.getClass();
        str2.getClass();
        str3.getClass();
        synchronized (F) {
            if (1 > i || i >= 65536) {
                return;
            }
            try {
                String string = z51.P0(str2).toString();
                String strC0 = z51.C0(z51.B0(z51.P0(str3).toString(), "["), "]");
                if (!z51.v0(string) && !z51.v0(strC0)) {
                    if (Z1(string)) {
                        String string2 = z51.P0(str).toString();
                        if (z51.v0(string2)) {
                            string2 = "wireguard";
                        }
                        String strH = h(i, string, strC0, X1(string, str6));
                        List listG1 = egVar.G1(null);
                        int iG0 = ce0.G0(vg.M0(listG1, 10));
                        if (iG0 < 16) {
                            iG0 = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iG0);
                        for (Object obj : listG1) {
                            linkedHashMap.put(((hi1) obj).a, obj);
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                        hi1 hi1Var = (hi1) linkedHashMap2.get(strH);
                        if (hi1Var == null) {
                            return;
                        }
                        String string3 = z51.P0(str4).toString();
                        if (z51.v0(string3)) {
                            string3 = hi1Var.f;
                            if (z51.v0(string3)) {
                                string3 = "runtime-quality-degraded";
                            }
                        }
                        String str7 = string3;
                        if (q2(string2, strC0, hi1Var.n, hi1Var.o, str7)) {
                            int i5 = hi1Var.p;
                            if (i5 < 1) {
                                i5 = 1;
                            }
                            if (i2 >= i5) {
                                i5 = i2;
                            }
                            int iQ = fm1.q(i3, 0, i5 < i3 ? i3 : i5);
                            int i6 = iQ < 1 ? 1 : iQ;
                            Double dValueOf = Double.valueOf(d);
                            if (Math.abs(d) > Double.MAX_VALUE || d <= 0.0d) {
                                dValueOf = null;
                            }
                            if (dValueOf != null) {
                                dDoubleValue = dValueOf.doubleValue();
                                i4 = i5;
                            } else {
                                i4 = i5;
                                double d2 = hi1Var.r;
                                Double dValueOf2 = Double.valueOf(d2);
                                if (Math.abs(d2) > Double.MAX_VALUE || d2 <= 0.0d) {
                                    dValueOf2 = null;
                                }
                                dDoubleValue = dValueOf2 != null ? dValueOf2.doubleValue() : 480.0d;
                            }
                            double d3 = dDoubleValue;
                            String string4 = str5 != null ? z51.P0(str5).toString() : null;
                            if (string4 == null) {
                                string4 = "";
                            }
                            if (b2(hi1Var) && !z51.v0(hi1Var.g)) {
                                string4 = hi1Var.g;
                            } else if ((z51.k0(hi1Var.g, "[Interface]", true) && !z51.k0(string4, "[Interface]", true)) || z51.v0(string4)) {
                                string4 = hi1Var.g;
                            }
                            String str8 = hi1Var.b;
                            String str9 = z51.v0(str8) ? string2 : str8;
                            if (z51.v0(string4)) {
                                string4 = hi1Var.g;
                            }
                            String str10 = string4;
                            int i7 = hi1Var.t + 1;
                            List list = hi1Var.B;
                            if (list == null) {
                                list = vv.d;
                            }
                            linkedHashMap2.put(strH, hi1.a(hi1Var, null, str9, null, null, 0, str7, str10, 0L, 0L, 0L, 0, null, false, i4, i6, d3, jCurrentTimeMillis, i7, 0, 0, 0, 0L, 0L, 0L, null, egVar.F5(list, i, false, i4, i6, d3, jCurrentTimeMillis), 133201821));
                            egVar.H4(tg.t1(linkedHashMap2.values()));
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean Z1(String str) {
        String strF3 = f3(str);
        if (!z51.v0(strF3)) {
            int iHashCode = strF3.hashCode();
            if (iHashCode != -1117067167) {
                if (iHashCode != -1081270014) {
                    if (iHashCode == 139780069 && strF3.equals("masque-zt")) {
                        return true;
                    }
                } else if (strF3.equals("masque")) {
                    return true;
                }
            } else if (strF3.equals("masque-consumer")) {
                return true;
            }
            if (n11.c0("warp-awg-exact", "warp-awg-v2", "warp-awg", "warp-awg-lite", "warp-awg-max", "warp-v1", "warp-v2", "warp-v3", "reserved-only").contains(strF3)) {
                return true;
            }
            if (!h61.i0(strF3, false, "quic-") && !z51.k0(strF3, "fake", false) && !z51.k0(strF3, "obfs", false) && !z51.k0(strF3, "random", false) && !z51.k0(strF3, "trick", false) && !z51.k0(strF3, "chat", false) && !z51.k0(strF3, "dnsmix", false)) {
                z51.k0(strF3, "quicmix", false);
            }
        }
        return false;
    }

    public static String Z2(String str) {
        String strY;
        String string;
        if (str == null || (string = z51.P0(str).toString()) == null) {
            strY = null;
        } else {
            Locale locale = Locale.US;
            strY = hu.y(locale, string, locale);
        }
        if (strY == null) {
            return "";
        }
        int iHashCode = strY.hashCode();
        if (iHashCode != 2092) {
            if (iHashCode == 2098) {
                return !strY.equals("AS") ? "" : "AS";
            }
            if (iHashCode == 2224) {
                return !strY.equals("EU") ? "" : "EU";
            }
            if (iHashCode != 2718 || !strY.equals("US")) {
                return "";
            }
        } else if (!strY.equals("AM")) {
            return "";
        }
        return "AM";
    }

    public static void Z3(eg egVar, String str, String str2, String str3, int i, boolean z, int i2, int i3, double d, String str4, String str5, String str6) {
        int i4;
        boolean z2;
        LinkedHashMap linkedHashMap;
        String str7;
        double d2;
        long j;
        String str8;
        String str9;
        char c;
        String string;
        int i5;
        long jCurrentTimeMillis = System.currentTimeMillis();
        str.getClass();
        str2.getClass();
        str3.getClass();
        synchronized (F) {
            if (1 > i || i >= 65536) {
                return;
            }
            try {
                String string2 = z51.P0(str2).toString();
                String strC0 = z51.C0(z51.B0(z51.P0(str3).toString(), "["), "]");
                if (!z51.v0(string2) && !z51.v0(strC0)) {
                    if (Z1(string2)) {
                        String string3 = z51.P0(str).toString();
                        if (z51.v0(string3)) {
                            string3 = "wireguard";
                        }
                        String strX1 = X1(string2, str6);
                        String strH = h(i, string2, strC0, strX1);
                        List listG1 = egVar.G1(null);
                        int iG0 = ce0.G0(vg.M0(listG1, 10));
                        if (iG0 < 16) {
                            iG0 = 16;
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG0);
                        for (Object obj : listG1) {
                            linkedHashMap2.put(((hi1) obj).a, obj);
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                        hi1 hi1Var = (hi1) linkedHashMap3.get(strH);
                        String string4 = z51.P0(str4).toString();
                        if (z51.v0(string4) && (hi1Var == null || (string4 = hi1Var.f) == null)) {
                            string4 = "runtime-quality";
                        }
                        if (q2(string3, strC0, hi1Var != null ? hi1Var.n : false, hi1Var != null ? hi1Var.o : false, string4)) {
                            if (hi1Var != null || z) {
                                int i6 = i2 < 0 ? 0 : i2;
                                int iQ = fm1.q(i3, 0, i6 < i3 ? i3 : i6);
                                Double dValueOf = Double.valueOf(d);
                                double d3 = 0.0d;
                                if (Math.abs(d) > Double.MAX_VALUE || d <= 0.0d) {
                                    dValueOf = null;
                                }
                                double dDoubleValue = dValueOf != null ? dValueOf.doubleValue() : 0.0d;
                                Log.w("NovaAdapt", "recordWarpVerifiedQualityResult: mode=" + string2 + " host=" + strC0 + " port=" + i + " probeCount=" + i6 + " pingSuccesses=" + iQ + " avgPing=" + dDoubleValue);
                                String string5 = str5 != null ? z51.P0(str5).toString() : null;
                                if (string5 == null) {
                                    string5 = "";
                                }
                                if (hi1Var == null || !b2(hi1Var) || z51.v0(hi1Var.g)) {
                                    if (hi1Var != null) {
                                        i4 = iQ;
                                        z2 = true;
                                        if (z51.k0(hi1Var.g, "[Interface]", true) && !z51.k0(string5, "[Interface]", true)) {
                                            string5 = hi1Var.g;
                                        }
                                    } else {
                                        i4 = iQ;
                                        z2 = true;
                                    }
                                    if (z51.v0(string5)) {
                                        string5 = hi1Var != null ? hi1Var.g : null;
                                        if (string5 == null) {
                                            string5 = "";
                                        }
                                    }
                                } else {
                                    string5 = hi1Var.g;
                                    i4 = iQ;
                                    z2 = true;
                                }
                                if (z && z51.v0(string5)) {
                                    return;
                                }
                                boolean z3 = (!z || i4 <= 0) ? z2 : false;
                                if (hi1Var == null) {
                                    j = jCurrentTimeMillis;
                                    String str10 = string4;
                                    linkedHashMap = linkedHashMap3;
                                    d2 = dDoubleValue;
                                    str8 = string5;
                                    c = '\n';
                                    str9 = strH;
                                    str7 = str10;
                                    hi1Var = new hi1(strH, string3, string2, strC0, i, str10, str8, j, j, 0, 0, strX1, false, 0, 0, 0.0d, 0L, 0, null, null, 268430848);
                                } else {
                                    linkedHashMap = linkedHashMap3;
                                    str7 = string4;
                                    d2 = dDoubleValue;
                                    j = jCurrentTimeMillis;
                                    str8 = string5;
                                    str9 = strH;
                                    c = '\n';
                                }
                                String str11 = hi1Var.b;
                                String str12 = z51.v0(str11) ? string3 : str11;
                                if (z51.v0(str8)) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append("HOST=" + strC0);
                                    sb.append(c);
                                    sb.append("PORT=" + i);
                                    sb.append(c);
                                    StringBuilder sb2 = new StringBuilder();
                                    sb2.append("PROTOCOL=");
                                    String upperCase = string3.toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    sb2.append(upperCase);
                                    sb.append(sb2.toString());
                                    sb.append(c);
                                    sb.append("STRATEGY=" + string2);
                                    sb.append(c);
                                    sb.append("SOURCE=" + str7);
                                    sb.append(c);
                                    string = z51.P0(sb.toString()).toString();
                                } else {
                                    string = str8;
                                }
                                long j2 = !z3 ? j : hi1Var.i;
                                long j3 = z3 ? 0L : hi1Var.j;
                                int iMax = hi1Var.l;
                                if (z3) {
                                    i5 = 1;
                                } else {
                                    i5 = 1;
                                    iMax = Math.max(iMax, 1) + 1;
                                }
                                int i7 = iMax;
                                String str13 = str12;
                                int i8 = z3 ? 0 : i4;
                                if (!z3) {
                                    d3 = d2;
                                }
                                long j4 = j;
                                int i9 = i6;
                                String str14 = str9;
                                hi1 hi1VarA = hi1.a(hi1Var, str14, str13, string2, strC0, i, str7, string, 0L, j2, j3, i7, strX1, false, i9, i8, d3, j4, z3 ? hi1Var.t + i5 : 0, 0, 0, 0, 0L, 0L, 0L, null, egVar.F5(hi1Var.B, i, !z3, i9, i4, d2, j4), 133194880);
                                LinkedHashMap linkedHashMap4 = linkedHashMap;
                                linkedHashMap4.put(str14, hi1VarA);
                                egVar.H4(tg.t1(linkedHashMap4.values()));
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final double a(eg egVar, String str, long j) {
        Double dValueOf;
        SharedPreferences sharedPreferences = egVar.b;
        String strZ2 = Z2(str);
        if (z51.v0(strZ2)) {
            strZ2 = "EU";
        }
        String strC = br0.c('_', "opera_registration_plan_", strZ2);
        String strC2 = br0.c('_', "opera_launch_plan_", strZ2);
        Iterator it = new ux(tg.S0(sharedPreferences.getAll().keySet()), true, new gf(3, strC)).iterator();
        Double dValueOf2 = null;
        if (it.hasNext()) {
            String str2 = (String) it.next();
            str2.getClass();
            double dJ4 = J4(egVar.D3(str2), j);
            while (it.hasNext()) {
                String str3 = (String) it.next();
                str3.getClass();
                dJ4 = Math.max(dJ4, J4(egVar.D3(str3), j));
            }
            dValueOf = Double.valueOf(dJ4);
        } else {
            dValueOf = null;
        }
        double dDoubleValue = dValueOf != null ? dValueOf.doubleValue() : 0.0d;
        if (dDoubleValue > 0.0d) {
            return dDoubleValue;
        }
        Iterator it2 = new ux(tg.S0(sharedPreferences.getAll().keySet()), true, new gf(4, strC2)).iterator();
        if (it2.hasNext()) {
            String str4 = (String) it2.next();
            str4.getClass();
            double dI4 = I4(egVar.C3(str4), j);
            while (it2.hasNext()) {
                String str5 = (String) it2.next();
                str5.getClass();
                dI4 = Math.max(dI4, I4(egVar.C3(str5), j));
            }
            dValueOf2 = Double.valueOf(dI4);
        }
        if (dValueOf2 != null) {
            return dValueOf2.doubleValue();
        }
        return 0.0d;
    }

    public static String a3(String str) {
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        String strQ0 = z51.Q0(br0.d(z51.L0(z51.L0(z51.B0(z51.B0(string, "https://"), "http://"), '/'), '?'), '#'), '.');
        Locale locale = Locale.US;
        String strQ = hu.q(locale, strQ0, locale);
        if (!z51.v0(strQ)) {
            Pattern patternCompile = Pattern.compile("^[a-z0-9.-]+$");
            patternCompile.getClass();
            if (patternCompile.matcher(strQ).matches() && z51.l0(strQ, '.') && !z51.k0(strQ, "..", false) && !h61.i0(strQ, false, "-") && !h61.b0(strQ, false, "-")) {
                return strQ;
            }
        }
        return "";
    }

    /* JADX WARN: Code duplicated, block: B:122:0x025e  */
    /* JADX WARN: Code duplicated, block: B:125:0x0267 A[Catch: all -> 0x006e, TryCatch #0 {all -> 0x006e, blocks: (B:12:0x002b, B:14:0x004d, B:17:0x0055, B:21:0x005d, B:26:0x0071, B:29:0x0085, B:30:0x008e, B:32:0x0094, B:33:0x00a1, B:36:0x00c4, B:39:0x00ca, B:43:0x0106, B:45:0x0112, B:48:0x0119, B:50:0x011e, B:55:0x0128, B:63:0x017e, B:65:0x0184, B:68:0x018b, B:71:0x0199, B:73:0x01a1, B:75:0x01a9, B:86:0x01cc, B:91:0x01d6, B:93:0x01fe, B:123:0x0261, B:125:0x0267, B:131:0x0303, B:135:0x030d, B:138:0x031a, B:140:0x0320, B:144:0x032a, B:147:0x0337, B:129:0x02fd, B:102:0x022a, B:106:0x0237, B:107:0x023a, B:76:0x01ac, B:78:0x01b6, B:80:0x01be, B:81:0x01c1, B:84:0x01c8), top: B:156:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:128:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:129:0x02fd A[Catch: all -> 0x006e, TryCatch #0 {all -> 0x006e, blocks: (B:12:0x002b, B:14:0x004d, B:17:0x0055, B:21:0x005d, B:26:0x0071, B:29:0x0085, B:30:0x008e, B:32:0x0094, B:33:0x00a1, B:36:0x00c4, B:39:0x00ca, B:43:0x0106, B:45:0x0112, B:48:0x0119, B:50:0x011e, B:55:0x0128, B:63:0x017e, B:65:0x0184, B:68:0x018b, B:71:0x0199, B:73:0x01a1, B:75:0x01a9, B:86:0x01cc, B:91:0x01d6, B:93:0x01fe, B:123:0x0261, B:125:0x0267, B:131:0x0303, B:135:0x030d, B:138:0x031a, B:140:0x0320, B:144:0x032a, B:147:0x0337, B:129:0x02fd, B:102:0x022a, B:106:0x0237, B:107:0x023a, B:76:0x01ac, B:78:0x01b6, B:80:0x01be, B:81:0x01c1, B:84:0x01c8), top: B:156:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:131:0x0303 A[Catch: all -> 0x006e, TryCatch #0 {all -> 0x006e, blocks: (B:12:0x002b, B:14:0x004d, B:17:0x0055, B:21:0x005d, B:26:0x0071, B:29:0x0085, B:30:0x008e, B:32:0x0094, B:33:0x00a1, B:36:0x00c4, B:39:0x00ca, B:43:0x0106, B:45:0x0112, B:48:0x0119, B:50:0x011e, B:55:0x0128, B:63:0x017e, B:65:0x0184, B:68:0x018b, B:71:0x0199, B:73:0x01a1, B:75:0x01a9, B:86:0x01cc, B:91:0x01d6, B:93:0x01fe, B:123:0x0261, B:125:0x0267, B:131:0x0303, B:135:0x030d, B:138:0x031a, B:140:0x0320, B:144:0x032a, B:147:0x0337, B:129:0x02fd, B:102:0x022a, B:106:0x0237, B:107:0x023a, B:76:0x01ac, B:78:0x01b6, B:80:0x01be, B:81:0x01c1, B:84:0x01c8), top: B:156:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:133:0x0308  */
    /* JADX WARN: Code duplicated, block: B:135:0x030d A[Catch: all -> 0x006e, TryCatch #0 {all -> 0x006e, blocks: (B:12:0x002b, B:14:0x004d, B:17:0x0055, B:21:0x005d, B:26:0x0071, B:29:0x0085, B:30:0x008e, B:32:0x0094, B:33:0x00a1, B:36:0x00c4, B:39:0x00ca, B:43:0x0106, B:45:0x0112, B:48:0x0119, B:50:0x011e, B:55:0x0128, B:63:0x017e, B:65:0x0184, B:68:0x018b, B:71:0x0199, B:73:0x01a1, B:75:0x01a9, B:86:0x01cc, B:91:0x01d6, B:93:0x01fe, B:123:0x0261, B:125:0x0267, B:131:0x0303, B:135:0x030d, B:138:0x031a, B:140:0x0320, B:144:0x032a, B:147:0x0337, B:129:0x02fd, B:102:0x022a, B:106:0x0237, B:107:0x023a, B:76:0x01ac, B:78:0x01b6, B:80:0x01be, B:81:0x01c1, B:84:0x01c8), top: B:156:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:136:0x0314  */
    /* JADX WARN: Code duplicated, block: B:138:0x031a A[Catch: all -> 0x006e, TryCatch #0 {all -> 0x006e, blocks: (B:12:0x002b, B:14:0x004d, B:17:0x0055, B:21:0x005d, B:26:0x0071, B:29:0x0085, B:30:0x008e, B:32:0x0094, B:33:0x00a1, B:36:0x00c4, B:39:0x00ca, B:43:0x0106, B:45:0x0112, B:48:0x0119, B:50:0x011e, B:55:0x0128, B:63:0x017e, B:65:0x0184, B:68:0x018b, B:71:0x0199, B:73:0x01a1, B:75:0x01a9, B:86:0x01cc, B:91:0x01d6, B:93:0x01fe, B:123:0x0261, B:125:0x0267, B:131:0x0303, B:135:0x030d, B:138:0x031a, B:140:0x0320, B:144:0x032a, B:147:0x0337, B:129:0x02fd, B:102:0x022a, B:106:0x0237, B:107:0x023a, B:76:0x01ac, B:78:0x01b6, B:80:0x01be, B:81:0x01c1, B:84:0x01c8), top: B:156:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:140:0x0320 A[Catch: all -> 0x006e, TryCatch #0 {all -> 0x006e, blocks: (B:12:0x002b, B:14:0x004d, B:17:0x0055, B:21:0x005d, B:26:0x0071, B:29:0x0085, B:30:0x008e, B:32:0x0094, B:33:0x00a1, B:36:0x00c4, B:39:0x00ca, B:43:0x0106, B:45:0x0112, B:48:0x0119, B:50:0x011e, B:55:0x0128, B:63:0x017e, B:65:0x0184, B:68:0x018b, B:71:0x0199, B:73:0x01a1, B:75:0x01a9, B:86:0x01cc, B:91:0x01d6, B:93:0x01fe, B:123:0x0261, B:125:0x0267, B:131:0x0303, B:135:0x030d, B:138:0x031a, B:140:0x0320, B:144:0x032a, B:147:0x0337, B:129:0x02fd, B:102:0x022a, B:106:0x0237, B:107:0x023a, B:76:0x01ac, B:78:0x01b6, B:80:0x01be, B:81:0x01c1, B:84:0x01c8), top: B:156:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:142:0x0325  */
    /* JADX WARN: Code duplicated, block: B:144:0x032a A[Catch: all -> 0x006e, TryCatch #0 {all -> 0x006e, blocks: (B:12:0x002b, B:14:0x004d, B:17:0x0055, B:21:0x005d, B:26:0x0071, B:29:0x0085, B:30:0x008e, B:32:0x0094, B:33:0x00a1, B:36:0x00c4, B:39:0x00ca, B:43:0x0106, B:45:0x0112, B:48:0x0119, B:50:0x011e, B:55:0x0128, B:63:0x017e, B:65:0x0184, B:68:0x018b, B:71:0x0199, B:73:0x01a1, B:75:0x01a9, B:86:0x01cc, B:91:0x01d6, B:93:0x01fe, B:123:0x0261, B:125:0x0267, B:131:0x0303, B:135:0x030d, B:138:0x031a, B:140:0x0320, B:144:0x032a, B:147:0x0337, B:129:0x02fd, B:102:0x022a, B:106:0x0237, B:107:0x023a, B:76:0x01ac, B:78:0x01b6, B:80:0x01be, B:81:0x01c1, B:84:0x01c8), top: B:156:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:146:0x0332  */
    /* JADX WARN: Code duplicated, block: B:96:0x021d  */
    /* JADX WARN: Instruction removed from duplicated block: B:125:0x0267, please report this as an issue */
    public static void a4(eg egVar, String str, String str2, String str3, int i, boolean z, String str4, String str5, String str6, int i2) {
        String str7;
        String str8;
        String str9;
        String str10;
        long j;
        LinkedHashMap linkedHashMap;
        boolean z2;
        String string;
        String str11;
        boolean z3;
        int i3;
        int i4;
        int i5;
        long j2;
        long j3;
        int i6;
        double d;
        long j4;
        String str12 = (i2 & 128) != 0 ? "default" : str6;
        long jCurrentTimeMillis = System.currentTimeMillis();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        synchronized (F) {
            if (1 > i || i >= 65536) {
                return;
            }
            try {
                String string2 = z51.P0(str2).toString();
                String strC0 = z51.C0(z51.B0(z51.P0(str3).toString(), "["), "]");
                if (!z51.v0(string2) && !z51.v0(strC0)) {
                    if (Z1(string2)) {
                        String string3 = z51.P0(str).toString();
                        if (z51.v0(string3)) {
                            string3 = "wireguard";
                        }
                        List listG1 = egVar.G1(null);
                        int iG0 = ce0.G0(vg.M0(listG1, 10));
                        if (iG0 < 16) {
                            iG0 = 16;
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG0);
                        for (Object obj : listG1) {
                            linkedHashMap2.put(((hi1) obj).a, obj);
                        }
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
                        String strX1 = X1(string2, str12);
                        String strH = h(i, string2, strC0, strX1);
                        hi1 hi1Var = (hi1) linkedHashMap3.get(strH);
                        String string4 = z51.P0(str4).toString();
                        if (z51.v0(string4) && (hi1Var == null || (string4 = hi1Var.f) == null)) {
                            string4 = "runtime-success";
                        }
                        StringBuilder sb = new StringBuilder();
                        sb.append("recordWarpVerifiedRuntimeOutcome: mode=");
                        sb.append(string2);
                        sb.append(" host=");
                        sb.append(strC0);
                        sb.append(" port=");
                        sb.append(i);
                        sb.append(" src=");
                        sb.append(string4);
                        sb.append(" success=");
                        sb.append(z);
                        sb.append(" prevExists=");
                        sb.append(hi1Var != null);
                        Log.w("NovaAdapt", sb.toString());
                        if (q2(string3, strC0, hi1Var != null ? hi1Var.n : false, hi1Var != null ? hi1Var.o : false, string4)) {
                            if (hi1Var == null) {
                                j = jCurrentTimeMillis;
                                str10 = string3;
                                String str13 = string4;
                                linkedHashMap = linkedHashMap3;
                                z2 = true;
                                string = null;
                                hi1 hi1Var2 = new hi1(strH, str10, string2, strC0, i, str13, "", j, 0L, 0, 0, strX1, false, 0, 0, 0.0d, 0L, 0, null, null, 268428800);
                                str7 = strH;
                                str11 = string2;
                                str9 = strC0;
                                str8 = str13;
                                hi1Var = p2(str10, str8) ? hi1Var2 : null;
                            } else {
                                String str14 = string4;
                                str7 = strH;
                                str8 = str14;
                                str9 = strC0;
                                str10 = string3;
                                j = jCurrentTimeMillis;
                                linkedHashMap = linkedHashMap3;
                                z2 = true;
                                string = null;
                                str11 = string2;
                            }
                            if (hi1Var == null) {
                                return;
                            }
                            String str15 = z51.v0(str10) ? hi1Var.b : str10;
                            if (str5 != null) {
                                string = z51.P0(str5).toString();
                            }
                            if (string == null) {
                                string = "";
                            }
                            String string5 = string;
                            if (b2(hi1Var) && !z51.v0(hi1Var.g)) {
                                string5 = hi1Var.g;
                            } else if ((z51.k0(hi1Var.g, "[Interface]", z2) && !z51.k0(string5, "[Interface]", z2)) || z51.v0(string5)) {
                                string5 = hi1Var.g;
                            }
                            if (z && z51.v0(string5)) {
                                return;
                            }
                            boolean zContains = n11.c0(443, 4443, 8443, 8095).contains(Integer.valueOf(i));
                            if (z) {
                                z3 = false;
                            } else {
                                Set setC0 = n11.c0("verified-config", "last-success-exact", "last-success");
                                String lowerCase = str8.toLowerCase(Locale.ROOT);
                                lowerCase.getClass();
                                if (setC0.contains(lowerCase)) {
                                    z3 = z2;
                                } else {
                                    z3 = false;
                                }
                            }
                            int i7 = hi1Var.l;
                            if (!z) {
                                if (!z3) {
                                    i3 = i7;
                                } else if (h61.c0(str15, "masque") && zContains && i7 >= 4) {
                                    i4 = i7 - 3;
                                } else if ((h61.c0(str15, "masque") && zContains && i7 >= 2) || i7 >= 4) {
                                    i4 = i7 - 2;
                                } else if (i7 >= 2) {
                                    i4 = i7 - 1;
                                } else {
                                    i3 = 1;
                                }
                                i5 = hi1Var.t;
                                if (!z) {
                                    i5++;
                                }
                                int i8 = i5;
                                if (z51.v0(string5)) {
                                    StringBuilder sb2 = new StringBuilder();
                                    sb2.append("HOST=" + str9);
                                    sb2.append('\n');
                                    sb2.append("PORT=" + i);
                                    sb2.append('\n');
                                    StringBuilder sb3 = new StringBuilder();
                                    sb3.append("PROTOCOL=");
                                    String upperCase = str15.toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    sb3.append(upperCase);
                                    sb2.append(sb3.toString());
                                    sb2.append('\n');
                                    sb2.append("STRATEGY=" + str11);
                                    sb2.append('\n');
                                    sb2.append("SOURCE=" + str8);
                                    sb2.append('\n');
                                    string5 = z51.P0(sb2.toString()).toString();
                                }
                                String str16 = string5;
                                if (z) {
                                    j2 = j;
                                } else {
                                    j2 = hi1Var.i;
                                }
                                if (z) {
                                    j3 = hi1Var.j;
                                } else {
                                    j3 = 0;
                                }
                                long j5 = j3;
                                if (z) {
                                    i6 = hi1Var.p;
                                } else {
                                    i6 = 0;
                                }
                                int i9 = z ? hi1Var.q : 0;
                                if (z) {
                                    d = hi1Var.r;
                                } else {
                                    d = 0.0d;
                                }
                                double d2 = d;
                                if (z) {
                                    j4 = hi1Var.s;
                                } else {
                                    j4 = j;
                                }
                                String str17 = str7;
                                LinkedHashMap linkedHashMap4 = linkedHashMap;
                                linkedHashMap4.put(str17, hi1.a(hi1Var, str17, str15, str11, str9, i, str8, str16, 0L, j2, j5, i3, strX1, false, i6, i9, d2, j4, i8, 0, 0, 0, 0L, 0L, 0L, null, egVar.F5(hi1Var.B, i, z, 0, 0, 0.0d, j), 133194880));
                                egVar.H4(tg.t1(linkedHashMap4.values()));
                            }
                            i4 = i7 + 1;
                            i3 = i4;
                            i5 = hi1Var.t;
                            if (!z) {
                                i5++;
                            }
                            int i10 = i5;
                            if (z51.v0(string5)) {
                                StringBuilder sb4 = new StringBuilder();
                                sb4.append("HOST=" + str9);
                                sb4.append('\n');
                                sb4.append("PORT=" + i);
                                sb4.append('\n');
                                StringBuilder sb5 = new StringBuilder();
                                sb5.append("PROTOCOL=");
                                String upperCase2 = str15.toUpperCase(Locale.ROOT);
                                upperCase2.getClass();
                                sb5.append(upperCase2);
                                sb4.append(sb5.toString());
                                sb4.append('\n');
                                sb4.append("STRATEGY=" + str11);
                                sb4.append('\n');
                                sb4.append("SOURCE=" + str8);
                                sb4.append('\n');
                                string5 = z51.P0(sb4.toString()).toString();
                            }
                            String str18 = string5;
                            if (z) {
                                j2 = j;
                            } else {
                                j2 = hi1Var.i;
                            }
                            if (z) {
                                j3 = hi1Var.j;
                            } else {
                                j3 = 0;
                            }
                            long j6 = j3;
                            if (z) {
                                i6 = hi1Var.p;
                            } else {
                                i6 = 0;
                            }
                            if (z) {
                            }
                            if (z) {
                                d = hi1Var.r;
                            } else {
                                d = 0.0d;
                            }
                            double d3 = d;
                            if (z) {
                                j4 = hi1Var.s;
                            } else {
                                j4 = j;
                            }
                            String str19 = str7;
                            LinkedHashMap linkedHashMap5 = linkedHashMap;
                            linkedHashMap5.put(str19, hi1.a(hi1Var, str19, str15, str11, str9, i, str8, str18, 0L, j2, j6, i3, strX1, false, i6, i9, d3, j4, i10, 0, 0, 0, 0L, 0L, 0L, null, egVar.F5(hi1Var.B, i, z, 0, 0, 0.0d, j), 133194880));
                            egVar.H4(tg.t1(linkedHashMap5.values()));
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final double b(eg egVar, String str, long j) {
        double d;
        String string = z51.P0(str).toString();
        Locale locale = Locale.US;
        String strQ = hu.q(locale, string, locale);
        double d2 = 0.0d;
        if (!z51.v0(strQ)) {
            uf ufVarG3 = egVar.G3(c4(strQ));
            int i = ufVarG3.d;
            int i2 = ufVarG3.a;
            if (i2 > 0) {
                int i3 = ufVarG3.b;
                if (i3 <= 0) {
                    int i4 = ufVarG3.c;
                    if (i4 > 6) {
                        i4 = 6;
                    }
                    double d3 = ((double) i4) * 3.0d;
                    if (i > 6) {
                        i = 6;
                    }
                    return -((((double) i) * 4.5d) + d3);
                }
                double d4 = (((double) i3) + 0.75d) / (((double) i2) + 1.5d);
                double d5 = ufVarG3.e;
                if (d5 <= 0.0d) {
                    d = 0.35d;
                } else {
                    if (d5 > 90000.0d) {
                        d5 = 90000.0d;
                    }
                    d = 1.0d - (d5 / 90000.0d);
                }
                long j2 = ufVarG3.f;
                if (j2 > 0) {
                    long j3 = j - j2;
                    long j4 = j3 >= 0 ? j3 : 0L;
                    d2 = 1.0d - ((j4 <= 604800000 ? j4 : 604800000L) / 6.048E8d);
                }
                double d6 = (d2 * 6.0d) + (d * 12.0d) + (d4 * 28.0d);
                if (i > 6) {
                    i = 6;
                }
                return d6 - (((double) i) * 4.5d);
            }
        }
        return 0.0d;
    }

    public static boolean b2(hi1 hi1Var) {
        hi1Var.getClass();
        return (hi1Var.n || hi1Var.o || !h61.c0(hi1Var.f, "bundled-seed")) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0097  */
    public static String b3(String str) {
        String string;
        String string2 = str != null ? z51.P0(str).toString() : null;
        if (string2 == null) {
            string2 = "";
        }
        if (z51.v0(string2) || string2.equalsIgnoreCase("null") || string2.equalsIgnoreCase("none") || string2.equalsIgnoreCase("<none>")) {
            return null;
        }
        int i = 0;
        List listF0 = z51.F0(string2, new char[]{','}, 6);
        int i2 = 10;
        ArrayList arrayList = new ArrayList(vg.M0(listF0, 10));
        Iterator it = listF0.iterator();
        while (it.hasNext()) {
            br0.s((String) it.next(), arrayList);
        }
        if (arrayList.size() != 3) {
            return string2;
        }
        ArrayList arrayList2 = new ArrayList(vg.M0(arrayList, 10));
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            Integer numZ = g61.Z((String) obj);
            if (numZ == null) {
                string = null;
            } else {
                int iIntValue = numZ.intValue();
                if (iIntValue < 0 || iIntValue >= 256) {
                    numZ = null;
                }
                if (numZ != null) {
                    string = numZ.toString();
                } else {
                    string = null;
                }
            }
            arrayList2.add(string);
        }
        if (!arrayList2.isEmpty()) {
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                if (((String) obj2) == null) {
                    return string2;
                }
            }
        }
        return tg.d1(arrayList2, ",", null, new l7(i2), 30);
    }

    public static final double c(eg egVar, String str, long j) {
        double d;
        String strZ2 = Z2(str);
        if (z51.v0(strZ2)) {
            strZ2 = "EU";
        }
        String strD4 = d4(strZ2);
        String strZ3 = Z2(strZ2);
        if (z51.v0(strZ3)) {
            strZ3 = "EU";
        }
        vf vfVarH3 = egVar.H3(strD4, "registration_route|".concat(strZ3));
        int i = vfVarH3.a;
        if (i <= 0) {
            return strZ2.equals("EU") ? 1.0d : 0.5d;
        }
        double d2 = (((double) vfVarH3.b) + 0.8d) / (((double) i) + 1.6d);
        double d3 = vfVarH3.e;
        double d4 = 0.0d;
        if (d3 <= 0.0d) {
            d = 0.45d;
        } else {
            if (d3 > 30000.0d) {
                d3 = 30000.0d;
            }
            d = 1.0d - (d3 / 30000.0d);
        }
        long j2 = vfVarH3.f;
        if (j2 > 0) {
            long j3 = j - j2;
            long j4 = j3 >= 0 ? j3 : 0L;
            if (j4 > 604800000) {
                j4 = 604800000;
            }
            d4 = 1.0d - (j4 / 6.048E8d);
        }
        double d5 = (d4 * 6.0d) + (d * 10.0d) + (d2 * 24.0d);
        int i2 = vfVarH3.d;
        if (i2 > 6) {
            i2 = 6;
        }
        return d5 - (((double) i2) * 4.0d);
    }

    public static String c3(String str) {
        String strQ;
        String string = z51.P0(str).toString();
        if (string != null) {
            Locale locale = Locale.US;
            strQ = hu.q(locale, string, locale);
        } else {
            strQ = null;
        }
        return c70.e(strQ, "opera") ? "opera" : "masque";
    }

    public static String c4(String str) {
        StringBuilder sb = new StringBuilder("registration_profile|");
        sb.append(t5());
        sb.append('|');
        String string = z51.P0(str).toString();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        sb.append(lowerCase);
        return sb.toString();
    }

    public static final int d(eg egVar, int i) {
        switch (i) {
            case 443:
                return 12;
            case 500:
                return 0;
            case 878:
                return 7;
            case 880:
                return 6;
            case 894:
                return 8;
            case 908:
                return 9;
            case 934:
                return 5;
            case 942:
                return 4;
            case 988:
                return 3;
            case 1002:
                return 11;
            case 1701:
                return 1;
            case 2408:
                return 10;
            case 4443:
                return 14;
            case 4500:
                return 2;
            case 8095:
                return 15;
            case 8443:
                return 13;
            default:
                return i + 100;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:32:0x0057 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:36:0x0061 A[RETURN] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String d3(String str) {
        String strQ;
        String string;
        if (str == null || (string = z51.P0(str).toString()) == null) {
            strQ = null;
        } else {
            Locale locale = Locale.US;
            strQ = hu.q(locale, string, locale);
        }
        if (strQ != null) {
            switch (strQ.hashCode()) {
                case -1419358249:
                    if (strQ.equals("ethernet")) {
                        return "eth";
                    }
                    break;
                case -1068855134:
                    if (strQ.equals("mobile")) {
                        return "cell";
                    }
                    break;
                case -916596374:
                    if (strQ.equals("cellular")) {
                        return "cell";
                    }
                    break;
                case 100761:
                    if (strQ.equals("eth")) {
                        return "eth";
                    }
                    break;
                case 3049826:
                    if (strQ.equals("cell")) {
                        return "cell";
                    }
                    break;
                case 3649301:
                    if (strQ.equals("wifi")) {
                        return "wifi";
                    }
                    break;
                case 106069776:
                    if (strQ.equals("other")) {
                        return "other";
                    }
                    break;
            }
        }
        return null;
    }

    public static String d4(String str) {
        StringBuilder sb = new StringBuilder("registration_route|");
        sb.append(t5());
        sb.append('|');
        String strZ2 = Z2(str);
        if (z51.v0(strZ2)) {
            strZ2 = "EU";
        }
        sb.append(strZ2);
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r23v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v6 */
    public static hi1 e(int i, eg egVar, String str, String str2, String str3, String str4, String str5) {
        String str6;
        List list;
        int i2;
        int i3;
        String str7;
        long jCurrentTimeMillis = System.currentTimeMillis();
        egVar.getClass();
        str.getClass();
        synchronized (F) {
            List list2 = null;
            int i4 = 1;
            if (1 > i || i >= 65536) {
                return null;
            }
            try {
                String string = z51.P0(str3).toString();
                String strC0 = z51.C0(z51.B0(z51.P0(str4).toString(), "["), "]");
                String string2 = z51.P0(str).toString();
                if (z51.v0(string) || z51.v0(strC0) || z51.v0(string2)) {
                    return null;
                }
                if (!Z1(string)) {
                    return null;
                }
                if (!Y1(str2, strC0, false, true, "")) {
                    return null;
                }
                String strX1 = X1(string, "default");
                String strG = g(i, string, strC0, strX1, string2);
                List listG1 = egVar.G1(null);
                int iG0 = ce0.G0(vg.M0(listG1, 10));
                if (iG0 < 16) {
                    iG0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iG0);
                for (Object obj : listG1) {
                    linkedHashMap.put(((hi1) obj).a, obj);
                    list2 = list2;
                }
                List list3 = list2;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                hi1 hi1Var = (hi1) linkedHashMap2.get(strG);
                ?? A3 = a3(str5);
                if (z51.v0(A3)) {
                    if (hi1Var != null) {
                        str7 = hi1Var.A;
                    } else {
                        A3 = list3;
                    }
                    if (A3 == 0) {
                        A3 = str7;
                        A3 = "";
                    }
                }
                A3 = str7;
                ?? r23 = A3;
                String string3 = z51.P0(str2).toString();
                if (z51.v0(string3)) {
                    string3 = "wireguard";
                }
                String str8 = string3;
                if (hi1Var == null || (str6 = hi1Var.f) == null || z51.v0(str6)) {
                    str6 = "verified-config";
                }
                String str9 = str6;
                long j = hi1Var != null ? hi1Var.h : jCurrentTimeMillis;
                if (hi1Var != null && (i3 = hi1Var.l) >= 1) {
                    i4 = i3;
                }
                int i5 = i4;
                if (hi1Var != null) {
                    i2 = hi1Var.p;
                    list = list3;
                } else {
                    list = list3;
                    i2 = 0;
                }
                int i6 = hi1Var != null ? hi1Var.q : 0;
                double d = hi1Var != null ? hi1Var.r : 0.0d;
                long j2 = hi1Var != null ? hi1Var.s : 0L;
                int i7 = hi1Var != null ? hi1Var.t : 0;
                if (hi1Var != null) {
                    list = hi1Var.B;
                }
                if (list == null) {
                    list = vv.d;
                }
                hi1 hi1VarK = k(new hi1(strG, str8, string, strC0, i, str9, string2, j, jCurrentTimeMillis, 0, i5, strX1, true, i2, i6, d, j2, i7, r23, egVar.F5(list, i, true, 0, 0, 0.0d, jCurrentTimeMillis), 66061824), hi1Var);
                linkedHashMap2.put(strG, hi1VarK);
                egVar.H4(tg.t1(linkedHashMap2.values()));
                return hi1VarK;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static String e3(String str) {
        String strQ;
        String string;
        if (str == null || (string = z51.P0(str).toString()) == null) {
            strQ = null;
        } else {
            Locale locale = Locale.US;
            strQ = hu.q(locale, string, locale);
        }
        return c70.e(strQ, "messenger") ? "messenger" : "default";
    }

    public static String f3(String str) {
        String lowerCase;
        String string;
        if (str == null || (string = z51.P0(str).toString()) == null) {
            lowerCase = null;
        } else {
            lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        return lowerCase == null ? "" : lowerCase;
    }

    public static void f4(eg egVar, int i) {
        boolean z;
        int i2 = 0;
        boolean z2 = (i & 2) != 0;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (F) {
            try {
                List listG1 = egVar.G1(null);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listG1) {
                    if (((hi1) obj).n) {
                        arrayList.add(obj);
                    }
                }
                List listG2 = egVar.G1(null);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listG2) {
                    if (((hi1) obj2).o) {
                        arrayList2.add(obj2);
                    }
                }
                List listG0 = ug.G0("strategy_exact|", "strategy_mode_port|", "strategy_mode|", "strategy_net_exact|", "strategy_net_mode_port|", "strategy_net_mode|", "strategy_exit|", "registration_route|", "traffic_mask_stats|");
                List listG3 = ug.G0("wifi_stable_last_success_", "cell_stable_last_success_", "eth_stable_last_success_", "other_stable_last_success_");
                SharedPreferences.Editor editorEdit = egVar.b.edit();
                editorEdit.remove("last_success_port");
                editorEdit.remove("last_success_protocol");
                editorEdit.remove("last_success_at");
                editorEdit.remove("last_success_endpoint");
                editorEdit.remove("last_success_mode");
                editorEdit.remove("stable_last_success_port");
                editorEdit.remove("stable_last_success_protocol");
                editorEdit.remove("stable_last_success_at");
                editorEdit.remove("stable_last_success_endpoint");
                editorEdit.remove("stable_last_success_mode");
                editorEdit.remove("stable_last_success_network_signature");
                editorEdit.remove("masque_transport_failed_at");
                editorEdit.remove("masque_transport_failed_count");
                editorEdit.remove("masque_bootstrap_failed_at");
                editorEdit.remove("warp_verified_seeds_version");
                editorEdit.remove("restart_session_json");
                editorEdit.remove("soft_reapply_pending_until");
                editorEdit.remove("transient_connecting_pending_until");
                editorEdit.remove("restricted_mobile_network_id");
                editorEdit.remove("restricted_mobile_detected");
                editorEdit.remove("restricted_mobile_checked_at");
                Set<String> setKeySet = egVar.b.getAll().keySet();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : setKeySet) {
                    String str = (String) obj3;
                    if (!listG0.isEmpty()) {
                        Iterator it = listG0.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (h61.i0(str, false, (String) it.next())) {
                                    z = z2;
                                }
                            }
                            arrayList3.add(obj3);
                            z2 = z;
                        }
                    }
                    if (!listG3.isEmpty()) {
                        Iterator it2 = listG3.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                z = z2;
                                if (h61.i0(str, false, (String) it2.next())) {
                                    arrayList3.add(obj3);
                                    z2 = z;
                                } else {
                                    z2 = z;
                                }
                            }
                        }
                    }
                    z = z2;
                    z2 = z;
                }
                boolean z3 = z2;
                int size = arrayList3.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj4 = arrayList3.get(i3);
                    i3++;
                    editorEdit.remove((String) obj4);
                }
                editorEdit.remove("private_key");
                editorEdit.remove("public_key");
                editorEdit.remove("ipv4");
                editorEdit.remove("ipv6");
                editorEdit.remove("peer_pub");
                editorEdit.remove("peer_endpoint");
                editorEdit.remove("reserved");
                editorEdit.remove("access_token");
                editorEdit.remove("device_id");
                editorEdit.remove("license");
                editorEdit.remove("is_registered");
                editorEdit.apply();
                if (z3) {
                    egVar.v4(null);
                }
                ArrayList arrayListJ1 = tg.j1(arrayList, arrayList2);
                HashSet hashSet = new HashSet();
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayListJ1.size();
                while (i2 < size2) {
                    Object obj5 = arrayListJ1.get(i2);
                    i2++;
                    if (hashSet.add(((hi1) obj5).a)) {
                        arrayList4.add(obj5);
                    }
                }
                dc0.a.l("Сброс состояния: из " + egVar.G1(null).size() + " конфигураций сохраняем " + arrayList4.size() + " — импортированных " + arrayList2.size() + ", ручных " + arrayList.size() + "; остальное встроенные семена, они вернутся следом.");
                egVar.H4(arrayList4);
                egVar.T();
                egVar.y();
                egVar.g5(null, null);
                egVar.l5(null);
                egVar.b.edit().putLong("warp_cold_reset_at", jCurrentTimeMillis).remove("warp_full_cycle_failed_count").remove("warp_full_cycle_failed_at").apply();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static String g(int i, String str, String str2, String str3, String str4) {
        String strH = h(i, str, str2, str3);
        byte[] bytes = z51.P0(str4).toString().getBytes(be.a);
        bytes.getClass();
        String string = UUID.nameUUIDFromBytes(bytes).toString();
        string.getClass();
        return "user|" + strH + '|' + z51.L0(string, '-');
    }

    public static String g3(String str) {
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        String lowerCase = z51.L0(z51.L0(z51.L0(z51.B0(z51.B0(string, "https://"), "http://"), '/'), '?'), '#').toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (z51.v0(lowerCase)) {
            return "ads.max.ru";
        }
        String strQ0 = z51.Q0(lowerCase, '.');
        if (z51.v0(strQ0)) {
            return "ads.max.ru";
        }
        Pattern patternCompile = Pattern.compile("^[a-z0-9.-]+$");
        patternCompile.getClass();
        return (!patternCompile.matcher(strQ0).matches() || !z51.l0(strQ0, '.') || z51.k0(strQ0, "..", false) || h61.i0(strQ0, false, "-") || h61.b0(strQ0, false, "-")) ? "ads.max.ru" : strQ0;
    }

    public static String h(int i, String str, String str2, String str3) {
        String strE3 = e3(str3);
        String str4 = f3(str) + '|' + U2(str2) + '|' + i;
        if (strE3.equals("default")) {
            return str4;
        }
        return strE3 + '|' + str4;
    }

    public static String h3(String str) {
        String lowerCase;
        String string;
        if (str == null || (string = z51.P0(str).toString()) == null) {
            lowerCase = null;
        } else {
            lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        return c70.e(lowerCase, "custom") ? "custom" : "auto";
    }

    public static /* synthetic */ void h5(eg egVar) throws JSONException {
        egVar.g5(null, null);
    }

    public static void i(eg egVar, String str, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        egVar.getClass();
        egVar.b.edit().putString("restricted_mobile_network_id", str).putBoolean("restricted_mobile_detected", z).putLong("restricted_mobile_checked_at", jCurrentTimeMillis).commit();
    }

    public static String i3(String str) {
        String lowerCase;
        String string;
        if (str == null || (string = z51.P0(str).toString()) == null) {
            lowerCase = null;
        } else {
            lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        if (lowerCase == null) {
            return "";
        }
        int iHashCode = lowerCase.hashCode();
        if (iHashCode == -1349088399) {
            return !lowerCase.equals("custom") ? "" : "custom";
        }
        if (iHashCode != -1243020381) {
            return (iHashCode == -919652293 && lowerCase.equals("russia")) ? "russia" : "";
        }
        return lowerCase.equals("global") ? "global" : "";
    }

    public static List i4(String str, String str2) {
        int i = 0;
        List listF0 = z51.F0(R2(str, str2), new char[]{','}, 6);
        ArrayList arrayList = new ArrayList(vg.M0(listF0, 10));
        Iterator it = listF0.iterator();
        while (it.hasNext()) {
            br0.s((String) it.next(), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (!z51.v0((String) obj)) {
                arrayList2.add(obj);
            }
        }
        return tg.t1(tg.v1(arrayList2));
    }

    public static boolean j(eg egVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = egVar.b.getLong("warp_cold_reset_at", 0L);
        return j <= 0 || jCurrentTimeMillis - j >= 600000;
    }

    public static int j3(eg egVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences sharedPreferences = egVar.b;
        int i = sharedPreferences.getInt("warp_full_cycle_failed_count", 0) + 1;
        if (i > 8) {
            i = 8;
        }
        sharedPreferences.edit().putInt("warp_full_cycle_failed_count", i).putLong("warp_full_cycle_failed_at", jCurrentTimeMillis).apply();
        return i;
    }

    public static hi1 k(hi1 hi1Var, hi1 hi1Var2) {
        return hi1Var2 == null ? hi1Var : hi1.a(hi1Var, null, null, null, null, 0, null, null, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, hi1Var2.u, hi1Var2.v, hi1Var2.w, hi1Var2.x, hi1Var2.y, hi1Var2.z, null, null, 202375167);
    }

    public static boolean k2(eg egVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = egVar.b.getLong("masque_transport_failed_at", 0L);
        return j > 0 && jCurrentTimeMillis - j < 600000;
    }

    public static String k3(String str, String str2) {
        String strZ2 = Z2(str);
        if (z51.v0(strZ2)) {
            strZ2 = "EU";
        }
        String strW2 = W2(str2);
        if (z51.v0(strW2)) {
            strW2 = "unknown";
        }
        return "opera_api_profile_failure_" + strZ2 + '_' + strW2;
    }

    public static String l(hi1 hi1Var, hi1 hi1Var2) {
        String strA3 = a3(hi1Var.A);
        String strA4 = a3(hi1Var2.A);
        if (!z51.v0(strA4)) {
            if (!z51.v0(strA3)) {
                if (Math.max(hi1Var2.i, hi1Var2.s) >= Math.max(hi1Var.i, hi1Var.s)) {
                }
            }
            return strA4;
        }
        return strA3;
    }

    public static String l3(String str) {
        String strZ2 = Z2(str);
        if (z51.v0(strZ2)) {
            strZ2 = "EU";
        }
        return "opera_api_profile_".concat(strZ2);
    }

    public static String l4(JSONObject jSONObject, int i, String str, String str2, int i2, String str3, boolean z, boolean z2, String str4) {
        String strOptString = jSONObject.optString("id");
        if (strOptString == null) {
            strOptString = "";
        }
        String string = z51.P0(strOptString).toString();
        if (z) {
            return z51.v0(string) ? hu.m(i, "manual-") : string;
        }
        if (z2) {
            return h61.i0(string, false, "user|") ? string : g(i2, str, str2, str3, str4);
        }
        return z51.v0(string) ? h(i2, str, str2, str3) : string;
    }

    public static boolean m2(eg egVar, String str, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strZ2 = Z2(str);
        String strW2 = W2(str2);
        if (!z51.v0(strZ2) && !z51.v0(strW2)) {
            String strK3 = k3(strZ2, strW2);
            long jP3 = egVar.p3(strK3);
            if (jP3 > 0) {
                if (jP3 > jCurrentTimeMillis) {
                    return true;
                }
                egVar.K(new gf(2, strK3));
                return false;
            }
        }
        return false;
    }

    public static String m3(String str, String str2, String str3, String str4) {
        String strZ2 = Z2(str);
        if (z51.v0(strZ2)) {
            strZ2 = "EU";
        }
        String strW2 = W2(str4);
        if (z51.v0(strW2)) {
            strW2 = "unknown";
        }
        String strX2 = X2(str3);
        Locale locale = Locale.US;
        String strQ = hu.q(locale, strX2, locale);
        Pattern patternCompile = Pattern.compile("[^a-z0-9]+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strQ).replaceAll("_");
        strReplaceAll.getClass();
        String strQ0 = z51.Q0(strReplaceAll, '_');
        if (z51.v0(strQ0)) {
            strQ0 = "direct";
        }
        String strY2 = Y2(str2);
        Pattern patternCompile2 = Pattern.compile("[^a-z0-9]+");
        patternCompile2.getClass();
        String strReplaceAll2 = patternCompile2.matcher(strY2).replaceAll("_");
        strReplaceAll2.getClass();
        String strQ1 = z51.Q0(strReplaceAll2, '_');
        if (z51.v0(strQ1)) {
            strQ1 = "hostless";
        }
        return "opera_launch_plan_" + strZ2 + '_' + strW2 + '_' + strQ0 + '_' + strQ1;
    }

    public static boolean m5(eg egVar, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strI0 = egVar.I0();
        if (strI0 != null && !z51.v0(strI0)) {
            return false;
        }
        if (z) {
            return true;
        }
        long j = egVar.b.getLong("warp_identity_backfill_failed_at", 0L);
        return j <= 0 || jCurrentTimeMillis - j >= egVar.B;
    }

    /* JADX WARN: Failed to calculate best type for var: r12v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v1 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v21 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v22 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v23 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v31 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v31 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v32 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v32 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v33 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v33 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v34 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v34 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v35 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v35 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v40 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v40 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r12v41 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v41 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v17 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v18 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v18 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r14v25 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v25 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r55v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r55v0 ??, new type: eg
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v0 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r7v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v0 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v8 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r55v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r55v0 ??, new type: eg
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$0(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(Unknown Source)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v0 ??, new type: long
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static double n1(defpackage.eg r55, java.lang.String r56, java.lang.String r57, java.lang.String r58, int r59, java.lang.String r60, int r61) {
        /*
            Method dump skipped, instruction units count: 1687
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eg.n1(eg, java.lang.String, java.lang.String, java.lang.String, int, java.lang.String, int):double");
    }

    public static boolean n2(String str) {
        String string = z51.P0(str).toString();
        if (string != null) {
            String upperCase = string.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            if (h61.i0(upperCase, false, "OPERA")) {
                return true;
            }
        }
        return false;
    }

    public static String n3(String str, String str2) {
        String strZ2 = Z2(str);
        if (z51.v0(strZ2)) {
            strZ2 = "EU";
        }
        String strX2 = X2(str2);
        Locale locale = Locale.US;
        String strQ = hu.q(locale, strX2, locale);
        Pattern patternCompile = Pattern.compile("[^a-z0-9]+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strQ).replaceAll("_");
        strReplaceAll.getClass();
        String strQ0 = z51.Q0(strReplaceAll, '_');
        if (z51.v0(strQ0)) {
            strQ0 = "unknown";
        }
        return "opera_pinned_endpoint_failure_" + strZ2 + '_' + strQ0;
    }

    public static boolean o2(eg egVar, String str, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        str2.getClass();
        String strZ2 = Z2(str);
        String strX2 = X2(str2);
        if (!z51.v0(strZ2) && !z51.v0(strX2)) {
            String strN3 = n3(strZ2, strX2);
            long jP3 = egVar.p3(strN3);
            if (jP3 > 0) {
                int i = 1;
                if (jP3 > jCurrentTimeMillis) {
                    return true;
                }
                egVar.K(new gf(i, strN3));
                return false;
            }
        }
        return false;
    }

    public static String o3(String str, String str2, String str3, String str4) {
        String strZ2 = Z2(str);
        if (z51.v0(strZ2)) {
            strZ2 = "EU";
        }
        String strW2 = W2(str4);
        if (z51.v0(strW2)) {
            strW2 = "unknown";
        }
        String strX2 = X2(str3);
        Locale locale = Locale.US;
        String strQ = hu.q(locale, strX2, locale);
        Pattern patternCompile = Pattern.compile("[^a-z0-9]+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strQ).replaceAll("_");
        strReplaceAll.getClass();
        String strQ0 = z51.Q0(strReplaceAll, '_');
        if (z51.v0(strQ0)) {
            strQ0 = "direct";
        }
        String strY2 = Y2(str2);
        Pattern patternCompile2 = Pattern.compile("[^a-z0-9]+");
        patternCompile2.getClass();
        String strReplaceAll2 = patternCompile2.matcher(strY2).replaceAll("_");
        strReplaceAll2.getClass();
        String strQ1 = z51.Q0(strReplaceAll2, '_');
        if (z51.v0(strQ1)) {
            strQ1 = "hostless";
        }
        return "opera_registration_plan_" + strZ2 + '_' + strW2 + '_' + strQ0 + '_' + strQ1;
    }

    public static boolean o5(eg egVar) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences sharedPreferences = egVar.b;
        long j = sharedPreferences.getLong("masque_transport_failed_at", 0L);
        return j > 0 && sharedPreferences.getInt("masque_transport_failed_count", 0) >= 2 && jCurrentTimeMillis - j < 25000;
    }

    public static boolean p2(String str, String str2) {
        if (f3(str).equalsIgnoreCase("masque")) {
            return n11.c0("masque-v4", "masque-v6").contains(f3(str2));
        }
        return false;
    }

    public static final boolean q(int i, int i2, eg egVar, String str, String str2, String str3, String str4, String str5, String str6) {
        if (i2 == i && U2(str5).equalsIgnoreCase(str) && f3(str4).equalsIgnoreCase(str2)) {
            return z51.v0(str3) || f3(str6).equalsIgnoreCase(str3);
        }
        return false;
    }

    public static boolean q2(String str, String str2, boolean z, boolean z2, String str3) {
        if (!Y1(str, str2, z, z2, str3)) {
            return false;
        }
        if (z || z2 || p2(str, str3)) {
            return true;
        }
        return h61.c0(str3, "bundled-seed");
    }

    public static List r3(JSONArray jSONArray) {
        Object hz0Var;
        if (jSONArray == null) {
            return vv.d;
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null) {
                String strG = br0.g("host", jSONObjectOptJSONObject);
                if (!z51.v0(strG)) {
                    try {
                        String strOptString = jSONObjectOptJSONObject.optString("kind");
                        strOptString.getClass();
                        hz0Var = c20.valueOf(strOptString);
                    } catch (Throwable th) {
                        hz0Var = new hz0(th);
                    }
                    if (hz0Var instanceof hz0) {
                        hz0Var = c20.k;
                    }
                    arrayList.add(new a20(strG, br0.g("iface", jSONObjectOptJSONObject), (c20) hz0Var));
                }
            }
        }
        return arrayList;
    }

    public static List s5(eg egVar, AbstractList abstractList) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        egVar.getClass();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : abstractList) {
            if (hashSet.add(((hi1) obj).a)) {
                arrayList.add(obj);
            }
        }
        return tg.n1(arrayList, new n9(16, new n9(15, new n9(14, new n9(13, new n9(19, new zf(new n9(18, new dg(new zf(new zf(new zf(new dg(new dg(new dg(new n9(17, new f4(9)), egVar, jCurrentTimeMillis, 0), egVar, jCurrentTimeMillis, 1), egVar, jCurrentTimeMillis, 2), 8, egVar), 5, egVar), 6, egVar), egVar, jCurrentTimeMillis, 3)), 7, egVar)))))));
    }

    public static void t4(eg egVar, String str, String str2, String str3) throws JSONException {
        String upperCase;
        String upperCase2;
        String string;
        String string2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        egVar.getClass();
        String strV5 = null;
        String string3 = str != null ? z51.P0(str).toString() : null;
        if (string3 == null) {
            string3 = "";
        }
        if (str2 == null || (string2 = z51.P0(str2).toString()) == null) {
            upperCase = null;
        } else {
            upperCase = string2.toUpperCase(Locale.ROOT);
            upperCase.getClass();
        }
        if (upperCase == null) {
            upperCase = "";
        }
        if (str3 == null || (string = z51.P0(str3).toString()) == null) {
            upperCase2 = null;
        } else {
            upperCase2 = string.toUpperCase(Locale.ROOT);
            upperCase2.getClass();
        }
        String str4 = upperCase2 != null ? upperCase2 : "";
        if (z51.v0(string3) && z51.v0(upperCase) && z51.v0(str4)) {
            return;
        }
        SharedPreferences.Editor editorEdit = egVar.b.edit();
        editorEdit.putString("last_exit_ip", string3);
        editorEdit.putString("last_exit_country", upperCase);
        editorEdit.putString("last_exit_colo", str4);
        editorEdit.putLong("last_exit_observed_at", jCurrentTimeMillis);
        String strF3 = f3(egVar.x0());
        String strU2 = U2(egVar.w0());
        int iY0 = egVar.y0();
        if (!z51.v0(strF3) && !z51.v0(strU2) && 1 <= iY0 && iY0 < 65536) {
            String str5 = "masque";
            if (!f3(egVar.z0()).equals("masque") && !h61.i0(strF3, false, "masque")) {
                str5 = "wireguard";
            }
            strV5 = v5(iY0, str5, strF3, strU2);
        }
        if (strV5 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("country", upperCase);
            jSONObject.put("colo", str4);
            jSONObject.put("ip", string3);
            jSONObject.put("observed_at", jCurrentTimeMillis);
            String string4 = jSONObject.toString();
            string4.getClass();
            editorEdit.putString(strV5, string4);
        }
        editorEdit.apply();
        AtomicFile atomicFile = egVar.i;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("ip", string3);
        jSONObject2.put("country", upperCase);
        jSONObject2.put("colo", str4);
        jSONObject2.put("observed_at", jCurrentTimeMillis);
        String string5 = jSONObject2.toString();
        string5.getClass();
        N5(atomicFile, string5);
    }

    public static String t5() {
        String[] strArr = Build.SUPPORTED_ABIS;
        strArr.getClass();
        String str = (String) s8.j0(strArr);
        if (str == null) {
            str = "";
        }
        Locale locale = Locale.US;
        String strQ = hu.q(locale, str, locale);
        String[] strArr2 = Build.SUPPORTED_64_BIT_ABIS;
        strArr2.getClass();
        if (strArr2.length != 0 && z51.k0(strQ, "arm", false)) {
            return "arm64";
        }
        if (strArr2.length == 0 && z51.k0(strQ, "arm", false)) {
            return "arm32";
        }
        if (z51.k0(strQ, "x86_64", false)) {
            return "x64";
        }
        if (z51.k0(strQ, "x86", false)) {
            return "x86";
        }
        return z51.v0(strQ) ? "generic" : strQ;
    }

    public static void u4(eg egVar, boolean z, String str, String str2, List list, int i) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if ((i & 32) != 0) {
            list = vv.d;
        }
        egVar.getClass();
        str2.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enabled", egVar.j2());
        jSONObject.put("running", z);
        jSONObject.put("backend", z51.P0(str).toString());
        String string = z51.P0(str2).toString();
        if (z51.v0(string)) {
            string = "127.0.0.1";
        }
        jSONObject.put("host", string);
        jSONObject.put("port", 1370);
        jSONObject.put("observed_at", jCurrentTimeMillis);
        JSONArray jSONArray = new JSONArray();
        for (a20 a20Var : list) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("host", a20Var.a);
            jSONObject2.put("iface", a20Var.b);
            jSONObject2.put("kind", a20Var.c.name());
            jSONArray.put(jSONObject2);
        }
        jSONObject.put("endpoints", jSONArray);
        String string2 = jSONObject.toString();
        string2.getClass();
        egVar.b.edit().putString("local_proxy_status_json", string2).commit();
        N5(egVar.g, string2);
    }

    public static String u5(int i, String str, String str2, String str3, String str4) {
        String strE3 = e3(str4);
        if (strE3.equals("default")) {
            return "strategy_exact|" + t5() + '|' + str + '|' + str2 + '|' + str3 + '|' + i;
        }
        return "strategy_exact|" + t5() + '|' + strE3 + '|' + str + '|' + str2 + '|' + str3 + '|' + i;
    }

    public static jb1 v1(eg egVar) {
        int iOptInt;
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObjectZ3 = z3(egVar.x);
        if (jSONObjectZ3 == null) {
            return null;
        }
        long jOptLong = jSONObjectZ3.optLong("observed_at", 0L);
        if (jOptLong <= 0 || jCurrentTimeMillis - jOptLong > 8000 || (iOptInt = jSONObjectZ3.optInt("latency_ms", -1)) < 0) {
            return null;
        }
        String strOptString = jSONObjectZ3.optString("transport");
        if (strOptString == null) {
            strOptString = "";
        }
        return new jb1(iOptInt, jOptLong, strOptString);
    }

    public static String v5(int i, String str, String str2, String str3) {
        return "strategy_exit|" + t5() + '|' + str + '|' + str2 + '|' + str3 + '|' + i;
    }

    public static void w3(int i, eg egVar, String str) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        AtomicFile atomicFile = egVar.x;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("latency_ms", i);
        String string = z51.P0(str).toString();
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = string.toUpperCase(locale);
        upperCase.getClass();
        jSONObject.put("transport", upperCase);
        jSONObject.put("observed_at", jCurrentTimeMillis);
        String string2 = jSONObject.toString();
        string2.getClass();
        N5(atomicFile, string2);
    }

    public static String w5(String str, String str2, String str3) {
        String strE3 = e3(str3);
        if (strE3.equals("default")) {
            return "strategy_mode|" + t5() + '|' + str + '|' + str2;
        }
        return "strategy_mode|" + t5() + '|' + strE3 + '|' + str + '|' + str2;
    }

    public static void x4(eg egVar, ch1 ch1Var) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        egVar.getClass();
        String str = ch1Var.i;
        String str2 = ch1Var.h;
        if (str2 == null || z51.v0(str2) || str == null || z51.v0(str)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("private_key", ch1Var.a);
        jSONObject.put("public_key", ch1Var.b);
        jSONObject.put("ipv4", ch1Var.c);
        jSONObject.put("ipv6", ch1Var.d);
        jSONObject.put("peer_pub", ch1Var.e);
        jSONObject.put("peer_endpoint", ch1Var.f);
        String strB3 = b3(ch1Var.g);
        if (strB3 == null) {
            strB3 = "";
        }
        jSONObject.put("reserved", strB3);
        jSONObject.put("access_token", str2);
        jSONObject.put("device_id", str);
        String str3 = ch1Var.j;
        jSONObject.put("license", str3 != null ? str3 : "");
        jSONObject.put("obtained_at", jCurrentTimeMillis);
        egVar.b.edit().putString("reserve_warp_identity_json", jSONObject.toString()).remove("warp_identity_backfill_failed_at").commit();
    }

    public static String x5(int i, String str, String str2, String str3) {
        String strE3 = e3(str3);
        if (strE3.equals("default")) {
            return "strategy_mode_port|" + t5() + '|' + str + '|' + str2 + '|' + i;
        }
        return "strategy_mode_port|" + t5() + '|' + strE3 + '|' + str + '|' + str2 + '|' + i;
    }

    public static String y3(AtomicFile atomicFile) {
        Object hz0Var;
        Object hz0Var2;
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
        if (str != null && !z51.v0(str)) {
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
        String str2 = (String) (hz0Var2 instanceof hz0 ? null : hz0Var2);
        return str2 == null ? "" : str2;
    }

    public static String y5(String str, String str2, String str3, int i, String str4, String str5) {
        String strE3 = e3(str5);
        if (strE3.equals("default")) {
            return "strategy_net_exact|" + t5() + '|' + str4 + '|' + str + '|' + str2 + '|' + str3 + '|' + i;
        }
        return "strategy_net_exact|" + t5() + '|' + str4 + '|' + strE3 + '|' + str + '|' + str2 + '|' + str3 + '|' + i;
    }

    public static JSONObject z3(AtomicFile atomicFile) {
        String strY3 = y3(atomicFile);
        if (z51.v0(strY3)) {
            return null;
        }
        try {
            return new JSONObject(strY3);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String z5(String str, String str2, String str3, String str4) {
        String strE3 = e3(str4);
        if (strE3.equals("default")) {
            return "strategy_net_mode|" + t5() + '|' + str3 + '|' + str + '|' + str2;
        }
        return "strategy_net_mode|" + t5() + '|' + str3 + '|' + strE3 + '|' + str + '|' + str2;
    }

    public final void A() {
        this.b.edit().remove("warp_full_cycle_failed_count").remove("warp_full_cycle_failed_at").apply();
    }

    public final String A0() {
        JSONObject jSONObjectI3 = I3();
        if (jSONObjectI3.has("notice")) {
            return br0.g("notice", jSONObjectI3);
        }
        String string = this.b.getString("last_transport_notice", "");
        return z51.P0(string != null ? string : "").toString();
    }

    public final List A1() {
        Object hz0Var;
        String strOptString = M3().optString("links");
        strOptString.getClass();
        boolean zV0 = z51.v0(strOptString);
        vv vvVar = vv.d;
        if (zV0) {
            return vvVar;
        }
        try {
            JSONArray jSONArray = new JSONArray(strOptString);
            z90 z90Var = new z90(jSONArray.length());
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                String strOptString2 = jSONArray.optString(i);
                strOptString2.getClass();
                String string = z51.P0(strOptString2).toString();
                if (string.length() <= 0) {
                    string = null;
                }
                if (string != null) {
                    z90Var.add(string);
                }
            }
            hz0Var = c70.i(z90Var);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Object obj = vvVar;
        if (!(hz0Var instanceof hz0)) {
            obj = hz0Var;
        }
        return (List) obj;
    }

    public final JSONObject A3() throws JSONException {
        AtomicFile atomicFile = this.u;
        JSONObject jSONObjectZ3 = z3(atomicFile);
        if (jSONObjectZ3 != null) {
            return jSONObjectZ3;
        }
        if (atomicFile.getBaseFile().exists()) {
            JSONObject jSONObjectPut = new JSONObject().put("region", "auto");
            jSONObjectPut.getClass();
            return jSONObjectPut;
        }
        JSONObject jSONObjectPut2 = new JSONObject().put("region", by0.d(this.b.getString("exit_region_preference", "auto")));
        String string = jSONObjectPut2.toString();
        string.getClass();
        N5(atomicFile, string);
        return jSONObjectPut2;
    }

    public final void B(int i, String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        synchronized (F) {
            if (1 > i || i >= 65536) {
                return;
            }
            try {
                String string = z51.P0(str2).toString();
                String strC0 = z51.C0(z51.B0(z51.P0(str3).toString(), "["), "]");
                if (!z51.v0(string) && !z51.v0(strC0)) {
                    if (Z1(string)) {
                        String string2 = z51.P0(str).toString();
                        if (z51.v0(string2)) {
                            string2 = "wireguard";
                        }
                        String strH = h(i, string, strC0, X1(string, str4));
                        List listG1 = G1(null);
                        int iG0 = ce0.G0(vg.M0(listG1, 10));
                        if (iG0 < 16) {
                            iG0 = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iG0);
                        for (Object obj : listG1) {
                            linkedHashMap.put(((hi1) obj).a, obj);
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                        hi1 hi1Var = (hi1) linkedHashMap2.get(strH);
                        if (hi1Var == null) {
                            return;
                        }
                        if (q2(string2, strC0, hi1Var.n, hi1Var.o, hi1Var.f)) {
                            if (z51.v0(hi1Var.A)) {
                                return;
                            }
                            linkedHashMap2.put(strH, hi1.a(hi1Var, null, null, null, null, 0, null, null, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, "", null, 201326591));
                            H4(tg.t1(linkedHashMap2.values()));
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String B0() {
        String string = this.b.getString("app_update_last_sha256", "");
        return string == null ? "" : string;
    }

    public final ArrayList B1() {
        List listA1 = A1();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listA1) {
            int i2 = i + 1;
            hi1 hi1Var = null;
            if (i < 0) {
                ug.L0();
                throw null;
            }
            String str = (String) obj;
            Set set = cg1.v;
            cg1 cg1VarI = d01.i(str);
            if (cg1VarI != null) {
                String strConcat = "vless|".concat(cg1VarI.c());
                String str2 = cg1VarI.m;
                if (z51.v0(str2)) {
                    str2 = "tcp";
                }
                Locale locale = Locale.US;
                locale.getClass();
                String upperCase = str2.toUpperCase(locale);
                upperCase.getClass();
                String strConcat2 = "VLESS-".concat(upperCase);
                String str3 = cg1VarI.b;
                int i3 = cg1VarI.c;
                String strB = cg1VarI.b();
                if (z51.v0(strB)) {
                    strB = "vless";
                }
                hi1Var = new hi1(strConcat, "vless", strConcat2, str3, i3, strB, str, 0L, 0L, i, 0, null, true, 0, 0, 0.0d, 0L, 0, null, null, 268407296);
            }
            if (hi1Var != null) {
                arrayList.add(hi1Var);
            }
            i = i2;
        }
        return arrayList;
    }

    public final JSONObject B3() throws JSONException {
        AtomicFile atomicFile = this.k;
        JSONObject jSONObjectZ3 = z3(atomicFile);
        if (jSONObjectZ3 != null) {
            return jSONObjectZ3;
        }
        if (atomicFile.getBaseFile().exists()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("only_mode", false);
            jSONObject.put("protocol", "auto");
            return jSONObject;
        }
        JSONObject jSONObject2 = new JSONObject();
        SharedPreferences sharedPreferences = this.b;
        jSONObject2.put("only_mode", sharedPreferences.getBoolean("warp_imported_only_mode", false));
        jSONObject2.put("protocol", V2(sharedPreferences.getString("imported_protocol_preference", "auto")));
        String string = jSONObject2.toString();
        string.getClass();
        N5(atomicFile, string);
        return jSONObject2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v40 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Double] */
    public final void B5(List list) throws Throwable {
        ?? r2;
        ?? r8;
        Throwable th = null;
        List listG1 = list == null ? G1(null) : list;
        ArrayList arrayList = new ArrayList();
        for (Object obj : listG1) {
            hi1 hi1Var = (hi1) obj;
            if (q2(hi1Var.b, hi1Var.d, hi1Var.n, hi1Var.o, hi1Var.f)) {
                arrayList.add(obj);
            }
        }
        List listS5 = s5(this, arrayList);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("generated_at", System.currentTimeMillis());
        jSONObject.put("stats_profile", t5());
        jSONObject.put("count", listS5.size());
        String str = "items";
        JSONArray jSONArray = new JSONArray();
        Iterator it = listS5.iterator();
        int i = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                Throwable th2 = th;
                ug.L0();
                throw th2;
            }
            hi1 hi1Var2 = (hi1) next;
            double dM1 = M1(this, hi1Var2);
            Double dValueOf = Double.valueOf(dM1);
            if (Math.abs(dM1) > Double.MAX_VALUE) {
                r8 = dValueOf;
                r8 = th;
            }
            double dDoubleValue = r8 != 0 ? r8.doubleValue() : 0.0d;
            int iP = P(hi1Var2);
            int iO = O(hi1Var2);
            double dL = L(hi1Var2);
            Throwable th3 = th;
            long jN = N(hi1Var2);
            int iM = M(hi1Var2);
            Iterator it2 = it;
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("rank", i2);
            jSONObject2.put("id", hi1Var2.a);
            jSONObject2.put("engine", hi1Var2.b);
            jSONObject2.put("mode", hi1Var2.c);
            jSONObject2.put("host", hi1Var2.d);
            jSONObject2.put("port", hi1Var2.e);
            jSONObject2.put("endpoint_source", hi1Var2.f);
            jSONObject2.put("raw_config", hi1Var2.g);
            JSONArray jSONArray2 = jSONArray;
            jSONObject2.put("created_at", hi1Var2.h);
            jSONObject2.put("last_verified_at", hi1Var2.i);
            jSONObject2.put("promoted_at", hi1Var2.j);
            jSONObject2.put("seed_order", hi1Var2.k);
            jSONObject2.put("success_count", hi1Var2.l);
            jSONObject2.put("scope", hi1Var2.m);
            jSONObject2.put("manual", hi1Var2.n);
            jSONObject2.put("user_imported", hi1Var2.o);
            jSONObject2.put("priority_score", dDoubleValue);
            jSONObject2.put("quality_probe_count", iP);
            jSONObject2.put("quality_ping_successes", iO);
            jSONObject2.put("quality_avg_ping_ms", dL);
            jSONObject2.put("quality_last_checked_at", jN);
            jSONObject2.put("quality_failure_count", iM);
            jSONObject2.put("churn_windows", hi1Var2.u);
            jSONObject2.put("churn_rekeys", hi1Var2.v);
            jSONObject2.put("hold_windows", hi1Var2.w);
            jSONObject2.put("hold_stall_ms", hi1Var2.x);
            jSONObject2.put("hold_span_ms", hi1Var2.y);
            jSONObject2.put("hold_checked_at", hi1Var2.z);
            jSONObject2.put("hold_stall_normalized_ms", K5(hi1Var2));
            jSONObject2.put("hold_grade", J5(this, hi1Var2));
            jSONObject2.put("preferred_sni", hi1Var2.A);
            x3(jSONObject2, hi1Var2.B, hi1Var2.e);
            jSONArray2.put(jSONObject2);
            listS5 = listS5;
            jSONArray = jSONArray2;
            str = str;
            th = th3;
            it = it2;
            jSONObject = jSONObject;
            i = i2;
        }
        ?? Y2 = th;
        List list2 = listS5;
        JSONObject jSONObject3 = jSONObject;
        jSONObject3.put(str, jSONArray);
        String str2 = "release_seed_items";
        JSONArray jSONArray3 = new JSONArray();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            hi1 hi1Var3 = (hi1) obj2;
            if (!hi1Var3.n && !hi1Var3.o && h61.c0(hi1Var3.f, "bundled-seed")) {
                arrayList2.add(obj2);
            }
        }
        int size = arrayList2.size();
        int i3 = 0;
        int i4 = 0;
        while (i3 < size) {
            Object obj3 = arrayList2.get(i3);
            int i5 = i3 + 1;
            int i6 = i4 + 1;
            if (i4 < 0) {
                ug.L0();
                throw Y2;
            }
            hi1 hi1Var4 = (hi1) obj3;
            int iP2 = P(hi1Var4);
            int iO2 = O(hi1Var4);
            double dL2 = L(hi1Var4);
            long jN2 = N(hi1Var4);
            int iM2 = M(hi1Var4);
            ArrayList arrayList3 = arrayList2;
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("rank", i6);
            jSONObject4.put("engine", hi1Var4.b);
            jSONObject4.put("mode", hi1Var4.c);
            jSONObject4.put("host", hi1Var4.d);
            jSONObject4.put("port", hi1Var4.e);
            jSONObject4.put("scope", hi1Var4.m);
            jSONObject4.put("endpoint_source", "bundled-seed");
            jSONObject4.put("success_count", hi1Var4.l);
            jSONObject4.put("last_verified_at", hi1Var4.i);
            jSONObject4.put("raw_config", hi1Var4.g);
            jSONObject4.put("quality_probe_count", iP2);
            jSONObject4.put("quality_ping_successes", iO2);
            jSONObject4.put("quality_avg_ping_ms", dL2);
            jSONObject4.put("quality_last_checked_at", jN2);
            jSONObject4.put("quality_failure_count", iM2);
            jSONObject4.put("churn_windows", hi1Var4.u);
            jSONObject4.put("churn_rekeys", hi1Var4.v);
            jSONObject4.put("hold_windows", hi1Var4.w);
            jSONObject4.put("hold_stall_ms", hi1Var4.x);
            jSONObject4.put("hold_span_ms", hi1Var4.y);
            jSONObject4.put("hold_checked_at", hi1Var4.z);
            jSONObject4.put("preferred_sni", hi1Var4.A);
            x3(jSONObject4, hi1Var4.B, hi1Var4.e);
            jSONArray3.put(jSONObject4);
            jSONObject3 = jSONObject3;
            i4 = i6;
            arrayList2 = arrayList3;
            size = size;
            i3 = i5;
            str2 = str2;
        }
        jSONObject3.put(str2, jSONArray3);
        String string = jSONObject3.toString(2);
        try {
            File parentFile = this.A.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            File file = this.A;
            if (!file.exists()) {
                r2 = Y2;
            }
            if (r2 != 0) {
                r2 = file;
                Y2 = qx.Y(r2, be.a);
            }
            if (Y2 == 0) {
                Y2 = "";
            }
            if (!Y2.equals(string)) {
                File file2 = this.A;
                string.getClass();
                qx.Z(file2, string, be.a);
            }
            synchronized (D) {
                I = this.A.getAbsolutePath();
                J = this.A.lastModified();
                K = this.A.length();
                L = list2;
            }
        } catch (Throwable unused) {
        }
    }

    public final boolean C() {
        SharedPreferences sharedPreferences = this.b;
        if (!sharedPreferences.getBoolean("warp_debug_skip_fast_proxy_once", false)) {
            return false;
        }
        br0.o(sharedPreferences, "warp_debug_skip_fast_proxy_once", false);
        return true;
    }

    public final String C0() {
        String string = this.b.getString("app_update_last_version", "");
        return string == null ? "" : string;
    }

    public final qg1 C1() {
        Object hz0Var;
        JSONObject jSONObjectZ3 = z3(this.y);
        if (jSONObjectZ3 != null) {
            String strG = br0.g("url", jSONObjectZ3);
            if (!z51.v0(strG)) {
                try {
                    JSONArray jSONArray = new JSONArray(jSONObjectZ3.optString("known_identities"));
                    z90 z90Var = new z90(jSONArray.length());
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        String strOptString = jSONArray.optString(i);
                        strOptString.getClass();
                        if (strOptString.length() <= 0) {
                            strOptString = null;
                        }
                        if (strOptString != null) {
                            z90Var.add(strOptString);
                        }
                    }
                    hz0Var = c70.i(z90Var);
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                if (hz0Var instanceof hz0) {
                    hz0Var = vv.d;
                }
                List list = (List) hz0Var;
                String strOptString2 = jSONObjectZ3.optString("title");
                strOptString2.getClass();
                String strOptString3 = jSONObjectZ3.optString("etag");
                strOptString3.getClass();
                String strOptString4 = jSONObjectZ3.optString("last_modified");
                strOptString4.getClass();
                int iOptInt = jSONObjectZ3.optInt("update_interval_hours", 0);
                long jOptLong = jSONObjectZ3.optLong("last_checked_at", 0L);
                long jOptLong2 = jSONObjectZ3.optLong("last_changed_at", 0L);
                String strOptString5 = jSONObjectZ3.optString("last_status");
                strOptString5.getClass();
                return new qg1(strG, strOptString2, strOptString3, strOptString4, iOptInt, jOptLong, jOptLong2, strOptString5, list);
            }
        }
        return null;
    }

    public final sf C3(String str) {
        String strQ3 = q3(str);
        if (z51.v0(strQ3)) {
            return new sf();
        }
        try {
            JSONObject jSONObject = new JSONObject(strQ3);
            return new sf(jSONObject.optInt("attempts", 0), jSONObject.optInt("successes", 0), jSONObject.optInt("failures", 0), jSONObject.optInt("consecutive_failures", 0), jSONObject.optDouble("avg_success_ms", 0.0d), jSONObject.optLong("last_success_at", 0L), jSONObject.optLong("last_failure_at", 0L));
        } catch (Exception unused) {
            return new sf();
        }
    }

    public final void C4(int i, String str, String str2, String str3) {
        str.getClass();
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.putInt("last_success_port", i);
        editorEdit.putString("last_success_protocol", str);
        editorEdit.putLong("last_success_at", System.currentTimeMillis());
        if (str3 == null || z51.v0(str3)) {
            editorEdit.remove("last_success_mode");
        } else {
            editorEdit.putString("last_success_mode", str3);
        }
        if (str.equalsIgnoreCase("MASQUE")) {
            editorEdit.remove("masque_transport_failed_at");
            editorEdit.remove("masque_transport_failed_count");
        }
        if (!z51.v0(str2)) {
            editorEdit.putString("last_success_endpoint", str2);
        }
        editorEdit.apply();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x014d A[PHI: r6
  0x014d: PHI (r6v4 wf) = (r6v2 wf), (r6v7 wf), (r6v19 wf) binds: [B:25:0x0113, B:17:0x00b3, B:8:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:29:0x0157  */
    public final void C5(SharedPreferences.Editor editor, String str, String str2, String str3, long j, long j2, String str4, long j3) throws JSONException {
        wf wfVar;
        wf wfVarA;
        int i;
        wf wfVarJ3 = J3(str, str2);
        int i2 = wfVarJ3.e;
        int i3 = wfVarJ3.d;
        int i4 = wfVarJ3.p;
        int i5 = wfVarJ3.o;
        int i6 = wfVarJ3.n;
        int i7 = wfVarJ3.m;
        int i8 = wfVarJ3.l;
        int i9 = wfVarJ3.k;
        int i10 = wfVarJ3.f;
        int i11 = wfVarJ3.a;
        String strF3 = f3(str4);
        String strF4 = f3(str3);
        int iHashCode = strF4.hashCode();
        if (iHashCode == -1867169789) {
            wfVar = wfVarJ3;
            if (strF4.equals("success")) {
                wfVarA = wf.a(wfVar, i11 + 1, wfVar.b + 1, wfVar.c + 1, 0, 0, 0, V(wfVar.g, j), V(wfVar.h, j2), j3, 0L, 0, 0, 0, 0, 0, 0, null, 130584);
            } else {
                int i12 = i11 + 1;
                int i13 = i2 + 1;
                i = i10 + 1;
                if (i > 8) {
                    i = 8;
                }
                wfVarA = wf.a(wfVar, i12, 0, 0, 0, i13, i, 0.0d, 0.0d, 0L, j3, (strF3.equals("validated_no_traffic") ? 1 : 0) + i9, (strF3.equals("control_plane_only") ? 1 : 0) + i8, (strF3.equals("no_inbound_after_handshake") ? 1 : 0) + i7, (strF3.equals("no_traffic") ? 1 : 0) + i6, (strF3.equals("engine_crash") ? 1 : 0) + i5, (strF3.equals("underlying_loss") ? 1 : 0) + i4, strF3, 462);
            }
        } else if (iHashCode == -5995756) {
            wfVar = wfVarJ3;
            if (strF4.equals("unstable")) {
                int i14 = i10 + 1;
                wfVarA = wf.a(wfVar, i11 + 1, 0, 0, i3 + 1, i2 + 1, i14 > 8 ? 8 : i14, 0.0d, 0.0d, 0L, j3, (strF3.equals("validated_no_traffic") ? 1 : 0) + i9, (strF3.equals("control_plane_only") ? 1 : 0) + i8, (strF3.equals("no_inbound_after_handshake") ? 1 : 0) + i7, (strF3.equals("no_traffic") ? 1 : 0) + i6, (strF3.equals("engine_crash") ? 1 : 0) + i5, (strF3.equals("underlying_loss") ? 1 : 0) + i4, strF3, 454);
            } else {
                int i15 = i11 + 1;
                int i16 = i2 + 1;
                i = i10 + 1;
                if (i > 8) {
                    i = 8;
                }
                wfVarA = wf.a(wfVar, i15, 0, 0, 0, i16, i, 0.0d, 0.0d, 0L, j3, (strF3.equals("validated_no_traffic") ? 1 : 0) + i9, (strF3.equals("control_plane_only") ? 1 : 0) + i8, (strF3.equals("no_inbound_after_handshake") ? 1 : 0) + i7, (strF3.equals("no_traffic") ? 1 : 0) + i6, (strF3.equals("engine_crash") ? 1 : 0) + i5, (strF3.equals("underlying_loss") ? 1 : 0) + i4, strF3, 462);
            }
        } else if (iHashCode == 70679543 && strF4.equals("handshake")) {
            int i17 = i11 + 1;
            int i18 = i3 + 1;
            int i19 = i10 + 1;
            if (i19 > 8) {
                i19 = 8;
            }
            wfVarA = wf.a(wfVarJ3, i17, 0, 0, i18, 0, i19, 0.0d, 0.0d, 0L, j3, (strF3.equals("validated_no_traffic") ? 1 : 0) + i9, (strF3.equals("control_plane_only") ? 1 : 0) + i8, (strF3.equals("no_inbound_after_handshake") ? 1 : 0) + i7, (strF3.equals("no_traffic") ? 1 : 0) + i6, (strF3.equals("engine_crash") ? 1 : 0) + i5, (strF3.equals("underlying_loss") ? 1 : 0) + i4, strF3, 470);
        } else {
            wfVar = wfVarJ3;
            int i110 = i11 + 1;
            int i111 = i2 + 1;
            i = i10 + 1;
            if (i > 8) {
                i = 8;
            }
            wfVarA = wf.a(wfVar, i110, 0, 0, 0, i111, i, 0.0d, 0.0d, 0L, j3, (strF3.equals("validated_no_traffic") ? 1 : 0) + i9, (strF3.equals("control_plane_only") ? 1 : 0) + i8, (strF3.equals("no_inbound_after_handshake") ? 1 : 0) + i7, (strF3.equals("no_traffic") ? 1 : 0) + i6, (strF3.equals("engine_crash") ? 1 : 0) + i5, (strF3.equals("underlying_loss") ? 1 : 0) + i4, strF3, 462);
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("attempts", wfVarA.a);
        jSONObject.put("successes", wfVarA.b);
        jSONObject.put("stable_successes", wfVarA.c);
        jSONObject.put("handshakes", wfVarA.d);
        jSONObject.put("failures", wfVarA.e);
        jSONObject.put("consecutive_failures", wfVarA.f);
        jSONObject.put("avg_success_ms", wfVarA.g);
        jSONObject.put("avg_stable_ms", wfVarA.h);
        jSONObject.put("last_success_at", wfVarA.i);
        jSONObject.put("last_failure_at", wfVarA.j);
        jSONObject.put("validated_no_traffic_failures", wfVarA.k);
        jSONObject.put("control_plane_only_failures", wfVarA.l);
        jSONObject.put("no_inbound_after_handshake_failures", wfVarA.m);
        jSONObject.put("no_traffic_failures", wfVarA.n);
        jSONObject.put("engine_crash_failures", wfVarA.o);
        jSONObject.put("underlying_loss_failures", wfVarA.p);
        jSONObject.put("last_failure_reason", wfVarA.q);
        String string = jSONObject.toString();
        string.getClass();
        editor.putString(str, string);
    }

    public final int D() {
        List listG1 = G1(null);
        int i = 0;
        if (!listG1.isEmpty()) {
            Iterator it = listG1.iterator();
            while (it.hasNext()) {
                if (((hi1) it.next()).o && (i = i + 1) < 0) {
                    ug.K0();
                    throw null;
                }
            }
        }
        return A1().size() + i;
    }

    public final Boolean D0(long j) {
        SharedPreferences sharedPreferences = this.b;
        long j2 = sharedPreferences.getLong("restricted_mobile_checked_at", 0L);
        if (j2 <= 0) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j2;
        long j3 = jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L;
        if (j < 1000) {
            j = 1000;
        }
        if (j3 > j) {
            return null;
        }
        return Boolean.valueOf(sharedPreferences.getBoolean("restricted_mobile_detected", false));
    }

    public final th1 D1() {
        String strY3 = y3(this.d);
        if (z51.v0(strY3)) {
            strY3 = null;
        }
        if (strY3 == null && (strY3 = this.b.getString("warp_discovery_snapshot", null)) == null) {
            strY3 = "";
        }
        if (!z51.v0(strY3)) {
            try {
                JSONObject jSONObject = new JSONObject(strY3);
                boolean zOptBoolean = jSONObject.optBoolean("running", false);
                int iOptInt = jSONObject.optInt("found_count", 0);
                if (iOptInt < 0) {
                    iOptInt = 0;
                }
                String strOptString = jSONObject.optString("message");
                if (strOptString == null) {
                    strOptString = "";
                }
                int iOptInt2 = jSONObject.optInt("ordinal", 0);
                int i = iOptInt2 < 0 ? 0 : iOptInt2;
                int iOptInt3 = jSONObject.optInt("total", 0);
                return new th1(zOptBoolean, iOptInt, strOptString, i, iOptInt3 < 0 ? 0 : iOptInt3, jSONObject.optLong("observed_at", 0L));
            } catch (Exception unused) {
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0038  */
    public final List D2(String str) {
        int iOptInt;
        int i;
        List listF5;
        int i2;
        vv vvVar = vv.d;
        try {
            JSONArray jSONArrayOptJSONArray = new JSONObject("{\"items\":" + str + '}').optJSONArray("items");
            if (jSONArrayOptJSONArray != null) {
                z90 z90VarN = c70.n();
                int length = jSONArrayOptJSONArray.length();
                boolean z = false;
                int i3 = 0;
                while (i3 < length) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i3);
                    if (jSONObjectOptJSONObject == null) {
                        i2 = i3;
                    } else {
                        String strOptString = jSONObjectOptJSONObject.optString("engine");
                        strOptString.getClass();
                        String string = z51.P0(strOptString).toString();
                        String strOptString2 = jSONObjectOptJSONObject.optString("mode");
                        strOptString2.getClass();
                        String string2 = z51.P0(strOptString2).toString();
                        String strOptString3 = jSONObjectOptJSONObject.optString("host");
                        strOptString3.getClass();
                        String strC0 = z51.C0(z51.B0(z51.P0(strOptString3).toString(), "["), "]");
                        String strOptString4 = jSONObjectOptJSONObject.optString("endpoint_source");
                        strOptString4.getClass();
                        String string3 = z51.P0(strOptString4).toString();
                        if (z51.v0(string3)) {
                            string3 = "bundled-seed";
                        }
                        if (z51.v0(string) || z51.v0(string2) || z51.v0(strC0) || !Z1(string2) || !Y1(string, strC0, z, z, string3) || 1 > (iOptInt = jSONObjectOptJSONObject.optInt("port", -1)) || iOptInt >= 65536) {
                            i2 = i3;
                        } else {
                            String strX1 = X1(string2, jSONObjectOptJSONObject.optString("scope"));
                            long jOptLong = jSONObjectOptJSONObject.optLong("last_verified_at", 0L);
                            Long lValueOf = Long.valueOf(jOptLong);
                            if (jOptLong <= 0) {
                                lValueOf = null;
                            }
                            long jLongValue = lValueOf != null ? lValueOf.longValue() : System.currentTimeMillis();
                            String strOptString5 = jSONObjectOptJSONObject.optString("raw_config");
                            strOptString5.getClass();
                            String string4 = z51.P0(strOptString5).toString();
                            if (z51.v0(string4)) {
                                StringBuilder sb = new StringBuilder();
                                sb.append("HOST=" + strC0);
                                sb.append('\n');
                                sb.append("PORT=" + iOptInt);
                                sb.append('\n');
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append("PROTOCOL=");
                                String upperCase = string.toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                sb2.append(upperCase);
                                sb.append(sb2.toString());
                                sb.append('\n');
                                sb.append("STRATEGY=" + string2);
                                sb.append('\n');
                                sb.append("SOURCE=" + string3);
                                sb.append('\n');
                                String strA3 = a3(jSONObjectOptJSONObject.optString("preferred_sni"));
                                if (!z51.v0(strA3)) {
                                    sb.append("PREFERRED_SNI=" + strA3);
                                    sb.append('\n');
                                }
                                string4 = z51.P0(sb.toString()).toString();
                            }
                            String str2 = string4;
                            int iOptInt2 = jSONObjectOptJSONObject.optInt("success_count", 1);
                            int i4 = iOptInt2 < 1 ? 1 : iOptInt2;
                            String strA4 = a3(jSONObjectOptJSONObject.optString("preferred_sni"));
                            List listS3 = s3(jSONObjectOptJSONObject, iOptInt);
                            if (listS3.isEmpty()) {
                                i = iOptInt;
                                listF5 = F5(vvVar, i, true, 0, 0, 0.0d, jLongValue);
                            } else {
                                i = iOptInt;
                                listF5 = listS3;
                            }
                            i2 = i3;
                            z90VarN.add(new pf(string, string2, strC0, i, string3, str2, i4, jLongValue, strX1, strA4, listF5, i2));
                        }
                    }
                    i3 = i2 + 1;
                    z = false;
                }
                return c70.i(z90VarN);
            }
        } catch (Exception unused) {
        }
        return vvVar;
    }

    public final tf D3(String str) {
        String strQ3 = q3(str);
        if (z51.v0(strQ3)) {
            return new tf();
        }
        try {
            JSONObject jSONObject = new JSONObject(strQ3);
            return new tf(jSONObject.optInt("attempts", 0), jSONObject.optInt("successes", 0), jSONObject.optInt("failures", 0), jSONObject.optInt("consecutive_failures", 0), jSONObject.optDouble("avg_success_ms", 0.0d), jSONObject.optLong("last_success_at", 0L), jSONObject.optLong("last_failure_at", 0L));
        } catch (Exception unused) {
            return new tf();
        }
    }

    public final String E0() {
        String strOptString;
        JSONObject jSONObjectZ3 = z3(this.h);
        if (jSONObjectZ3 != null && (strOptString = jSONObjectZ3.optString("password")) != null) {
            if (z51.v0(strOptString)) {
                strOptString = null;
            }
            if (strOptString != null) {
                return strOptString;
            }
        }
        String string = this.b.getString("local_proxy_password", "");
        return string == null ? "" : string;
    }

    public final String E1() {
        String strOptString = N3().optString("license");
        strOptString.getClass();
        return z51.P0(strOptString).toString();
    }

    public final ch1 E2() {
        SharedPreferences sharedPreferences = this.b;
        if (sharedPreferences.getBoolean("is_registered", false)) {
            String string = sharedPreferences.getString("private_key", "");
            if (string == null) {
                string = "";
            }
            String string2 = sharedPreferences.getString("public_key", "");
            if (string2 == null) {
                string2 = "";
            }
            String string3 = sharedPreferences.getString("ipv4", "");
            if (string3 == null) {
                string3 = "";
            }
            String string4 = sharedPreferences.getString("ipv6", "");
            if (string4 == null) {
                string4 = "";
            }
            String string5 = sharedPreferences.getString("peer_pub", "");
            if (string5 == null) {
                string5 = "";
            }
            String string6 = sharedPreferences.getString("peer_endpoint", "");
            if (string6 == null) {
                string6 = "";
            }
            String str = string;
            ch1 ch1Var = new ch1(str, string2, string3, string4, string5, string6, b3(sharedPreferences.getString("reserved", null)), sharedPreferences.getString("access_token", null), sharedPreferences.getString("device_id", null), sharedPreferences.getString("license", null), I0());
            if (!z51.v0(str) && !z51.v0(string2) && !z51.v0(string3) && !z51.v0(string4) && !z51.v0(string5) && !z51.v0(string6)) {
                return ch1Var;
            }
        }
        return null;
    }

    public final JSONObject E3() {
        File baseFile = this.z.getBaseFile();
        pr0 pr0Var = baseFile.exists() ? new pr0(Long.valueOf(baseFile.lastModified()), Long.valueOf(baseFile.length())) : new pr0(0L, 0L);
        JSONObject jSONObject = G;
        if (jSONObject != null && c70.e(H, pr0Var)) {
            return jSONObject;
        }
        JSONObject jSONObjectZ3 = z3(this.z);
        if (jSONObjectZ3 == null) {
            jSONObjectZ3 = new JSONObject();
        }
        G = jSONObjectZ3;
        H = pr0Var;
        return jSONObjectZ3;
    }

    public final void E4(qg1 qg1Var) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("url", z51.P0(qg1Var.a).toString());
        jSONObject.put("title", z51.P0(qg1Var.b).toString());
        jSONObject.put("etag", qg1Var.c);
        jSONObject.put("last_modified", qg1Var.d);
        int i = qg1Var.e;
        if (i < 0) {
            i = 0;
        }
        jSONObject.put("update_interval_hours", i);
        jSONObject.put("last_checked_at", qg1Var.f);
        jSONObject.put("last_changed_at", qg1Var.g);
        jSONObject.put("last_status", qg1Var.h);
        jSONObject.put("known_identities", new JSONArray((Collection) qg1Var.i).toString());
        String string = jSONObject.toString();
        string.getClass();
        N5(this.y, string);
    }

    public final void F(String str, String str2) {
        str2.getClass();
        String strX2 = X2(str2);
        if (z51.v0(strX2)) {
            return;
        }
        List listN0 = N0(str);
        if (listN0.contains(strX2)) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listN0) {
                if (!c70.e((String) obj, strX2)) {
                    arrayList.add(obj);
                }
            }
            w4(str, tg.k1(arrayList, strX2));
        }
    }

    public final qb0 F0() {
        String strY3 = y3(this.g);
        if (z51.v0(strY3)) {
            strY3 = null;
        }
        if (strY3 == null) {
            String string = this.b.getString("local_proxy_status_json", null);
            strY3 = string != null ? z51.P0(string).toString() : null;
            if (strY3 == null) {
                strY3 = "";
            }
        }
        if (z51.v0(strY3)) {
            return new qb0(j2(), false, e1(), "127.0.0.1", 1370, 0L, vv.d);
        }
        try {
            JSONObject jSONObject = new JSONObject(strY3);
            boolean zOptBoolean = jSONObject.optBoolean("enabled", j2());
            boolean zOptBoolean2 = jSONObject.optBoolean("running", false);
            String strOptString = jSONObject.optString("backend");
            strOptString.getClass();
            String string2 = z51.P0(strOptString).toString();
            String strOptString2 = jSONObject.optString("host");
            strOptString2.getClass();
            String string3 = z51.P0(strOptString2).toString();
            if (z51.v0(string3)) {
                string3 = "127.0.0.1";
            }
            return new qb0(zOptBoolean, zOptBoolean2, string2, string3, fm1.q(jSONObject.optInt("port", 1370), 1, 65535), jSONObject.optLong("observed_at", 0L), r3(jSONObject.optJSONArray("endpoints")));
        } catch (Exception unused) {
            return null;
        }
    }

    public final String F1() {
        String strOptString = K3().optString("warp_active_host");
        if (!z51.v0(strOptString)) {
            return strOptString;
        }
        String string = this.b.getString("warp_traffic_mask_active_host", "");
        return string == null ? "" : string;
    }

    public final Set F3() {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectZ3 = z3(this.n);
        if (jSONObjectZ3 == null || (jSONArrayOptJSONArray = jSONObjectZ3.optJSONArray("ids")) == null) {
            return yv.d;
        }
        y60 y60VarX = fm1.X(0, jSONArrayOptJSONArray.length());
        ArrayList arrayList = new ArrayList();
        Iterator it = y60VarX.iterator();
        while (true) {
            x60 x60Var = (x60) it;
            if (!x60Var.f) {
                return tg.w1(arrayList);
            }
            String strOptString = jSONArrayOptJSONArray.optString(x60Var.nextInt());
            strOptString.getClass();
            String string = z51.P0(strOptString).toString();
            if (string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                arrayList.add(string);
            }
        }
    }

    public final List F5(List list, int i, boolean z, int i2, int i3, double d, long j) {
        Object next;
        Double d2 = null;
        if (1 > i || i >= 65536) {
            return r5(list, null);
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((ci1) next).a != i);
        ci1 ci1Var = (ci1) next;
        if (ci1Var == null) {
            ci1Var = new ci1(i, 0, 0, 0, 0, 0.0d, 0L, 0L);
        }
        double d3 = ci1Var.f;
        int i4 = i2 < 0 ? 0 : i2;
        int iQ = fm1.q(i3, 0, i4 < i3 ? i3 : i4);
        Double dValueOf = Double.valueOf(d);
        if (Math.abs(d) <= Double.MAX_VALUE && d > 0.0d) {
            d2 = dValueOf;
        }
        double dDoubleValue = d2 != null ? d2.doubleValue() : d3;
        int i5 = ci1Var.b;
        if (z) {
            i5++;
        }
        ci1 ci1Var2 = new ci1(ci1Var.a, i5, z ? 0 : ci1Var.c + 1, i4 > 0 ? i4 : ci1Var.d, i4 > 0 ? iQ : ci1Var.e, (iQ <= 0 || dDoubleValue <= 0.0d) ? d3 : dDoubleValue, z ? j : ci1Var.g, j);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((ci1) obj).a != i) {
                arrayList.add(obj);
            }
        }
        return r5(tg.k1(arrayList, ci1Var2), Integer.valueOf(i));
    }

    public final boolean G(List list) {
        List list2;
        ArrayList arrayList;
        if (!list.isEmpty()) {
            List listA1 = A1();
            Iterator it = list.iterator();
            boolean z = false;
            while (it.hasNext()) {
                String string = z51.P0((String) it.next()).toString();
                if (string.length() != 0) {
                    listA1.getClass();
                    int iIndexOf = listA1.indexOf(string);
                    if (iIndexOf < 0 || iIndexOf == listA1.size() - 1) {
                        list2 = listA1;
                    } else {
                        arrayList = new ArrayList(listA1.size());
                        arrayList.addAll(listA1);
                        arrayList.remove(iIndexOf);
                        arrayList.add(string);
                    }
                    if (list2 != listA1) {
                        list2 = arrayList;
                        z = true;
                        listA1 = list2;
                    } else {
                        list2 = arrayList;
                    }
                }
            }
            if (z) {
                R5(z1(), listA1);
                return true;
            }
        }
        return false;
    }

    public final List G0(int i) {
        String string = this.b.getString("local_proxy_unauthorized_attempts_json", null);
        String string2 = string != null ? z51.P0(string).toString() : null;
        if (string2 == null) {
            string2 = "";
        }
        if (!z51.v0(string2)) {
            try {
                JSONArray jSONArray = new JSONArray(string2);
                z90 z90VarN = c70.n();
                int length = jSONArray.length();
                for (int i2 = 0; i2 < length; i2++) {
                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i2);
                    if (jSONObjectOptJSONObject != null) {
                        long jOptLong = jSONObjectOptJSONObject.optLong("observed_at", 0L);
                        String strOptString = jSONObjectOptJSONObject.optString("protocol");
                        strOptString.getClass();
                        String string3 = z51.P0(strOptString).toString();
                        String strOptString2 = jSONObjectOptJSONObject.optString("package_name");
                        strOptString2.getClass();
                        String string4 = z51.P0(strOptString2).toString();
                        String strOptString3 = jSONObjectOptJSONObject.optString("app_label");
                        strOptString3.getClass();
                        String string5 = z51.P0(strOptString3).toString();
                        String strOptString4 = jSONObjectOptJSONObject.optString("reason");
                        strOptString4.getClass();
                        z90VarN.add(new rb0(jOptLong, string3, string4, string5, z51.P0(strOptString4).toString()));
                    }
                }
                z90 z90VarI = c70.i(z90VarN);
                if (i < 1) {
                    i = 1;
                }
                return tg.o1(z90VarI, i);
            } catch (Exception unused) {
            }
        }
        return vv.d;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0054  */
    public final List G1(String str) {
        AbstractList abstractList;
        String string = this.b.getString("warp_verified_configs", null);
        String str2 = "";
        if (string == null) {
            string = "";
        }
        if (!z51.v0(string)) {
            try {
                JSONArray jSONArrayOptJSONArray = new JSONObject("{\"items\":" + string + '}').optJSONArray("items");
                if (jSONArrayOptJSONArray != null) {
                    String strE3 = str != null ? e3(str) : null;
                    z90 z90VarN = c70.n();
                    int length = jSONArrayOptJSONArray.length();
                    boolean z = false;
                    int i = 0;
                    while (i < length) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString("engine");
                            if (z51.v0(strOptString)) {
                                strOptString = "wireguard";
                            }
                            String strOptString2 = jSONObjectOptJSONObject.optString("mode");
                            String str3 = strOptString2 == null ? str2 : strOptString2;
                            String strOptString3 = jSONObjectOptJSONObject.optString("host");
                            String str4 = strOptString3 == null ? str2 : strOptString3;
                            int iOptInt = jSONObjectOptJSONObject.optInt("port", -1);
                            String strOptString4 = jSONObjectOptJSONObject.optString("raw_config");
                            String str5 = strOptString4 == null ? str2 : strOptString4;
                            boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("manual", z);
                            boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("user_imported", z);
                            String strOptString5 = jSONObjectOptJSONObject.optString("endpoint_source");
                            if (strOptString5 == null) {
                                strOptString5 = str2;
                            }
                            if (!z51.v0(str3) && !z51.v0(str4) && 1 <= iOptInt && iOptInt < 65536 && !z51.v0(str5) && Z1(str3) && q2(strOptString, str4, zOptBoolean, zOptBoolean2, strOptString5)) {
                                String strX1 = X1(str3, jSONObjectOptJSONObject.optString("scope"));
                                String str6 = strOptString;
                                String str7 = str3;
                                String str8 = str4;
                                String strL4 = l4(jSONObjectOptJSONObject, i, str7, str8, iOptInt, strX1, zOptBoolean, zOptBoolean2, str5);
                                String str9 = strOptString5;
                                long jOptLong = jSONObjectOptJSONObject.optLong("created_at", 0L);
                                long jOptLong2 = jSONObjectOptJSONObject.optLong("last_verified_at", 0L);
                                long jOptLong3 = jSONObjectOptJSONObject.optLong("promoted_at", 0L);
                                int iOptInt2 = jSONObjectOptJSONObject.optInt("seed_order", Integer.MAX_VALUE);
                                int iOptInt3 = jSONObjectOptJSONObject.optInt("success_count", 1);
                                int i2 = iOptInt3 < 1 ? 1 : iOptInt3;
                                int iOptInt4 = jSONObjectOptJSONObject.optInt("quality_probe_count", 0);
                                int i3 = iOptInt4 < 0 ? 0 : iOptInt4;
                                int iOptInt5 = jSONObjectOptJSONObject.optInt("quality_ping_successes", 0);
                                int i4 = iOptInt5 < 0 ? 0 : iOptInt5;
                                double dOptDouble = jSONObjectOptJSONObject.optDouble("quality_avg_ping_ms", 0.0d);
                                Double dValueOf = Double.valueOf(dOptDouble);
                                if (Math.abs(dOptDouble) > Double.MAX_VALUE) {
                                    dValueOf = null;
                                }
                                double dDoubleValue = dValueOf != null ? dValueOf.doubleValue() : 0.0d;
                                long jOptLong4 = jSONObjectOptJSONObject.optLong("quality_last_checked_at", 0L);
                                int iOptInt6 = jSONObjectOptJSONObject.optInt("quality_failure_count", 0);
                                if (iOptInt6 < 0) {
                                    iOptInt6 = 0;
                                }
                                int iOptInt7 = jSONObjectOptJSONObject.optInt("churn_windows", 0);
                                if (iOptInt7 < 0) {
                                    iOptInt7 = 0;
                                }
                                int iOptInt8 = jSONObjectOptJSONObject.optInt("churn_rekeys", 0);
                                int i5 = iOptInt8 < 0 ? 0 : iOptInt8;
                                int iOptInt9 = jSONObjectOptJSONObject.optInt("hold_windows", 0);
                                int i6 = iOptInt9 < 0 ? 0 : iOptInt9;
                                int i7 = iOptInt6;
                                int i8 = iOptInt7;
                                long jOptLong5 = jSONObjectOptJSONObject.optLong("hold_stall_ms", 0L);
                                long j = jOptLong5 < 0 ? 0L : jOptLong5;
                                long jOptLong6 = jSONObjectOptJSONObject.optLong("hold_span_ms", 0L);
                                long j2 = jOptLong6 < 0 ? 0L : jOptLong6;
                                long jOptLong7 = jSONObjectOptJSONObject.optLong("hold_checked_at", 0L);
                                z90VarN.add(new hi1(strL4, str6, str7, str8, iOptInt, str9, str5, jOptLong, jOptLong2, jOptLong3, iOptInt2, i2, strX1, zOptBoolean, zOptBoolean2, i3, i4, dDoubleValue, jOptLong4, i7, i8, i5, i6, j, j2, jOptLong7 < 0 ? 0L : jOptLong7, a3(jSONObjectOptJSONObject.optString("preferred_sni")), s3(jSONObjectOptJSONObject, iOptInt)));
                            }
                        }
                        i++;
                        str2 = str2;
                        z = false;
                    }
                    z90 z90VarI = c70.i(z90VarN);
                    if (strE3 == null) {
                        abstractList = z90VarI;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        ListIterator listIterator = z90VarI.listIterator(0);
                        while (true) {
                            x90 x90Var = (x90) listIterator;
                            if (!x90Var.hasNext()) {
                                break;
                            }
                            Object next = x90Var.next();
                            if (c70.e(((hi1) next).m, strE3)) {
                                arrayList.add(next);
                            }
                        }
                        abstractList = arrayList;
                    }
                    return s5(this, abstractList);
                }
            } catch (Exception unused) {
            }
        }
        return vv.d;
    }

    public final uf G3(String str) {
        String string = this.b.getString(str, null);
        if (string == null) {
            string = "";
        }
        if (z51.v0(string)) {
            return new uf();
        }
        try {
            JSONObject jSONObject = new JSONObject(string);
            return new uf(jSONObject.optInt("attempts", 0), jSONObject.optInt("successes", 0), jSONObject.optInt("failures", 0), jSONObject.optInt("consecutive_failures", 0), jSONObject.optDouble("avg_success_ms", 0.0d), jSONObject.optLong("last_success_at", 0L), jSONObject.optLong("last_failure_at", 0L));
        } catch (Exception unused) {
            return new uf();
        }
    }

    public final void G4(int i, String str, String str2, String str3) {
        str.getClass();
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.putInt("warp_last_success_port", i);
        editorEdit.putString("warp_last_success_protocol", str);
        editorEdit.putLong("warp_last_success_at", System.currentTimeMillis());
        if (str3 == null || z51.v0(str3)) {
            editorEdit.remove("warp_last_success_mode");
        } else {
            editorEdit.putString("warp_last_success_mode", str3);
        }
        if (z51.v0(str2)) {
            editorEdit.remove("warp_last_success_endpoint");
        } else {
            editorEdit.putString("warp_last_success_endpoint", str2);
        }
        editorEdit.apply();
    }

    public final String H() {
        dg0 dg0Var = dg0.a;
        Context context = this.a;
        context.getClass();
        Set setA = dg0Var.a(context);
        if (setA.isEmpty()) {
            return "на устройстве нет ни одного известного мессенджера";
        }
        return "мессенджеры (" + setA.size() + ") не попали в раздельное туннелирование (режим " + m1() + ')';
    }

    public final String H0() {
        String strOptString;
        JSONObject jSONObjectZ3 = z3(this.h);
        if (jSONObjectZ3 != null && (strOptString = jSONObjectZ3.optString("username")) != null) {
            if (z51.v0(strOptString)) {
                strOptString = null;
            }
            if (strOptString != null) {
                return strOptString;
            }
        }
        String string = this.b.getString("local_proxy_username", "");
        return string == null ? "" : string;
    }

    public final vf H3(String str, String str2) {
        SharedPreferences sharedPreferences = this.b;
        String string = sharedPreferences.getString(str, null);
        if (string == null) {
            string = "";
        }
        if (z51.v0(string)) {
            String string2 = sharedPreferences.getString(str2, null);
            string = string2 != null ? string2 : "";
        }
        if (z51.v0(string)) {
            return new vf();
        }
        try {
            JSONObject jSONObject = new JSONObject(string);
            return new vf(jSONObject.optInt("attempts", 0), jSONObject.optInt("successes", 0), jSONObject.optInt("failures", 0), jSONObject.optInt("consecutive_failures", 0), jSONObject.optDouble("avg_success_ms", 0.0d), jSONObject.optLong("last_success_at", 0L), jSONObject.optLong("last_failure_at", 0L));
        } catch (Exception unused) {
            return new vf();
        }
    }

    public final void H4(List list) throws Throwable {
        JSONArray jSONArray = new JSONArray();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            hi1 hi1Var = (hi1) obj;
            if (q2(hi1Var.b, hi1Var.d, hi1Var.n, hi1Var.o, hi1Var.f)) {
                arrayList.add(obj);
            }
        }
        List<hi1> listS5 = s5(this, arrayList);
        for (hi1 hi1Var2 : listS5) {
            JSONObject jSONObject = new JSONObject();
            String str = hi1Var2.a;
            int i = hi1Var2.e;
            jSONObject.put("id", str);
            jSONObject.put("engine", hi1Var2.b);
            jSONObject.put("mode", hi1Var2.c);
            jSONObject.put("host", hi1Var2.d);
            jSONObject.put("port", i);
            jSONObject.put("endpoint_source", hi1Var2.f);
            jSONObject.put("raw_config", hi1Var2.g);
            jSONObject.put("created_at", hi1Var2.h);
            jSONObject.put("last_verified_at", hi1Var2.i);
            jSONObject.put("promoted_at", hi1Var2.j);
            jSONObject.put("seed_order", hi1Var2.k);
            jSONObject.put("success_count", hi1Var2.l);
            jSONObject.put("scope", hi1Var2.m);
            jSONObject.put("manual", hi1Var2.n);
            jSONObject.put("user_imported", hi1Var2.o);
            jSONObject.put("quality_probe_count", hi1Var2.p);
            jSONObject.put("quality_ping_successes", hi1Var2.q);
            jSONObject.put("quality_avg_ping_ms", hi1Var2.r);
            jSONObject.put("quality_last_checked_at", hi1Var2.s);
            jSONObject.put("quality_failure_count", hi1Var2.t);
            jSONObject.put("churn_windows", hi1Var2.u);
            jSONObject.put("churn_rekeys", hi1Var2.v);
            jSONObject.put("hold_windows", hi1Var2.w);
            jSONObject.put("hold_stall_ms", hi1Var2.x);
            jSONObject.put("hold_span_ms", hi1Var2.y);
            jSONObject.put("hold_checked_at", hi1Var2.z);
            jSONObject.put("preferred_sni", hi1Var2.A);
            x3(jSONObject, hi1Var2.B, i);
            jSONArray.put(jSONObject);
        }
        this.b.edit().putString("warp_verified_configs", jSONArray.toString()).commit();
        B5(listS5);
    }

    public final Set I() {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectZ3 = z3(this.o);
        if (jSONObjectZ3 == null || (jSONArrayOptJSONArray = jSONObjectZ3.optJSONArray("ids")) == null) {
            return yv.d;
        }
        y60 y60VarX = fm1.X(0, jSONArrayOptJSONArray.length());
        ArrayList arrayList = new ArrayList();
        Iterator it = y60VarX.iterator();
        while (true) {
            x60 x60Var = (x60) it;
            if (!x60Var.f) {
                return tg.w1(arrayList);
            }
            String strOptString = jSONArrayOptJSONArray.optString(x60Var.nextInt());
            strOptString.getClass();
            String string = z51.P0(strOptString).toString();
            if (string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                arrayList.add(string);
            }
        }
    }

    public final String I0() {
        AtomicFile atomicFile = this.q;
        String string = z51.P0(y3(atomicFile)).toString();
        if (string.length() > 0) {
            return string;
        }
        if (!atomicFile.getBaseFile().exists()) {
            SharedPreferences sharedPreferences = this.b;
            String string2 = sharedPreferences.getString("masque_config_json", null);
            String string3 = string2 != null ? z51.P0(string2).toString() : null;
            if (string3 == null) {
                string3 = "";
            }
            if (string3.length() != 0) {
                N5(atomicFile, string3);
                sharedPreferences.edit().remove("masque_config_json").commit();
                return string3;
            }
        }
        return null;
    }

    public final void I2(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (j < 1000) {
            j = 1000;
        }
        this.b.edit().putLong("soft_reapply_pending_until", jCurrentTimeMillis + j).commit();
    }

    public final JSONObject I3() {
        try {
            String strY3 = y3(this.c);
            return z51.v0(strY3) ? new JSONObject() : new JSONObject(strY3);
        } catch (Exception unused) {
            return new JSONObject();
        }
    }

    /* JADX WARN: Code duplicated, block: B:81:0x00f9  */
    public final List J1(String str) {
        Object hz0Var;
        List list;
        String strE3;
        long j;
        long j2 = 0;
        try {
            if (this.A.exists()) {
                String absolutePath = this.A.getAbsolutePath();
                long jLastModified = this.A.lastModified();
                long length = this.A.length();
                Object obj = D;
                synchronized (obj) {
                    try {
                        if (c70.e(I, absolutePath) && J == jLastModified && K == length) {
                            hz0Var = null;
                        } else {
                            Object objY = qx.Y(this.A, be.a);
                            synchronized (obj) {
                                I = absolutePath;
                                J = jLastModified;
                                K = length;
                            }
                            hz0Var = objY;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                synchronized (D) {
                    I = this.A.getAbsolutePath();
                    J = 0L;
                    K = 0L;
                    L = vv.d;
                }
                hz0Var = "";
            }
        } catch (Throwable th2) {
            hz0Var = new hz0(th2);
        }
        if (hz0Var instanceof hz0) {
            hz0Var = "";
        }
        String str2 = (String) hz0Var;
        if (str2 == null) {
            str2 = "";
        }
        String string = z51.P0(str2).toString();
        synchronized (D) {
            list = L;
        }
        if (z51.v0(string) && list != null) {
            String strE4 = str != null ? e3(str) : null;
            if (strE4 == null) {
                return list;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (c70.e(((hi1) obj2).m, strE4)) {
                    arrayList.add(obj2);
                }
            }
            return arrayList;
        }
        if (z51.v0(string)) {
            return vv.d;
        }
        if (str != null) {
            try {
                strE3 = e3(str);
            } catch (Exception unused) {
                return vv.d;
            }
        } else {
            strE3 = null;
        }
        JSONArray jSONArrayOptJSONArray = new JSONObject(string).optJSONArray("items");
        if (jSONArrayOptJSONArray == null) {
            return vv.d;
        }
        z90 z90VarN = c70.n();
        int length2 = jSONArrayOptJSONArray.length();
        boolean z = false;
        int i = 0;
        while (i < length2) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject == null) {
                j = j2;
            } else {
                String strOptString = jSONObjectOptJSONObject.optString("engine");
                if (z51.v0(strOptString)) {
                    strOptString = "wireguard";
                }
                String strOptString2 = jSONObjectOptJSONObject.optString("mode");
                if (strOptString2 == null) {
                    strOptString2 = "";
                }
                String str3 = strOptString2;
                String strOptString3 = jSONObjectOptJSONObject.optString("host");
                if (strOptString3 == null) {
                    strOptString3 = "";
                }
                int iOptInt = jSONObjectOptJSONObject.optInt("port", -1);
                String strOptString4 = jSONObjectOptJSONObject.optString("raw_config");
                if (strOptString4 == null) {
                    strOptString4 = "";
                }
                String str4 = strOptString4;
                boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("manual", z);
                boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("user_imported", z);
                String strOptString5 = jSONObjectOptJSONObject.optString("endpoint_source");
                if (strOptString5 == null) {
                    strOptString5 = "";
                }
                if (z51.v0(str3) || z51.v0(strOptString3)) {
                    j = j2;
                } else if (1 > iOptInt || iOptInt >= 65536 || z51.v0(str4) || !Z1(str3) || !q2(strOptString, strOptString3, zOptBoolean, zOptBoolean2, strOptString5)) {
                    j = 0;
                } else {
                    String strX1 = X1(str3, jSONObjectOptJSONObject.optString("scope"));
                    String str5 = strOptString;
                    String strL4 = l4(jSONObjectOptJSONObject, i, str3, strOptString3, iOptInt, strX1, zOptBoolean, zOptBoolean2, str4);
                    String str6 = strOptString3;
                    long jOptLong = jSONObjectOptJSONObject.optLong("created_at", 0L);
                    long jOptLong2 = jSONObjectOptJSONObject.optLong("last_verified_at", 0L);
                    long jOptLong3 = jSONObjectOptJSONObject.optLong("promoted_at", 0L);
                    int iOptInt2 = jSONObjectOptJSONObject.optInt("seed_order", Integer.MAX_VALUE);
                    int iOptInt3 = jSONObjectOptJSONObject.optInt("success_count", 1);
                    int i2 = iOptInt3 < 1 ? 1 : iOptInt3;
                    int iOptInt4 = jSONObjectOptJSONObject.optInt("quality_probe_count", 0);
                    int i3 = iOptInt4 < 0 ? 0 : iOptInt4;
                    int iOptInt5 = jSONObjectOptJSONObject.optInt("quality_ping_successes", 0);
                    int i4 = iOptInt5 < 0 ? 0 : iOptInt5;
                    double dOptDouble = jSONObjectOptJSONObject.optDouble("quality_avg_ping_ms", 0.0d);
                    Double dValueOf = Double.valueOf(dOptDouble);
                    if (Math.abs(dOptDouble) > Double.MAX_VALUE) {
                        dValueOf = null;
                    }
                    double dDoubleValue = dValueOf != null ? dValueOf.doubleValue() : 0.0d;
                    long jOptLong4 = jSONObjectOptJSONObject.optLong("quality_last_checked_at", 0L);
                    int iOptInt6 = jSONObjectOptJSONObject.optInt("quality_failure_count", 0);
                    int i5 = iOptInt6 < 0 ? 0 : iOptInt6;
                    int iOptInt7 = jSONObjectOptJSONObject.optInt("churn_windows", 0);
                    int i6 = iOptInt7 < 0 ? 0 : iOptInt7;
                    int iOptInt8 = jSONObjectOptJSONObject.optInt("churn_rekeys", 0);
                    int i7 = iOptInt8 < 0 ? 0 : iOptInt8;
                    int iOptInt9 = jSONObjectOptJSONObject.optInt("hold_windows", 0);
                    int i8 = iOptInt9 < 0 ? 0 : iOptInt9;
                    long jOptLong5 = jSONObjectOptJSONObject.optLong("hold_stall_ms", 0L);
                    long j3 = jOptLong5 < 0 ? 0L : jOptLong5;
                    long jOptLong6 = jSONObjectOptJSONObject.optLong("hold_span_ms", 0L);
                    long j4 = jOptLong6 < 0 ? 0L : jOptLong6;
                    long jOptLong7 = jSONObjectOptJSONObject.optLong("hold_checked_at", 0L);
                    j = 0;
                    z90VarN.add(new hi1(strL4, str5, str3, str6, iOptInt, strOptString5, str4, jOptLong, jOptLong2, jOptLong3, iOptInt2, i2, strX1, zOptBoolean, zOptBoolean2, i3, i4, dDoubleValue, jOptLong4, i5, i6, i7, i8, j3, j4, jOptLong7 < 0 ? 0L : jOptLong7, a3(jSONObjectOptJSONObject.optString("preferred_sni")), s3(jSONObjectOptJSONObject, iOptInt)));
                }
            }
            i++;
            j2 = j;
            z = false;
        }
        z90 z90VarI = c70.i(z90VarN);
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        ListIterator listIterator = z90VarI.listIterator(0);
        while (true) {
            x90 x90Var = (x90) listIterator;
            if (!x90Var.hasNext()) {
                break;
            }
            Object next = x90Var.next();
            if (hashSet.add(((hi1) next).a)) {
                arrayList2.add(next);
            }
        }
        List listS5 = s5(this, arrayList2);
        synchronized (D) {
            L = listS5;
        }
        if (strE3 == null) {
            return listS5;
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listS5) {
            if (c70.e(((hi1) obj3).m, strE3)) {
                arrayList3.add(obj3);
            }
        }
        return arrayList3;
    }

    public final void J2(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (j < 1000) {
            j = 1000;
        }
        this.b.edit().putLong("transient_connecting_pending_until", jCurrentTimeMillis + j).commit();
    }

    public final wf J3(String str, String str2) {
        SharedPreferences sharedPreferences = this.b;
        String str3 = null;
        String string = sharedPreferences.getString(str, null);
        if (string == null) {
            string = "";
        }
        if (z51.v0(string)) {
            if (str2 != null) {
                String string2 = sharedPreferences.getString(str2, null);
                str3 = string2 == null ? "" : string2;
            }
            string = str3 == null ? "" : str3;
        }
        if (z51.v0(string)) {
            return new wf();
        }
        try {
            JSONObject jSONObject = new JSONObject(string);
            int iOptInt = jSONObject.optInt("attempts", 0);
            int iOptInt2 = jSONObject.optInt("successes", 0);
            int iOptInt3 = jSONObject.optInt("stable_successes", 0);
            int iOptInt4 = jSONObject.optInt("handshakes", 0);
            int iOptInt5 = jSONObject.optInt("failures", 0);
            int iOptInt6 = jSONObject.optInt("consecutive_failures", 0);
            double dOptDouble = jSONObject.optDouble("avg_success_ms", 0.0d);
            double dOptDouble2 = jSONObject.optDouble("avg_stable_ms", 0.0d);
            long jOptLong = jSONObject.optLong("last_success_at", 0L);
            long jOptLong2 = jSONObject.optLong("last_failure_at", 0L);
            int iOptInt7 = jSONObject.optInt("validated_no_traffic_failures", 0);
            int iOptInt8 = jSONObject.optInt("control_plane_only_failures", 0);
            int iOptInt9 = jSONObject.optInt("no_inbound_after_handshake_failures", 0);
            int iOptInt10 = jSONObject.optInt("no_traffic_failures", 0);
            int iOptInt11 = jSONObject.optInt("engine_crash_failures", 0);
            int iOptInt12 = jSONObject.optInt("underlying_loss_failures", 0);
            String strOptString = jSONObject.optString("last_failure_reason", "");
            strOptString.getClass();
            return new wf(iOptInt, iOptInt2, iOptInt3, iOptInt4, iOptInt5, iOptInt6, dOptDouble, dOptDouble2, jOptLong, jOptLong2, iOptInt7, iOptInt8, iOptInt9, iOptInt10, iOptInt11, iOptInt12, strOptString);
        } catch (Exception unused) {
            return new wf();
        }
    }

    public final void K(j10 j10Var) {
        synchronized (E) {
            try {
                JSONObject jSONObjectE3 = E3();
                j10Var.h(jSONObjectE3);
                AtomicFile atomicFile = this.z;
                String string = jSONObjectE3.toString();
                string.getClass();
                N5(atomicFile, string);
                G = jSONObjectE3;
                File baseFile = this.z.getBaseFile();
                H = baseFile.exists() ? new pr0(Long.valueOf(baseFile.lastModified()), Long.valueOf(baseFile.length())) : new pr0(0L, 0L);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final ah0 K0() {
        JSONObject jSONObjectZ3 = z3(this.p);
        return zb1.t(jSONObjectZ3 != null ? jSONObjectZ3.optJSONObject("nets") : null);
    }

    public final JSONObject K3() {
        try {
            String strY3 = y3(this.e);
            return z51.v0(strY3) ? new JSONObject() : new JSONObject(strY3);
        } catch (Exception unused) {
            return new JSONObject();
        }
    }

    public final double L(hi1 hi1Var) {
        if (hi1Var.q > 0) {
            double d = hi1Var.r;
            if (d > 0.0d) {
                return d;
            }
        }
        ci1 ci1VarF = f(hi1Var);
        if (ci1VarF != null && ci1VarF.e > 0) {
            double d2 = ci1VarF.f;
            if (d2 > 0.0d) {
                return d2;
            }
        }
        return 0.0d;
    }

    public final int L0() {
        Integer numValueOf = Integer.valueOf(this.b.getInt("opera_internal_proxy_port", 0));
        int iIntValue = numValueOf.intValue();
        if (1024 > iIntValue || iIntValue >= 65536) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:163:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:237:0x037c  */
    /* JADX WARN: Code duplicated, block: B:239:0x0383  */
    /* JADX WARN: Code duplicated, block: B:240:0x0386  */
    /* JADX WARN: Code duplicated, block: B:244:0x038f  */
    /* JADX WARN: Code duplicated, block: B:258:0x03af  */
    /* JADX WARN: Code duplicated, block: B:265:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:266:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:269:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:271:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:272:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:274:0x03e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:278:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:281:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:283:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:285:0x0405  */
    /* JADX WARN: Code duplicated, block: B:289:0x0410  */
    /* JADX WARN: Code duplicated, block: B:292:0x0419  */
    /* JADX WARN: Code duplicated, block: B:294:0x041f  */
    /* JADX WARN: Code duplicated, block: B:296:0x0427  */
    /* JADX WARN: Code duplicated, block: B:297:0x042a  */
    /* JADX WARN: Code duplicated, block: B:299:0x042e  */
    /* JADX WARN: Code duplicated, block: B:301:0x0432  */
    /* JADX WARN: Code duplicated, block: B:304:0x043c  */
    /* JADX WARN: Code duplicated, block: B:307:0x0446  */
    /* JADX WARN: Code duplicated, block: B:308:0x044b  */
    /* JADX WARN: Code duplicated, block: B:311:0x0458  */
    /* JADX WARN: Code duplicated, block: B:312:0x045b  */
    /* JADX WARN: Code duplicated, block: B:314:0x0461  */
    /* JADX WARN: Code duplicated, block: B:317:0x0469  */
    /* JADX WARN: Code duplicated, block: B:320:0x047a  */
    /* JADX WARN: Code duplicated, block: B:326:0x0491  */
    /* JADX WARN: Code duplicated, block: B:329:0x049c  */
    /* JADX WARN: Code duplicated, block: B:330:0x049f  */
    /* JADX WARN: Code duplicated, block: B:333:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:336:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:339:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:340:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:345:0x04c0  */
    /* JADX WARN: Code duplicated, block: B:348:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:352:0x04d9  */
    /* JADX WARN: Code duplicated, block: B:353:0x04dc  */
    public final double L1(hi1 hi1Var, long j) {
        double d;
        double d2;
        double d3;
        double d4;
        double d5;
        double d6;
        double d7;
        double d8;
        double d9;
        double d10;
        boolean z;
        double d11;
        long j2;
        long j3;
        double d12;
        int i;
        double d13;
        int i2;
        int i3;
        double d14;
        double d15;
        double d16;
        int i4;
        long j4;
        double d17;
        double d18;
        long j5;
        long j6;
        double d19;
        double d20;
        double d21;
        double d22;
        hi1Var.getClass();
        String str = hi1Var.f;
        int i5 = hi1Var.e;
        int i6 = hi1Var.l;
        String strF3 = f3(hi1Var.b);
        String str2 = hi1Var.c;
        String strF4 = f3(str2);
        String strU2 = U2(hi1Var.d);
        String strX1 = X1(str2, hi1Var.m);
        if (z51.v0(strF3) || z51.v0(strF4) || z51.v0(strU2) || 1 > i5 || i5 >= 65536) {
            return 0.0d;
        }
        wf wfVarJ3 = strX1.equals("default") ? J3(u5(i5, strF3, strF4, strU2, "default"), A2(i5, strF3, strF4, strU2)) : J3(u5(i5, strF3, strF4, strU2, strX1), null);
        long j7 = wfVarJ3.j;
        int i7 = wfVarJ3.d;
        int i8 = wfVarJ3.e;
        int i9 = wfVarJ3.f;
        int i10 = wfVarJ3.c;
        boolean zEquals = t5().equals("arm32");
        long j8 = j - hi1Var.i;
        if (j8 < 0) {
            j8 = 0;
        }
        if (j8 > 2592000000L) {
            j8 = 2592000000L;
        }
        double d23 = 1.0d;
        double d24 = 1.0d - (j8 / 2.592E9d);
        int iMin = Math.min(i6, 4);
        int i11 = i6 - iMin;
        double d25 = (((double) (i11 < 0 ? 0 : i11)) * 1.25d) + (((double) iMin) * 7.0d);
        int i12 = wfVarJ3.b - i10;
        if (i12 < 0) {
            i12 = 0;
        }
        double d26 = i10;
        double d27 = 6.0d;
        double d28 = 5.0d;
        double d29 = 5.5d;
        double d30 = (((((d26 * 6.0d) + (d26 * 10.0d)) - (((double) i8) * 5.0d)) - (((double) i7) * 1.5d)) - (((double) i9) * 4.0d)) - (((double) i12) * 5.5d);
        boolean z2 = i6 >= 2 || i10 > 0;
        boolean z3 = strF3.equals("masque") || strF4.equals("masque");
        boolean z4 = z2;
        boolean zContains = n11.c0(500, 1701, 4500).contains(Integer.valueOf(i5));
        boolean zContains2 = n11.c0(443, 4443, 8443, 8095).contains(Integer.valueOf(i5));
        boolean z5 = z3 && (zContains || zContains2) && i6 >= 2;
        if (!z4) {
            d = Double.NEGATIVE_INFINITY;
        } else if (z5 && zContains && i6 >= 3) {
            d = -2.0d;
        } else if (z5 && zContains) {
            d = -4.0d;
        } else if (z5 && zContains2 && i6 >= 3) {
            d = -6.0d;
        } else if (z5 && zContains2) {
            d = -8.0d;
        } else if (!strF3.equals("masque") || i6 < 3) {
            d = (!strF3.equals("masque") && i6 < 3) ? -18.0d : -14.0d;
        } else {
            d = -10.0d;
        }
        if (d30 < d) {
            d30 = d;
        }
        double d31 = h61.c0(str, "bundled-seed") ? 2.0d : 0.0d;
        double d32 = hi1Var.n ? -12.0d : 0.0d;
        boolean zR1 = R1(j);
        if (!d2(hi1Var, j)) {
            d2 = 0.0d;
        } else if (zR1) {
            d2 = zEquals ? 46.0d : 40.0d;
        } else if (h61.c0(str, "last-success-exact")) {
            d2 = zEquals ? 38.0d : 32.0d;
        } else if (zEquals) {
            d2 = 30.0d;
        } else {
            d2 = 24.0d;
        }
        long j9 = wfVarJ3.i;
        long j10 = j - j9;
        if (j10 < 0) {
            j10 = 0;
        }
        if (j9 <= 0 || j9 < j7 || i10 <= 0) {
            d3 = 0.0d;
        } else {
            long j11 = zEquals ? 5400000L : 2700000L;
            d3 = ((((double) (i10 <= 3 ? i10 : 3)) * (zEquals ? 2.5d : 1.5d)) + (zEquals ? 18.0d : 10.0d)) * (1.0d - ((j10 > j11 ? j11 : j10) / j11));
        }
        long j12 = j - j7;
        if (j12 < 0) {
            j12 = 0;
        }
        if (j7 <= j9 || j7 <= 0) {
            d4 = 0.0d;
        } else {
            if (j12 > 1200000) {
                j12 = 1200000;
            }
            d4 = ((((double) (i9 <= 6 ? i9 : 6)) * 2.5d) + 8.0d) * (1.0d - (j12 / 1200000.0d));
        }
        if (z5 != 0 && zContains) {
            d5 = zEquals ? 0.85d : 0.9d;
        } else if (z5 == 0 || zContains2 == 0) {
            if (zEquals) {
                d5 = 1.45d;
            } else {
                d5 = 1.0d;
            }
        } else if (zEquals) {
            d5 = 1.0d;
        } else {
            d5 = 1.35d;
        }
        double d33 = d4 * d5;
        if (z5 == 0 || !zContains || j7 <= j9 || i9 < 2) {
            d6 = 3.5d;
            d7 = 0.0d;
        } else {
            d6 = 3.5d;
            d7 = (((double) (i9 > 6 ? 6 : i9)) * 3.5d) + 10.0d;
        }
        if (z5 == 0 || !zContains2 || j7 <= j9 || i9 < 1) {
            d8 = 0.0d;
        } else {
            if (i9 > 6) {
                i9 = 6;
            }
            d8 = (((double) i9) * 8.0d) + 28.0d;
        }
        int i13 = wfVarJ3.k;
        if (i13 > 0 && j7 > j9) {
            if (i13 > 6) {
                i13 = 6;
            }
            d9 = (((double) i13) * 7.0d) + 18.0d;
        } else if (i13 <= 0 || i10 > 0) {
            d9 = 0.0d;
        } else {
            if (i13 > 6) {
                i13 = 6;
            }
            d9 = ((double) i13) * d6;
        }
        int i14 = i8 + i7 + i12;
        if (z3) {
            if (zContains && i10 > 0) {
                d10 = d8;
                d29 = zEquals ? 8.0d : 6.0d;
            } else if (z5 == 0 || !zContains) {
                if (z5 && zContains2 != 0) {
                    d10 = d8;
                    if (zEquals) {
                        d29 = 7.0d;
                    }
                } else if (zContains2 == 0 || i10 > 0 || i14 <= 0) {
                    d10 = d8;
                    if (zContains2 != 0 && i10 <= 0) {
                        d29 = -8.0d;
                    }
                } else {
                    if (i14 > 6) {
                        i14 = 6;
                    }
                    d10 = d8;
                    d29 = (-18.0d) - (((double) i14) * 2.5d);
                }
            } else if (zEquals) {
                d10 = d8;
                d29 = 12.0d;
            } else {
                d29 = 9.0d;
                d10 = d8;
            }
            if (strX1.equals("messenger")) {
                z = false;
                if (z51.k0(strF4, "chat", false)) {
                    d11 = 3.0d;
                }
                if (strX1.equals("messenger") || !z51.k0(strF4, "chat", z)) {
                    d28 = 0.0d;
                } else if (i5 == 443) {
                    d28 = 1.0d;
                } else if (i5 != 500) {
                    if (i5 == 988) {
                        d28 = -8.0d;
                    } else if (i5 == 1701) {
                        d28 = 3.0d;
                    } else if (i5 == 2408) {
                        d28 = 0.5d;
                    } else if (i5 != 4500) {
                        d28 = 0.0d;
                    } else {
                        d28 = 4.0d;
                    }
                }
                if (!z3) {
                    d27 = 0.0d;
                } else if (!strF4.equals("warp-awg-max")) {
                    if (strF4.equals("warp-awg-lite")) {
                        d27 = d6;
                    } else if (strF4.equals("warp-awg-v2") || i10 > 0) {
                        d27 = 0.0d;
                    } else {
                        d27 = -6.0d;
                    }
                }
                j2 = hi1Var.s;
                j3 = j - j2;
                if (j3 < 0) {
                    j3 = 0;
                }
                if (j2 > 0) {
                    if (j3 > 21600000) {
                        j3 = 21600000;
                    }
                    d12 = 1.0d - (j3 / 2.16E7d);
                } else {
                    d12 = 0.0d;
                }
                i = hi1Var.q;
                double d34 = ((double) (i <= 20 ? i : 20)) * 3.0d * d12;
                if (i > 0) {
                    d21 = hi1Var.r;
                    if (d21 > 0.0d) {
                        d22 = 24.0d - (d21 / 18.0d);
                        if (d22 < 0.0d) {
                            d22 = 0.0d;
                        } else if (d22 > 24.0d) {
                            d22 = 24.0d;
                        }
                        d13 = d22 * d12;
                    } else {
                        d13 = 0.0d;
                    }
                } else {
                    d13 = 0.0d;
                }
                i2 = hi1Var.t;
                if (i2 > 8) {
                    i2 = 8;
                }
                double d35 = ((double) i2) * 7.0d * d12;
                i3 = hi1Var.u;
                if (i3 < 2) {
                    d14 = -1.0d;
                } else {
                    d14 = ((double) hi1Var.v) / ((double) i3);
                }
                if (d14 < 0.0d) {
                    d16 = 0.0d;
                } else {
                    d15 = d14 - 1.0d;
                    if (d15 < 0.0d) {
                        d15 = 0.0d;
                    }
                    d16 = d15 * 12.0d;
                    if (d16 > 36.0d) {
                        d16 = 36.0d;
                    }
                }
                i4 = hi1Var.w;
                long j13 = hi1Var.x;
                double d36 = d7;
                long j14 = hi1Var.y;
                j4 = hi1Var.z;
                if (i4 > 0 || j14 < 12000 || j13 < 0) {
                    d17 = -1.0d;
                } else {
                    d17 = (j13 / j14) * 17500.0d;
                }
                if (d17 > 3000.0d) {
                    if (j4 > 0) {
                        long j15 = j - j4;
                        j5 = j15 >= 0 ? j15 : 0L;
                        if (j5 > 21600000) {
                            j6 = 21600000;
                        } else {
                            j6 = j5;
                        }
                        d23 = 1.0d - (j6 / 2.16E7d);
                    }
                    if (d23 <= 0.0d) {
                        d18 = 0.0d;
                    } else {
                        double d37 = ((d17 - 3000.0d) / 1000.0d) * 4.0d;
                        d18 = (d37 <= 24.0d ? d37 : 24.0d) * d23;
                    }
                } else {
                    d18 = 0.0d;
                }
                d19 = d16 + d18;
                if (d19 > 36.0d) {
                    d20 = 36.0d;
                } else {
                    d20 = d19;
                }
                return (((((((((((((((((d24 * 10.0d) + (d25 + d30)) + d31) + d32) + d2) + d3) + d29) + d27) + d11) + d28) + d34) + d13) - d35) - d20) - d33) - d36) - d10) - d9;
            }
            z = false;
            d11 = 0.0d;
            if (strX1.equals("messenger")) {
                d28 = 0.0d;
            } else {
                d28 = 0.0d;
            }
            if (!z3) {
                d27 = 0.0d;
            } else if (!strF4.equals("warp-awg-max")) {
                if (strF4.equals("warp-awg-lite")) {
                    d27 = d6;
                } else if (strF4.equals("warp-awg-v2")) {
                    d27 = 0.0d;
                } else {
                    d27 = 0.0d;
                }
            }
            j2 = hi1Var.s;
            j3 = j - j2;
            if (j3 < 0) {
                j3 = 0;
            }
            if (j2 > 0) {
                if (j3 > 21600000) {
                    j3 = 21600000;
                }
                d12 = 1.0d - (j3 / 2.16E7d);
            } else {
                d12 = 0.0d;
            }
            i = hi1Var.q;
            double d38 = ((double) (i <= 20 ? i : 20)) * 3.0d * d12;
            if (i > 0) {
                d21 = hi1Var.r;
                if (d21 > 0.0d) {
                    d22 = 24.0d - (d21 / 18.0d);
                    if (d22 < 0.0d) {
                        d22 = 0.0d;
                    } else if (d22 > 24.0d) {
                        d22 = 24.0d;
                    }
                    d13 = d22 * d12;
                } else {
                    d13 = 0.0d;
                }
            } else {
                d13 = 0.0d;
            }
            i2 = hi1Var.t;
            if (i2 > 8) {
                i2 = 8;
            }
            double d39 = ((double) i2) * 7.0d * d12;
            i3 = hi1Var.u;
            if (i3 < 2) {
                d14 = -1.0d;
            } else {
                d14 = ((double) hi1Var.v) / ((double) i3);
            }
            if (d14 < 0.0d) {
                d16 = 0.0d;
            } else {
                d15 = d14 - 1.0d;
                if (d15 < 0.0d) {
                    d15 = 0.0d;
                }
                d16 = d15 * 12.0d;
                if (d16 > 36.0d) {
                    d16 = 36.0d;
                }
            }
            i4 = hi1Var.w;
            long j16 = hi1Var.x;
            double d310 = d7;
            long j17 = hi1Var.y;
            j4 = hi1Var.z;
            if (i4 > 0) {
                d17 = -1.0d;
            } else {
                d17 = -1.0d;
            }
            if (d17 > 3000.0d) {
                if (j4 > 0) {
                    long j18 = j - j4;
                    if (j18 >= 0) {
                    }
                    if (j5 > 21600000) {
                        j6 = 21600000;
                    } else {
                        j6 = j5;
                    }
                    d23 = 1.0d - (j6 / 2.16E7d);
                }
                if (d23 <= 0.0d) {
                    d18 = 0.0d;
                } else {
                    double d311 = ((d17 - 3000.0d) / 1000.0d) * 4.0d;
                    d18 = (d311 <= 24.0d ? d311 : 24.0d) * d23;
                }
            } else {
                d18 = 0.0d;
            }
            d19 = d16 + d18;
            if (d19 > 36.0d) {
                d20 = 36.0d;
            } else {
                d20 = d19;
            }
            return (((((((((((((((((d24 * 10.0d) + (d25 + d30)) + d31) + d32) + d2) + d3) + d29) + d27) + d11) + d28) + d38) + d13) - d39) - d20) - d33) - d310) - d10) - d9;
        }
        d10 = d8;
        d29 = 0.0d;
        if (strX1.equals("messenger")) {
            z = false;
            if (z51.k0(strF4, "chat", false)) {
                d11 = 3.0d;
            }
            if (strX1.equals("messenger")) {
                d28 = 0.0d;
            } else {
                d28 = 0.0d;
            }
            if (!z3) {
                d27 = 0.0d;
            } else if (!strF4.equals("warp-awg-max")) {
                if (strF4.equals("warp-awg-lite")) {
                    d27 = d6;
                } else if (strF4.equals("warp-awg-v2")) {
                    d27 = 0.0d;
                } else {
                    d27 = 0.0d;
                }
            }
            j2 = hi1Var.s;
            j3 = j - j2;
            if (j3 < 0) {
                j3 = 0;
            }
            if (j2 > 0) {
                if (j3 > 21600000) {
                    j3 = 21600000;
                }
                d12 = 1.0d - (j3 / 2.16E7d);
            } else {
                d12 = 0.0d;
            }
            i = hi1Var.q;
            double d312 = ((double) (i <= 20 ? i : 20)) * 3.0d * d12;
            if (i > 0) {
                d21 = hi1Var.r;
                if (d21 > 0.0d) {
                    d22 = 24.0d - (d21 / 18.0d);
                    if (d22 < 0.0d) {
                        d22 = 0.0d;
                    } else if (d22 > 24.0d) {
                        d22 = 24.0d;
                    }
                    d13 = d22 * d12;
                } else {
                    d13 = 0.0d;
                }
            } else {
                d13 = 0.0d;
            }
            i2 = hi1Var.t;
            if (i2 > 8) {
                i2 = 8;
            }
            double d313 = ((double) i2) * 7.0d * d12;
            i3 = hi1Var.u;
            if (i3 < 2) {
                d14 = -1.0d;
            } else {
                d14 = ((double) hi1Var.v) / ((double) i3);
            }
            if (d14 < 0.0d) {
                d16 = 0.0d;
            } else {
                d15 = d14 - 1.0d;
                if (d15 < 0.0d) {
                    d15 = 0.0d;
                }
                d16 = d15 * 12.0d;
                if (d16 > 36.0d) {
                    d16 = 36.0d;
                }
            }
            i4 = hi1Var.w;
            long j19 = hi1Var.x;
            double d314 = d7;
            long j110 = hi1Var.y;
            j4 = hi1Var.z;
            if (i4 > 0) {
                d17 = -1.0d;
            } else {
                d17 = -1.0d;
            }
            if (d17 > 3000.0d) {
                if (j4 > 0) {
                    long j111 = j - j4;
                    if (j111 >= 0) {
                    }
                    if (j5 > 21600000) {
                        j6 = 21600000;
                    } else {
                        j6 = j5;
                    }
                    d23 = 1.0d - (j6 / 2.16E7d);
                }
                if (d23 <= 0.0d) {
                    d18 = 0.0d;
                } else {
                    double d315 = ((d17 - 3000.0d) / 1000.0d) * 4.0d;
                    d18 = (d315 <= 24.0d ? d315 : 24.0d) * d23;
                }
            } else {
                d18 = 0.0d;
            }
            d19 = d16 + d18;
            if (d19 > 36.0d) {
                d20 = 36.0d;
            } else {
                d20 = d19;
            }
            return (((((((((((((((((d24 * 10.0d) + (d25 + d30)) + d31) + d32) + d2) + d3) + d29) + d27) + d11) + d28) + d312) + d13) - d313) - d20) - d33) - d314) - d10) - d9;
        }
        z = false;
        d11 = 0.0d;
        if (strX1.equals("messenger")) {
            d28 = 0.0d;
        } else {
            d28 = 0.0d;
        }
        if (!z3) {
            d27 = 0.0d;
        } else if (!strF4.equals("warp-awg-max")) {
            if (strF4.equals("warp-awg-lite")) {
                d27 = d6;
            } else if (strF4.equals("warp-awg-v2")) {
                d27 = 0.0d;
            } else {
                d27 = 0.0d;
            }
        }
        j2 = hi1Var.s;
        j3 = j - j2;
        if (j3 < 0) {
            j3 = 0;
        }
        if (j2 > 0) {
            if (j3 > 21600000) {
                j3 = 21600000;
            }
            d12 = 1.0d - (j3 / 2.16E7d);
        } else {
            d12 = 0.0d;
        }
        i = hi1Var.q;
        double d316 = ((double) (i <= 20 ? i : 20)) * 3.0d * d12;
        if (i > 0) {
            d21 = hi1Var.r;
            if (d21 > 0.0d) {
                d22 = 24.0d - (d21 / 18.0d);
                if (d22 < 0.0d) {
                    d22 = 0.0d;
                } else if (d22 > 24.0d) {
                    d22 = 24.0d;
                }
                d13 = d22 * d12;
            } else {
                d13 = 0.0d;
            }
        } else {
            d13 = 0.0d;
        }
        i2 = hi1Var.t;
        if (i2 > 8) {
            i2 = 8;
        }
        double d317 = ((double) i2) * 7.0d * d12;
        i3 = hi1Var.u;
        if (i3 < 2) {
            d14 = -1.0d;
        } else {
            d14 = ((double) hi1Var.v) / ((double) i3);
        }
        if (d14 < 0.0d) {
            d16 = 0.0d;
        } else {
            d15 = d14 - 1.0d;
            if (d15 < 0.0d) {
                d15 = 0.0d;
            }
            d16 = d15 * 12.0d;
            if (d16 > 36.0d) {
                d16 = 36.0d;
            }
        }
        i4 = hi1Var.w;
        long j112 = hi1Var.x;
        double d318 = d7;
        long j113 = hi1Var.y;
        j4 = hi1Var.z;
        if (i4 > 0) {
            d17 = -1.0d;
        } else {
            d17 = -1.0d;
        }
        if (d17 > 3000.0d) {
            if (j4 > 0) {
                long j114 = j - j4;
                if (j114 >= 0) {
                }
                if (j5 > 21600000) {
                    j6 = 21600000;
                } else {
                    j6 = j5;
                }
                d23 = 1.0d - (j6 / 2.16E7d);
            }
            if (d23 <= 0.0d) {
                d18 = 0.0d;
            } else {
                double d319 = ((d17 - 3000.0d) / 1000.0d) * 4.0d;
                d18 = (d319 <= 24.0d ? d319 : 24.0d) * d23;
            }
        } else {
            d18 = 0.0d;
        }
        d19 = d16 + d18;
        if (d19 > 36.0d) {
            d20 = 36.0d;
        } else {
            d20 = d19;
        }
        return (((((((((((((((((d24 * 10.0d) + (d25 + d30)) + d31) + d32) + d2) + d3) + d29) + d27) + d11) + d28) + d316) + d13) - d317) - d20) - d33) - d318) - d10) - d9;
    }

    public final xf L3(String str) {
        Long lA0;
        Long lA1;
        Integer numY;
        Integer numY2;
        String string = this.b.getString("traffic_mask_stats|".concat(str), null);
        if (string == null) {
            string = "";
        }
        if (z51.v0(string)) {
            return new xf(0, 0, 0L, 0L);
        }
        int iIntValue = 0;
        List listF0 = z51.F0(string, new char[]{'|'}, 6);
        String str2 = (String) tg.a1(listF0, 0);
        int iIntValue2 = (str2 == null || (numY2 = g61.Y(10, str2)) == null) ? 0 : numY2.intValue();
        String str3 = (String) tg.a1(listF0, 1);
        if (str3 != null && (numY = g61.Y(10, str3)) != null) {
            iIntValue = numY.intValue();
        }
        int i = iIntValue;
        String str4 = (String) tg.a1(listF0, 2);
        long jLongValue = 0;
        long jLongValue2 = (str4 == null || (lA1 = g61.a0(str4)) == null) ? 0L : lA1.longValue();
        String str5 = (String) tg.a1(listF0, 3);
        if (str5 != null && (lA0 = g61.a0(str5)) != null) {
            jLongValue = lA0.longValue();
        }
        return new xf(iIntValue2, i, jLongValue2, jLongValue);
    }

    public final void L4(Set set) {
        this.b.edit().putStringSet("direct_apps", tg.w1(set)).commit();
    }

    public final List L5(hi1 hi1Var) {
        int i = hi1Var.e;
        int i2 = hi1Var.l;
        int i3 = hi1Var.t;
        int i4 = hi1Var.p;
        int i5 = hi1Var.q;
        double d = hi1Var.r;
        long j = hi1Var.i;
        return r5(tg.j1(c70.U(new ci1(i, i2, i3, i4, i5, d, j, Math.max(hi1Var.s, j))), hi1Var.B), Integer.valueOf(hi1Var.e));
    }

    public final int M(hi1 hi1Var) {
        int i = hi1Var.t;
        if (i > 0) {
            return i;
        }
        ci1 ci1VarF = f(hi1Var);
        if (ci1VarF != null) {
            return ci1VarF.c;
        }
        return 0;
    }

    public final List M2(String str, List list) {
        str.getClass();
        list.getClass();
        ArrayList arrayList = new ArrayList(vg.M0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(X2((String) it.next()));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (!z51.v0((String) obj)) {
                arrayList2.add(obj);
            }
        }
        List listT1 = tg.t1(tg.v1(arrayList2));
        List listN0 = N0(str);
        if (listT1.isEmpty()) {
            return listN0;
        }
        listN0.getClass();
        if (!listT1.isEmpty()) {
            Set setW1 = tg.w1(listT1);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : listN0) {
                if (setW1.contains(obj2)) {
                    arrayList3.add(obj2);
                }
            }
            Set setW2 = tg.w1(arrayList3);
            ArrayList arrayList4 = new ArrayList();
            for (Object obj3 : listT1) {
                if (!setW2.contains(obj3)) {
                    arrayList4.add(obj3);
                }
            }
            listN0 = tg.j1(arrayList3, arrayList4);
        }
        w4(str, listN0);
        return N0(str);
    }

    public final JSONObject M3() throws JSONException {
        AtomicFile atomicFile = this.j;
        JSONObject jSONObjectZ3 = z3(atomicFile);
        if (jSONObjectZ3 != null) {
            return jSONObjectZ3;
        }
        JSONObject jSONObject = new JSONObject();
        SharedPreferences sharedPreferences = this.b;
        String string = sharedPreferences.getString("vless_profile_links", "");
        if (string == null) {
            string = "";
        }
        jSONObject.put("links", string);
        String string2 = sharedPreferences.getString("vless_config_link", "");
        jSONObject.put("active", string2 != null ? string2 : "");
        String string3 = jSONObject.toString();
        string3.getClass();
        N5(atomicFile, string3);
        return jSONObject;
    }

    public final void M4(String str) {
        SharedPreferences.Editor editorEdit = this.b.edit();
        String string = z51.P0(str).toString();
        if (string == null) {
            string = "";
        }
        editorEdit.putString("domain_bypass_custom", string).commit();
    }

    public final long N(hi1 hi1Var) {
        long j = hi1Var.s;
        ci1 ci1VarF = f(hi1Var);
        return Math.max(j, ci1VarF != null ? ci1VarF.h : 0L);
    }

    public final List N0(String str) {
        str.getClass();
        String strZ2 = Z2(str);
        if (z51.v0(strZ2)) {
            strZ2 = "EU";
        }
        String strConcat = "opera_pinned_endpoints_".concat(strZ2);
        String strQ3 = q3(strConcat);
        if (z51.v0(strQ3)) {
            String string = this.b.getString(strConcat, null);
            if (string == null) {
                string = "";
            }
            strQ3 = string;
        }
        if (!z51.v0(strQ3)) {
            try {
                JSONArray jSONArray = new JSONArray(strQ3);
                z90 z90VarN = c70.n();
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    String strX2 = X2(jSONArray.optString(i));
                    if (!z51.v0(strX2) && !z90VarN.contains(strX2)) {
                        z90VarN.add(strX2);
                    }
                }
                return c70.i(z90VarN);
            } catch (Exception unused) {
            }
        }
        return vv.d;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0014  */
    public final int N1(hi1 hi1Var, long j) {
        boolean z;
        hi1Var.getClass();
        long j2 = hi1Var.i;
        long jN = N(hi1Var);
        if (jN <= 0) {
            z = false;
        } else {
            long j3 = j - jN;
            if (j3 < 0) {
                j3 = 0;
            }
            if (j3 > 21600000) {
                z = false;
            } else {
                wf wfVarO3 = O3(hi1Var);
                if (wfVarO3.c > 0 || wfVarO3.b > 0 || hi1Var.l >= 2 || j2 > 0) {
                    int iM = M(hi1Var);
                    int iP = P(hi1Var);
                    int iO = O(hi1Var);
                    double dL = L(hi1Var);
                    if (iM <= 0 || jN < j2) {
                        z = false;
                    } else {
                        boolean z2 = iP >= 4 && iO > 0 && iO * 100 < iP * 60;
                        boolean z3 = iO > 0 && dL > 0.0d && dL >= 420.0d;
                        if (!z2(hi1Var, j) || z2 || z3) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                } else {
                    z = false;
                }
            }
        }
        if (!z2(hi1Var, j) || z) {
            return z ? 1 : 0;
        }
        return 2;
    }

    public final List N2(hi1 hi1Var, hi1 hi1Var2) {
        ArrayList arrayListJ1 = tg.j1(hi1Var.B, hi1Var2.B);
        int i = hi1Var2.e;
        Integer numValueOf = Integer.valueOf(i);
        if (1 > i || i >= 65536) {
            numValueOf = null;
        }
        return r5(arrayListJ1, Integer.valueOf(numValueOf != null ? numValueOf.intValue() : hi1Var.e));
    }

    public final JSONObject N3() throws JSONException {
        AtomicFile atomicFile = this.s;
        JSONObject jSONObjectZ3 = z3(atomicFile);
        if (jSONObjectZ3 != null) {
            return jSONObjectZ3;
        }
        if (atomicFile.getBaseFile().exists()) {
            return new JSONObject();
        }
        JSONObject jSONObject = new JSONObject();
        SharedPreferences sharedPreferences = this.b;
        String string = sharedPreferences.getString("warp_plus_license", "");
        if (string == null) {
            string = "";
        }
        jSONObject.put("license", z51.P0(string).toString());
        String string2 = sharedPreferences.getString("warp_account_type", "");
        jSONObject.put("account_type", z51.P0(string2 != null ? string2 : "").toString());
        String string3 = jSONObject.toString();
        string3.getClass();
        N5(atomicFile, string3);
        return jSONObject;
    }

    public final void N4(String str) {
        SharedPreferences.Editor editorEdit = this.b.edit();
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        editorEdit.putString("domain_bypass_zones", string).commit();
    }

    public final int O(hi1 hi1Var) {
        int i = hi1Var.q;
        if (i > 0) {
            return i;
        }
        ci1 ci1VarF = f(hi1Var);
        if (ci1VarF != null) {
            return ci1VarF.e;
        }
        return 0;
    }

    public final String O0() {
        String string = this.b.getString("opera_proxy_country", "");
        return string == null ? "" : string;
    }

    public final wf O3(hi1 hi1Var) {
        String str = hi1Var.b;
        int i = hi1Var.e;
        String strF3 = f3(str);
        String str2 = hi1Var.c;
        String strF4 = f3(str2);
        String strU2 = U2(hi1Var.d);
        String strX1 = X1(str2, hi1Var.m);
        if (z51.v0(strF3) || z51.v0(strF4) || z51.v0(strU2) || 1 > i || i >= 65536) {
            return new wf();
        }
        return strX1.equals("default") ? J3(u5(i, strF3, strF4, strU2, "default"), A2(i, strF3, strF4, strU2)) : J3(u5(i, strF3, strF4, strU2, strX1), null);
    }

    public final void O4(String str) {
        SharedPreferences.Editor editorEdit = this.b.edit();
        if (str == null || z51.v0(str)) {
            editorEdit.remove("app_update_downloaded_path");
        } else {
            editorEdit.putString("app_update_downloaded_path", str);
        }
        editorEdit.commit();
    }

    public final void O5(pr0... pr0VarArr) throws JSONException {
        AtomicFile atomicFile = this.h;
        JSONObject jSONObjectZ3 = z3(atomicFile);
        if (jSONObjectZ3 == null) {
            jSONObjectZ3 = new JSONObject();
        }
        for (pr0 pr0Var : pr0VarArr) {
            jSONObjectZ3.put((String) pr0Var.d, pr0Var.e);
        }
        String string = jSONObjectZ3.toString();
        string.getClass();
        N5(atomicFile, string);
    }

    public final int P(hi1 hi1Var) {
        int i = hi1Var.p;
        if (i > 0) {
            return i;
        }
        ci1 ci1VarF = f(hi1Var);
        if (ci1VarF != null) {
            return ci1VarF.d;
        }
        return 0;
    }

    public final boolean P1(long j) {
        long j2 = this.b.getLong("last_success_at", 0L);
        return j2 > 0 && j - j2 <= 259200000;
    }

    public final hi1 P2(hi1 hi1Var, hi1 hi1Var2) {
        double d;
        long j = hi1Var.i;
        double dMax = hi1Var.r;
        long j2 = hi1Var.s;
        long j3 = hi1Var2.i;
        long j4 = hi1Var2.s;
        double d2 = hi1Var2.r;
        long jMax = Math.max(j, j3);
        long jMax2 = Math.max(hi1Var.j, hi1Var2.j);
        int iMax = Math.max(hi1Var.l, hi1Var2.l);
        int iMax2 = Math.max(hi1Var.p, hi1Var2.p);
        int i = hi1Var.q;
        int i2 = hi1Var2.q;
        int iMax3 = Math.max(i, i2);
        if (i2 <= 0 || d2 <= 0.0d || j4 < j2) {
            if (i <= 0 || dMax <= 0.0d) {
                dMax = Math.max(dMax, d2);
            }
            d = dMax;
        } else {
            d = d2;
        }
        long jMax3 = Math.max(j2, j4);
        int iMax4 = Math.max(hi1Var.t, hi1Var2.t);
        String str = hi1Var.A;
        if (z51.v0(str)) {
            str = hi1Var2.A;
        }
        return M5(hi1.a(hi1Var, null, null, null, null, 0, null, null, 0L, jMax, jMax2, iMax, null, false, iMax2, iMax3, d, jMax3, iMax4, 0, 0, 0, 0L, 0L, 0L, str, N2(hi1Var, hi1Var2), 66090239), hi1Var, hi1Var2);
    }

    public final void P3(String str, String str2, String str3, String str4, boolean z, long j) {
        sf sfVarA;
        String strM3 = m3(str, str2, str3, str4);
        if (z51.v0(strM3)) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        sf sfVarC3 = C3(strM3);
        int i = sfVarC3.a;
        if (z) {
            sfVarA = sf.a(sfVarC3, i + 1, sfVarC3.b + 1, 0, 0, V(sfVarC3.e, j), jCurrentTimeMillis, 0L, 68);
        } else {
            int i2 = i + 1;
            int i3 = sfVarC3.c + 1;
            int i4 = sfVarC3.d + 1;
            sfVarA = sf.a(sfVarC3, i2, 0, i3, i4 > 8 ? 8 : i4, 0.0d, 0L, jCurrentTimeMillis, 50);
        }
        K(new ef(strM3, this, sfVarA, 2));
    }

    public final void P4(String str) {
        SharedPreferences.Editor editorEdit = this.b.edit();
        if (str == null || z51.v0(str)) {
            editorEdit.remove("app_update_downloaded_version");
        } else {
            editorEdit.putString("app_update_downloaded_version", str);
        }
        editorEdit.commit();
    }

    public final void P5(pr0... pr0VarArr) throws JSONException {
        JSONObject jSONObjectB3 = B3();
        for (pr0 pr0Var : pr0VarArr) {
            jSONObjectB3.put((String) pr0Var.d, pr0Var.e);
        }
        String string = jSONObjectB3.toString();
        string.getClass();
        N5(this.k, string);
    }

    public final List Q() {
        Set setI = I();
        List listA1 = A1();
        if (setI.isEmpty()) {
            return listA1;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA1) {
            Set set = cg1.v;
            cg1 cg1VarI = d01.i((String) obj);
            if (cg1VarI == null || !setI.contains("vless|".concat(cg1VarI.c()))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final String Q0() throws JSONException {
        JSONObject jSONObjectA3 = A3();
        String strOptString = jSONObjectA3.optString("opera_sub_region");
        strOptString.getClass();
        if (!z51.v0(strOptString)) {
            return si.e(strOptString);
        }
        String strD = by0.d(jSONObjectA3.optString("region"));
        int iHashCode = strD.hashCode();
        return (iHashCode == 3122 ? strD.equals("as") : iHashCode == 3248 ? strD.equals("eu") : iHashCode == 3742 && strD.equals("us")) ? strD : "eu";
    }

    public final void Q3(String str, String str2, String str3, String str4, boolean z, long j) {
        tf tfVarA;
        String strO3 = o3(str, str2, str3, str4);
        if (z51.v0(strO3)) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        tf tfVarD3 = D3(strO3);
        int i = tfVarD3.a;
        if (z) {
            tfVarA = tf.a(tfVarD3, i + 1, tfVarD3.b + 1, 0, 0, V(tfVarD3.e, j), jCurrentTimeMillis, 0L, 68);
        } else {
            int i2 = i + 1;
            int i3 = tfVarD3.c + 1;
            int i4 = tfVarD3.d + 1;
            tfVarA = tf.a(tfVarD3, i2, 0, i3, i4 > 8 ? 8 : i4, 0.0d, 0L, jCurrentTimeMillis, 50);
        }
        K(new ef(strO3, this, tfVarA, 4));
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[Catch: all -> 0x002e, TryCatch #0 {all -> 0x002e, blocks: (B:4:0x000a, B:23:0x0047, B:11:0x0025, B:22:0x0042, B:16:0x0030, B:19:0x0039), top: B:28:0x000a }] */
    public final void Q4(String str) {
        str.getClass();
        String strD = by0.d(str);
        synchronized (this.v) {
            try {
                JSONObject jSONObjectPut = A3().put("region", strD);
                int iHashCode = strD.hashCode();
                if (iHashCode != 3122) {
                    if (iHashCode != 3248) {
                        if (iHashCode == 3742 && strD.equals("us")) {
                            jSONObjectPut.put("opera_sub_region", strD);
                        }
                    } else if (strD.equals("eu")) {
                        jSONObjectPut.put("opera_sub_region", strD);
                    }
                } else if (strD.equals("as")) {
                    jSONObjectPut.put("opera_sub_region", strD);
                }
                AtomicFile atomicFile = this.u;
                String string = jSONObjectPut.toString();
                string.getClass();
                N5(atomicFile, string);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void Q5(JSONObject jSONObject) {
        AtomicFile atomicFile = this.e;
        String string = jSONObject.toString();
        string.getClass();
        byte[] bytes = string.getBytes(be.a);
        bytes.getClass();
        try {
            FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
            try {
                fileOutputStreamStartWrite.write(bytes);
                fileOutputStreamStartWrite.flush();
                atomicFile.finishWrite(fileOutputStreamStartWrite);
            } catch (Exception unused) {
                atomicFile.failWrite(fileOutputStreamStartWrite);
            }
        } catch (Exception unused2) {
        }
    }

    public final boolean R1(long j) {
        long j2 = this.b.getLong("stable_last_success_at", 0L);
        return j2 > 0 && j - j2 <= 259200000;
    }

    public final void R3(String str, boolean z, long j) throws JSONException {
        vf vfVarA;
        str.getClass();
        String strZ2 = Z2(str);
        if (strZ2.equals("EU") || strZ2.equals("AM")) {
            String strD4 = d4(strZ2);
            long jCurrentTimeMillis = System.currentTimeMillis();
            String strZ3 = Z2(strZ2);
            vf vfVarH3 = H3(strD4, "registration_route|".concat(z51.v0(strZ3) ? "EU" : strZ3));
            int i = vfVarH3.a;
            if (z) {
                vfVarA = vf.a(vfVarH3, i + 1, vfVarH3.b + 1, 0, 0, V(vfVarH3.e, j), jCurrentTimeMillis, 0L, 68);
            } else {
                int i2 = i + 1;
                int i3 = vfVarH3.c + 1;
                int i4 = vfVarH3.d + 1;
                vfVarA = vf.a(vfVarH3, i2, 0, i3, i4 > 8 ? 8 : i4, 0.0d, 0L, jCurrentTimeMillis, 50);
            }
            SharedPreferences.Editor editorEdit = this.b.edit();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("attempts", vfVarA.a);
            jSONObject.put("successes", vfVarA.b);
            jSONObject.put("failures", vfVarA.c);
            jSONObject.put("consecutive_failures", vfVarA.d);
            jSONObject.put("avg_success_ms", vfVarA.e);
            jSONObject.put("last_success_at", vfVarA.f);
            jSONObject.put("last_failure_at", vfVarA.g);
            String string = jSONObject.toString();
            string.getClass();
            editorEdit.putString(strD4, string).commit();
        }
    }

    public final void R4(boolean z) throws JSONException {
        this.b.edit().putBoolean("gateway_passthrough_mode", z).commit();
        O5(new pr0("passthrough_mode", Boolean.valueOf(z)));
    }

    public final void R5(String str, List list) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("links", new JSONArray((Collection) list).toString());
        jSONObject.put("active", str);
        String string = jSONObject.toString();
        string.getClass();
        N5(this.j, string);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:101:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:103:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:106:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:109:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:111:0x0200  */
    /* JADX WARN: Code duplicated, block: B:114:0x0207  */
    /* JADX WARN: Code duplicated, block: B:116:0x020d  */
    /* JADX WARN: Code duplicated, block: B:118:0x0210  */
    /* JADX WARN: Code duplicated, block: B:120:0x0215 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:26:0x006b  */
    /* JADX WARN: Code duplicated, block: B:31:0x00da  */
    /* JADX WARN: Code duplicated, block: B:32:0x00db  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:39:0x0103  */
    /* JADX WARN: Code duplicated, block: B:40:0x0106  */
    /* JADX WARN: Code duplicated, block: B:43:0x0117  */
    /* JADX WARN: Code duplicated, block: B:44:0x011a  */
    /* JADX WARN: Code duplicated, block: B:47:0x012b  */
    /* JADX WARN: Code duplicated, block: B:48:0x012e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0143 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:53:0x0148  */
    /* JADX WARN: Code duplicated, block: B:56:0x0157  */
    /* JADX WARN: Code duplicated, block: B:57:0x015a  */
    /* JADX WARN: Code duplicated, block: B:60:0x0169  */
    /* JADX WARN: Code duplicated, block: B:61:0x016c  */
    /* JADX WARN: Code duplicated, block: B:64:0x017b  */
    /* JADX WARN: Code duplicated, block: B:65:0x017e  */
    /* JADX WARN: Code duplicated, block: B:68:0x018b A[Catch: Exception -> 0x01ac, TryCatch #1 {Exception -> 0x01ac, blocks: (B:27:0x006c, B:29:0x008d, B:33:0x00dc, B:37:0x00f4, B:41:0x0108, B:45:0x011c, B:49:0x0130, B:54:0x014a, B:58:0x015c, B:62:0x016e, B:66:0x0180, B:68:0x018b, B:70:0x0191, B:72:0x0197, B:74:0x019d, B:76:0x01a3, B:84:0x01b2, B:85:0x01b5, B:82:0x01b0, B:28:0x0089), top: B:130:0x006c, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:88:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:94:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:96:0x01db  */
    /* JADX WARN: Code duplicated, block: B:98:0x01e4  */
    /* JADX WARN: Instruction removed from duplicated block: B:26:0x006b, please report this as an issue */
    public final boolean S() {
        of ofVar;
        String str;
        Integer num;
        long jCurrentTimeMillis;
        SharedPreferences.Editor editorEdit;
        String str2;
        String str3;
        String str4;
        String str5;
        int iIntValue;
        Integer num2;
        BufferedReader bufferedReader;
        String strOptString;
        String strOptString2;
        String strOptString3;
        String str6;
        String strOptString4;
        String str7;
        String strOptString5;
        String str8;
        String strOptString6;
        String str9;
        int iOptInt;
        Integer num3;
        String strOptString7;
        String str10;
        String strOptString8;
        String str11;
        String strOptString9;
        String str12;
        String str13;
        String str14;
        ch1 ch1VarE2 = E2();
        if (ch1VarE2 == null || (str13 = ch1VarE2.h) == null || z51.v0(str13) || (str14 = ch1VarE2.i) == null || z51.v0(str14)) {
            try {
                InputStream inputStreamOpen = this.a.getAssets().open("warp_bootstrap.json");
                inputStreamOpen.getClass();
                bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, be.a), 8192);
                try {
                    String strC0 = b70.c0(bufferedReader);
                    bufferedReader.close();
                    JSONObject jSONObject = new JSONObject(strC0);
                    strOptString = jSONObject.optString("private_key");
                    strOptString.getClass();
                    String strOptString10 = jSONObject.optString("public_key");
                    strOptString10.getClass();
                    String strOptString11 = jSONObject.optString("ipv4");
                    strOptString11.getClass();
                    String strOptString12 = jSONObject.optString("ipv6");
                    strOptString12.getClass();
                    String strOptString13 = jSONObject.optString("peer_pub");
                    strOptString13.getClass();
                    String strOptString14 = jSONObject.optString("peer_endpoint");
                    strOptString14.getClass();
                    strOptString2 = jSONObject.optString("reserved");
                    strOptString2.getClass();
                    if (z51.v0(strOptString2)) {
                        strOptString2 = null;
                    }
                    String strB3 = b3(strOptString2);
                    strOptString3 = jSONObject.optString("access_token");
                    strOptString3.getClass();
                    if (z51.v0(strOptString3)) {
                        str6 = null;
                    } else {
                        str6 = strOptString3;
                    }
                    strOptString4 = jSONObject.optString("device_id");
                    strOptString4.getClass();
                    if (z51.v0(strOptString4)) {
                        str7 = null;
                    } else {
                        str7 = strOptString4;
                    }
                    strOptString5 = jSONObject.optString("license");
                    strOptString5.getClass();
                    if (z51.v0(strOptString5)) {
                        str8 = null;
                    } else {
                        str8 = strOptString5;
                    }
                    strOptString6 = jSONObject.optString("masque_config_json");
                    strOptString6.getClass();
                    if (z51.v0(strOptString6)) {
                        str9 = null;
                    } else {
                        str9 = strOptString6;
                    }
                    ch1 ch1Var = new ch1(strOptString, strOptString10, strOptString11, strOptString12, strOptString13, strOptString14, strB3, str6, str7, str8, str9);
                    iOptInt = jSONObject.optInt("last_success_port", -1);
                    Integer numValueOf = Integer.valueOf(iOptInt);
                    if (1 <= iOptInt || iOptInt >= 65536) {
                        num3 = null;
                    } else {
                        num3 = numValueOf;
                    }
                    strOptString7 = jSONObject.optString("last_success_protocol");
                    strOptString7.getClass();
                    if (z51.v0(strOptString7)) {
                        str10 = null;
                    } else {
                        str10 = strOptString7;
                    }
                    strOptString8 = jSONObject.optString("last_success_endpoint");
                    strOptString8.getClass();
                    if (z51.v0(strOptString8)) {
                        str11 = null;
                    } else {
                        str11 = strOptString8;
                    }
                    strOptString9 = jSONObject.optString("last_success_mode");
                    strOptString9.getClass();
                    if (z51.v0(strOptString9)) {
                        str12 = null;
                    } else {
                        str12 = strOptString9;
                    }
                    of ofVar2 = new of(ch1Var, num3, str10, str11, str12);
                    if (!z51.v0(strOptString) || z51.v0(strOptString10) || z51.v0(strOptString11) || z51.v0(strOptString12) || z51.v0(strOptString13) || z51.v0(strOptString14)) {
                        ofVar = null;
                    } else {
                        ofVar = ofVar2;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        b70.k(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Exception unused) {
            }
            if (ofVar != null) {
                str = ofVar.c;
                num = ofVar.b;
                r4(ofVar.a);
                jCurrentTimeMillis = System.currentTimeMillis();
                editorEdit = this.b.edit();
                if (num != null) {
                    iIntValue = num.intValue();
                    if (1 <= iIntValue || iIntValue >= 65536) {
                        num2 = null;
                    } else {
                        num2 = num;
                    }
                    if (num2 != null) {
                        editorEdit.putInt("last_success_port", num2.intValue());
                    }
                }
                if (str != null) {
                    if (z51.v0(str)) {
                        str5 = null;
                    } else {
                        str5 = str;
                    }
                    if (str5 != null) {
                        editorEdit.putString("last_success_protocol", str5);
                    }
                }
                str2 = ofVar.d;
                if (str2 != null) {
                    if (z51.v0(str2)) {
                        str2 = null;
                    }
                    if (str2 != null) {
                        editorEdit.putString("last_success_endpoint", str2);
                    }
                }
                str3 = ofVar.e;
                if (str3 != null) {
                    str4 = z51.v0(str3) ? null : str3;
                    if (str4 != null) {
                        editorEdit.putString("last_success_mode", str4);
                    }
                }
                if (num != null && str != null && !z51.v0(str)) {
                    editorEdit.putLong("last_success_at", jCurrentTimeMillis);
                }
                editorEdit.commit();
                return true;
            }
        } else {
            String string = z51.P0(ch1VarE2.f).toString();
            Integer numY = g61.Y(10, z51.J0(':', string, ""));
            int iIntValue2 = numY != null ? numY.intValue() : -1;
            if (1 > iIntValue2 || iIntValue2 >= 65536) {
                InputStream inputStreamOpen2 = this.a.getAssets().open("warp_bootstrap.json");
                inputStreamOpen2.getClass();
                bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen2, be.a), 8192);
                String strC1 = b70.c0(bufferedReader);
                bufferedReader.close();
                JSONObject jSONObject2 = new JSONObject(strC1);
                strOptString = jSONObject2.optString("private_key");
                strOptString.getClass();
                String strOptString15 = jSONObject2.optString("public_key");
                strOptString15.getClass();
                String strOptString16 = jSONObject2.optString("ipv4");
                strOptString16.getClass();
                String strOptString17 = jSONObject2.optString("ipv6");
                strOptString17.getClass();
                String strOptString18 = jSONObject2.optString("peer_pub");
                strOptString18.getClass();
                String strOptString19 = jSONObject2.optString("peer_endpoint");
                strOptString19.getClass();
                strOptString2 = jSONObject2.optString("reserved");
                strOptString2.getClass();
                if (z51.v0(strOptString2)) {
                    strOptString2 = null;
                }
                String strB4 = b3(strOptString2);
                strOptString3 = jSONObject2.optString("access_token");
                strOptString3.getClass();
                if (z51.v0(strOptString3)) {
                    str6 = strOptString3;
                } else {
                    str6 = null;
                }
                strOptString4 = jSONObject2.optString("device_id");
                strOptString4.getClass();
                if (z51.v0(strOptString4)) {
                    str7 = strOptString4;
                } else {
                    str7 = null;
                }
                strOptString5 = jSONObject2.optString("license");
                strOptString5.getClass();
                if (z51.v0(strOptString5)) {
                    str8 = strOptString5;
                } else {
                    str8 = null;
                }
                strOptString6 = jSONObject2.optString("masque_config_json");
                strOptString6.getClass();
                if (z51.v0(strOptString6)) {
                    str9 = strOptString6;
                } else {
                    str9 = null;
                }
                ch1 ch1Var2 = new ch1(strOptString, strOptString15, strOptString16, strOptString17, strOptString18, strOptString19, strB4, str6, str7, str8, str9);
                iOptInt = jSONObject2.optInt("last_success_port", -1);
                Integer numValueOf2 = Integer.valueOf(iOptInt);
                if (1 <= iOptInt) {
                    num3 = null;
                } else {
                    num3 = null;
                }
                strOptString7 = jSONObject2.optString("last_success_protocol");
                strOptString7.getClass();
                if (z51.v0(strOptString7)) {
                    str10 = strOptString7;
                } else {
                    str10 = null;
                }
                strOptString8 = jSONObject2.optString("last_success_endpoint");
                strOptString8.getClass();
                if (z51.v0(strOptString8)) {
                    str11 = strOptString8;
                } else {
                    str11 = null;
                }
                strOptString9 = jSONObject2.optString("last_success_mode");
                strOptString9.getClass();
                if (z51.v0(strOptString9)) {
                    str12 = strOptString9;
                } else {
                    str12 = null;
                }
                of ofVar3 = new of(ch1Var2, num3, str10, str11, str12);
                if (z51.v0(strOptString)) {
                    ofVar = null;
                } else {
                    ofVar = null;
                }
                if (ofVar != null) {
                    str = ofVar.c;
                    num = ofVar.b;
                    r4(ofVar.a);
                    jCurrentTimeMillis = System.currentTimeMillis();
                    editorEdit = this.b.edit();
                    if (num != null) {
                        iIntValue = num.intValue();
                        if (1 <= iIntValue) {
                            num2 = null;
                        } else {
                            num2 = null;
                        }
                        if (num2 != null) {
                            editorEdit.putInt("last_success_port", num2.intValue());
                        }
                    }
                    if (str != null) {
                        if (z51.v0(str)) {
                            str5 = str;
                        } else {
                            str5 = null;
                        }
                        if (str5 != null) {
                            editorEdit.putString("last_success_protocol", str5);
                        }
                    }
                    str2 = ofVar.d;
                    if (str2 != null) {
                        if (z51.v0(str2)) {
                            str2 = null;
                        }
                        if (str2 != null) {
                            editorEdit.putString("last_success_endpoint", str2);
                        }
                    }
                    str3 = ofVar.e;
                    if (str3 != null) {
                        if (z51.v0(str3)) {
                        }
                        if (str4 != null) {
                            editorEdit.putString("last_success_mode", str4);
                        }
                    }
                    if (num != null) {
                        editorEdit.putLong("last_success_at", jCurrentTimeMillis);
                    }
                    editorEdit.commit();
                    return true;
                }
            } else {
                int iX0 = z51.x0(string, ':', 0, 6);
                if (V.contains(br0.f(iX0 != -1 ? string.substring(0, iX0) : "", "[", "]"))) {
                    InputStream inputStreamOpen3 = this.a.getAssets().open("warp_bootstrap.json");
                    inputStreamOpen3.getClass();
                    bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen3, be.a), 8192);
                    String strC2 = b70.c0(bufferedReader);
                    bufferedReader.close();
                    JSONObject jSONObject3 = new JSONObject(strC2);
                    strOptString = jSONObject3.optString("private_key");
                    strOptString.getClass();
                    String strOptString110 = jSONObject3.optString("public_key");
                    strOptString110.getClass();
                    String strOptString111 = jSONObject3.optString("ipv4");
                    strOptString111.getClass();
                    String strOptString112 = jSONObject3.optString("ipv6");
                    strOptString112.getClass();
                    String strOptString113 = jSONObject3.optString("peer_pub");
                    strOptString113.getClass();
                    String strOptString114 = jSONObject3.optString("peer_endpoint");
                    strOptString114.getClass();
                    strOptString2 = jSONObject3.optString("reserved");
                    strOptString2.getClass();
                    if (z51.v0(strOptString2)) {
                        strOptString2 = null;
                    }
                    String strB5 = b3(strOptString2);
                    strOptString3 = jSONObject3.optString("access_token");
                    strOptString3.getClass();
                    if (z51.v0(strOptString3)) {
                        str6 = strOptString3;
                    } else {
                        str6 = null;
                    }
                    strOptString4 = jSONObject3.optString("device_id");
                    strOptString4.getClass();
                    if (z51.v0(strOptString4)) {
                        str7 = strOptString4;
                    } else {
                        str7 = null;
                    }
                    strOptString5 = jSONObject3.optString("license");
                    strOptString5.getClass();
                    if (z51.v0(strOptString5)) {
                        str8 = strOptString5;
                    } else {
                        str8 = null;
                    }
                    strOptString6 = jSONObject3.optString("masque_config_json");
                    strOptString6.getClass();
                    if (z51.v0(strOptString6)) {
                        str9 = strOptString6;
                    } else {
                        str9 = null;
                    }
                    ch1 ch1Var3 = new ch1(strOptString, strOptString110, strOptString111, strOptString112, strOptString113, strOptString114, strB5, str6, str7, str8, str9);
                    iOptInt = jSONObject3.optInt("last_success_port", -1);
                    Integer numValueOf3 = Integer.valueOf(iOptInt);
                    if (1 <= iOptInt) {
                        num3 = null;
                    } else {
                        num3 = null;
                    }
                    strOptString7 = jSONObject3.optString("last_success_protocol");
                    strOptString7.getClass();
                    if (z51.v0(strOptString7)) {
                        str10 = strOptString7;
                    } else {
                        str10 = null;
                    }
                    strOptString8 = jSONObject3.optString("last_success_endpoint");
                    strOptString8.getClass();
                    if (z51.v0(strOptString8)) {
                        str11 = strOptString8;
                    } else {
                        str11 = null;
                    }
                    strOptString9 = jSONObject3.optString("last_success_mode");
                    strOptString9.getClass();
                    if (z51.v0(strOptString9)) {
                        str12 = strOptString9;
                    } else {
                        str12 = null;
                    }
                    of ofVar4 = new of(ch1Var3, num3, str10, str11, str12);
                    if (z51.v0(strOptString)) {
                        ofVar = null;
                    } else {
                        ofVar = null;
                    }
                    if (ofVar != null) {
                        str = ofVar.c;
                        num = ofVar.b;
                        r4(ofVar.a);
                        jCurrentTimeMillis = System.currentTimeMillis();
                        editorEdit = this.b.edit();
                        if (num != null) {
                            iIntValue = num.intValue();
                            if (1 <= iIntValue) {
                                num2 = null;
                            } else {
                                num2 = null;
                            }
                            if (num2 != null) {
                                editorEdit.putInt("last_success_port", num2.intValue());
                            }
                        }
                        if (str != null) {
                            if (z51.v0(str)) {
                                str5 = str;
                            } else {
                                str5 = null;
                            }
                            if (str5 != null) {
                                editorEdit.putString("last_success_protocol", str5);
                            }
                        }
                        str2 = ofVar.d;
                        if (str2 != null) {
                            if (z51.v0(str2)) {
                                str2 = null;
                            }
                            if (str2 != null) {
                                editorEdit.putString("last_success_endpoint", str2);
                            }
                        }
                        str3 = ofVar.e;
                        if (str3 != null) {
                            if (z51.v0(str3)) {
                            }
                            if (str4 != null) {
                                editorEdit.putString("last_success_mode", str4);
                            }
                        }
                        if (num != null) {
                            editorEdit.putLong("last_success_at", jCurrentTimeMillis);
                        }
                        editorEdit.commit();
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final fz0 S0(long j) {
        SharedPreferences sharedPreferences = this.b;
        if (sharedPreferences.getLong("pending_warp_bootstrap_restart_until", 0L) <= j) {
            t();
            return null;
        }
        fz0 fz0VarE = E(sharedPreferences.getString("pending_warp_bootstrap_restart_json", null));
        if (fz0VarE == null || !c70.e(fz0VarE.a, "warp")) {
            return null;
        }
        return fz0VarE;
    }

    public final void S3(String str, boolean z, String str2) {
        str2.getClass();
        String strQ = b70.Q(str2);
        if (z51.v0(strQ)) {
            return;
        }
        String strC3 = c3(str);
        synchronized (R) {
            try {
                JSONObject jSONObjectZ3 = z3(this.l);
                if (jSONObjectZ3 == null) {
                    jSONObjectZ3 = new JSONObject();
                }
                JSONObject jSONObjectOptJSONObject = jSONObjectZ3.optJSONObject(strC3);
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(strQ);
                if (jSONObjectOptJSONObject2 == null) {
                    jSONObjectOptJSONObject2 = new JSONObject();
                }
                if (z) {
                    jSONObjectOptJSONObject2.put("ok", jSONObjectOptJSONObject2.optInt("ok", 0) + 1);
                    jSONObjectOptJSONObject2.put("last_ok_at", System.currentTimeMillis());
                } else {
                    jSONObjectOptJSONObject2.put("fail", jSONObjectOptJSONObject2.optInt("fail", 0) + 1);
                }
                jSONObjectOptJSONObject.put(strQ, jSONObjectOptJSONObject2);
                if (jSONObjectOptJSONObject.length() > 256) {
                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                    itKeys.getClass();
                    Iterator it = tg.o1(d11.h0(new ux(d11.a0(itKeys), true, new o(3, jSONObjectOptJSONObject))), jSONObjectOptJSONObject.length() - 256).iterator();
                    while (it.hasNext()) {
                        jSONObjectOptJSONObject.remove((String) it.next());
                    }
                }
                jSONObjectZ3.put(strC3, jSONObjectOptJSONObject);
                AtomicFile atomicFile = this.l;
                String string = jSONObjectZ3.toString();
                string.getClass();
                N5(atomicFile, string);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void S4(String str, boolean z) {
        String strE = br0.e(str, str);
        if (strE.length() == 0) {
            return;
        }
        synchronized (T) {
            try {
                Set setV1 = tg.v1(I());
                if (z ? setV1.add(strE) : setV1.remove(strE)) {
                    AtomicFile atomicFile = this.o;
                    String string = new JSONObject().put("ids", new JSONArray((Collection) tg.t1(setV1))).toString();
                    string.getClass();
                    N5(atomicFile, string);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void S5(pr0... pr0VarArr) {
        synchronized (this.t) {
            try {
                JSONObject jSONObjectN3 = N3();
                for (pr0 pr0Var : pr0VarArr) {
                    jSONObjectN3.put((String) pr0Var.d, (String) pr0Var.e);
                }
                AtomicFile atomicFile = this.s;
                String string = jSONObjectN3.toString();
                string.getClass();
                N5(atomicFile, string);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void T() {
        Object hz0Var;
        boolean z;
        boolean z2;
        eg egVar;
        List listF5;
        eg egVar2 = this;
        synchronized (F) {
            try {
                try {
                    InputStream inputStreamOpen = egVar2.a.getAssets().open("warp_verified_seeds.json");
                    inputStreamOpen.getClass();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, be.a), 8192);
                    try {
                        hz0Var = b70.c0(bufferedReader);
                        bufferedReader.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            b70.k(bufferedReader, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    hz0Var = new hz0(th3);
                }
                if (hz0Var instanceof hz0) {
                    hz0Var = null;
                }
                String str = (String) hz0Var;
                if (str == null) {
                    str = "";
                }
                if (z51.v0(str)) {
                    return;
                }
                String strValueOf = String.valueOf(str.hashCode());
                String string = egVar2.b.getString("warp_verified_seeds_version", null);
                if (string == null) {
                    string = "";
                }
                List<pf> listD2 = egVar2.D2(str);
                if (listD2.isEmpty()) {
                    return;
                }
                List listG1 = egVar2.G1(null);
                int iG0 = ce0.G0(vg.M0(listG1, 10));
                int i = 16;
                if (iG0 < 16) {
                    iG0 = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iG0);
                for (Object obj : listG1) {
                    linkedHashMap.put(((hi1) obj).a, obj);
                }
                List listJ1 = egVar2.J1(null);
                int iG1 = ce0.G0(vg.M0(listJ1, 10));
                if (iG1 < 16) {
                    iG1 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iG1);
                for (Object obj2 : listJ1) {
                    linkedHashMap2.put(((hi1) obj2).a, obj2);
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                for (pf pfVar : listD2) {
                    linkedHashSet.add(h(pfVar.d, pfVar.b, pfVar.c, pfVar.i));
                }
                Collection collectionValues = linkedHashMap.values();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : collectionValues) {
                    if (b2((hi1) obj3)) {
                        arrayList.add(obj3);
                    }
                }
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj4 = arrayList.get(i2);
                    i2++;
                    linkedHashSet2.add(((hi1) obj4).a);
                }
                int iG2 = ce0.G0(vg.M0(listD2, 10));
                if (iG2 >= 16) {
                    i = iG2;
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(i);
                for (pf pfVar2 : listD2) {
                    linkedHashMap3.put(h(pfVar2.d, pfVar2.b, pfVar2.c, pfVar2.i), z51.P0(pfVar2.f).toString());
                    listD2 = listD2;
                }
                List<pf> list = listD2;
                int i3 = 1;
                if (linkedHashSet2.equals(linkedHashSet)) {
                    if (!arrayList.isEmpty()) {
                        int size2 = arrayList.size();
                        int i4 = 0;
                        while (true) {
                            if (i4 < size2) {
                                Object obj5 = arrayList.get(i4);
                                i4++;
                                hi1 hi1Var = (hi1) obj5;
                                if (!c70.e(z51.P0(hi1Var.g).toString(), linkedHashMap3.get(hi1Var.a))) {
                                    z = false;
                                }
                            }
                        }
                    }
                    z = true;
                } else {
                    z = false;
                }
                if (!linkedHashSet.isEmpty()) {
                    Iterator it = linkedHashSet.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            String str2 = (String) it.next();
                            hi1 hi1Var2 = (hi1) linkedHashMap.get(str2);
                            hi1 hi1Var3 = (hi1) linkedHashMap2.get(str2);
                            z2 = hi1Var3 == null || (hi1Var2 != null && hi1Var2.l >= hi1Var3.l && hi1Var2.i >= hi1Var3.i && hi1Var2.p >= hi1Var3.p && hi1Var2.q >= hi1Var3.q && hi1Var2.s >= hi1Var3.s);
                        }
                    }
                }
                if (c70.e(strValueOf, string) && z && z2) {
                    return;
                }
                LinkedHashMap linkedHashMap4 = new LinkedHashMap(linkedHashMap);
                Collection collectionValues2 = linkedHashMap4.values();
                collectionValues2.getClass();
                Iterator it2 = collectionValues2.iterator();
                while (it2.hasNext()) {
                    hi1 hi1Var4 = (hi1) it2.next();
                    hi1Var4.getClass();
                    if (b2(hi1Var4)) {
                        it2.remove();
                    }
                }
                for (pf pfVar3 : list) {
                    String strH = h(pfVar3.d, pfVar3.b, pfVar3.c, pfVar3.i);
                    String str3 = pfVar3.a;
                    String str4 = pfVar3.b;
                    String str5 = pfVar3.c;
                    int i5 = pfVar3.d;
                    String str6 = pfVar3.e;
                    String str7 = pfVar3.f;
                    long j = pfVar3.h;
                    int i6 = pfVar3.g;
                    int i7 = i6 < i3 ? i3 : i6;
                    String str8 = pfVar3.i;
                    int i8 = i3;
                    int i9 = pfVar3.l;
                    String str9 = pfVar3.j;
                    List list2 = pfVar3.k;
                    if (list2.isEmpty()) {
                        egVar = this;
                        listF5 = F5(vv.d, pfVar3.d, true, 0, 0, 0.0d, pfVar3.h);
                    } else {
                        egVar = this;
                        listF5 = list2;
                    }
                    hi1 hi1Var5 = new hi1(strH, str3, str4, str5, i5, str6, str7, j, j, i9, i7, str8, false, 0, 0, 0.0d, 0L, 0, str9, listF5, 67092992);
                    hi1[] hi1VarArr = new hi1[2];
                    hi1VarArr[0] = linkedHashMap.get(strH);
                    hi1VarArr[i8] = linkedHashMap2.get(strH);
                    ArrayList arrayListH0 = s8.h0(hi1VarArr);
                    int size3 = arrayListH0.size();
                    int i10 = 0;
                    hi1 hi1VarP2 = hi1Var5;
                    while (i10 < size3) {
                        Object obj6 = arrayListH0.get(i10);
                        i10++;
                        hi1VarP2 = egVar.P2(hi1VarP2, (hi1) obj6);
                    }
                    linkedHashMap4.put(strH, hi1VarP2);
                    egVar2 = egVar;
                    i3 = i8;
                }
                eg egVar3 = egVar2;
                egVar3.H4(tg.t1(linkedHashMap4.values()));
                egVar3.b.edit().putString("warp_verified_seeds_version", strValueOf).apply();
            } catch (Throwable th4) {
                throw th4;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:31:0x008a  */
    /* JADX WARN: Code duplicated, block: B:33:0x0090  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d4  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final String T0() {
        List listG0;
        String str;
        List list = si.a;
        String strE = si.e(Q0());
        String strD = by0.d(t0());
        switch (strD.hashCode()) {
            case -1081270014:
                if (strD.equals("masque")) {
                    listG0 = vv.d;
                } else if (strE.equals("as")) {
                    listG0 = ug.G0(new pr0("AS", "AS"), new pr0("EU", "EU"), new pr0("AM", "US"));
                } else if (!strE.equals("us")) {
                    listG0 = ug.G0(new pr0("EU", "EU"), new pr0("AM", "US"));
                } else {
                    listG0 = ug.G0(new pr0("AM", "US"), new pr0("EU", "EU"));
                }
                break;
            case -979799162:
                if (strD.equals("proton")) {
                    listG0 = vv.d;
                } else if (strE.equals("as")) {
                    listG0 = ug.G0(new pr0("AS", "AS"), new pr0("EU", "EU"), new pr0("AM", "US"));
                } else if (!strE.equals("us")) {
                    listG0 = ug.G0(new pr0("EU", "EU"), new pr0("AM", "US"));
                } else {
                    listG0 = ug.G0(new pr0("AM", "US"), new pr0("EU", "EU"));
                }
                break;
            case 3122:
                if (strD.equals("as")) {
                    listG0 = c70.U(new pr0("AS", "AS"));
                } else if (strE.equals("as")) {
                    listG0 = ug.G0(new pr0("AS", "AS"), new pr0("EU", "EU"), new pr0("AM", "US"));
                } else if (!strE.equals("us")) {
                    listG0 = ug.G0(new pr0("EU", "EU"), new pr0("AM", "US"));
                } else {
                    listG0 = ug.G0(new pr0("AM", "US"), new pr0("EU", "EU"));
                }
                break;
            case 3248:
                if (strD.equals("eu")) {
                    listG0 = c70.U(new pr0("EU", "EU"));
                } else if (strE.equals("as")) {
                    listG0 = ug.G0(new pr0("AS", "AS"), new pr0("EU", "EU"), new pr0("AM", "US"));
                } else if (!strE.equals("us")) {
                    listG0 = ug.G0(new pr0("EU", "EU"), new pr0("AM", "US"));
                } else {
                    listG0 = ug.G0(new pr0("AM", "US"), new pr0("EU", "EU"));
                }
                break;
            case 3651:
                if (strD.equals("ru")) {
                    listG0 = vv.d;
                } else if (strE.equals("as")) {
                    listG0 = ug.G0(new pr0("AS", "AS"), new pr0("EU", "EU"), new pr0("AM", "US"));
                } else if (!strE.equals("us")) {
                    listG0 = ug.G0(new pr0("EU", "EU"), new pr0("AM", "US"));
                } else {
                    listG0 = ug.G0(new pr0("AM", "US"), new pr0("EU", "EU"));
                }
                break;
            case 3742:
                if (strD.equals("us")) {
                    listG0 = c70.U(new pr0("AM", "US"));
                } else if (strE.equals("as")) {
                    listG0 = ug.G0(new pr0("AS", "AS"), new pr0("EU", "EU"), new pr0("AM", "US"));
                } else if (!strE.equals("us")) {
                    listG0 = ug.G0(new pr0("EU", "EU"), new pr0("AM", "US"));
                } else {
                    listG0 = ug.G0(new pr0("AM", "US"), new pr0("EU", "EU"));
                }
                break;
            case 115031:
                if (strD.equals("tor")) {
                    listG0 = vv.d;
                } else if (strE.equals("as")) {
                    listG0 = ug.G0(new pr0("AS", "AS"), new pr0("EU", "EU"), new pr0("AM", "US"));
                } else if (!strE.equals("us")) {
                    listG0 = ug.G0(new pr0("EU", "EU"), new pr0("AM", "US"));
                } else {
                    listG0 = ug.G0(new pr0("AM", "US"), new pr0("EU", "EU"));
                }
                break;
            case 112293647:
                if (strD.equals("vless")) {
                    listG0 = vv.d;
                } else if (strE.equals("as")) {
                    listG0 = ug.G0(new pr0("AS", "AS"), new pr0("EU", "EU"), new pr0("AM", "US"));
                } else if (!strE.equals("us")) {
                    listG0 = ug.G0(new pr0("EU", "EU"), new pr0("AM", "US"));
                } else {
                    listG0 = ug.G0(new pr0("AM", "US"), new pr0("EU", "EU"));
                }
                break;
            default:
                if (strE.equals("as")) {
                    listG0 = ug.G0(new pr0("AS", "AS"), new pr0("EU", "EU"), new pr0("AM", "US"));
                } else if (!strE.equals("us")) {
                    listG0 = ug.G0(new pr0("EU", "EU"), new pr0("AM", "US"));
                } else {
                    listG0 = ug.G0(new pr0("AM", "US"), new pr0("EU", "EU"));
                }
                break;
        }
        pr0 pr0Var = (pr0) tg.Z0(listG0);
        return (pr0Var == null || (str = (String) pr0Var.e) == null) ? "EU" : str;
    }

    public final void T4(String str, boolean z) {
        String strE = br0.e(str, str);
        if (strE.length() == 0) {
            return;
        }
        synchronized (S) {
            try {
                Set setV1 = tg.v1(F3());
                if (z ? setV1.add(strE) : setV1.remove(strE)) {
                    AtomicFile atomicFile = this.n;
                    String string = new JSONObject().put("ids", new JSONArray((Collection) tg.t1(setV1))).toString();
                    string.getClass();
                    N5(atomicFile, string);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final pr0 U() {
        String strH0 = H0();
        String strE0 = E0();
        return (strH0.length() == 4 && strE0.length() == 4) ? new pr0(strH0, strE0) : b4();
    }

    public final List U0() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        List listG0 = ug.G0("EU", "AM");
        return tg.n1(listG0, new zf(new bg(0, jCurrentTimeMillis, this), 1, listG0));
    }

    public final void U4(String str) throws JSONException {
        String strV2 = V2(str);
        P5(new pr0("protocol", strV2));
        this.b.edit().putString("imported_protocol_preference", strV2).commit();
    }

    public final boolean V1(int i, String str, String str2) {
        str.getClass();
        str2.getClass();
        String string = z51.P0(str).toString();
        String strF = br0.f(str2, "[", "]");
        List<hi1> listG1 = G1(null);
        if (listG1.isEmpty()) {
            return false;
        }
        for (hi1 hi1Var : listG1) {
            if (!hi1Var.n && h61.c0(hi1Var.c, string) && h61.c0(hi1Var.d, strF) && hi1Var.e == i) {
                return true;
            }
        }
        return false;
    }

    public final void V4(boolean z) throws JSONException {
        P5(new pr0("only_mode", Boolean.valueOf(z)));
        br0.o(this.b, "warp_imported_only_mode", z);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00a1  */
    public final List W0(List list, int i) {
        int i2;
        String str;
        ArrayList arrayList = new ArrayList(vg.M0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(g3((String) it.next()));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            if (!z51.v0((String) obj)) {
                arrayList2.add(obj);
            }
        }
        List listT1 = tg.t1(tg.v1(arrayList2));
        if (listT1.isEmpty()) {
            return c70.U("ads.max.ru");
        }
        ArrayList arrayList3 = new ArrayList(vg.M0(listT1, 10));
        Iterator it2 = listT1.iterator();
        while (it2.hasNext()) {
            arrayList3.add(g3((String) it2.next()));
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj2 = arrayList3.get(i5);
            i5++;
            if (!z51.v0((String) obj2)) {
                arrayList4.add(obj2);
            }
        }
        if (arrayList4.isEmpty()) {
            str = "";
        } else {
            Context context = this.a;
            context.getClass();
            HashSet hashSetR1 = tg.r1(c70.G(context));
            HashSet hashSetR2 = tg.r1(c70.L(context));
            if (arrayList4.isEmpty()) {
                i2 = 0;
            } else {
                int size3 = arrayList4.size();
                i2 = 0;
                int i6 = 0;
                while (i6 < size3) {
                    Object obj3 = arrayList4.get(i6);
                    i6++;
                    if (hashSetR1.contains((String) obj3) && (i2 = i2 + 1) < 0) {
                        ug.K0();
                        throw null;
                    }
                }
            }
            if (!arrayList4.isEmpty()) {
                int size4 = arrayList4.size();
                int i7 = 0;
                while (i7 < size4) {
                    Object obj4 = arrayList4.get(i7);
                    i7++;
                    if (hashSetR2.contains((String) obj4) && (i3 = i3 + 1) < 0) {
                        ug.K0();
                        throw null;
                    }
                }
            }
            if (i2 > i3) {
                str = "global";
            } else if (i3 > i2) {
                str = "russia";
            } else {
                str = "";
            }
        }
        SharedPreferences sharedPreferences = this.b;
        List listH0 = d11.h0(new wq(new wx(d11.e0(new ux(tg.S0(sharedPreferences.getAll().entrySet()), true, new l7(7)), new ef(listT1, 3, this)), new n9(4, new n9(5, new f4(6)))), new l7(8), 1));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        String strO1 = o1();
        if (!listT1.contains(strO1) || (!z51.v0(p1()) && !p1().equals(str))) {
            strO1 = null;
        }
        if (strO1 == null) {
            strO1 = "";
        }
        linkedHashSet.add(strO1);
        String strS1 = s1(str);
        if (!listT1.contains(strS1)) {
            strS1 = null;
        }
        if (strS1 == null) {
            strS1 = "";
        }
        linkedHashSet.add(strS1);
        String string = sharedPreferences.getString("traffic_mask_last_success_host", "");
        if (string == null) {
            string = "";
        }
        String str2 = listT1.contains(string) ? string : null;
        linkedHashSet.add(str2 != null ? str2 : "");
        Iterator it3 = listH0.iterator();
        while (it3.hasNext()) {
            linkedHashSet.add((String) it3.next());
        }
        ArrayList arrayList5 = new ArrayList();
        for (Object obj5 : listT1) {
            if (!linkedHashSet.contains((String) obj5)) {
                arrayList5.add(obj5);
            }
        }
        List listJ0 = ug.J0(arrayList5, zb1.e(System.currentTimeMillis()));
        ArrayList arrayList6 = new ArrayList();
        for (Object obj6 : linkedHashSet) {
            if (!z51.v0((String) obj6)) {
                arrayList6.add(obj6);
            }
        }
        ArrayList arrayListJ1 = tg.j1(arrayList6, listJ0);
        if (i < 1) {
            i = 1;
        }
        return tg.o1(arrayListJ1, i);
    }

    public final void W4(String str) {
        str.getClass();
        this.b.edit().putString("last_transport_notice", z51.P0(str).toString()).commit();
    }

    public final List X0(int i, String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        String string = z51.P0(str).toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        String lowerCase2 = z51.P0(str2).toString().toLowerCase(locale);
        lowerCase2.getClass();
        String lowerCase3 = z51.C0(z51.B0(z51.P0(str3).toString(), "["), "]").toLowerCase(locale);
        lowerCase3.getClass();
        String strX1 = X1(str2, str4);
        if (z51.v0(lowerCase2) || z51.v0(lowerCase3) || i <= 0) {
            return vv.d;
        }
        List listG1 = G1(null);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listG1) {
            hi1 hi1Var = (hi1) obj;
            String str5 = hi1Var.b;
            String str6 = hi1Var.c;
            String string2 = z51.P0(str5).toString();
            Locale locale2 = Locale.ROOT;
            String lowerCase4 = string2.toLowerCase(locale2);
            lowerCase4.getClass();
            if (z51.v0(lowerCase4)) {
                lowerCase4 = lowerCase;
            }
            if (lowerCase4.equals(lowerCase)) {
                String lowerCase5 = z51.P0(str6).toString().toLowerCase(locale2);
                lowerCase5.getClass();
                if (lowerCase5.equals(lowerCase2)) {
                    String lowerCase6 = z51.C0(z51.B0(z51.P0(hi1Var.d).toString(), "["), "]").toLowerCase(locale2);
                    lowerCase6.getClass();
                    if (lowerCase6.equals(lowerCase3) && X1(str6, hi1Var.m).equals(strX1)) {
                        arrayList.add(obj);
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            zg.O0(L5((hi1) obj2), arrayList2);
        }
        List listR5 = r5(arrayList2, null);
        ArrayList arrayList3 = new ArrayList(vg.M0(listR5, 10));
        Iterator it = listR5.iterator();
        while (it.hasNext()) {
            arrayList3.add(Integer.valueOf(((ci1) it.next()).a));
        }
        return tg.o1(tg.t1(tg.v1(arrayList3)), i);
    }

    public final void X4(boolean z) throws JSONException {
        this.b.edit().putBoolean("local_proxy_enabled", z).commit();
        O5(new pr0("enabled", Boolean.valueOf(z)));
    }

    public final String Y() {
        String str;
        String string = this.b.getString("access_token", null);
        if (string != null) {
            if (z51.v0(string)) {
                string = null;
            }
            if (string != null) {
                return string;
            }
        }
        ch1 ch1VarA1 = a1();
        if (ch1VarA1 == null || (str = ch1VarA1.h) == null || z51.v0(str)) {
            return null;
        }
        return str;
    }

    public final List Y0() {
        Context context = this.a;
        context.getClass();
        gv0 gv0Var = new gv0(context);
        List listH = gv0Var.h(gv0Var.b);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listH) {
            ju0 ju0Var = (ju0) obj;
            if (ju0Var.g > 0 && !z51.v0(ju0Var.b)) {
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
            String upperCase = z51.P0(((ju0) obj2).b).toString().toUpperCase(Locale.ROOT);
            upperCase.getClass();
            Object arrayList2 = linkedHashMap.get(upperCase);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(upperCase, arrayList2);
            }
            ((List) arrayList2).add(obj2);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(ce0.G0(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            List list = (List) entry.getValue();
            ArrayList arrayList3 = new ArrayList(vg.M0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList3.add(Integer.valueOf(((ju0) it.next()).g));
            }
            linkedHashMap2.put(key, Integer.valueOf(((Number) tg.m1(arrayList3).get(list.size() / 2)).intValue()));
        }
        List list2 = hm.a;
        ArrayList arrayList4 = new ArrayList(vg.M0(listH, 10));
        Iterator it2 = listH.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((ju0) it2.next()).b);
        }
        List listA = hm.a(arrayList4);
        ArrayList arrayList5 = new ArrayList();
        Iterator it3 = listA.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            Integer num = (Integer) linkedHashMap2.get((String) next);
            if ((num != null ? num.intValue() : 0) > 0) {
                arrayList5.add(next);
            }
        }
        if (arrayList5.size() < 2) {
            return listA;
        }
        List listN1 = tg.n1(arrayList5, iq0.i(new fm(linkedHashMap2, i), new o(4, listA)));
        ArrayList arrayList6 = new ArrayList();
        for (Object obj3 : listA) {
            if (!arrayList5.contains((String) obj3)) {
                arrayList6.add(obj3);
            }
        }
        return tg.j1(listN1, arrayList6);
    }

    public final void Y4() {
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.putBoolean("masque_identity_wanted", true);
        editorEdit.commit();
    }

    public final cr Z() {
        cr crVarA0 = a0();
        if (crVarA0 == null || i4(crVarA0.d, crVarA0.e).isEmpty()) {
            return null;
        }
        Set setL1 = l1();
        if (m1() == 1 && setL1.size() == 1 && setL1.contains(crVarA0.b)) {
            return crVarA0;
        }
        return null;
    }

    public final String Z0() {
        String strOptString = A3().optString("proton_country");
        strOptString.getClass();
        String string = z51.P0(strOptString).toString();
        Locale locale = Locale.US;
        String strY = hu.y(locale, string, locale);
        if (strY.length() != 2) {
            strY = null;
        }
        return strY == null ? "" : strY;
    }

    public final void Z4(Integer num) {
        SharedPreferences.Editor editorEdit = this.b.edit();
        if (num == null || !new y60(1024, 65535, 1).a(num.intValue())) {
            editorEdit.remove("opera_internal_proxy_port");
        } else {
            editorEdit.putInt("opera_internal_proxy_port", num.intValue());
        }
        editorEdit.commit();
    }

    public final cr a0() {
        cr crVar = p0().g;
        boolean z = crVar.a;
        String str = crVar.b;
        if (!z || z51.v0(str)) {
            return null;
        }
        Set setL1 = l1();
        int iM1 = m1();
        boolean zContains = true;
        if (iM1 == 1) {
            zContains = setL1.contains(str);
        } else if (iM1 == 2 && setL1.contains(str)) {
            zContains = false;
        }
        if (zContains && !i4(crVar.d, crVar.e).isEmpty()) {
            return crVar;
        }
        return null;
    }

    public final ch1 a1() {
        String string = this.b.getString("reserve_warp_identity_json", null);
        if (string != null) {
            if (z51.v0(string)) {
                string = null;
            }
            if (string != null) {
                try {
                    JSONObject jSONObject = new JSONObject(string);
                    String strOptString = jSONObject.optString("private_key");
                    strOptString.getClass();
                    String strOptString2 = jSONObject.optString("public_key");
                    strOptString2.getClass();
                    String strOptString3 = jSONObject.optString("ipv4");
                    strOptString3.getClass();
                    String strOptString4 = jSONObject.optString("ipv6");
                    strOptString4.getClass();
                    String strOptString5 = jSONObject.optString("peer_pub");
                    strOptString5.getClass();
                    String strOptString6 = jSONObject.optString("peer_endpoint");
                    strOptString6.getClass();
                    String strOptString7 = jSONObject.optString("reserved");
                    strOptString7.getClass();
                    String str = !z51.v0(strOptString7) ? strOptString7 : null;
                    String strOptString8 = jSONObject.optString("access_token");
                    String strOptString9 = jSONObject.optString("device_id");
                    String strOptString10 = jSONObject.optString("license");
                    strOptString10.getClass();
                    ch1 ch1Var = new ch1(strOptString, strOptString2, strOptString3, strOptString4, strOptString5, strOptString6, str, strOptString8, strOptString9, !z51.v0(strOptString10) ? strOptString10 : null, null);
                    if (strOptString8 != null && !z51.v0(strOptString8) && strOptString9 != null && !z51.v0(strOptString9)) {
                        return ch1Var;
                    }
                } catch (Exception unused) {
                }
            }
        }
        return null;
    }

    public final boolean a2() {
        JSONObject jSONObjectZ3 = z3(this.p);
        if (jSONObjectZ3 != null) {
            return jSONObjectZ3.optBoolean("enabled", false);
        }
        return false;
    }

    public final void a5(String str) {
        SharedPreferences.Editor editorEdit = this.b.edit();
        if (z51.v0(str)) {
            editorEdit.remove("opera_proxy_country");
        } else {
            String upperCase = z51.P0(str).toString().toUpperCase(Locale.ROOT);
            upperCase.getClass();
            editorEdit.putString("opera_proxy_country", upperCase);
        }
        editorEdit.commit();
    }

    public final boolean b0() {
        return this.b.getBoolean("auto_reconnect", true);
    }

    public final fz0 b1() {
        return E(this.b.getString("restart_session_json", null));
    }

    public final pr0 b4() throws JSONException {
        String strX = X(this);
        String strX2 = X(this);
        this.b.edit().putString("local_proxy_username", strX).putString("local_proxy_password", strX2).commit();
        O5(new pr0("username", strX), new pr0("password", strX2));
        return new pr0(strX, strX2);
    }

    public final void b5(String str, String str2) {
        K(new ef(W2(str2), l3(str)));
    }

    public final List c0() {
        List listU;
        Set setI = I();
        ArrayList arrayListJ1 = tg.j1(J1(null), G1(null));
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        int size = arrayListJ1.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListJ1.get(i);
            i++;
            if (hashSet.add(((hi1) obj).a)) {
                arrayList.add(obj);
            }
        }
        int i2 = 1;
        ux uxVar = new ux(new wq(new ux(new t8(i2, arrayList), true, new kf(setI)), new ag(1, this, eg.class, "inferImportedProtocolFamily", "inferImportedProtocolFamily(Lcom/example/nova/WarpVerifiedConfig;)Ljava/lang/String;", 0, 0, 0), i2), true, new l7(9));
        vq vqVar = new vq(uxVar.iterator(), new gn0(23));
        boolean zHasNext = vqVar.hasNext();
        List listU2 = vv.d;
        if (zHasNext) {
            Object next = vqVar.next();
            if (vqVar.hasNext()) {
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(next);
                while (vqVar.hasNext()) {
                    arrayList2.add(vqVar.next());
                }
                listU = arrayList2;
            } else {
                listU = c70.U(next);
            }
        } else {
            listU = listU2;
        }
        if (!Q().isEmpty()) {
            listU2 = c70.U("vless");
        }
        return tg.t1(tg.v1(tg.j1(listU2, listU)));
    }

    public final int c1() {
        Integer numValueOf = Integer.valueOf(I3().optInt("attempt_ordinal", -1));
        if (numValueOf.intValue() < 0) {
            numValueOf = null;
        }
        return numValueOf != null ? numValueOf.intValue() : this.b.getInt("service_attempt_ordinal", 0);
    }

    public final boolean c2() {
        return this.b.getBoolean("domain_bypass_enabled", false);
    }

    public final void c5(boolean z) {
        String string = new JSONObject().put("requested", z).put("at", System.currentTimeMillis()).toString();
        string.getClass();
        N5(this.w, string);
    }

    public final Map d0() {
        JSONObject jSONObjectZ3 = z3(this.p);
        if (jSONObjectZ3 == null) {
            return wv.d;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONObject jSONObjectOptJSONObject = jSONObjectZ3.optJSONObject("items");
        if (jSONObjectOptJSONObject != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            itKeys.getClass();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(next);
                linkedHashMap.put(next, Integer.valueOf(jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optInt("attempts", 0) : 0));
            }
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObjectZ3.optJSONObject("attempts");
        if (jSONObjectOptJSONObject3 != null) {
            Iterator<String> itKeys2 = jSONObjectOptJSONObject3.keys();
            itKeys2.getClass();
            while (itKeys2.hasNext()) {
                String next2 = itKeys2.next();
                int iOptInt = jSONObjectOptJSONObject3.optInt(next2, 0);
                Integer num = (Integer) linkedHashMap.get(next2);
                if (iOptInt > (num != null ? num.intValue() : 0)) {
                    linkedHashMap.put(next2, Integer.valueOf(iOptInt));
                }
            }
        }
        return linkedHashMap;
    }

    public final int d1() {
        Integer numValueOf = Integer.valueOf(I3().optInt("attempt_total", -1));
        if (numValueOf.intValue() < 0) {
            numValueOf = null;
        }
        return numValueOf != null ? numValueOf.intValue() : this.b.getInt("service_attempt_total", 0);
    }

    public final boolean d2(hi1 hi1Var, long j) {
        String strZ0;
        String strX0;
        hi1Var.getClass();
        int i = hi1Var.e;
        String strF3 = f3(hi1Var.b);
        String strF4 = f3(hi1Var.c);
        String strU2 = U2(hi1Var.d);
        if (z51.v0(strF3) || z51.v0(strF4) || z51.v0(strU2) || 1 > i || i >= 65536) {
            return false;
        }
        boolean zR1 = R1(j);
        if (!(zR1 ? true : P1(j))) {
            return false;
        }
        SharedPreferences sharedPreferences = this.b;
        String strU3 = U2(zR1 ? sharedPreferences.getString("stable_last_success_endpoint", null) : w0());
        int i2 = zR1 ? sharedPreferences.getInt("stable_last_success_port", -1) : y0();
        if (zR1) {
            strZ0 = sharedPreferences.getString("stable_last_success_protocol", null);
            if (strZ0 == null) {
                strZ0 = "";
            }
        } else {
            strZ0 = z0();
        }
        String strF5 = f3(strZ0);
        if (zR1) {
            strX0 = sharedPreferences.getString("stable_last_success_mode", null);
            if (strX0 == null) {
                strX0 = "";
            }
            if (z51.v0(strX0)) {
                String string = sharedPreferences.getString("stable_last_success_protocol", null);
                strX0 = string != null ? string : "";
            }
        } else {
            strX0 = x0();
        }
        String strF6 = f3(strX0);
        if (strU2.equals(strU3) && i == i2) {
            return strF4.equals(strF6) || strF3.equals(strF5) || strF4.equals(strF5);
        }
        return false;
    }

    public final void d5(String str) {
        String strQ;
        SharedPreferences.Editor editorEdit = this.b.edit();
        String string = z51.P0(str).toString();
        if (string != null) {
            Locale locale = Locale.US;
            strQ = hu.q(locale, string, locale);
        } else {
            strQ = null;
        }
        editorEdit.putString("sni_mask_mode", c70.e(strQ, "custom") ? "custom" : "auto").commit();
    }

    public final Map e0() {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectZ3 = z3(this.p);
        if (jSONObjectZ3 == null || (jSONObjectOptJSONObject = jSONObjectZ3.optJSONObject("items")) == null) {
            return wv.d;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(next);
            if (jSONObjectOptJSONObject2 != null) {
                String strOptString = jSONObjectOptJSONObject2.optString("i1");
                strOptString.getClass();
                if (!z51.v0(strOptString)) {
                    next.getClass();
                    String strOptString2 = jSONObjectOptJSONObject2.optString("sni");
                    strOptString2.getClass();
                    linkedHashMap.put(next, new mf(jSONObjectOptJSONObject2.optInt("attempts", 0), jSONObjectOptJSONObject2.optLong("at", 0L), next, strOptString2, strOptString));
                }
            }
        }
        return linkedHashMap;
    }

    public final String e1() {
        String strOptString = I3().optString("backend");
        if (!z51.v0(strOptString)) {
            return strOptString;
        }
        String string = this.b.getString("service_backend", "WARP");
        return string == null ? "WARP" : string;
    }

    public final boolean e2() {
        JSONObject jSONObjectZ3 = z3(this.h);
        return (jSONObjectZ3 == null || !jSONObjectZ3.has("allow_direct")) ? this.b.getBoolean("gateway_allow_direct_without_vpn", true) : jSONObjectZ3.optBoolean("allow_direct", true);
    }

    public final void e4() {
        AtomicFile atomicFile = this.r;
        JSONObject jSONObjectZ3 = z3(atomicFile);
        Integer num = null;
        if (jSONObjectZ3 != null) {
            int iOptInt = jSONObjectZ3.optInt("version_code", -1);
            Integer numValueOf = Integer.valueOf(iOptInt);
            if (iOptInt > 0) {
                num = numValueOf;
            }
        }
        if (num != null && num.intValue() == 168) {
            return;
        }
        String string = new JSONObject().put("version_code", 168).toString();
        string.getClass();
        N5(atomicFile, string);
        if (num == null) {
            dc0.a.l("Первый запуск на этой установке: сбрасывать нечего, отмечаем versionCode 168.");
            return;
        }
        dc0.a.l("Обновление " + num + " → 168: стираем замеры, рейтинги профилей, последний удачный режим и ключ MASQUE, чтобы подбор начался с начала.");
        f4(this, 6);
    }

    public final void e5(Set set) {
        this.b.edit().putStringSet("split_apps", set).commit();
    }

    public final ci1 f(hi1 hi1Var) {
        List listR5 = r5(hi1Var.B, Integer.valueOf(hi1Var.e));
        if (listR5.isEmpty()) {
            return null;
        }
        return (ci1) tg.h1(listR5, iq0.i(new l7(11), new l7(1), new l7(2), new l7(3), new l7(4), new cf(hi1Var, 0), new l7(5)));
    }

    public final Map f0() {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectZ3 = z3(this.p);
        if (jSONObjectZ3 == null || (jSONObjectOptJSONObject = jSONObjectZ3.optJSONObject("pending")) == null) {
            return wv.d;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(next);
            if (jSONObjectOptJSONObject2 != null) {
                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("prev");
                mf mfVar = null;
                if (jSONObjectOptJSONObject3 != null) {
                    String strOptString = jSONObjectOptJSONObject3.optString("i1");
                    strOptString.getClass();
                    if (!z51.v0(strOptString)) {
                        next.getClass();
                        String strOptString2 = jSONObjectOptJSONObject3.optString("sni");
                        strOptString2.getClass();
                        mf mfVar2 = new mf(jSONObjectOptJSONObject3.optInt("attempts", 0), jSONObjectOptJSONObject3.optLong("at", 0L), next, strOptString2, strOptString);
                        next = next;
                        mfVar = mfVar2;
                    }
                }
                mf mfVar3 = mfVar;
                next.getClass();
                String strOptString3 = jSONObjectOptJSONObject2.optString("sni");
                strOptString3.getClass();
                linkedHashMap.put(next, new nf(next, strOptString3, mfVar3, jSONObjectOptJSONObject2.optLong("at", 0L)));
            }
        }
        return linkedHashMap;
    }

    public final String f1() {
        String strOptString = I3().optString("state");
        if (!z51.v0(strOptString)) {
            return strOptString;
        }
        String string = this.b.getString("service_state", "STOPPED");
        return string == null ? "STOPPED" : string;
    }

    public final boolean f2() {
        JSONObject jSONObjectZ3 = z3(this.h);
        return (jSONObjectZ3 == null || !jSONObjectZ3.has("open_for_tethered")) ? this.b.getBoolean("gateway_open_for_tethered", false) : jSONObjectZ3.optBoolean("open_for_tethered", false);
    }

    public final void f5(int i) {
        this.b.edit().putInt("split_mode", i).commit();
    }

    public final Boolean g0(long j, String str) {
        SharedPreferences sharedPreferences = this.b;
        String string = sharedPreferences.getString("restricted_mobile_network_id", null);
        String string2 = string != null ? z51.P0(string).toString() : null;
        if (string2 == null) {
            string2 = "";
        }
        if (!z51.v0(string2) && string2.equals(str)) {
            long j2 = sharedPreferences.getLong("restricted_mobile_checked_at", 0L);
            if (j2 > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis() - j2;
                long j3 = jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L;
                if (j < 1000) {
                    j = 1000;
                }
                if (j3 <= j) {
                    return Boolean.valueOf(sharedPreferences.getBoolean("restricted_mobile_detected", false));
                }
            }
        }
        return null;
    }

    public final long g1() {
        Long lValueOf = Long.valueOf(I3().optLong("updated_at", -1L));
        if (lValueOf.longValue() <= 0) {
            lValueOf = null;
        }
        return lValueOf != null ? lValueOf.longValue() : this.b.getLong("service_state_updated_at", 0L);
    }

    public final boolean g2() {
        JSONObject jSONObjectZ3 = z3(this.h);
        return (jSONObjectZ3 == null || !jSONObjectZ3.has("passthrough_mode")) ? this.b.getBoolean("gateway_passthrough_mode", false) : jSONObjectZ3.optBoolean("passthrough_mode", false);
    }

    public final void g4() throws JSONException {
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.remove("private_key");
        editorEdit.remove("public_key");
        editorEdit.remove("ipv4");
        editorEdit.remove("ipv6");
        editorEdit.remove("peer_pub");
        editorEdit.remove("peer_endpoint");
        editorEdit.remove("reserved");
        editorEdit.remove("access_token");
        editorEdit.remove("device_id");
        editorEdit.remove("license");
        editorEdit.remove("is_registered");
        editorEdit.remove("restart_session_json");
        editorEdit.remove("pending_warp_bootstrap_restart_json");
        editorEdit.remove("pending_warp_bootstrap_restart_until");
        editorEdit.remove("soft_reapply_pending_until");
        editorEdit.remove("transient_connecting_pending_until");
        editorEdit.remove("masque_bootstrap_failed_at");
        editorEdit.remove("warp_full_cycle_failed_count");
        editorEdit.remove("warp_full_cycle_failed_at");
        editorEdit.remove("reserve_warp_identity_json");
        editorEdit.remove("warp_identity_backfill_failed_at");
        editorEdit.commit();
        v4(null);
        y();
        g5(null, null);
        l5(null);
    }

    public final void g5(String str, String str2) throws JSONException {
        String strG3 = g3(str);
        String strM4 = m4(strG3, str2);
        SharedPreferences.Editor editorEdit = this.b.edit();
        if (str == null || z51.v0(str)) {
            editorEdit.remove("traffic_mask_active_host");
            editorEdit.remove("traffic_mask_active_pool");
        } else {
            editorEdit.putString("traffic_mask_active_host", strG3);
            editorEdit.putString("traffic_mask_recent_probe_host", strG3);
            if (z51.v0(strM4)) {
                editorEdit.remove("traffic_mask_active_pool");
            } else {
                editorEdit.putString("traffic_mask_active_pool", strM4);
                editorEdit.putString("traffic_mask_recent_probe_pool", strM4);
            }
        }
        editorEdit.commit();
        E5(4, this, !z51.v0(strG3) ? strG3 : null, !z51.v0(strM4) ? strM4 : null, null, !z51.v0(strG3) ? strG3 : null, !z51.v0(strM4) ? strM4 : null);
    }

    public final cr h0() {
        cr crVar = p0().g;
        if (!crVar.a || z51.v0(crVar.b) || i4(crVar.d, crVar.e).isEmpty()) {
            return null;
        }
        return crVar;
    }

    public final String h1() {
        String strOptString = I3().optString("transport");
        if (z51.v0(strOptString)) {
            String string = this.b.getString("service_transport", "");
            strOptString = string == null ? "" : string;
        }
        String string2 = z51.P0(strOptString).toString();
        Locale locale = Locale.US;
        return hu.y(locale, string2, locale);
    }

    public final boolean h2() {
        return i2() && !c0().isEmpty();
    }

    public final void h4() {
        int i;
        synchronized (F) {
            try {
                List listG1 = G1(null);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listG1) {
                    if (((hi1) obj).n) {
                        arrayList.add(obj);
                    }
                }
                List listG2 = G1(null);
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listG2) {
                    if (((hi1) obj2).o) {
                        arrayList2.add(obj2);
                    }
                }
                List listG0 = ug.G0("strategy_exact|", "strategy_mode_port|", "strategy_mode|", "strategy_net_exact|", "strategy_net_mode_port|", "strategy_net_mode|", "strategy_exit|", "traffic_mask_stats|");
                List listG3 = ug.G0("wifi_stable_last_success_", "cell_stable_last_success_", "eth_stable_last_success_", "other_stable_last_success_");
                SharedPreferences.Editor editorEdit = this.b.edit();
                editorEdit.remove("last_success_port");
                editorEdit.remove("last_success_protocol");
                editorEdit.remove("last_success_at");
                editorEdit.remove("last_success_endpoint");
                editorEdit.remove("last_success_mode");
                editorEdit.remove("stable_last_success_port");
                editorEdit.remove("stable_last_success_protocol");
                editorEdit.remove("stable_last_success_at");
                editorEdit.remove("stable_last_success_endpoint");
                editorEdit.remove("stable_last_success_mode");
                editorEdit.remove("stable_last_success_network_signature");
                editorEdit.remove("masque_transport_failed_at");
                editorEdit.remove("masque_transport_failed_count");
                editorEdit.remove("masque_bootstrap_failed_at");
                editorEdit.remove("warp_verified_seeds_version");
                Set<String> setKeySet = this.b.getAll().keySet();
                ArrayList arrayList3 = new ArrayList();
                Iterator<T> it = setKeySet.iterator();
                while (true) {
                    i = 0;
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    String str = (String) next;
                    if (!listG0.isEmpty()) {
                        Iterator it2 = listG0.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                if (h61.i0(str, false, (String) it2.next())) {
                                }
                            }
                            arrayList3.add(next);
                            break;
                        }
                    }
                    if (!listG3.isEmpty()) {
                        Iterator it3 = listG3.iterator();
                        while (it3.hasNext()) {
                            if (h61.i0(str, false, (String) it3.next())) {
                                arrayList3.add(next);
                                break;
                            }
                        }
                    }
                }
                int size = arrayList3.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj3 = arrayList3.get(i2);
                    i2++;
                    editorEdit.remove((String) obj3);
                }
                editorEdit.apply();
                ArrayList arrayListJ1 = tg.j1(arrayList, arrayList2);
                HashSet hashSet = new HashSet();
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayListJ1.size();
                while (i < size2) {
                    Object obj4 = arrayListJ1.get(i);
                    i++;
                    if (hashSet.add(((hi1) obj4).a)) {
                        arrayList4.add(obj4);
                    }
                }
                dc0.a.l("Сброс состояния: из " + G1(null).size() + " конфигураций сохраняем " + arrayList4.size() + " — импортированных " + arrayList2.size() + ", ручных " + arrayList.size() + "; остальное встроенные семена, они вернутся следом.");
                H4(arrayList4);
                T();
                g5(null, null);
                l5(null);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final String i0() {
        String str;
        String string = this.b.getString("device_id", null);
        if (string != null) {
            if (z51.v0(string)) {
                string = null;
            }
            if (string != null) {
                return string;
            }
        }
        ch1 ch1VarA1 = a1();
        if (ch1VarA1 == null || (str = ch1VarA1.i) == null || z51.v0(str)) {
            return null;
        }
        return str;
    }

    public final List i1() {
        String string = this.b.getString("sni_mask_custom_list", "");
        String str = string != null ? string : "";
        if (z51.v0(str)) {
            return vv.d;
        }
        List listF0 = z51.F0(str, new char[]{',', ';', '\n', '\r', ' ', '\t'}, 6);
        ArrayList arrayList = new ArrayList(vg.M0(listF0, 10));
        Iterator it = listF0.iterator();
        while (it.hasNext()) {
            arrayList.add(b70.Q((String) it.next()));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (!z51.v0((String) obj)) {
                arrayList2.add(obj);
            }
        }
        return tg.t1(tg.v1(arrayList2));
    }

    public final boolean i2() {
        return B3().optBoolean("only_mode", false);
    }

    public final void i5(boolean z, String str, long j, long j2, String str2) {
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.putBoolean("app_update_repair_active", z);
        if (str == null || z51.v0(str)) {
            editorEdit.remove("app_update_repair_version");
        } else {
            editorEdit.putString("app_update_repair_version", z51.P0(str).toString());
        }
        if (j < 0) {
            j = 0;
        }
        editorEdit.putLong("app_update_repair_downloaded_bytes", j);
        if (j2 < 0) {
            j2 = 0;
        }
        editorEdit.putLong("app_update_repair_total_bytes", j2);
        if (z51.v0(str2)) {
            editorEdit.remove("app_update_repair_status");
        } else {
            editorEdit.putString("app_update_repair_status", z51.P0(str2).toString());
        }
        editorEdit.commit();
    }

    public final String j0() {
        dc0 dc0Var = dc0.a;
        Context context = this.a;
        context.getClass();
        ip ipVarN = dc0.n(context);
        if (!ipVarN.a) {
            return "Выключено";
        }
        String str = ipVarN.b;
        Locale locale = Locale.US;
        locale.getClass();
        String upperCase = str.toUpperCase(locale);
        upperCase.getClass();
        return "Включено • ".concat(upperCase);
    }

    public final String j1() {
        String strQ;
        String string;
        String string2 = this.b.getString("sni_mask_mode", "auto");
        if (string2 == null || (string = z51.P0(string2).toString()) == null) {
            strQ = null;
        } else {
            Locale locale = Locale.US;
            strQ = hu.q(locale, string, locale);
        }
        return c70.e(strQ, "custom") ? "custom" : "auto";
    }

    public final boolean j2() {
        JSONObject jSONObjectZ3 = z3(this.h);
        return (jSONObjectZ3 == null || !jSONObjectZ3.has("enabled")) ? this.b.getBoolean("local_proxy_enabled", false) : jSONObjectZ3.optBoolean("enabled", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    public final String j4() {
        ?? r3;
        String strQ;
        ?? r4;
        String string;
        String strU0 = u0();
        List listC0 = c0();
        ArrayList arrayList = new ArrayList(vg.M0(listC0, 10));
        Iterator it = listC0.iterator();
        while (true) {
            r3 = "";
            Object objQ = null;
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            if (str != null && (string = z51.P0(str).toString()) != null) {
                Locale locale = Locale.US;
                objQ = hu.q(locale, string, locale);
            }
            if (objQ != null) {
                r3 = objQ;
            }
            arrayList.add(r3);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = (String) obj;
            if (str2.length() > 0 && !str2.equals("auto")) {
                arrayList2.add(obj);
            }
        }
        ?? T1 = tg.t1(tg.v1(arrayList2));
        if (!T1.isEmpty()) {
            String string2 = z51.P0(strU0).toString();
            if (string2 != null) {
                Locale locale2 = Locale.US;
                strQ = hu.q(locale2, string2, locale2);
            } else {
                strQ = null;
            }
            r3 = strQ != null ? strQ : "";
            if (r3.length() <= 0 || r3.equals("auto") || !T1.contains(r3)) {
                r4 = r3;
                r4 = 0;
            }
            if (r4 != 0) {
                return r4;
            }
            String str3 = (String) (T1.size() == 1 ? T1.get(0) : null);
            if (str3 != null) {
                return str3;
            }
        }
        return "auto";
    }

    public final void j5(String str) {
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.equals(z1())) {
            return;
        }
        R5(string, A1());
    }

    public final Set k0() {
        SharedPreferences sharedPreferences = this.b;
        yv yvVar = yv.d;
        Set<String> stringSet = sharedPreferences.getStringSet("direct_apps", yvVar);
        return stringSet != null ? tg.w1(stringSet) : yvVar;
    }

    public final r41 k1() {
        Context context = this.a;
        context.getClass();
        List listN = c70.N(context);
        Context context2 = this.a;
        context2.getClass();
        List listO1 = tg.o1(c70.L(context2), 512);
        Context context3 = this.a;
        context3.getClass();
        List listG = c70.G(context3);
        Context context4 = this.a;
        context4.getClass();
        List listW = c70.y;
        if (listW == null) {
            listW = c70.W(context4, "proven_ru.sni", false);
            c70.y = listW;
        }
        List list = listW;
        Context context5 = this.a;
        context5.getClass();
        List listW2 = c70.z;
        if (listW2 == null) {
            listW2 = c70.W(context5, "proven_global.sni", false);
            c70.z = listW2;
        }
        return new r41(listN, listO1, listG, list, listW2);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:115:0x022b  */
    /* JADX WARN: Code duplicated, block: B:116:0x022e  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [vv] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.util.ArrayList] */
    public final yf k4(String str, boolean z, String str2) {
        pr0 pr0Var;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        LinkProperties linkProperties;
        Object hz0Var;
        boolean zBooleanValue;
        String str3;
        boolean z2;
        boolean z3;
        String str4;
        boolean z4;
        List list = Z;
        List list2 = a0;
        List list3 = Y;
        if (z) {
            ConnectivityManager connectivityManager = (ConnectivityManager) this.a.getSystemService(ConnectivityManager.class);
            ?? arrayList = vv.d;
            if (connectivityManager != null && (activeNetwork = connectivityManager.getActiveNetwork()) != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null && !networkCapabilities.hasTransport(4) && (linkProperties = connectivityManager.getLinkProperties(activeNetwork)) != null) {
                List<InetAddress> dnsServers = linkProperties.getDnsServers();
                dnsServers.getClass();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = dnsServers.iterator();
                while (it.hasNext()) {
                    String hostAddress = ((InetAddress) it.next()).getHostAddress();
                    arrayList2.add(Q2(hostAddress != null ? br0.d(hostAddress, '%') : null));
                }
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    int i2 = i + 1;
                    String str5 = (String) obj;
                    if (z51.v0(str5)) {
                        zBooleanValue = true;
                    } else {
                        String strQ2 = Q2(str5);
                        if (z51.v0(strQ2) || list.contains(strQ2) || strQ2.equals("10.255.255.53") || strQ2.equals("fd53:53::53") || strQ2.equals("127.0.0.1") || strQ2.equals("::1")) {
                            zBooleanValue = true;
                        } else {
                            try {
                                hz0Var = Boolean.valueOf(InetAddress.getByName(strQ2).isLoopbackAddress());
                            } catch (Throwable th) {
                                hz0Var = new hz0(th);
                            }
                            Object obj2 = Boolean.FALSE;
                            if (hz0Var instanceof hz0) {
                                hz0Var = obj2;
                            }
                            zBooleanValue = ((Boolean) hz0Var).booleanValue();
                        }
                    }
                    if (!zBooleanValue) {
                        arrayList3.add(obj);
                    }
                    i = i2;
                }
                List listT1 = tg.t1(tg.v1(arrayList3));
                ArrayList arrayList4 = new ArrayList(vg.M0(listT1, 10));
                Iterator it2 = listT1.iterator();
                while (it2.hasNext()) {
                    String strQ3 = Q2((String) it2.next());
                    arrayList4.add(z51.l0(strQ3, ':') ? br0.c(']', "dns://[", strQ3) : "dns://".concat(strQ3));
                }
                arrayList = new ArrayList();
                int size2 = arrayList4.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj3 = arrayList4.get(i3);
                    i3++;
                    if (!z51.v0((String) obj3)) {
                        arrayList.add(obj3);
                    }
                }
            }
            pr0Var = arrayList.isEmpty() ? new pr0(tg.d1(tg.t1(tg.v1(tg.j1(list3, list2))), ",", null, null, 62), "priority-doh-public-opera-bootstrap") : new pr0(tg.d1(tg.t1(tg.v1(tg.j1(tg.j1(list3, arrayList), list2))), ",", null, null, 62), "priority-doh-provider-public-opera-bootstrap");
        } else {
            pr0Var = new pr0(tg.d1(tg.t1(tg.v1(tg.j1(list3, list2))), ",", null, null, 62), "priority-doh-public-opera-bootstrap");
        }
        String str6 = (String) pr0Var.d;
        String str7 = (String) pr0Var.e;
        if (z) {
            if (n2(str)) {
                str3 = str;
                if (l2(str3, str2)) {
                    Set setL1 = l1();
                    if (m1() == 1 && !setL1.isEmpty()) {
                        List list4 = jb0.a;
                        if (!setL1.isEmpty()) {
                            Iterator it3 = setL1.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    if (!jb0.a((String) it3.next())) {
                                    }
                                }
                            }
                        }
                        z4 = true;
                    }
                }
                if (z4) {
                    return new yf("adguard-noads-media-profile", "https://dns.adguard-dns.com/dns-query,https://dns.adguard-dns.com/dns-query", "adguard-noads-opera-bootstrap", list);
                }
            } else {
                str3 = str;
            }
            z4 = false;
            if (z4) {
                return new yf("adguard-noads-media-profile", "https://dns.adguard-dns.com/dns-query,https://dns.adguard-dns.com/dns-query", "adguard-noads-opera-bootstrap", list);
            }
        } else {
            str3 = str;
        }
        if (n2(str3)) {
            str4 = "cloudflare-primary-opera";
        } else {
            String string = z51.P0(str3).toString();
            if (string != null) {
                String upperCase = string.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                z2 = false;
                z3 = true;
                if (!h61.i0(upperCase, false, "VLESS")) {
                }
                if (z3) {
                    str4 = "cloudflare-primary-vless";
                } else {
                    str4 = "cloudflare-primary-warp";
                }
            } else {
                z2 = false;
            }
            z3 = z2;
            if (z3) {
                str4 = "cloudflare-primary-vless";
            } else {
                str4 = "cloudflare-primary-warp";
            }
        }
        return new yf(str4, str6, str7, tg.V0(W));
    }

    public final void k5(String str) {
        S5(new pr0("account_type", br0.e(str, str)), new pr0("last_error", ""));
    }

    public final Set l0() {
        SharedPreferences sharedPreferences = this.b;
        yv yvVar = yv.d;
        Set<String> stringSet = sharedPreferences.getStringSet("direct_apps_excluded", yvVar);
        return stringSet != null ? tg.w1(stringSet) : yvVar;
    }

    public final Set l1() {
        SharedPreferences sharedPreferences = this.b;
        yv yvVar = yv.d;
        Set<String> stringSet = sharedPreferences.getStringSet("split_apps", yvVar);
        return stringSet == null ? yvVar : stringSet;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0044, code lost:
    
        if (n2(r6) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0048, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0049, code lost:
    
        if (r7 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004b, code lost:
    
        r7 = defpackage.z51.P0(r7).toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0053, code lost:
    
        if (r7 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0055, code lost:
    
        r7 = r7.toUpperCase(java.util.Locale.ROOT);
        r7.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005f, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0060, code lost:
    
        r0 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0062, code lost:
    
        if (r7 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0064, code lost:
    
        r7 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0069, code lost:
    
        if (defpackage.z51.v0(r7) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006b, code lost:
    
        r7 = defpackage.z51.P0(v0().a).toString().toUpperCase(java.util.Locale.ROOT);
        r7.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0088, code lost:
    
        if (defpackage.z51.v0(r7) != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008a, code lost:
    
        r5 = r7.equals("RU");
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x008f, code lost:
    
        return !r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0090, code lost:
    
        r7 = x1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0094, code lost:
    
        if (r7 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0096, code lost:
    
        r7 = defpackage.z51.P0(r7.d).toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a0, code lost:
    
        if (r7 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a2, code lost:
    
        r7 = r7.toUpperCase(java.util.Locale.ROOT);
        r7.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ac, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ad, code lost:
    
        if (r7 != null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00af, code lost:
    
        r7 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00b0, code lost:
    
        r5 = x1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00b4, code lost:
    
        if (r5 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b6, code lost:
    
        r5 = defpackage.z51.P0(r5.c).toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c0, code lost:
    
        if (r5 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c2, code lost:
    
        r6 = r5.toUpperCase(java.util.Locale.ROOT);
        r6.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00cb, code lost:
    
        if (r6 != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ce, code lost:
    
        r0 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00d5, code lost:
    
        if (defpackage.h61.i0(r7, false, "OPERA") == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00dc, code lost:
    
        if (defpackage.z51.v0(r0) != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00de, code lost:
    
        r5 = r0.equals("RU");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean l2(java.lang.String r6, java.lang.String r7) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eg.l2(java.lang.String, java.lang.String):boolean");
    }

    public final void l5(String str) throws JSONException {
        String strG3 = g3(str);
        SharedPreferences.Editor editorEdit = this.b.edit();
        if (str == null || z51.v0(str)) {
            editorEdit.remove("warp_traffic_mask_active_host");
        } else {
            editorEdit.putString("warp_traffic_mask_active_host", strG3);
            editorEdit.putString("traffic_mask_recent_probe_host", strG3);
            editorEdit.putString("traffic_mask_recent_probe_pool", "russia");
        }
        editorEdit.commit();
        E5(3, this, null, null, !z51.v0(strG3) ? strG3 : null, !z51.v0(strG3) ? strG3 : null, "russia");
    }

    public final int m() {
        int i;
        synchronized (F) {
            List listG1 = G1(null);
            if (listG1.isEmpty()) {
                i = 0;
            } else {
                Iterator it = listG1.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (!z51.v0(((hi1) it.next()).A) && (i = i + 1) < 0) {
                        ug.K0();
                        throw null;
                    }
                }
            }
            if (i == 0) {
                return 0;
            }
            ArrayList arrayList = new ArrayList(vg.M0(listG1, 10));
            Iterator it2 = listG1.iterator();
            while (it2.hasNext()) {
                arrayList.add(hi1.a((hi1) it2.next(), null, null, null, null, 0, null, null, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, "", null, 201326591));
            }
            H4(arrayList);
            return i;
        }
    }

    public final gq m0() {
        String string = this.b.getString("direct_ui_snapshot", null);
        if (string == null) {
            string = "";
        }
        if (!z51.v0(string)) {
            try {
                JSONObject jSONObject = new JSONObject(string);
                String strOptString = jSONObject.optString("ipv4");
                String str = strOptString == null ? "" : strOptString;
                String strOptString2 = jSONObject.optString("ipv6");
                String str2 = strOptString2 == null ? "" : strOptString2;
                String strOptString3 = jSONObject.optString("country");
                String str3 = strOptString3 == null ? "" : strOptString3;
                gq gqVar = new gq(str, str2, jSONObject.optLong("observed_at", 0L), str3);
                if (!z51.v0(str) || !z51.v0(str2) || !z51.v0(str3)) {
                    return gqVar;
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public final int m1() {
        return this.b.getInt("split_mode", 0);
    }

    public final String m4(String str, String str2) {
        String strI3 = i3(str2);
        if (!z51.v0(strI3)) {
            return strI3;
        }
        if (z51.v0(str)) {
            return "";
        }
        String strG3 = g3(str);
        if (z51.v0(strG3)) {
            return "";
        }
        if (t1().equals("custom") && strG3.equals(r1())) {
            return "custom";
        }
        Context context = this.a;
        context.getClass();
        if (c70.G(context).contains(strG3)) {
            return "global";
        }
        return c70.L(context).contains(strG3) ? "russia" : "";
    }

    public final void n(String str) {
        String strE = br0.e(str, str);
        if (strE.length() == 0) {
            return;
        }
        synchronized (U) {
            JSONObject jSONObjectZ3 = z3(this.p);
            if (jSONObjectZ3 == null) {
                return;
            }
            JSONObject jSONObjectOptJSONObject = jSONObjectZ3.optJSONObject("pending");
            if (jSONObjectOptJSONObject == null) {
                return;
            }
            if (jSONObjectOptJSONObject.has(strE)) {
                jSONObjectOptJSONObject.remove(strE);
                jSONObjectZ3.put("pending", jSONObjectOptJSONObject);
                AtomicFile atomicFile = this.p;
                String string = jSONObjectZ3.toString();
                string.getClass();
                N5(atomicFile, string);
            }
        }
    }

    public final dr n0() {
        cr crVarH0 = h0();
        if (crVarH0 == null) {
            return new dr(false, false, false, "", "");
        }
        cr crVarZ = Z();
        boolean z = true;
        boolean z2 = crVarZ != null;
        if (crVarZ != null) {
            z = false;
        }
        return new dr(true, z2, z, crVarH0.b, crVarH0.c);
    }

    public final oy0 n4(boolean z) {
        ch1 ch1VarE2;
        ch1 ch1VarE3 = E2();
        if (ch1VarE3 != null) {
            return new oy0(ch1VarE3, "saved-config", true);
        }
        ch1 ch1VarO4 = o4(b1());
        if (ch1VarO4 != null) {
            return new oy0(ch1VarO4, "restart-session", false);
        }
        ch1 ch1VarO5 = o4(S0(System.currentTimeMillis()));
        if (ch1VarO5 != null) {
            return new oy0(ch1VarO5, "pending-bootstrap-restart", false);
        }
        if (z && S() && (ch1VarE2 = E2()) != null) {
            return new oy0(ch1VarE2, "bootstrap-seed", true);
        }
        return null;
    }

    public final boolean n5() {
        dg0 dg0Var = dg0.a;
        Context context = this.a;
        context.getClass();
        Set setA = dg0Var.a(context);
        if (!setA.isEmpty()) {
            Set setL1 = l1();
            ArrayList arrayList = new ArrayList(vg.M0(setL1, 10));
            Iterator it = setL1.iterator();
            while (it.hasNext()) {
                br0.s((String) it.next(), arrayList);
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (!z51.v0((String) obj)) {
                    arrayList2.add(obj);
                }
            }
            Set setW1 = tg.w1(arrayList2);
            int iM1 = m1();
            if (iM1 != 1) {
                if (iM1 == 2) {
                    if (!setA.isEmpty()) {
                        Iterator it2 = setA.iterator();
                        while (it2.hasNext()) {
                            if (!setW1.contains((String) it2.next())) {
                            }
                        }
                    }
                }
                return true;
            }
            if (!setA.isEmpty()) {
                Iterator it3 = setA.iterator();
                while (it3.hasNext()) {
                    if (setW1.contains((String) it3.next())) {
                        return true;
                    }
                }
            }
            dg0 dg0Var2 = dg0.a;
            if (!setW1.isEmpty()) {
                Iterator it4 = setW1.iterator();
                while (it4.hasNext()) {
                    if (dg0.b((String) it4.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void o() {
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.remove("app_update_download_id");
        editorEdit.remove("app_update_downloaded_path");
        editorEdit.remove("app_update_downloaded_version");
        editorEdit.commit();
    }

    public final d51 o0() {
        SharedPreferences sharedPreferences = this.b;
        boolean zContains = sharedPreferences.contains("dns_exclusive_restore_mode");
        String string = sharedPreferences.getString("dns_exclusive_restore_target", "");
        String str = string != null ? string : "";
        if (!zContains || z51.v0(str)) {
            return null;
        }
        int i = sharedPreferences.getInt("dns_exclusive_restore_mode", 0);
        Set<String> set = yv.d;
        Set<String> stringSet = sharedPreferences.getStringSet("dns_exclusive_restore_apps", set);
        if (stringSet != null) {
            set = stringSet;
        }
        return new d51(i, set, str);
    }

    public final String o1() {
        String strOptString = K3().optString("active_host");
        if (!z51.v0(strOptString)) {
            return strOptString;
        }
        String string = this.b.getString("traffic_mask_active_host", "");
        return string == null ? "" : string;
    }

    public final ch1 o4(fz0 fz0Var) {
        fz0 fz0Var2 = fz0Var;
        if (fz0Var2 != null) {
            if (!c70.e(fz0Var2.a, "warp")) {
                fz0Var2 = null;
            }
            if (fz0Var2 != null) {
                String str = fz0Var2.c;
                if (str == null) {
                    str = "";
                }
                String string = z51.P0(str).toString();
                String str2 = fz0Var2.d;
                if (str2 == null) {
                    str2 = "";
                }
                String string2 = z51.P0(str2).toString();
                String str3 = fz0Var2.e;
                if (str3 == null) {
                    str3 = "";
                }
                String string3 = z51.P0(str3).toString();
                String str4 = fz0Var2.f;
                if (str4 == null) {
                    str4 = "";
                }
                String string4 = z51.P0(str4).toString();
                String str5 = fz0Var2.g;
                if (str5 == null) {
                    str5 = "";
                }
                String string5 = z51.P0(str5).toString();
                if (!z51.v0(string) && !z51.v0(string2) && !z51.v0(string3) && !z51.v0(string4) && !z51.v0(string5)) {
                    SharedPreferences sharedPreferences = this.b;
                    String string6 = sharedPreferences.getString("public_key", "");
                    return new ch1(string, string6 != null ? string6 : "", string2, string3, string4, string5, b3(fz0Var2.h), sharedPreferences.getString("access_token", null), sharedPreferences.getString("device_id", null), sharedPreferences.getString("license", null), I0());
                }
            }
        }
        return null;
    }

    public final void p() {
        int i;
        List listG0 = ug.G0("wifi_stable_last_success_", "cell_stable_last_success_", "eth_stable_last_success_", "other_stable_last_success_");
        SharedPreferences sharedPreferences = this.b;
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.remove("last_success_port");
        editorEdit.remove("last_success_protocol");
        editorEdit.remove("last_success_at");
        editorEdit.remove("last_success_endpoint");
        editorEdit.remove("last_success_mode");
        editorEdit.remove("warp_last_success_port");
        editorEdit.remove("warp_last_success_protocol");
        editorEdit.remove("warp_last_success_at");
        editorEdit.remove("warp_last_success_endpoint");
        editorEdit.remove("warp_last_success_mode");
        editorEdit.remove("stable_last_success_port");
        editorEdit.remove("stable_last_success_protocol");
        editorEdit.remove("stable_last_success_at");
        editorEdit.remove("stable_last_success_endpoint");
        editorEdit.remove("stable_last_success_mode");
        editorEdit.remove("stable_last_success_network_signature");
        Set<String> setKeySet = sharedPreferences.getAll().keySet();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = setKeySet.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str = (String) next;
            if (!listG0.isEmpty()) {
                Iterator it2 = listG0.iterator();
                while (it2.hasNext()) {
                    if (h61.i0(str, false, (String) it2.next())) {
                        arrayList.add(next);
                        break;
                    }
                }
            }
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            editorEdit.remove((String) obj);
        }
        editorEdit.apply();
    }

    public final at p0() {
        String string = this.b.getString("dns_settings_json", null);
        String str = "";
        if (string == null) {
            string = "";
        }
        String string2 = z51.P0(string).toString();
        if (z51.v0(string2)) {
            return new at();
        }
        try {
            JSONObject jSONObject = new JSONObject(string2);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("app_override");
            boolean z = false;
            boolean zOptBoolean = jSONObject.optBoolean("global_enabled", false);
            String strR2 = R2(jSONObject.optString("global_primary_dns"), jSONObject.optString("global_secondary_dns"));
            String strS2 = S2(jSONObject.optString("global_encrypted_fallback"));
            boolean zOptBoolean2 = jSONObject.optBoolean("allow_plain_fallback", true);
            String strT2 = T2(jSONObject.optString("route_mode"));
            boolean z2 = jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optBoolean("enabled", false);
            String strOptString = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("package_name") : null;
            if (strOptString == null) {
                strOptString = "";
            }
            String string3 = z51.P0(strOptString).toString();
            String strOptString2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("app_label") : null;
            if (strOptString2 != null) {
                str = strOptString2;
            }
            String string4 = z51.P0(str).toString();
            String strR3 = R2(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("primary_dns") : null, jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("secondary_dns") : null);
            String strS3 = S2(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("encrypted_fallback") : null);
            if (jSONObjectOptJSONObject != null && !jSONObjectOptJSONObject.optBoolean("allow_plain_fallback", true)) {
                z = true;
            }
            return new at(zOptBoolean, strR2, "", strS2, zOptBoolean2, strT2, new cr(z2, string3, string4, strR3, "", strS3, !z));
        } catch (Exception unused) {
            return new at();
        }
    }

    public final String p1() {
        String strOptString = K3().optString("active_pool");
        if (z51.v0(strOptString)) {
            String string = this.b.getString("traffic_mask_active_pool", null);
            if (string == null) {
                string = "";
            }
            strOptString = string;
        }
        return i3(strOptString);
    }

    public final long p3(String str) {
        long jOptLong;
        synchronized (E) {
            jOptLong = E3().optLong(str, 0L);
        }
        return jOptLong;
    }

    public final void p4(String str, mf mfVar) {
        String strE = br0.e(str, str);
        if (strE.length() == 0) {
            return;
        }
        synchronized (U) {
            try {
                JSONObject jSONObjectZ3 = z3(this.p);
                if (jSONObjectZ3 == null) {
                    jSONObjectZ3 = new JSONObject();
                }
                JSONObject jSONObjectOptJSONObject = jSONObjectZ3.optJSONObject("items");
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                if (mfVar == null) {
                    jSONObjectOptJSONObject.remove(strE);
                } else {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("sni", mfVar.b);
                    jSONObject.put("i1", mfVar.c);
                    jSONObject.put("at", mfVar.d);
                    jSONObject.put("attempts", mfVar.e);
                    jSONObjectOptJSONObject.put(strE, jSONObject);
                }
                jSONObjectZ3.put("items", jSONObjectOptJSONObject);
                AtomicFile atomicFile = this.p;
                String string = jSONObjectZ3.toString();
                string.getClass();
                N5(atomicFile, string);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean p5() {
        if (A1().isEmpty()) {
            Set set = cg1.v;
            if (d01.i(z1()) == null) {
                return false;
            }
        }
        return w2();
    }

    public final String q0() {
        String string = this.b.getString("domain_bypass_custom", "");
        return string == null ? "" : string;
    }

    public final boolean q1() {
        return this.b.getBoolean("traffic_mask_enabled", true);
    }

    public final String q3(String str) {
        String strOptString;
        synchronized (E) {
            strOptString = E3().optString(str);
        }
        strOptString.getClass();
        return strOptString;
    }

    public final void q4(String str, String str2, long j, String str3) {
        String strE = br0.e(str, str);
        if (strE.length() == 0 || z51.v0(str3)) {
            return;
        }
        synchronized (U) {
            try {
                JSONObject jSONObjectZ3 = z3(this.p);
                if (jSONObjectZ3 == null) {
                    jSONObjectZ3 = new JSONObject();
                }
                JSONObject jSONObjectOptJSONObject = jSONObjectZ3.optJSONObject("items");
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                }
                JSONObject jSONObjectOptJSONObject2 = jSONObjectZ3.optJSONObject("attempts");
                if (jSONObjectOptJSONObject2 == null) {
                    jSONObjectOptJSONObject2 = new JSONObject();
                }
                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject(strE);
                int iMax = Math.max(jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.optInt("attempts", 0) : 0, jSONObjectOptJSONObject2.optInt(strE, 0));
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("sni", str2);
                jSONObject.put("i1", str3);
                jSONObject.put("at", j);
                int i = iMax + 1;
                jSONObject.put("attempts", i);
                jSONObjectOptJSONObject.put(strE, jSONObject);
                jSONObjectOptJSONObject2.put(strE, i);
                jSONObjectZ3.put("items", jSONObjectOptJSONObject);
                jSONObjectZ3.put("attempts", jSONObjectOptJSONObject2);
                jSONObjectZ3.put("last_step_at", j);
                AtomicFile atomicFile = this.p;
                String string = jSONObjectZ3.toString();
                string.getClass();
                N5(atomicFile, string);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean q5() {
        if (h2()) {
            return true;
        }
        String strT0 = t0();
        int iHashCode = strT0.hashCode();
        if (iHashCode != 3122) {
            if (iHashCode != 3248) {
                if (iHashCode != 3742) {
                    if (iHashCode == 115031 && strT0.equals("tor")) {
                        return false;
                    }
                } else if (strT0.equals("us")) {
                    return false;
                }
            } else if (strT0.equals("eu")) {
                return false;
            }
        } else if (strT0.equals("as")) {
            return false;
        }
        return true;
    }

    public final void r() {
        String string = z51.P0("MASQUE").toString();
        if (string == null) {
            string = "";
        }
        if (!z51.v0(string) && z0().equalsIgnoreCase(string)) {
            p();
        }
    }

    public final String r0() {
        String string = this.b.getString("domain_bypass_zones", "");
        return string == null ? "" : string;
    }

    public final String r1() {
        return g3(this.b.getString("traffic_mask_host", "ads.max.ru"));
    }

    public final boolean r2() {
        JSONObject jSONObjectZ3 = z3(this.w);
        if (jSONObjectZ3 != null) {
            return jSONObjectZ3.optBoolean("requested", false);
        }
        return false;
    }

    public final void r4(ch1 ch1Var) {
        ch1Var.getClass();
        String strB3 = b3(ch1Var.g);
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.putString("private_key", ch1Var.a);
        editorEdit.putString("public_key", ch1Var.b);
        editorEdit.putString("ipv4", ch1Var.c);
        editorEdit.putString("ipv6", ch1Var.d);
        editorEdit.putString("peer_pub", ch1Var.e);
        editorEdit.putString("peer_endpoint", ch1Var.f);
        editorEdit.putString("reserved", strB3);
        String str = ch1Var.h;
        editorEdit.putString("access_token", str);
        String str2 = ch1Var.i;
        editorEdit.putString("device_id", str2);
        editorEdit.putString("license", ch1Var.j);
        editorEdit.putBoolean("is_registered", true);
        if (str != null && !z51.v0(str) && str2 != null && !z51.v0(str2)) {
            editorEdit.remove("masque_bootstrap_failed_at");
        }
        editorEdit.commit();
    }

    public final List r5(List list, Integer num) {
        double dDoubleValue;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int i = ((ci1) obj).a;
            if (1 <= i && i < 65536) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            Integer numValueOf = Integer.valueOf(((ci1) obj2).a);
            Object arrayList2 = linkedHashMap.get(numValueOf);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList2);
            }
            ((List) arrayList2).add(obj2);
        }
        ArrayList arrayList3 = new ArrayList(linkedHashMap.size());
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            int iIntValue = ((Number) entry.getKey()).intValue();
            Iterator it2 = ((List) entry.getValue()).iterator();
            if (!it2.hasNext()) {
                w7.v("Empty collection can't be reduced.");
                return null;
            }
            Object next = it2.next();
            while (it2.hasNext()) {
                ci1 ci1Var = (ci1) it2.next();
                ci1 ci1Var2 = (ci1) next;
                int i3 = ci1Var2.b;
                int iIntValue2 = ci1Var2.c;
                int i4 = ci1Var.b;
                int i5 = ci1Var.c;
                int iMax = Math.max(i3, i4);
                Integer numValueOf2 = Integer.valueOf(iIntValue2);
                if (iIntValue2 <= 0) {
                    numValueOf2 = null;
                }
                int iIntValue3 = numValueOf2 != null ? numValueOf2.intValue() : i5;
                Integer numValueOf3 = Integer.valueOf(i5);
                if (i5 <= 0) {
                    numValueOf3 = null;
                }
                if (numValueOf3 != null) {
                    iIntValue2 = numValueOf3.intValue();
                }
                int iMin = Math.min(iIntValue3, iIntValue2);
                if (iMin < 0) {
                    iMin = 0;
                }
                int iMax2 = Math.max(ci1Var2.d, ci1Var.d);
                int iMax3 = Math.max(ci1Var2.e, ci1Var.e);
                List listG0 = ug.G0(Double.valueOf(ci1Var2.f), Double.valueOf(ci1Var.f));
                ArrayList arrayList4 = new ArrayList();
                Iterator it3 = listG0.iterator();
                while (true) {
                    dDoubleValue = 0.0d;
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next2 = it3.next();
                    double dDoubleValue2 = ((Number) next2).doubleValue();
                    if (Math.abs(dDoubleValue2) <= Double.MAX_VALUE && dDoubleValue2 > 0.0d) {
                        arrayList4.add(next2);
                    }
                }
                Double dG1 = tg.g1(arrayList4);
                if (dG1 != null) {
                    dDoubleValue = dG1.doubleValue();
                }
                it = it;
                next = new ci1(iIntValue, iMax, iMin, iMax2, iMax3, dDoubleValue, Math.max(ci1Var2.g, ci1Var.g), Math.max(ci1Var2.h, ci1Var.h));
                it2 = it2;
            }
            arrayList3.add((ci1) next);
        }
        int i6 = 8;
        return tg.n1(arrayList3, new n9(9, new zf(new zf(new n9(12, new n9(i6, new n9(11, new n9(7, new n9(10, new f4(i6)))))), 3, num), 4, this)));
    }

    public final void s() {
        this.b.edit().remove("opera_bootstrap_warp_pending_region").remove("opera_bootstrap_warp_pending_until").commit();
    }

    public final String s0() {
        String string = this.b.getString("app_update_downloaded_version", "");
        return string == null ? "" : string;
    }

    public final String s1(String str) {
        String strI3 = i3(str);
        boolean zEquals = strI3.equals("global");
        SharedPreferences sharedPreferences = this.b;
        if (zEquals) {
            String string = sharedPreferences.getString("traffic_mask_last_success_host_global", "");
            if (string != null) {
                return string;
            }
        } else {
            if (!strI3.equals("russia")) {
                String string2 = sharedPreferences.getString("traffic_mask_last_success_host", "");
                return string2 == null ? "" : string2;
            }
            String string3 = sharedPreferences.getString("traffic_mask_last_success_host_russia", "");
            if (string3 != null) {
                return string3;
            }
        }
        return "";
    }

    public final boolean s2() {
        return by0.d(t0()).equals("proton");
    }

    public final List s3(JSONObject jSONObject, int i) {
        int iOptInt;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("preferred_ports");
        if (jSONArrayOptJSONArray == null) {
            return vv.d;
        }
        z90 z90VarN = c70.n();
        int length = jSONArrayOptJSONArray.length();
        for (int i2 = 0; i2 < length; i2++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i2);
            if (jSONObjectOptJSONObject != null && 1 <= (iOptInt = jSONObjectOptJSONObject.optInt("port", -1)) && iOptInt < 65536) {
                int iOptInt2 = jSONObjectOptJSONObject.optInt("success_count", 0);
                int i3 = iOptInt2 < 0 ? 0 : iOptInt2;
                int iOptInt3 = jSONObjectOptJSONObject.optInt("failure_count", 0);
                int i4 = iOptInt3 < 0 ? 0 : iOptInt3;
                int iOptInt4 = jSONObjectOptJSONObject.optInt("probe_count", 0);
                int i5 = iOptInt4 < 0 ? 0 : iOptInt4;
                int iOptInt5 = jSONObjectOptJSONObject.optInt("ping_successes", 0);
                int i6 = iOptInt5 < 0 ? 0 : iOptInt5;
                double dOptDouble = jSONObjectOptJSONObject.optDouble("avg_ping_ms", 0.0d);
                Double dValueOf = Double.valueOf(dOptDouble);
                if (Math.abs(dOptDouble) > Double.MAX_VALUE) {
                    dValueOf = null;
                }
                z90VarN.add(new ci1(iOptInt, i3, i4, i5, i6, dValueOf != null ? dValueOf.doubleValue() : 0.0d, jSONObjectOptJSONObject.optLong("last_success_at", 0L), jSONObjectOptJSONObject.optLong("last_checked_at", 0L)));
            }
        }
        return r5(c70.i(z90VarN), Integer.valueOf(i));
    }

    public final boolean s4(ip ipVar) throws JSONException {
        Object hz0Var;
        dc0 dc0Var = dc0.a;
        Context context = this.a;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enabled", ipVar.a);
        String str = ipVar.b;
        fp.e.getClass();
        String strName = pi.l(str).name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        jSONObject.put("level", lowerCase);
        String string = jSONObject.toString();
        string.getClass();
        File file = new File(context.getFilesDir(), "diagnostic_log_settings.json");
        File file2 = new File(file.getPath() + ".tmp-" + dc0.i());
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                byte[] bytes = string.getBytes(be.a);
                bytes.getClass();
                fileOutputStream.write(bytes);
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                hz0Var = Boolean.valueOf(file2.renameTo(file));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    b70.k(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            hz0Var = new hz0(th3);
        }
        Throwable thA = iz0.a(hz0Var);
        if (thA != null) {
            Log.w("NovaApp", "Настройка журнала не сохранилась: " + thA.getClass().getSimpleName() + ": " + thA.getMessage());
            hz0Var = Boolean.FALSE;
        }
        boolean zBooleanValue = ((Boolean) hz0Var).booleanValue();
        if (!zBooleanValue) {
            try {
                file2.delete();
            } catch (Throwable unused) {
            }
            Log.w("NovaApp", "Настройка журнала не сохранилась: временный файл не встал на место.");
        }
        return zBooleanValue;
    }

    public final void t() {
        this.b.edit().remove("pending_warp_bootstrap_restart_json").remove("pending_warp_bootstrap_restart_until").commit();
    }

    public final String t0() {
        String strOptString = A3().optString("region");
        if (z51.v0(strOptString)) {
            strOptString = "auto";
        }
        return by0.d(strOptString);
    }

    public final String t1() {
        return h3(this.b.getString("traffic_mask_mode", "auto"));
    }

    public final boolean t2() {
        return this.b.getBoolean("russian_direct_apps_enabled", true);
    }

    public final void t3(String str, String str2) {
        String strX2 = X2(str2);
        if (z51.v0(strX2)) {
            return;
        }
        List listU = c70.U(strX2);
        List listN0 = N0(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listN0) {
            if (!c70.e((String) obj, strX2)) {
                arrayList.add(obj);
            }
        }
        w4(str, tg.j1(listU, arrayList));
    }

    public final void u() {
        this.b.edit().remove("reserve_warp_identity_json").remove("warp_identity_backfill_failed_at").commit();
    }

    public final String u0() {
        return V2(B3().optString("protocol", "auto"));
    }

    public final String u1() {
        String strOptString = K3().optString("recent_probe_pool");
        if (z51.v0(strOptString)) {
            String string = this.b.getString("traffic_mask_recent_probe_pool", null);
            if (string == null) {
                string = "";
            }
            strOptString = string;
        }
        return i3(strOptString);
    }

    public final boolean u2() {
        long j = this.b.getLong("soft_reapply_pending_until", 0L);
        return j > 0 && j > System.currentTimeMillis();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean u3(String str) {
        ArrayList arrayList;
        String strE = br0.e(str, str);
        if (strE.length() == 0) {
            return false;
        }
        List listA1 = A1();
        listA1.getClass();
        int iIndexOf = listA1.indexOf(strE);
        if (iIndexOf <= 0) {
            arrayList = listA1;
        } else {
            arrayList = new ArrayList(listA1.size());
            arrayList.add(strE);
            int i = 0;
            for (Object obj : listA1) {
                int i2 = i + 1;
                if (i < 0) {
                    ug.L0();
                    throw null;
                }
                if (i != iIndexOf) {
                    arrayList.add(obj);
                }
                i = i2;
            }
        }
        if (arrayList == listA1) {
            return false;
        }
        R5(z1(), arrayList);
        return true;
    }

    public final void v() {
        this.b.edit().remove("soft_reapply_pending_until").commit();
    }

    public final qf v0() {
        JSONObject jSONObjectZ3 = z3(this.i);
        if (jSONObjectZ3 != null) {
            String strOptString = jSONObjectZ3.optString("country");
            strOptString.getClass();
            String strOptString2 = jSONObjectZ3.optString("colo");
            strOptString2.getClass();
            String strOptString3 = jSONObjectZ3.optString("ip");
            strOptString3.getClass();
            return new qf(strOptString, strOptString2, jSONObjectZ3.optLong("observed_at", 0L), strOptString3);
        }
        SharedPreferences sharedPreferences = this.b;
        String string = sharedPreferences.getString("last_exit_country", "");
        String str = string == null ? "" : string;
        String string2 = sharedPreferences.getString("last_exit_colo", "");
        String str2 = string2 == null ? "" : string2;
        String string3 = sharedPreferences.getString("last_exit_ip", "");
        return new qf(str, str2, sharedPreferences.getLong("last_exit_observed_at", 0L), string3 == null ? "" : string3);
    }

    public final boolean v2() {
        long j = this.b.getLong("transient_connecting_pending_until", 0L);
        return j > 0 && j > System.currentTimeMillis();
    }

    public final void v3(String str) {
        str.getClass();
        synchronized (F) {
            try {
                ArrayList arrayList = new ArrayList(G1(null));
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        i = -1;
                        break;
                    }
                    Object obj = arrayList.get(i2);
                    i2++;
                    if (c70.e(((hi1) obj).a, str)) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i != -1) {
                    arrayList.set(i, hi1.a((hi1) arrayList.get(i), null, null, null, null, 0, null, null, 0L, 0L, System.currentTimeMillis(), 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, null, null, 268434943));
                    H4(arrayList);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void v4(String str) {
        int i;
        N5(this.q, str == null ? "" : str);
        SharedPreferences sharedPreferences = this.b;
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.remove("masque_config_json");
        if (str != null && !z51.v0(str)) {
            editorEdit.remove("masque_identity_wanted");
        }
        if (str != null && !z51.v0(str)) {
            Set<String> setKeySet = sharedPreferences.getAll().keySet();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = setKeySet.iterator();
            while (true) {
                i = 0;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                String str2 = (String) next;
                str2.getClass();
                if (h61.i0(str2, false, "warp_attempt_cooldown|masque|")) {
                    arrayList.add(next);
                }
            }
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                editorEdit.remove((String) obj);
            }
        }
        editorEdit.commit();
    }

    public final void w() {
        this.b.edit().remove("transient_connecting_pending_until").commit();
    }

    public final String w0() {
        return this.b.getString("last_success_endpoint", null);
    }

    public final int w1() {
        return fm1.q(this.b.getInt("tunnel_mtu", 1280), 600, 1440);
    }

    public final boolean w2() {
        boolean zH2 = h2();
        String strJ4 = j4();
        String strD = by0.d(t0());
        String strQ = null;
        if (zH2) {
            String string = z51.P0(strJ4).toString();
            if (string != null) {
                Locale locale = Locale.US;
                strQ = hu.q(locale, string, locale);
            }
            return (strQ != null ? strQ : "").equals("vless");
        }
        String string2 = z51.P0(strD).toString();
        if (string2 != null) {
            Locale locale2 = Locale.US;
            strQ = hu.q(locale2, string2, locale2);
        }
        return (strQ != null ? strQ : "").equals("vless");
    }

    public final void w4(String str, List list) {
        str.getClass();
        ArrayList arrayList = new ArrayList(vg.M0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(X2((String) it.next()));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (!z51.v0((String) obj)) {
                arrayList2.add(obj);
            }
        }
        List listO1 = tg.o1(tg.t1(tg.v1(arrayList2)), 16);
        String strZ2 = Z2(str);
        if (z51.v0(strZ2)) {
            strZ2 = "EU";
        }
        String strConcat = "opera_pinned_endpoints_".concat(strZ2);
        K(new ef(listO1, i, strConcat));
        SharedPreferences sharedPreferences = this.b;
        if (sharedPreferences.contains(strConcat)) {
            sharedPreferences.edit().remove(strConcat).commit();
        }
    }

    public final void x() {
        N5(this.x, "");
    }

    public final String x0() {
        String string = this.b.getString("last_success_mode", z0());
        return string == null ? z0() : string;
    }

    public final vb1 x1() {
        String strY3 = y3(this.f);
        if (z51.v0(strY3)) {
            strY3 = null;
        }
        if (strY3 == null && (strY3 = this.b.getString("tunnel_ui_snapshot", null)) == null) {
            strY3 = "";
        }
        if (!z51.v0(strY3)) {
            try {
                JSONObject jSONObject = new JSONObject(strY3);
                String strOptString = jSONObject.optString("ipv4");
                String str = strOptString == null ? "" : strOptString;
                String strOptString2 = jSONObject.optString("ipv6");
                String str2 = strOptString2 == null ? "" : strOptString2;
                String strOptString3 = jSONObject.optString("country");
                String str3 = strOptString3 == null ? "" : strOptString3;
                String strOptString4 = jSONObject.optString("backend");
                if (z51.v0(strOptString4)) {
                    strOptString4 = "WARP";
                }
                String str4 = strOptString4;
                String strOptString5 = jSONObject.optString("transport");
                vb1 vb1Var = new vb1(str, str2, str3, str4, strOptString5 == null ? "" : strOptString5, jSONObject.optLong("observed_at", 0L));
                if (!z51.v0(str) || !z51.v0(str2) || !z51.v0(str3)) {
                    return vb1Var;
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public final boolean x2() {
        return w2();
    }

    public final void x3(JSONObject jSONObject, List list, int i) throws JSONException {
        List<ci1> listR5 = r5(list, Integer.valueOf(i));
        if (listR5.isEmpty()) {
            return;
        }
        JSONArray jSONArray = new JSONArray();
        for (ci1 ci1Var : listR5) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("port", ci1Var.a);
            jSONObject2.put("success_count", ci1Var.b);
            jSONObject2.put("failure_count", ci1Var.c);
            jSONObject2.put("probe_count", ci1Var.d);
            jSONObject2.put("ping_successes", ci1Var.e);
            jSONObject2.put("avg_ping_ms", ci1Var.f);
            jSONObject2.put("last_success_at", ci1Var.g);
            jSONObject2.put("last_checked_at", ci1Var.h);
            jSONArray.put(jSONObject2);
        }
        jSONObject.put("preferred_ports", jSONArray);
    }

    public final void y() {
        this.b.edit().remove("tunnel_ui_snapshot").commit();
        N5(this.f, "");
    }

    public final int y0() {
        return this.b.getInt("last_success_port", -1);
    }

    public final long y1() {
        return this.b.getLong("app_update_download_id", -1L);
    }

    public final boolean y2(String str, String str2, String str3, int i, String str4, long j) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        String strH5 = H5(i, str, str2, str3, str4);
        if (strH5 != null) {
            SharedPreferences sharedPreferences = this.b;
            long j2 = sharedPreferences.getLong(strH5, 0L);
            if (j2 > 0) {
                if (j2 > j) {
                    return true;
                }
                sharedPreferences.edit().remove(strH5).apply();
                return false;
            }
        }
        return false;
    }

    public final void y4(fz0 fz0Var) {
        SharedPreferences.Editor editorEdit = this.b.edit();
        if (fz0Var == null) {
            editorEdit.remove("restart_session_json");
        } else {
            editorEdit.putString("restart_session_json", R(fz0Var));
        }
        editorEdit.commit();
    }

    public final void z() {
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.remove("app_update_repair_active");
        editorEdit.remove("app_update_repair_version");
        editorEdit.remove("app_update_repair_downloaded_bytes");
        editorEdit.remove("app_update_repair_total_bytes");
        editorEdit.remove("app_update_repair_status");
        editorEdit.commit();
    }

    public final String z0() {
        String string = this.b.getString("last_success_protocol", "MASQUE");
        return string == null ? "MASQUE" : string;
    }

    public final String z1() {
        String strOptString = M3().optString("active");
        strOptString.getClass();
        return z51.P0(strOptString).toString();
    }

    public final boolean z2(hi1 hi1Var, long j) {
        hi1Var.getClass();
        long j2 = hi1Var.i;
        wf wfVarO3 = O3(hi1Var);
        long jN = N(hi1Var);
        int iM = M(hi1Var);
        int iO = O(hi1Var);
        double dL = L(hi1Var);
        if (jN > 0 && iM > 0 && iO <= 0 && jN >= j2) {
            return false;
        }
        if (iO >= 3 && dL > 0.0d) {
            return true;
        }
        long j3 = wfVarO3.j;
        long j4 = wfVarO3.i;
        if (j3 > j4 && wfVarO3.f > 0) {
            return false;
        }
        if (wfVarO3.c > 0 && j4 >= j3) {
            return true;
        }
        if (wfVarO3.b <= 0 || j4 < j3) {
            return hi1Var.l >= 2 && j2 > 0 && j - j2 <= 2592000000L;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0030  */
    /* JADX WARN: Code duplicated, block: B:17:0x0049  */
    /* JADX WARN: Code duplicated, block: B:19:0x004c  */
    /* JADX WARN: Code duplicated, block: B:20:0x004f  */
    public final void z4(String str, String str2, int i, int i2, String str3, String str4, Boolean bool) throws JSONException {
        String str5;
        String string;
        boolean zBooleanValue;
        str.getClass();
        str3.getClass();
        str4.getClass();
        String str6 = z51.v0(str) ? "STOPPED" : str;
        if (str2 == null || (string = z51.P0(str2).toString()) == null) {
            String strOptString = I3().optString("backend");
            strOptString.getClass();
            String string2 = z51.P0(strOptString).toString();
            str5 = string2.length() > 0 ? string2 : null;
            if (str5 == null) {
                string = "WARP";
            } else {
                string = str5;
            }
        } else {
            if (string.length() <= 0) {
                string = null;
            }
            if (string == null) {
                String strOptString2 = I3().optString("backend");
                strOptString2.getClass();
                String string3 = z51.P0(strOptString2).toString();
                if (string3.length() > 0) {
                }
                if (str5 == null) {
                    string = "WARP";
                } else {
                    string = str5;
                }
            }
        }
        String string4 = z51.P0(str3).toString();
        Locale locale = Locale.US;
        String strY = hu.y(locale, string4, locale);
        if (z51.v0(strY) && str6.equals(TorControlCommands.OR_CONN_EVENT_CONNECTED)) {
            String strOptString3 = I3().optString("transport");
            strOptString3.getClass();
            strY = z51.P0(strOptString3).toString().toUpperCase(locale);
            strY.getClass();
        }
        String string5 = z51.P0(str4).toString();
        SharedPreferences.Editor editorPutLong = this.b.edit().putString("service_state", str6).putString("service_backend", string).putString("service_transport", strY).putString("last_transport_notice", string5).putInt("service_attempt_ordinal", i < 0 ? 0 : i).putInt("service_attempt_total", i2 < 0 ? 0 : i2).putLong("service_state_updated_at", System.currentTimeMillis());
        if (str6.equals("STOPPED")) {
            editorPutLong.remove("traffic_mask_recent_probe_host");
            editorPutLong.remove("traffic_mask_recent_probe_pool");
        }
        editorPutLong.commit();
        if (str6.equals("STOPPED")) {
            Q5(new JSONObject());
        }
        if (str6.equals(TorControlCommands.OR_CONN_EVENT_CONNECTED)) {
            w();
        }
        if (str6.equals("STOPPED")) {
            zBooleanValue = false;
        } else {
            zBooleanValue = bool != null ? bool.booleanValue() : I3().optBoolean("registering", false);
        }
        AtomicFile atomicFile = this.c;
        JSONObject jSONObjectI3 = I3();
        long jOptLong = (!str6.equals(TorControlCommands.OR_CONN_EVENT_CONNECTED) || c70.e(jSONObjectI3.optString("state"), TorControlCommands.OR_CONN_EVENT_CONNECTED)) ? jSONObjectI3.optLong("connected_at", 0L) : System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("state", str6);
        jSONObject.put("backend", string);
        jSONObject.put("transport", strY);
        jSONObject.put("notice", string5);
        jSONObject.put("registering", zBooleanValue);
        jSONObject.put("connected_at", jOptLong);
        jSONObject.put("attempt_ordinal", i < 0 ? 0 : i);
        jSONObject.put("attempt_total", i2 < 0 ? 0 : i2);
        jSONObject.put("updated_at", System.currentTimeMillis());
        String string6 = jSONObject.toString();
        string6.getClass();
        byte[] bytes = string6.getBytes(be.a);
        bytes.getClass();
        try {
            FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
            try {
                fileOutputStreamStartWrite.write(bytes);
                fileOutputStreamStartWrite.flush();
                atomicFile.finishWrite(fileOutputStreamStartWrite);
            } catch (Exception unused) {
                atomicFile.failWrite(fileOutputStreamStartWrite);
            }
        } catch (Exception unused2) {
        }
    }
}
