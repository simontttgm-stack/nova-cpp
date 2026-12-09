package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.text.Editable;
import android.text.Selection;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.util.Base64;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.KeyEvent;
import androidx.lifecycle.a;
import androidx.work.impl.WorkDatabase_Impl;
import go.nova.gojni.R;
import java.io.IOException;
import java.io.Serializable;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.KeyPair;
import java.security.KeyPairGenerator;
import java.security.SecureRandom;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.regex.Pattern;
import nova.Nova;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ak1 {
    public static volatile ak1 d = null;
    public static final Object e = new Object();
    public static volatile boolean f = true;
    public Object a;
    public Object b;
    public Object c;

    public ak1(Runnable runnable) {
        this.b = new CopyOnWriteArrayList();
        this.c = new HashMap();
        this.a = runnable;
    }

    /* JADX WARN: Code duplicated, block: B:141:0x02fb A[PHI: r0 r2
  0x02fb: PHI (r0v56 yg1) = (r0v54 yg1), (r0v58 yg1) binds: [B:139:0x02f8, B:167:0x0347] A[DONT_GENERATE, DONT_INLINE]
  0x02fb: PHI (r2v58 java.lang.String) = (r2v57 java.lang.String), (r2v61 java.lang.String) binds: [B:139:0x02f8, B:167:0x0347] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:16:0x006c  */
    /* JADX WARN: Code duplicated, block: B:18:0x0078  */
    /* JADX WARN: Code duplicated, block: B:194:0x0394  */
    /* JADX WARN: Code duplicated, block: B:196:0x039a  */
    /* JADX WARN: Code duplicated, block: B:198:0x039e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0083  */
    /* JADX WARN: Code duplicated, block: B:221:0x017f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x016c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0087  */
    /* JADX WARN: Code duplicated, block: B:26:0x0090  */
    /* JADX WARN: Code duplicated, block: B:28:0x0097  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:32:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cd A[LOOP:1: B:37:0x00c7->B:39:0x00cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00db  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e5 A[LOOP:3: B:43:0x00df->B:45:0x00e5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f9 A[LOOP:4: B:47:0x00f3->B:49:0x00f9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x010d A[LOOP:5: B:51:0x0107->B:53:0x010d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x0117  */
    /* JADX WARN: Code duplicated, block: B:57:0x0123 A[LOOP:6: B:55:0x011d->B:57:0x0123, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x0137 A[LOOP:7: B:59:0x0131->B:61:0x0137, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x0147  */
    /* JADX WARN: Code duplicated, block: B:68:0x0172  */
    /* JADX WARN: Code duplicated, block: B:73:0x0186  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final ch1 B(ak1 ak1Var, String str, String str2, String str3, String str4, bh1 bh1Var, wx0 wx0Var, j10 j10Var, ad1 ad1Var, int i, String str5, String str6, long j, String str7, int i2) {
        String str8;
        List listW0;
        List listW1;
        LinkedHashSet linkedHashSet;
        int iOrdinal;
        eg egVar;
        Iterator it;
        Iterator it2;
        ArrayList arrayList;
        Iterator it3;
        Iterator it4;
        Iterator it5;
        Iterator it6;
        String strR1;
        ch1 ch1Var;
        yg1 yg1Var;
        String str9;
        ch1 ch1Var2;
        Exception exc;
        String str10;
        ch1 ch1Var3;
        i = i;
        long j2 = j;
        int i3 = i2;
        y00 y00Var = (y00) ak1Var.c;
        j10 j10Var2 = (j10) ak1Var.b;
        if (((Boolean) y00Var.b()).booleanValue()) {
            return null;
        }
        E(wx0Var, j10Var, ak1Var, i, str5);
        Context context = (Context) ak1Var.a;
        eg egVar2 = new eg(context);
        rq0 rq0Var = bh1Var.r;
        boolean zQ1 = egVar2.q1();
        List listO1 = vv.d;
        ch1 ch1Var4 = null;
        if (!zQ1) {
            str8 = "WarpClient";
        } else if (egVar2.j1().equals("custom")) {
            List listI1 = egVar2.i1();
            if (listI1.isEmpty()) {
                str8 = "WarpClient";
                if (egVar2.t1().equals("custom")) {
                    strR1 = egVar2.r1();
                    if (z51.v0(strR1)) {
                        strR1 = null;
                    }
                    if (strR1 != null) {
                        listO1 = c70.U(strR1);
                    }
                    List list = listO1;
                    if (i3 < 1) {
                        i3 = 1;
                    }
                    listO1 = tg.o1(list, i3);
                } else {
                    listW0 = egVar2.W0(c70.N(context), 8);
                    listW1 = egVar2.W0(c70.G(context), 12);
                    linkedHashSet = new LinkedHashSet();
                    iOrdinal = rq0Var.ordinal();
                    if (iOrdinal != 0) {
                        egVar = egVar2;
                        if (iOrdinal != 1) {
                            it3 = listW1.iterator();
                            while (it3.hasNext()) {
                                linkedHashSet.add((String) it3.next());
                            }
                            it4 = listW0.iterator();
                            while (it4.hasNext()) {
                                linkedHashSet.add((String) it4.next());
                            }
                        } else if (iOrdinal != 2) {
                            it5 = listW0.iterator();
                            while (it5.hasNext()) {
                                linkedHashSet.add((String) it5.next());
                            }
                        } else {
                            if (iOrdinal == 3) {
                                w7.s();
                                return null;
                            }
                            it6 = listW1.iterator();
                            while (it6.hasNext()) {
                                linkedHashSet.add((String) it6.next());
                            }
                        }
                    } else {
                        egVar = egVar2;
                        it = listW0.iterator();
                        while (it.hasNext()) {
                            linkedHashSet.add((String) it.next());
                        }
                        it2 = listW1.iterator();
                        while (it2.hasNext()) {
                            linkedHashSet.add((String) it2.next());
                        }
                    }
                    if (egVar.n5()) {
                        dg0 dg0Var = dg0.a;
                        String lowerCase = rq0Var.name().toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        linkedHashSet.add(dg0Var.d(context, "warp-register-".concat(lowerCase)));
                    }
                    arrayList = new ArrayList();
                    for (Object obj : linkedHashSet) {
                        if (!z51.v0((String) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    if (i3 < 1) {
                        i3 = 1;
                    }
                    listO1 = tg.o1(arrayList, i3);
                }
            } else {
                str8 = "WarpClient";
                if (i3 < 1) {
                    i3 = 1;
                }
                listO1 = tg.o1(listI1, i3);
            }
        } else {
            str8 = "WarpClient";
            if (egVar2.t1().equals("custom")) {
                strR1 = egVar2.r1();
                if (z51.v0(strR1)) {
                    strR1 = null;
                }
                if (strR1 != null) {
                    listO1 = c70.U(strR1);
                }
                List list2 = listO1;
                if (i3 < 1) {
                    i3 = 1;
                }
                listO1 = tg.o1(list2, i3);
            } else {
                listW0 = egVar2.W0(c70.N(context), 8);
                listW1 = egVar2.W0(c70.G(context), 12);
                linkedHashSet = new LinkedHashSet();
                iOrdinal = rq0Var.ordinal();
                if (iOrdinal != 0) {
                    egVar = egVar2;
                    if (iOrdinal != 1) {
                        it3 = listW1.iterator();
                        while (it3.hasNext()) {
                            linkedHashSet.add((String) it3.next());
                        }
                        it4 = listW0.iterator();
                        while (it4.hasNext()) {
                            linkedHashSet.add((String) it4.next());
                        }
                    } else if (iOrdinal != 2) {
                        it5 = listW0.iterator();
                        while (it5.hasNext()) {
                            linkedHashSet.add((String) it5.next());
                        }
                    } else {
                        if (iOrdinal == 3) {
                            w7.s();
                            return null;
                        }
                        it6 = listW1.iterator();
                        while (it6.hasNext()) {
                            linkedHashSet.add((String) it6.next());
                        }
                    }
                } else {
                    egVar = egVar2;
                    it = listW0.iterator();
                    while (it.hasNext()) {
                        linkedHashSet.add((String) it.next());
                    }
                    it2 = listW1.iterator();
                    while (it2.hasNext()) {
                        linkedHashSet.add((String) it2.next());
                    }
                }
                if (egVar.n5()) {
                    dg0 dg0Var2 = dg0.a;
                    String lowerCase2 = rq0Var.name().toLowerCase(Locale.ROOT);
                    lowerCase2.getClass();
                    linkedHashSet.add(dg0Var2.d(context, "warp-register-".concat(lowerCase2)));
                }
                arrayList = new ArrayList();
                while (r3.hasNext()) {
                    if (!z51.v0((String) obj)) {
                        arrayList.add(obj);
                    }
                }
                if (i3 < 1) {
                    i3 = 1;
                }
                listO1 = tg.o1(arrayList, i3);
            }
        }
        if (listO1.isEmpty()) {
            listO1 = c70.U("");
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j3 = Build.VERSION.SDK_INT <= 28 ? 12L : listO1.size() > 1 ? 8L : 10L;
        long j4 = (j2 < j3 ? j3 : j2) * 1000;
        Iterator it7 = listO1.iterator();
        int i4 = 0;
        Exception exc2 = null;
        while (true) {
            if (it7.hasNext()) {
                int i5 = i4 + 1;
                String str11 = (String) it7.next();
                if (((Boolean) y00Var.b()).booleanValue()) {
                    ch1 ch1Var5 = ch1Var4;
                    yg1Var = new yg1(ch1Var5, exc2, 1);
                    str9 = ch1Var5;
                } else {
                    int size = listO1.size();
                    if (size > 1) {
                        int i6 = i + 14;
                        if (i6 > 99) {
                            i6 = 99;
                        }
                        int i7 = i6 - i;
                        if (i7 < 1) {
                            i7 = 1;
                        }
                        int i8 = i7 * i5;
                        int i9 = size + 1;
                        if (i9 < 1) {
                            i9 = 1;
                        }
                        E(wx0Var, j10Var, ak1Var, fm1.q((i8 / i9) + i, i, i6), null);
                    }
                    long jElapsedRealtime2 = j4 - (SystemClock.elapsedRealtime() - jElapsedRealtime);
                    long j5 = j3 * 1000;
                    if (jElapsedRealtime2 < j5) {
                        j10Var2.h("Прямая obfuscated регистрация исчерпала общий budget этапа (" + j2 + "s). Переходим к следующему способу.");
                        ch1Var = null;
                    } else {
                        int size2 = listO1.size() - i4;
                        if (size2 < 1) {
                            size2 = 1;
                        }
                        long jMax = ((size2 == 1 ? jElapsedRealtime2 : Math.max(j5, jElapsedRealtime2 / ((long) size2))) + 999) / 1000;
                        if (jMax < j3) {
                            jMax = j3;
                        }
                        if (str11 == null || z51.v0(str11)) {
                            j10Var2.h("Прямая obfuscated регистрация: без дополнительного camouflage host, budget=" + jMax + "s (" + i5 + '/' + listO1.size() + ").");
                        } else {
                            j10Var2.h("Прямая obfuscated регистрация: camouflage host = " + str11 + " (" + i5 + '/' + listO1.size() + "), budget=" + jMax + 's');
                        }
                        ak1Var.H(str11);
                        i4 = i5;
                        str8 = str8;
                        Exception exc3 = exc2;
                        try {
                            try {
                                String strJ = ak1Var.j(str2, str3, jMax, str4);
                                if (strJ == null) {
                                    strJ = "";
                                }
                                try {
                                    if (((Boolean) y00Var.b()).booleanValue()) {
                                        try {
                                            str10 = null;
                                            try {
                                                yg1Var = new yg1(null, null, 3);
                                                if (str11 != null && !z51.v0(str11)) {
                                                    ak1Var.H(str10);
                                                }
                                            } catch (Exception e2) {
                                                e = e2;
                                                exc2 = e;
                                                Log.e(str8, "Obfuscated registration via nova-core failed", exc2);
                                                dc0.a.f("Obfuscated registration via nova-core failed", str8, exc2);
                                                if (str11 != null) {
                                                    ak1Var.H(null);
                                                }
                                                ch1Var4 = null;
                                                j2 = j;
                                            }
                                        } catch (Exception e3) {
                                            e = e3;
                                        }
                                    } else {
                                        if (z51.v0(strJ)) {
                                            if (str11 == null || z51.v0(str11)) {
                                                ch1Var3 = null;
                                            } else {
                                                ch1Var3 = null;
                                                ak1Var.H(null);
                                            }
                                            ch1Var4 = ch1Var3;
                                            exc2 = exc3;
                                            j2 = j;
                                        } else {
                                            str10 = null;
                                            try {
                                                try {
                                                    yg1Var = new yg1(ak1Var.w(strJ, str, str2, str7), null, 2);
                                                    if (str11 != null && !z51.v0(str11)) {
                                                        ak1Var.H(str10);
                                                    }
                                                } catch (Exception e4) {
                                                    e = e4;
                                                }
                                            } catch (Exception e5) {
                                                e = e5;
                                            }
                                        }
                                        exc2 = e;
                                        Log.e(str8, "Obfuscated registration via nova-core failed", exc2);
                                        dc0.a.f("Obfuscated registration via nova-core failed", str8, exc2);
                                        if (str11 != null && !z51.v0(str11)) {
                                            ak1Var.H(null);
                                        }
                                        ch1Var4 = null;
                                        j2 = j;
                                    }
                                    str9 = 0;
                                } catch (Exception e6) {
                                    e = e6;
                                }
                            } catch (Exception e7) {
                                e = e7;
                            }
                        } catch (Throwable th) {
                            if (str11 != null && !z51.v0(str11)) {
                                ak1Var.H(null);
                            }
                            throw th;
                        }
                    }
                }
                ch1Var2 = yg1Var.a;
                if (ch1Var2 != null) {
                    E(wx0Var, j10Var, ak1Var, 100, str9);
                    return ch1Var2;
                }
                exc = yg1Var.b;
                if (exc != null) {
                    return null;
                }
                ad1Var.e = exc;
                StringBuilder sbS = hu.s(str6, ": ");
                sbS.append(exc.getMessage());
                j10Var2.h(sbS.toString());
                return null;
            }
            ch1Var = ch1Var4;
            yg1Var = new yg1(ch1Var, exc2, 1);
            str9 = ch1Var;
            ch1Var2 = yg1Var.a;
            if (ch1Var2 != null) {
                E(wx0Var, j10Var, ak1Var, 100, str9);
                return ch1Var2;
            }
            exc = yg1Var.b;
            if (exc != null) {
                return null;
            }
            ad1Var.e = exc;
            StringBuilder sbS2 = hu.s(str6, ": ");
            sbS2.append(exc.getMessage());
            j10Var2.h(sbS2.toString());
            return null;
        }
    }

    public static /* synthetic */ ch1 C(ak1 ak1Var, j10 j10Var, int i) {
        if ((i & 1) != 0) {
            j10Var = new qa1(17);
        }
        return ak1Var.A(j10Var, 0);
    }

    public static final void D(vx0 vx0Var, eg egVar, bh1 bh1Var, long j, boolean z) throws JSONException {
        uf ufVarA;
        if (vx0Var.d) {
            return;
        }
        vx0Var.d = true;
        String str = bh1Var.a;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        String string = z51.P0(str).toString();
        Locale locale = Locale.US;
        String strQ = hu.q(locale, string, locale);
        if (z51.v0(strQ)) {
            return;
        }
        String strC4 = eg.c4(strQ);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        uf ufVarG3 = egVar.G3(strC4);
        int i = ufVarG3.a;
        if (z) {
            ufVarA = uf.a(ufVarG3, i + 1, ufVarG3.b + 1, 0, 0, eg.V(ufVarG3.e, jCurrentTimeMillis), jCurrentTimeMillis2, 0L, 68);
        } else {
            int i2 = i + 1;
            int i3 = ufVarG3.c + 1;
            int i4 = ufVarG3.d + 1;
            ufVarA = uf.a(ufVarG3, i2, 0, i3, i4 > 8 ? 8 : i4, 0.0d, 0L, jCurrentTimeMillis2, 50);
        }
        SharedPreferences.Editor editorEdit = egVar.b.edit();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("attempts", ufVarA.a);
        jSONObject.put("successes", ufVarA.b);
        jSONObject.put("failures", ufVarA.c);
        jSONObject.put("consecutive_failures", ufVarA.d);
        jSONObject.put("avg_success_ms", ufVarA.e);
        jSONObject.put("last_success_at", ufVarA.f);
        jSONObject.put("last_failure_at", ufVarA.g);
        String string2 = jSONObject.toString();
        string2.getClass();
        editorEdit.putString(strC4, string2).commit();
    }

    public static final void E(wx0 wx0Var, j10 j10Var, ak1 ak1Var, int i, String str) {
        if (i > wx0Var.d) {
            wx0Var.d = i;
            j10Var.h(Integer.valueOf(i));
        }
        if (str == null || z51.v0(str)) {
            return;
        }
        ((j10) ak1Var.b).h(str);
    }

    public static ch1 G(ak1 ak1Var, Proxy proxy) throws JSONException {
        y00 y00Var = (y00) ak1Var.c;
        if (!((Boolean) y00Var.b()).booleanValue()) {
            pr0 pr0VarM = m();
            String str = (String) pr0VarM.d;
            String str2 = (String) pr0VarM.e;
            String languageTag = Locale.getDefault().toLanguageTag();
            if (z51.v0(languageTag)) {
                languageTag = "en-US";
            }
            String str3 = Build.MODEL;
            String string = str3 != null ? z51.P0(str3).toString() : null;
            if (string == null || z51.v0(string)) {
                string = null;
            }
            if (string == null) {
                string = "Android";
            }
            String strB = b(str2, e(), languageTag, string);
            pp0 pp0Var = new pp0();
            pp0Var.d(proxy);
            TimeUnit timeUnit = TimeUnit.SECONDS;
            pp0Var.b(9L, timeUnit);
            pp0Var.y = hd1.b(25L, timeUnit);
            pp0Var.w = hd1.b(25L, timeUnit);
            pp0Var.f = false;
            try {
                String strK = k(new qp0(pp0Var), strB);
                if (!((Boolean) y00Var.b()).booleanValue()) {
                    return ak1Var.w(strK, str, str2, "через туннель");
                }
            } catch (Exception e2) {
                ((j10) ak1Var.b).h("Регистрация через туннель не удалась: " + e2.getMessage());
                return null;
            }
        }
        return null;
    }

    public static String b(String str, String str2, String str3, String str4) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("key", str);
        jSONObject.put("install_id", "");
        jSONObject.put("fcm_token", "");
        jSONObject.put("tos", str2);
        jSONObject.put("model", str4);
        byte[] bArr = new byte[8];
        new SecureRandom().nextBytes(bArr);
        jSONObject.put("serial_number", s8.l0(bArr, "", new qa1(19)));
        jSONObject.put("os_version", "");
        jSONObject.put("key_type", "curve25519");
        jSONObject.put("tunnel_type", "wireguard");
        jSONObject.put("locale", str3);
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public static List c(List list, xg1 xg1Var) {
        List listU = u(list);
        int iOrdinal = xg1Var.ordinal();
        if (iOrdinal == 0) {
            return listU;
        }
        if (iOrdinal == 1) {
            if (listU.size() <= 1) {
                return tg.t1(listU);
            }
            List listU1 = tg.u1(listU);
            Collections.reverse(listU1);
            return listU1;
        }
        if (iOrdinal == 2) {
            List listG0 = ug.G0("EU", "AM");
            ArrayList arrayList = new ArrayList();
            for (Object obj : listG0) {
                if (listU.contains((String) obj)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listU) {
                String str = (String) obj2;
                if (!c70.e(str, "EU") && !c70.e(str, "AM")) {
                    arrayList2.add(obj2);
                }
            }
            return tg.t1(tg.v1(tg.j1(arrayList, arrayList2)));
        }
        if (iOrdinal != 3) {
            w7.s();
            return null;
        }
        List listG1 = ug.G0("AM", "EU");
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listG1) {
            if (listU.contains((String) obj3)) {
                arrayList3.add(obj3);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj4 : listU) {
            String str2 = (String) obj4;
            if (!c70.e(str2, "EU") && !c70.e(str2, "AM")) {
                arrayList4.add(obj4);
            }
        }
        return tg.t1(tg.v1(tg.j1(arrayList3, arrayList4)));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:102:0x01a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:105:0x0216 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x01eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x0059  */
    /* JADX WARN: Code duplicated, block: B:27:0x0064  */
    /* JADX WARN: Code duplicated, block: B:28:0x0067  */
    /* JADX WARN: Code duplicated, block: B:31:0x006b  */
    /* JADX WARN: Code duplicated, block: B:32:0x006e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0071  */
    /* JADX WARN: Code duplicated, block: B:35:0x0073  */
    /* JADX WARN: Code duplicated, block: B:38:0x007a  */
    /* JADX WARN: Code duplicated, block: B:40:0x007e  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:59:0x0104  */
    /* JADX WARN: Code duplicated, block: B:61:0x010a  */
    /* JADX WARN: Code duplicated, block: B:63:0x010e  */
    /* JADX WARN: Code duplicated, block: B:67:0x015c A[LOOP:0: B:65:0x0156->B:67:0x015c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:70:0x017b A[LOOP:1: B:69:0x0179->B:70:0x017b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:73:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:78:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:79:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:83:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:86:0x0201  */
    /* JADX WARN: Code duplicated, block: B:95:0x0220 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:96:0x0221 A[RETURN] */
    public static List d(eg egVar, List list, boolean z, boolean z2) {
        long j;
        boolean z3;
        boolean z4;
        rq0 rq0Var;
        rq0 rq0Var2;
        rq0 rq0Var3;
        int i;
        int i2;
        rq0 rq0Var4;
        xg1 xg1Var;
        xg1 xg1Var2;
        xg1 xg1Var3;
        xg1 xg1Var4;
        xg1 xg1Var5;
        xg1 xg1Var6;
        rq0 rq0Var5;
        rq0 rq0Var6;
        rq0 rq0Var7;
        rq0 rq0Var8;
        List listG0;
        ArrayList arrayList;
        Iterator it;
        ArrayList arrayList2;
        int size;
        int i3;
        ArrayList arrayList3;
        int size2;
        int i4;
        List listT1;
        Iterable<String> iterableN1;
        ArrayList arrayList4;
        Iterator it2;
        Object next;
        bh1 bh1Var;
        Object obj;
        List listU = u(list);
        boolean zContains = listU.contains("AM");
        boolean zContains2 = listU.contains("EU");
        long j2 = 55;
        long j3 = (z || Build.VERSION.SDK_INT > 28) ? (z && !z2) ? 35L : 45L : 55L;
        if (Build.VERSION.SDK_INT > 28) {
            if (!z2) {
                j = 45;
            }
            if (!z2 || egVar.t1().equals("custom")) {
                z3 = true;
                z4 = false;
            } else {
                z4 = true;
                z3 = true;
            }
            rq0Var = rq0.d;
            rq0Var2 = rq0.e;
            if (z4) {
                rq0Var3 = rq0Var2;
            } else {
                rq0Var3 = rq0Var;
            }
            if (z2) {
                i = 3;
            } else {
                i = 2;
            }
            if (z2) {
                i2 = 5;
            } else {
                i2 = 6;
            }
            Integer numValueOf = Integer.valueOf(i2);
            if (z2) {
                rq0Var4 = rq0Var;
            } else {
                rq0Var4 = rq0Var2;
            }
            xg1Var = xg1.d;
            xg1Var2 = xg1.e;
            bh1 bh1Var2 = new bh1("balanced-proxy", "proxy-balanced", xg1Var, xg1Var2, false, rq0Var3, z2, i, 0, 8000L, numValueOf, rq0Var, 4, 2, 11000L, 8, zg1.e, rq0Var4, j3, j);
            xg1Var3 = xg1.g;
            if (zContains) {
                xg1Var4 = xg1Var3;
            } else {
                xg1Var4 = xg1Var;
            }
            xg1Var5 = xg1.f;
            if (zContains2) {
                xg1Var6 = xg1Var5;
            } else {
                xg1Var6 = xg1Var2;
            }
            long j4 = j + 10;
            rq0Var5 = rq0.f;
            zg1 zg1Var = zg1.d;
            bh1 bh1Var3 = new bh1("white-masked", "white.sni-masked", xg1Var4, xg1Var6, true, rq0Var5, true, 5, 2, 9000L, 10, rq0Var, 6, 5, 12000L, 12, zg1Var, rq0Var, j, j4);
            rq0Var6 = rq0Var;
            if (zContains2) {
                xg1Var = xg1Var5;
            }
            if (zContains) {
                xg1Var2 = xg1Var3;
            }
            if (!z2) {
                rq0Var6 = rq0Var2;
            }
            if (z2) {
                rq0Var7 = rq0Var5;
            } else {
                rq0Var7 = rq0Var2;
            }
            if (z2) {
                rq0Var8 = rq0Var5;
            } else {
                rq0Var8 = rq0Var2;
            }
            listG0 = ug.G0(bh1Var2, bh1Var3, new bh1("direct-bootstrap", "direct-obfs-first", xg1Var, xg1Var2, true, rq0Var6, true, 4, 1, 8500L, 8, rq0Var7, 6, 6, 12000L, 10, zg1Var, rq0Var8, j, j4));
            arrayList = new ArrayList(vg.M0(listG0, 10));
            it = listG0.iterator();
            while (it.hasNext()) {
                arrayList.add(((bh1) it.next()).a);
            }
            arrayList2 = new ArrayList(vg.M0(arrayList, 10));
            size = arrayList.size();
            i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList.get(i3);
                i3++;
                String string = z51.P0((String) obj2).toString();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = string.toLowerCase(locale);
                lowerCase.getClass();
                arrayList2.add(lowerCase);
            }
            arrayList3 = new ArrayList();
            size2 = arrayList2.size();
            i4 = 0;
            while (i4 < size2) {
                obj = arrayList2.get(i4);
                i4++;
                if (!z51.v0((String) obj)) {
                    arrayList3.add(obj);
                }
            }
            listT1 = tg.t1(tg.v1(arrayList3));
            if (listT1.isEmpty()) {
                iterableN1 = vv.d;
            } else {
                iterableN1 = tg.n1(listT1, new zf(new bg(1, System.currentTimeMillis(), egVar), 2, listT1));
            }
            arrayList4 = new ArrayList();
            for (String str : iterableN1) {
                it2 = listG0.iterator();
                do {
                    if (it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!((bh1) next).a.equals(str));
                bh1Var = (bh1) next;
                if (bh1Var != null) {
                    arrayList4.add(bh1Var);
                }
            }
            if (arrayList4.isEmpty()) {
                return listG0;
            }
            return arrayList4;
        }
        j2 = 70;
        j = j2;
        if (z2) {
            z3 = true;
            z4 = false;
        } else {
            z3 = true;
            z4 = false;
        }
        rq0Var = rq0.d;
        rq0Var2 = rq0.e;
        if (z4) {
            rq0Var3 = rq0Var2;
        } else {
            rq0Var3 = rq0Var;
        }
        if (z2) {
            i = 3;
        } else {
            i = 2;
        }
        if (z2) {
            i2 = 5;
        } else {
            i2 = 6;
        }
        Integer numValueOf2 = Integer.valueOf(i2);
        if (z2) {
            rq0Var4 = rq0Var;
        } else {
            rq0Var4 = rq0Var2;
        }
        xg1Var = xg1.d;
        xg1Var2 = xg1.e;
        bh1 bh1Var4 = new bh1("balanced-proxy", "proxy-balanced", xg1Var, xg1Var2, false, rq0Var3, z2, i, 0, 8000L, numValueOf2, rq0Var, 4, 2, 11000L, 8, zg1.e, rq0Var4, j3, j);
        xg1Var3 = xg1.g;
        if (zContains) {
            xg1Var4 = xg1Var3;
        } else {
            xg1Var4 = xg1Var;
        }
        xg1Var5 = xg1.f;
        if (zContains2) {
            xg1Var6 = xg1Var5;
        } else {
            xg1Var6 = xg1Var2;
        }
        long j5 = j + 10;
        rq0Var5 = rq0.f;
        zg1 zg1Var2 = zg1.d;
        bh1 bh1Var5 = new bh1("white-masked", "white.sni-masked", xg1Var4, xg1Var6, true, rq0Var5, true, 5, 2, 9000L, 10, rq0Var, 6, 5, 12000L, 12, zg1Var2, rq0Var, j, j5);
        rq0Var6 = rq0Var;
        if (zContains2) {
            xg1Var = xg1Var5;
        }
        if (zContains) {
            xg1Var2 = xg1Var3;
        }
        if (!z2) {
            rq0Var6 = rq0Var2;
        }
        if (z2) {
            rq0Var7 = rq0Var5;
        } else {
            rq0Var7 = rq0Var2;
        }
        if (z2) {
            rq0Var8 = rq0Var5;
        } else {
            rq0Var8 = rq0Var2;
        }
        listG0 = ug.G0(bh1Var4, bh1Var5, new bh1("direct-bootstrap", "direct-obfs-first", xg1Var, xg1Var2, true, rq0Var6, true, 4, 1, 8500L, 8, rq0Var7, 6, 6, 12000L, 10, zg1Var2, rq0Var8, j, j5));
        arrayList = new ArrayList(vg.M0(listG0, 10));
        it = listG0.iterator();
        while (it.hasNext()) {
            arrayList.add(((bh1) it.next()).a);
        }
        arrayList2 = new ArrayList(vg.M0(arrayList, 10));
        size = arrayList.size();
        i3 = 0;
        while (i3 < size) {
            Object obj3 = arrayList.get(i3);
            i3++;
            String string2 = z51.P0((String) obj3).toString();
            Locale locale2 = Locale.US;
            locale2.getClass();
            String lowerCase2 = string2.toLowerCase(locale2);
            lowerCase2.getClass();
            arrayList2.add(lowerCase2);
        }
        arrayList3 = new ArrayList();
        size2 = arrayList2.size();
        i4 = 0;
        while (i4 < size2) {
            obj = arrayList2.get(i4);
            i4++;
            if (!z51.v0((String) obj)) {
                arrayList3.add(obj);
            }
        }
        listT1 = tg.t1(tg.v1(arrayList3));
        if (listT1.isEmpty()) {
            iterableN1 = vv.d;
        } else {
            iterableN1 = tg.n1(listT1, new zf(new bg(1, System.currentTimeMillis(), egVar), 2, listT1));
        }
        arrayList4 = new ArrayList();
        while (r1.hasNext()) {
            it2 = listG0.iterator();
            do {
                if (it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!((bh1) next).a.equals(str));
            bh1Var = (bh1) next;
            if (bh1Var != null) {
                arrayList4.add(bh1Var);
            }
        }
        if (arrayList4.isEmpty()) {
            return listG0;
        }
        return arrayList4;
    }

    public static String e() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSXXX", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
        String str = simpleDateFormat.format(new Date());
        str.getClass();
        return str;
    }

    public static boolean g(Editable editable, KeyEvent keyEvent, boolean z) {
        hc1[] hc1VarArr;
        if (KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (hc1VarArr = (hc1[]) editable.getSpans(selectionStart, selectionEnd, hc1.class)) != null && hc1VarArr.length > 0) {
                for (hc1 hc1Var : hc1VarArr) {
                    int spanStart = editable.getSpanStart(hc1Var);
                    int spanEnd = editable.getSpanEnd(hc1Var);
                    if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                        editable.delete(spanStart, spanEnd);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static String k(qp0 qp0Var, String str) {
        ou ouVar = new ou(4);
        ouVar.f("https://api.cloudflareclient.com/v0a4471/reg");
        Pattern pattern = ef0.c;
        ouVar.d("POST", in.n(str, in.s("application/json; charset=UTF-8")));
        ouVar.c("Content-Type", "application/json; charset=UTF-8");
        ouVar.c("Accept", "application/json");
        ouVar.c("Accept-Encoding", "identity");
        ouVar.c("User-Agent", "WARP for Android");
        ouVar.c("CF-Client-Version", "a-6.35-4471");
        ouVar.c("Connection", "Keep-Alive");
        bz0 bz0VarD = new kw0(qp0Var, ouVar.a()).d();
        int i = bz0VarD.g;
        try {
            ez0 ez0Var = bz0VarD.j;
            String strO = ez0Var != null ? ez0Var.o() : null;
            if (strO == null) {
                strO = "";
            }
            if (i == 200) {
                if (z51.v0(strO)) {
                    throw new IllegalStateException("Empty registration response body");
                }
                bz0VarD.close();
                return strO;
            }
            throw new IllegalStateException("HTTP " + i + ": " + z51.N0(160, strO));
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                b70.k(bz0VarD, th);
                throw th2;
            }
        }
    }

    public static byte[] l(byte[] bArr) {
        int length = bArr.length - 33;
        for (int i = 0; i < length; i++) {
            if (bArr[i] == 4 && bArr[i + 1] == 32) {
                return s8.e0(bArr, i + 2, i + 34);
            }
        }
        return s8.e0(bArr, bArr.length - 32, bArr.length);
    }

    public static pr0 m() {
        try {
            KeyPair keyPairGenerateKeyPair = KeyPairGenerator.getInstance("X25519").generateKeyPair();
            byte[] encoded = keyPairGenerateKeyPair.getPrivate().getEncoded();
            encoded.getClass();
            byte[] bArrL = l(encoded);
            byte[] encoded2 = keyPairGenerateKeyPair.getPublic().getEncoded();
            encoded2.getClass();
            return new pr0(Base64.encodeToString(bArrL, 2), Base64.encodeToString(s8.e0(encoded2, encoded2.length - 32, encoded2.length), 2));
        } catch (Exception e2) {
            Log.d("WarpClient", "X25519 direct not available: " + e2.getMessage());
            try {
                KeyPair keyPairGenerateKeyPair2 = KeyPairGenerator.getInstance("XDH").generateKeyPair();
                byte[] encoded3 = keyPairGenerateKeyPair2.getPrivate().getEncoded();
                encoded3.getClass();
                byte[] bArrL2 = l(encoded3);
                byte[] encoded4 = keyPairGenerateKeyPair2.getPublic().getEncoded();
                encoded4.getClass();
                return new pr0(Base64.encodeToString(bArrL2, 2), Base64.encodeToString(s8.e0(encoded4, encoded4.length - 32, encoded4.length), 2));
            } catch (Exception e3) {
                Log.d("WarpClient", "XDH default not available: " + e3.getMessage());
                byte[] bArr = new byte[32];
                byte[] bArr2 = new byte[32];
                c70.E(new SecureRandom(), bArr);
                c70.n0(bArr, bArr2);
                return new pr0(Base64.encodeToString(bArr, 2), Base64.encodeToString(bArr2, 2));
            }
        }
    }

    public static ak1 r(Context context) {
        if (d == null) {
            synchronized (e) {
                try {
                    if (d == null) {
                        ak1 ak1Var = new ak1();
                        ak1Var.c = context.getApplicationContext();
                        ak1Var.b = new HashSet();
                        ak1Var.a = new HashMap();
                        d = ak1Var;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return d;
    }

    public static List u(List list) {
        ArrayList arrayList = new ArrayList(vg.M0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String string = z51.P0((String) it.next()).toString();
            Locale locale = Locale.US;
            locale.getClass();
            String upperCase = string.toUpperCase(locale);
            upperCase.getClass();
            arrayList.add(upperCase);
        }
        ArrayList arrayList2 = new ArrayList(vg.M0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            String str = "AM";
            if (i2 >= size) {
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            String str2 = (String) obj;
            if (!c70.e(str2, "US")) {
                str = str2;
            }
            arrayList2.add(str);
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            String str3 = (String) obj2;
            if (c70.e(str3, "EU") || c70.e(str3, "AM")) {
                arrayList3.add(obj2);
            }
        }
        List listT1 = tg.t1(tg.v1(arrayList3));
        return listT1.isEmpty() ? ug.G0("EU", "AM") : listT1;
    }

    public static ak1 v(Context context, AttributeSet attributeSet, int[] iArr, int i) {
        return new ak1(context, context.obtainStyledAttributes(attributeSet, iArr, i, 0));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:103:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:116:0x037b  */
    /* JADX WARN: Code duplicated, block: B:119:0x0389  */
    /* JADX WARN: Code duplicated, block: B:128:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:131:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:134:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:141:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:144:0x03cf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:145:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:147:0x03df  */
    /* JADX WARN: Code duplicated, block: B:149:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:153:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:157:0x03f9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:158:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:161:0x0403 A[Catch: all -> 0x0479, Exception -> 0x0481, TRY_ENTER, TryCatch #44 {Exception -> 0x0481, all -> 0x0479, blocks: (B:132:0x03b4, B:142:0x03c3, B:154:0x03ee, B:162:0x041b, B:161:0x0403), top: B:444:0x03b4 }] */
    /* JADX WARN: Code duplicated, block: B:166:0x044e A[Catch: all -> 0x0461, Exception -> 0x0468, TRY_LEAVE, TryCatch #7 {Exception -> 0x0468, blocks: (B:164:0x0446, B:166:0x044e, B:177:0x0475, B:230:0x0571, B:232:0x0597, B:237:0x05ab), top: B:388:0x0446 }] */
    /* JADX WARN: Code duplicated, block: B:168:0x0455  */
    /* JADX WARN: Code duplicated, block: B:176:0x046f  */
    /* JADX WARN: Code duplicated, block: B:184:0x0489  */
    /* JADX WARN: Code duplicated, block: B:209:0x04da  */
    /* JADX WARN: Code duplicated, block: B:222:0x054a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:228:0x056d  */
    /* JADX WARN: Code duplicated, block: B:232:0x0597 A[Catch: all -> 0x0461, Exception -> 0x0468, TRY_LEAVE, TryCatch #7 {Exception -> 0x0468, blocks: (B:164:0x0446, B:166:0x044e, B:177:0x0475, B:230:0x0571, B:232:0x0597, B:237:0x05ab), top: B:388:0x0446 }] */
    /* JADX WARN: Code duplicated, block: B:234:0x059e  */
    /* JADX WARN: Code duplicated, block: B:235:0x05a8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:236:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:239:0x05af  */
    /* JADX WARN: Code duplicated, block: B:244:0x05c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:245:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:247:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:256:0x0662  */
    /* JADX WARN: Code duplicated, block: B:261:0x0677  */
    /* JADX WARN: Code duplicated, block: B:263:0x067b  */
    /* JADX WARN: Code duplicated, block: B:266:0x0689  */
    /* JADX WARN: Code duplicated, block: B:267:0x0695 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:272:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:275:0x06aa A[Catch: all -> 0x03bd, Exception -> 0x03e6, TRY_LEAVE, TryCatch #8 {Exception -> 0x03e6, blocks: (B:273:0x06a6, B:275:0x06aa), top: B:389:0x06a6 }] */
    /* JADX WARN: Code duplicated, block: B:277:0x06af  */
    /* JADX WARN: Code duplicated, block: B:292:0x06db  */
    /* JADX WARN: Code duplicated, block: B:295:0x06f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:296:0x06f5  */
    /* JADX WARN: Code duplicated, block: B:298:0x0701 A[Catch: all -> 0x080f, Exception -> 0x0812, TRY_ENTER, TRY_LEAVE, TryCatch #46 {Exception -> 0x0812, all -> 0x080f, blocks: (B:293:0x06e7, B:298:0x0701), top: B:440:0x06e7 }] */
    /* JADX WARN: Code duplicated, block: B:302:0x072c A[Catch: all -> 0x0461, Exception -> 0x073e, TRY_LEAVE, TryCatch #25 {all -> 0x0461, blocks: (B:164:0x0446, B:166:0x044e, B:177:0x0475, B:223:0x054c, B:230:0x0571, B:232:0x0597, B:237:0x05ab, B:300:0x0726, B:302:0x072c, B:309:0x0742, B:311:0x0748, B:316:0x0762, B:318:0x0785), top: B:388:0x0446 }] */
    /* JADX WARN: Code duplicated, block: B:304:0x0733  */
    /* JADX WARN: Code duplicated, block: B:305:0x073d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:308:0x0740  */
    /* JADX WARN: Code duplicated, block: B:309:0x0742 A[Catch: all -> 0x0461, Exception -> 0x073e, TRY_ENTER, TryCatch #25 {all -> 0x0461, blocks: (B:164:0x0446, B:166:0x044e, B:177:0x0475, B:223:0x054c, B:230:0x0571, B:232:0x0597, B:237:0x05ab, B:300:0x0726, B:302:0x072c, B:309:0x0742, B:311:0x0748, B:316:0x0762, B:318:0x0785), top: B:388:0x0446 }] */
    /* JADX WARN: Code duplicated, block: B:313:0x0754 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:314:0x0756  */
    /* JADX WARN: Code duplicated, block: B:316:0x0762 A[Catch: all -> 0x0461, Exception -> 0x073e, TRY_ENTER, TryCatch #25 {all -> 0x0461, blocks: (B:164:0x0446, B:166:0x044e, B:177:0x0475, B:223:0x054c, B:230:0x0571, B:232:0x0597, B:237:0x05ab, B:300:0x0726, B:302:0x072c, B:309:0x0742, B:311:0x0748, B:316:0x0762, B:318:0x0785), top: B:388:0x0446 }] */
    /* JADX WARN: Code duplicated, block: B:318:0x0785 A[Catch: all -> 0x0461, Exception -> 0x073e, TRY_LEAVE, TryCatch #25 {all -> 0x0461, blocks: (B:164:0x0446, B:166:0x044e, B:177:0x0475, B:223:0x054c, B:230:0x0571, B:232:0x0597, B:237:0x05ab, B:300:0x0726, B:302:0x072c, B:309:0x0742, B:311:0x0748, B:316:0x0762, B:318:0x0785), top: B:388:0x0446 }] */
    /* JADX WARN: Code duplicated, block: B:320:0x078c  */
    /* JADX WARN: Code duplicated, block: B:325:0x07a6 A[Catch: all -> 0x07cb, Exception -> 0x07ce, TryCatch #48 {Exception -> 0x07ce, all -> 0x07cb, blocks: (B:323:0x079a, B:325:0x07a6, B:327:0x07b5), top: B:436:0x079a }] */
    /* JADX WARN: Code duplicated, block: B:327:0x07b5 A[Catch: all -> 0x07cb, Exception -> 0x07ce, TRY_LEAVE, TryCatch #48 {Exception -> 0x07ce, all -> 0x07cb, blocks: (B:323:0x079a, B:325:0x07a6, B:327:0x07b5), top: B:436:0x079a }] */
    /* JADX WARN: Code duplicated, block: B:329:0x07bf  */
    /* JADX WARN: Code duplicated, block: B:339:0x07e5 A[Catch: all -> 0x07fb, Exception -> 0x07fe, TRY_LEAVE, TryCatch #21 {Exception -> 0x07fe, blocks: (B:337:0x07d7, B:339:0x07e5), top: B:400:0x07d7 }] */
    /* JADX WARN: Code duplicated, block: B:346:0x0803  */
    /* JADX WARN: Code duplicated, block: B:376:0x0894  */
    /* JADX WARN: Code duplicated, block: B:379:0x08a4  */
    /* JADX WARN: Code duplicated, block: B:393:0x054c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x05bb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:404:0x0520 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:406:0x04fc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:417:0x01c2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:422:0x065d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:434:0x02ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:451:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:452:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:453:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:454:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0178  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d6 A[Catch: all -> 0x0824, Exception -> 0x082b, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0824, blocks: (B:7:0x006b, B:10:0x007b, B:21:0x00c3, B:32:0x00e6, B:34:0x0118, B:35:0x011c, B:42:0x0136, B:44:0x013c, B:46:0x014d, B:48:0x0155, B:59:0x017a, B:61:0x019e, B:68:0x01d6, B:41:0x0130), top: B:381:0x006b }] */
    /* JADX WARN: Code duplicated, block: B:71:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:76:0x0247 A[Catch: all -> 0x024d, Exception -> 0x0254, TRY_LEAVE, TryCatch #47 {Exception -> 0x0254, all -> 0x024d, blocks: (B:74:0x0239, B:76:0x0247), top: B:438:0x0239 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x025b  */
    /* JADX WARN: Code duplicated, block: B:89:0x0270  */
    /* JADX WARN: Code duplicated, block: B:94:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:95:0x02bb A[Catch: all -> 0x04c6, Exception -> 0x04cc, TRY_LEAVE, TryCatch #49 {Exception -> 0x04cc, all -> 0x04c6, blocks: (B:92:0x02ad, B:95:0x02bb, B:104:0x02f6, B:108:0x0322), top: B:434:0x02ad }] */
    /* JADX WARN: Code duplicated, block: B:97:0x02e3  */
    /* JADX WARN: Instruction removed from duplicated block: B:339:0x07e5, please report this as an issue */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 5 */
    public ch1 A(j10 j10Var, int i) throws Throwable {
        String str;
        String str2;
        boolean z;
        boolean z2;
        ch1 ch1Var;
        String string;
        boolean z3;
        List list;
        List list2;
        ad1 ad1Var;
        String str3;
        Context context;
        eg egVar;
        final wx0 wx0Var;
        final ak1 ak1Var;
        bh1 bh1Var;
        String str4;
        String str5;
        String str6;
        String str7;
        final j10 j10Var2;
        String str8;
        String str9;
        ad1 ad1Var2;
        wx0 wx0Var2;
        String str10;
        String str11;
        String str12;
        bh1 bh1Var2;
        ah1 ah1VarI;
        String str13;
        ch1 ch1Var2;
        boolean z4;
        bh1 bh1Var3;
        Context context2;
        wx0 wx0Var3;
        int i2;
        int i3;
        Exception exc;
        String str14;
        boolean z5;
        j10 j10Var3;
        String str15;
        String str16;
        String str17;
        String str18;
        String str19;
        String str20;
        char c;
        String str21;
        ch1 ch1Var3;
        String str22;
        String str23;
        String string2;
        ch1 ch1VarB;
        eg egVar2;
        eg egVar3;
        bh1 bh1Var4;
        final wx0 wx0Var4;
        final j10 j10Var4;
        String str24;
        String str25;
        ad1 ad1Var3;
        Context context3;
        wx0 wx0Var5;
        String str26;
        Context context4;
        ah1 ah1VarI2;
        String str27;
        wx0 wx0Var6;
        Exception exc2;
        String str28;
        int i4;
        j10 j10Var5;
        String str29;
        Exception exc3;
        ch1 ch1VarJ;
        String str30;
        String str31;
        int i5;
        ch1 ch1VarB2;
        String str32;
        String string3;
        String str33;
        ch1 ch1VarB3;
        y00 y00Var = (y00) this.c;
        j10 j10Var6 = (j10) this.b;
        j10Var.getClass();
        String str34 = "Global Exception during registration";
        Context context5 = (Context) this.a;
        eg egVar4 = new eg(context5);
        Object obj = yq0.a;
        Context context6 = context5;
        boolean z6 = yq0.z(context6);
        int iO = fm1.o(i, 0);
        boolean zC = egVar4.C();
        int i6 = zC ? 3 : 1;
        wx0 wx0Var7 = new wx0();
        try {
            try {
                if (!((Boolean) y00Var.b()).booleanValue()) {
                    E(wx0Var7, j10Var, this, 5, "Подготавливаем регистрацию WARP...");
                    E(wx0Var7, j10Var, this, 10, "Генерация ключей...");
                    pr0 pr0VarM = m();
                    String str35 = (String) pr0VarM.c();
                    String str36 = (String) pr0VarM.d();
                    String languageTag = Locale.getDefault().toLanguageTag();
                    if (z51.v0(languageTag)) {
                        languageTag = "en-US";
                    }
                    String str37 = languageTag;
                    String str38 = Build.MODEL;
                    if (str38 != null) {
                        try {
                            try {
                                string = z51.P0(str38).toString();
                            } catch (Exception e2) {
                                e = e2;
                                str34 = str34;
                                context6 = context6;
                                str = "WarpClient";
                                str2 = "Глобальная ошибка: ";
                                z2 = false;
                                ch1Var = null;
                                j10Var6.h(str2 + e.getMessage());
                                String str39 = str34;
                                String str40 = str;
                                Log.e(str40, str39, e);
                                dc0.a.f(str39, str40, e);
                                if (z2) {
                                    return ch1Var;
                                }
                                Object obj2 = yq0.a;
                                yq0.O(j10Var6);
                                new eg(context6).g5(null, null);
                                return ch1Var;
                            }
                        } catch (Throwable th) {
                            th = th;
                            context6 = context6;
                            z2 = false;
                            if (z2) {
                                Object obj3 = yq0.a;
                                yq0.O(j10Var6);
                                new eg(context6).g5(null, null);
                            }
                            throw th;
                        }
                    } else {
                        string = null;
                    }
                    if (string == null || z51.v0(string)) {
                        string = null;
                    }
                    if (string == null) {
                        string = "Android";
                    }
                    String str41 = string;
                    String strB = b(str36, e(), str37, str41);
                    E(wx0Var7, j10Var, this, 18, "Ключи готовы. Формируем запрос регистрации...");
                    ad1 ad1Var4 = new ad1();
                    List listU0 = egVar4.U0();
                    boolean zT = t();
                    List listD = d(egVar4, listU0, z6, zT);
                    try {
                        j10Var6.h("Registration profile order: ".concat(tg.d1(listD, " -> ", null, new qa1(18), 30)));
                        bh1 bh1Var5 = (bh1) ((iO < 0 || iO >= listD.size()) ? (bh1) tg.e1(listD) : listD.get(iO));
                        try {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            vx0 vx0Var = new vx0();
                            xg1 xg1VarI = bh1Var5.i();
                            try {
                                zg1 zg1Var = bh1Var5.q;
                                List listC = c(listU0, xg1VarI);
                                try {
                                    List listC2 = c(listU0, bh1Var5.j());
                                    if (zC || !z6) {
                                        z3 = false;
                                        StringBuilder sb = new StringBuilder("Registration profile: ");
                                        sb.append(bh1Var5.g());
                                        sb.append(" [");
                                        sb.append(bh1Var5.h());
                                        sb.append("] primary=");
                                        try {
                                            sb.append(tg.d1(listC, "->", null, null, 62));
                                            sb.append(" retry=");
                                            sb.append(tg.d1(listC2, "->", null, null, 62));
                                            sb.append(" restrictedMobile=");
                                            sb.append(zT);
                                            j10Var6.h(sb.toString());
                                            if (!zC) {
                                                if (zg1Var == zg1.d) {
                                                    long j = bh1Var5.s;
                                                    list = listC2;
                                                    j10Var6 = j10Var6;
                                                    str3 = "nova-core-obfs-android9-slow-retry-";
                                                    str34 = str34;
                                                    context = context6;
                                                    egVar = egVar4;
                                                    str = "WarpClient";
                                                    str2 = "Глобальная ошибка: ";
                                                    list2 = listC;
                                                    ak1Var = this;
                                                    str6 = "основной быстрый registration через встроенный Opera Proxy (";
                                                    ad1Var = ad1Var4;
                                                    str7 = str36;
                                                    ch1VarB3 = B(ak1Var, str35, str7, str37, str41, bh1Var5, wx0Var7, j10Var, ad1Var, 25, "Пробуем прямую obfuscated регистрацию до proxy path...", "Прямая obfuscated регистрация до proxy path завершилась ошибкой", j, "nova-core-obfs-" + bh1Var5.g() + "-direct-first", 1);
                                                    str4 = str37;
                                                    str5 = str41;
                                                    wx0Var = wx0Var7;
                                                    j10Var2 = j10Var;
                                                    if (ch1VarB3 != null) {
                                                        D(vx0Var, egVar, bh1Var5, jCurrentTimeMillis, true);
                                                        return ch1VarB3;
                                                    }
                                                    bh1Var = bh1Var5;
                                                    ch1Var = null;
                                                } else {
                                                    list = listC2;
                                                    j10Var6 = j10Var6;
                                                    list2 = listC;
                                                    ad1Var = ad1Var4;
                                                    str3 = "nova-core-obfs-android9-slow-retry-";
                                                    str34 = str34;
                                                    context = context6;
                                                    egVar = egVar4;
                                                    wx0Var = wx0Var7;
                                                    str = "WarpClient";
                                                    str2 = "Глобальная ошибка: ";
                                                    ak1Var = this;
                                                    bh1Var = bh1Var5;
                                                    str4 = str37;
                                                    str5 = str41;
                                                    str6 = "основной быстрый registration через встроенный Opera Proxy (";
                                                    str7 = str36;
                                                    j10Var2 = j10Var;
                                                }
                                                if (!z3) {
                                                    wx0Var3 = wx0Var;
                                                    str10 = ", ";
                                                    str19 = ")...";
                                                    str20 = "Пробуем прямую obfuscated регистрацию (";
                                                    j10Var3 = j10Var2;
                                                    str15 = str5;
                                                    str13 = str35;
                                                    str11 = strB;
                                                    str12 = " -> ";
                                                    context6 = context;
                                                    str17 = r2;
                                                    c = 'F';
                                                    z = false;
                                                    i2 = 100;
                                                    str21 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                                    bh1Var3 = bh1Var;
                                                    str16 = str4;
                                                    if (z6) {
                                                        E(wx0Var3, j10Var3, ak1Var, 25, "На мобильной сети обнаружен режим белых списков. Для профиля " + bh1Var3.h() + " быстрый proxy path пропускаем, идём в прямую obfuscated регистрацию...");
                                                        ch1Var3 = null;
                                                    } else {
                                                        StringBuilder sb2 = new StringBuilder("Встроенный Opera proxy недоступен для ABI ");
                                                        String[] strArr = Build.SUPPORTED_ABIS;
                                                        strArr.getClass();
                                                        ch1Var3 = null;
                                                        sb2.append(s8.m0(strArr, null, 63));
                                                        sb2.append(". Сразу пробуем прямую obfuscated регистрацию...");
                                                        E(wx0Var3, j10Var3, ak1Var, 25, sb2.toString());
                                                    }
                                                    z5 = false;
                                                    if (!z3) {
                                                        if (z3) {
                                                            StringBuilder sb3 = new StringBuilder(str20);
                                                            sb3.append(bh1Var3.h());
                                                            str32 = str19;
                                                            sb3.append(str32);
                                                            string3 = sb3.toString();
                                                        } else {
                                                            str32 = str19;
                                                            string3 = "Пробуем прямую obfuscated регистрацию...";
                                                        }
                                                        str33 = str21;
                                                        str24 = str32;
                                                        ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, string3, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, str17.concat(bh1Var3.g()), i6);
                                                        bh1Var4 = bh1Var3;
                                                        wx0Var4 = wx0Var3;
                                                        j10Var4 = j10Var3;
                                                        if (ch1VarB != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            if (z5) {
                                                                return ch1VarB;
                                                            }
                                                            yq0.O(j10Var6);
                                                            egVar2 = new eg(context6);
                                                        } else {
                                                            E(wx0Var4, j10Var4, ak1Var, 70, str33);
                                                        }
                                                        egVar2.g5(null, null);
                                                        return ch1VarB;
                                                    }
                                                    bh1Var4 = bh1Var3;
                                                    wx0Var4 = wx0Var3;
                                                    j10Var4 = j10Var3;
                                                    str24 = str19;
                                                    if (!z6) {
                                                        context4 = context6;
                                                        wx0Var6 = wx0Var4;
                                                        str30 = str7;
                                                        str31 = str11;
                                                        str27 = str13;
                                                        i5 = i2;
                                                        ch1Var = null;
                                                        if (((Boolean) y00Var.b()).booleanValue()) {
                                                            if (z5) {
                                                                return null;
                                                            }
                                                            yq0.O(j10Var6);
                                                            new eg(context4).g5(null, null);
                                                            return null;
                                                        }
                                                        E(wx0Var6, j10Var4, ak1Var, 85, "Для текущего ABI proxy retry недоступен. Повторяем прямую obfuscated регистрацию...");
                                                        str28 = str31;
                                                        i4 = i5;
                                                        context6 = context4;
                                                        str29 = str30;
                                                        j10Var5 = j10Var;
                                                        ch1VarB = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 85, "Повторяем прямую obfuscated регистрацию...", "Повторная obfuscated регистрация завершилась ошибкой", bh1Var4.k(), "nova-core-obfs-retry-".concat(bh1Var4.g()), 1);
                                                        if (ch1VarB != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            if (z5) {
                                                                return ch1VarB;
                                                            }
                                                            yq0.O(j10Var6);
                                                            egVar2 = new eg(context6);
                                                            egVar2.g5(null, null);
                                                            return ch1VarB;
                                                        }
                                                        if (!z6) {
                                                            if (((Boolean) y00Var.b()).booleanValue()) {
                                                                if (z5) {
                                                                    return null;
                                                                }
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                                return null;
                                                            }
                                                            E(wx0Var6, j10Var5, ak1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом для Android 9...");
                                                            ch1VarB2 = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом...", "Медленный retry obfuscated регистрации завершился ошибкой", 90L, str3.concat(bh1Var4.g()), 1);
                                                            if (ch1VarB2 != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                if (z5) {
                                                                    yq0.O(j10Var6);
                                                                    new eg(context6).g5(null, null);
                                                                }
                                                                return ch1VarB2;
                                                            }
                                                        }
                                                        z2 = z5;
                                                        if (!((Boolean) y00Var.b()).booleanValue()) {
                                                            E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                            ch1VarJ = ak1Var.J(str28, str27, str29);
                                                            if (ch1VarJ != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                if (z2) {
                                                                    yq0.O(j10Var6);
                                                                    new eg(context6).g5(null, null);
                                                                }
                                                                return ch1VarJ;
                                                            }
                                                        }
                                                        j10Var6 = j10Var6;
                                                        j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                        exc3 = (Exception) ad1Var.e;
                                                        if (exc3 != null) {
                                                            j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                        }
                                                        if (z2) {
                                                            return ch1Var;
                                                        }
                                                        yq0.O(j10Var6);
                                                        new eg(context6).g5(null, null);
                                                        return ch1Var;
                                                    }
                                                    if (((Boolean) y00Var.b()).booleanValue()) {
                                                        StringBuilder sb4 = new StringBuilder("Повторяем регистрацию через встроенный Opera Proxy с другими условиями и другим набором доменов (");
                                                        str25 = str7;
                                                        List list3 = list;
                                                        sb4.append(tg.d1(list3, str12, null, null, 62));
                                                        sb4.append(str10);
                                                        sb4.append(bh1Var4.h());
                                                        sb4.append(str24);
                                                        E(wx0Var4, j10Var4, ak1Var, 85, sb4.toString());
                                                        String str42 = "дополнительный obfuscated registration retry через встроенный Opera Proxy (" + bh1Var4.g() + ')';
                                                        final int i7 = 1;
                                                        qp0 qp0VarA = ak1Var.a(true);
                                                        long jP = bh1Var4.p();
                                                        int iL = bh1Var4.l();
                                                        ad1Var3 = ad1Var;
                                                        Integer numO = bh1Var4.o();
                                                        rq0 rq0VarM = bh1Var4.m();
                                                        int iN = bh1Var4.n();
                                                        o10 o10Var = new o10() { // from class: wg1
                                                            @Override // defpackage.o10
                                                            public final Object a(Object obj4, Object obj5, Serializable serializable) {
                                                                int i8 = i7;
                                                                qc1 qc1Var = qc1.a;
                                                                ak1 ak1Var2 = ak1Var;
                                                                j10 j10Var7 = j10Var4;
                                                                wx0 wx0Var8 = wx0Var4;
                                                                String str43 = (String) obj4;
                                                                int iIntValue = ((Integer) obj5).intValue();
                                                                int iIntValue2 = ((Integer) serializable).intValue();
                                                                switch (i8) {
                                                                    case 0:
                                                                        str43.getClass();
                                                                        int i9 = 20;
                                                                        if (iIntValue2 > 1) {
                                                                            int i10 = iIntValue2 - 1;
                                                                            i9 = (20 * iIntValue) / (i10 >= 1 ? i10 : 1);
                                                                        }
                                                                        int i11 = i9 + 25;
                                                                        if (i11 > 44) {
                                                                            i11 = 44;
                                                                        }
                                                                        ak1.E(wx0Var8, j10Var7, ak1Var2, i11, null);
                                                                        break;
                                                                    default:
                                                                        str43.getClass();
                                                                        int i12 = 13;
                                                                        if (iIntValue2 > 1) {
                                                                            int i13 = iIntValue2 - 1;
                                                                            i12 = (13 * iIntValue) / (i13 >= 1 ? i13 : 1);
                                                                        }
                                                                        int i14 = i12 + 85;
                                                                        if (i14 > 97) {
                                                                            i14 = 97;
                                                                        }
                                                                        ak1.E(wx0Var8, j10Var7, ak1Var2, i14, null);
                                                                        break;
                                                                }
                                                                return qc1Var;
                                                            }
                                                        };
                                                        context3 = context6;
                                                        wx0Var5 = wx0Var4;
                                                        ch1Var = null;
                                                        str26 = str11;
                                                        ak1 ak1Var2 = ak1Var;
                                                        String str43 = str13;
                                                        ah1VarI2 = ak1Var2.I(str26, str43, str25, list3, str42, qp0VarA, jP, iL, numO, rq0VarM, true, iN, o10Var);
                                                        str27 = str43;
                                                        ak1Var = ak1Var2;
                                                        ch1Var2 = ah1VarI2.a;
                                                        if (z5) {
                                                            z2 = true;
                                                            if (ch1Var2 != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                                if (z2) {
                                                                    return ch1Var2;
                                                                }
                                                                yq0.O(j10Var6);
                                                                egVar3 = new eg(context3);
                                                                egVar3.g5(null, null);
                                                                return ch1Var2;
                                                            }
                                                            context2 = context3;
                                                            wx0Var6 = wx0Var5;
                                                            exc2 = ah1VarI2.b;
                                                            if (exc2 != null) {
                                                                ad1Var = ad1Var3;
                                                                ad1Var.e = exc2;
                                                            } else {
                                                                ad1Var = ad1Var3;
                                                            }
                                                            str28 = str26;
                                                            i4 = 100;
                                                            context6 = context2;
                                                            j10Var5 = j10Var4;
                                                            str29 = str25;
                                                            if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                if (ch1VarJ != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                    if (z2) {
                                                                        yq0.O(j10Var6);
                                                                        new eg(context6).g5(null, null);
                                                                    }
                                                                    return ch1VarJ;
                                                                }
                                                            }
                                                            j10Var6 = j10Var6;
                                                            j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                            exc3 = (Exception) ad1Var.e;
                                                            if (exc3 != null) {
                                                                j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                            }
                                                            if (z2) {
                                                                return ch1Var;
                                                            }
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                            return ch1Var;
                                                            j10Var6 = j10Var6;
                                                            context6 = context2;
                                                        } else {
                                                            if (ah1VarI2.c) {
                                                                z2 = true;
                                                            } else {
                                                                z2 = z;
                                                            }
                                                            if (ch1Var2 != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                                if (z2) {
                                                                    return ch1Var2;
                                                                }
                                                                yq0.O(j10Var6);
                                                                egVar3 = new eg(context3);
                                                                egVar3.g5(null, null);
                                                                return ch1Var2;
                                                            }
                                                            context2 = context3;
                                                            wx0Var6 = wx0Var5;
                                                            exc2 = ah1VarI2.b;
                                                            if (exc2 != null) {
                                                                ad1Var = ad1Var3;
                                                                ad1Var.e = exc2;
                                                            } else {
                                                                ad1Var = ad1Var3;
                                                            }
                                                            str28 = str26;
                                                            i4 = 100;
                                                            context6 = context2;
                                                            j10Var5 = j10Var4;
                                                            str29 = str25;
                                                            if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                if (ch1VarJ != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                    if (z2) {
                                                                        yq0.O(j10Var6);
                                                                        new eg(context6).g5(null, null);
                                                                    }
                                                                    return ch1VarJ;
                                                                }
                                                            }
                                                            j10Var6 = j10Var6;
                                                            j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                            exc3 = (Exception) ad1Var.e;
                                                            if (exc3 != null) {
                                                                j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                            }
                                                            if (z2) {
                                                                return ch1Var;
                                                            }
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                            return ch1Var;
                                                            j10Var6 = j10Var6;
                                                            context6 = context2;
                                                        }
                                                    } else if (z5) {
                                                        yq0.O(j10Var6);
                                                        new eg(context6).g5(null, null);
                                                        return null;
                                                    }
                                                } else if (((Boolean) y00Var.b()).booleanValue()) {
                                                    StringBuilder sb5 = new StringBuilder("Пробуем быстрый proxy registration через встроенный Opera Proxy (");
                                                    str8 = str7;
                                                    List list4 = list2;
                                                    sb5.append(tg.d1(list4, " -> ", null, null, 62));
                                                    sb5.append(", ");
                                                    sb5.append(bh1Var.h());
                                                    sb5.append(')');
                                                    if (bh1Var.g) {
                                                        str9 = ", сразу с маскировкой...";
                                                    } else if (iO > 0) {
                                                        str9 = ", с альтернативным порядком...";
                                                    } else {
                                                        str9 = "...";
                                                    }
                                                    sb5.append(str9);
                                                    E(wx0Var, j10Var2, ak1Var, 25, sb5.toString());
                                                    String str44 = str6 + bh1Var.g() + ')';
                                                    qp0 qp0VarA2 = ak1Var.a(false);
                                                    long jF = bh1Var.f();
                                                    int iB = bh1Var.b();
                                                    ad1Var2 = ad1Var;
                                                    Integer numE = bh1Var.e();
                                                    rq0 rq0VarC = bh1Var.c();
                                                    boolean z7 = bh1Var.g;
                                                    int iD = bh1Var.d();
                                                    final int i8 = 0;
                                                    o10 o10Var2 = new o10() { // from class: wg1
                                                        @Override // defpackage.o10
                                                        public final Object a(Object obj4, Object obj5, Serializable serializable) {
                                                            int i9 = i8;
                                                            qc1 qc1Var = qc1.a;
                                                            ak1 ak1Var3 = ak1Var;
                                                            j10 j10Var7 = j10Var2;
                                                            wx0 wx0Var8 = wx0Var;
                                                            String str45 = (String) obj4;
                                                            int iIntValue = ((Integer) obj5).intValue();
                                                            int iIntValue2 = ((Integer) serializable).intValue();
                                                            switch (i9) {
                                                                case 0:
                                                                    str45.getClass();
                                                                    int i10 = 20;
                                                                    if (iIntValue2 > 1) {
                                                                        int i11 = iIntValue2 - 1;
                                                                        i10 = (20 * iIntValue) / (i11 >= 1 ? i11 : 1);
                                                                    }
                                                                    int i12 = i10 + 25;
                                                                    if (i12 > 44) {
                                                                        i12 = 44;
                                                                    }
                                                                    ak1.E(wx0Var8, j10Var7, ak1Var3, i12, null);
                                                                    break;
                                                                default:
                                                                    str45.getClass();
                                                                    int i13 = 13;
                                                                    if (iIntValue2 > 1) {
                                                                        int i14 = iIntValue2 - 1;
                                                                        i13 = (13 * iIntValue) / (i14 >= 1 ? i14 : 1);
                                                                    }
                                                                    int i15 = i13 + 85;
                                                                    if (i15 > 97) {
                                                                        i15 = 97;
                                                                    }
                                                                    ak1.E(wx0Var8, j10Var7, ak1Var3, i15, null);
                                                                    break;
                                                            }
                                                            return qc1Var;
                                                        }
                                                    };
                                                    z = false;
                                                    ak1 ak1Var3 = ak1Var;
                                                    wx0Var2 = wx0Var;
                                                    str10 = ", ";
                                                    str11 = strB;
                                                    str12 = " -> ";
                                                    bh1Var2 = bh1Var;
                                                    ah1VarI = ak1Var3.I(str11, str35, str8, list4, str44, qp0VarA2, jF, iB, numE, rq0VarC, z7, iD, o10Var2);
                                                    str13 = str35;
                                                    ak1Var = ak1Var3;
                                                    ch1Var2 = ah1VarI.a;
                                                    z4 = ah1VarI.d;
                                                    z2 = ah1VarI.c;
                                                    if (ch1Var2 != null) {
                                                        D(vx0Var, egVar, bh1Var2, jCurrentTimeMillis, true);
                                                        E(wx0Var2, j10Var2, ak1Var, 100, null);
                                                        if (z2) {
                                                            yq0.O(j10Var6);
                                                            egVar3 = new eg(context);
                                                            egVar3.g5(null, null);
                                                        }
                                                        return ch1Var2;
                                                    }
                                                    bh1Var3 = bh1Var2;
                                                    context2 = context;
                                                    wx0Var3 = wx0Var2;
                                                    i2 = 100;
                                                    if (z4) {
                                                    }
                                                    exc = ah1VarI.b;
                                                    if (exc != null) {
                                                        ad1Var = ad1Var2;
                                                        ad1Var.e = exc;
                                                    } else {
                                                        ad1Var = ad1Var2;
                                                    }
                                                    if (((Boolean) y00Var.b()).booleanValue()) {
                                                        if (z4) {
                                                            str14 = "Proxy path дал признаки блокировки/сброса. Переходим к adaptive direct obfuscated fallback...";
                                                        } else {
                                                            str14 = "Быстрый proxy path не дал ответа. Переходим к прямой obfuscated регистрации...";
                                                        }
                                                        E(wx0Var3, j10Var2, ak1Var, 45, str14);
                                                        if (zg1Var == zg1.e) {
                                                            if (z4) {
                                                                string2 = "Пробуем adaptive direct obfuscated регистрацию с несколькими camouflage-hosts...";
                                                                str23 = ")...";
                                                                str22 = "Пробуем прямую obfuscated регистрацию (";
                                                            } else {
                                                                str22 = "Пробуем прямую obfuscated регистрацию (";
                                                                StringBuilder sb6 = new StringBuilder(str22);
                                                                sb6.append(bh1Var3.h());
                                                                str23 = ")...";
                                                                sb6.append(str23);
                                                                string2 = sb6.toString();
                                                            }
                                                            String str45 = string2;
                                                            str20 = str22;
                                                            str19 = str23;
                                                            context6 = context2;
                                                            int i9 = i3;
                                                            str16 = str4;
                                                            str7 = str8;
                                                            j10Var3 = j10Var;
                                                            z5 = z2;
                                                            str15 = str5;
                                                            str17 = "nova-core-obfs-";
                                                            ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, str45, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, "nova-core-obfs-".concat(bh1Var3.g()), i9);
                                                            if (ch1VarB != null) {
                                                                D(vx0Var, egVar, bh1Var3, jCurrentTimeMillis, true);
                                                                if (z5) {
                                                                    yq0.O(j10Var6);
                                                                    egVar2 = new eg(context6);
                                                                    egVar2.g5(null, null);
                                                                }
                                                            } else {
                                                                bh1Var3 = bh1Var3;
                                                                str18 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                                                c = 'F';
                                                                E(wx0Var3, j10Var3, ak1Var, 70, str18);
                                                            }
                                                            return ch1VarB;
                                                        }
                                                        z5 = z2;
                                                        context6 = context2;
                                                        j10Var3 = j10Var2;
                                                        str15 = str5;
                                                        str16 = str4;
                                                        str7 = str8;
                                                        str17 = r2;
                                                        str18 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                                        str19 = ")...";
                                                        str20 = "Пробуем прямую obfuscated регистрацию (";
                                                        c = 'F';
                                                        str21 = str18;
                                                        ch1Var3 = null;
                                                        if (!z3) {
                                                            if (z3) {
                                                                StringBuilder sb7 = new StringBuilder(str20);
                                                                sb7.append(bh1Var3.h());
                                                                str32 = str19;
                                                                sb7.append(str32);
                                                                string3 = sb7.toString();
                                                            } else {
                                                                str32 = str19;
                                                                string3 = "Пробуем прямую obfuscated регистрацию...";
                                                            }
                                                            str33 = str21;
                                                            str24 = str32;
                                                            ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, string3, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, str17.concat(bh1Var3.g()), i6);
                                                            bh1Var4 = bh1Var3;
                                                            wx0Var4 = wx0Var3;
                                                            j10Var4 = j10Var3;
                                                            if (ch1VarB != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                if (z5) {
                                                                    return ch1VarB;
                                                                }
                                                                yq0.O(j10Var6);
                                                                egVar2 = new eg(context6);
                                                            } else {
                                                                E(wx0Var4, j10Var4, ak1Var, 70, str33);
                                                            }
                                                            egVar2.g5(null, null);
                                                            return ch1VarB;
                                                        }
                                                        bh1Var4 = bh1Var3;
                                                        wx0Var4 = wx0Var3;
                                                        j10Var4 = j10Var3;
                                                        str24 = str19;
                                                        if (!z6) {
                                                            context4 = context6;
                                                            wx0Var6 = wx0Var4;
                                                            str30 = str7;
                                                            str31 = str11;
                                                            str27 = str13;
                                                            i5 = i2;
                                                            ch1Var = null;
                                                            if (((Boolean) y00Var.b()).booleanValue()) {
                                                                if (z5) {
                                                                    return null;
                                                                }
                                                                yq0.O(j10Var6);
                                                                new eg(context4).g5(null, null);
                                                                return null;
                                                            }
                                                            E(wx0Var6, j10Var4, ak1Var, 85, "Для текущего ABI proxy retry недоступен. Повторяем прямую obfuscated регистрацию...");
                                                            str28 = str31;
                                                            i4 = i5;
                                                            context6 = context4;
                                                            str29 = str30;
                                                            j10Var5 = j10Var;
                                                            ch1VarB = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 85, "Повторяем прямую obfuscated регистрацию...", "Повторная obfuscated регистрация завершилась ошибкой", bh1Var4.k(), "nova-core-obfs-retry-".concat(bh1Var4.g()), 1);
                                                            if (ch1VarB != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                if (z5) {
                                                                    return ch1VarB;
                                                                }
                                                                yq0.O(j10Var6);
                                                                egVar2 = new eg(context6);
                                                                egVar2.g5(null, null);
                                                                return ch1VarB;
                                                            }
                                                            if (!z6) {
                                                                if (((Boolean) y00Var.b()).booleanValue()) {
                                                                    if (z5) {
                                                                        return null;
                                                                    }
                                                                    yq0.O(j10Var6);
                                                                    new eg(context6).g5(null, null);
                                                                    return null;
                                                                }
                                                                E(wx0Var6, j10Var5, ak1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом для Android 9...");
                                                                ch1VarB2 = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом...", "Медленный retry obfuscated регистрации завершился ошибкой", 90L, str3.concat(bh1Var4.g()), 1);
                                                                if (ch1VarB2 != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    if (z5) {
                                                                        yq0.O(j10Var6);
                                                                        new eg(context6).g5(null, null);
                                                                    }
                                                                    return ch1VarB2;
                                                                }
                                                            }
                                                            z2 = z5;
                                                            if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                if (ch1VarJ != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                    if (z2) {
                                                                        yq0.O(j10Var6);
                                                                        new eg(context6).g5(null, null);
                                                                    }
                                                                    return ch1VarJ;
                                                                }
                                                            }
                                                            j10Var6 = j10Var6;
                                                            j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                            exc3 = (Exception) ad1Var.e;
                                                            if (exc3 != null) {
                                                                j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                            }
                                                            if (z2) {
                                                                return ch1Var;
                                                            }
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                            return ch1Var;
                                                        }
                                                        if (((Boolean) y00Var.b()).booleanValue()) {
                                                            StringBuilder sb8 = new StringBuilder("Повторяем регистрацию через встроенный Opera Proxy с другими условиями и другим набором доменов (");
                                                            str25 = str7;
                                                            List list5 = list;
                                                            sb8.append(tg.d1(list5, str12, null, null, 62));
                                                            sb8.append(str10);
                                                            sb8.append(bh1Var4.h());
                                                            sb8.append(str24);
                                                            E(wx0Var4, j10Var4, ak1Var, 85, sb8.toString());
                                                            String str46 = "дополнительный obfuscated registration retry через встроенный Opera Proxy (" + bh1Var4.g() + ')';
                                                            final int i10 = 1;
                                                            qp0 qp0VarA3 = ak1Var.a(true);
                                                            long jP2 = bh1Var4.p();
                                                            int iL2 = bh1Var4.l();
                                                            ad1Var3 = ad1Var;
                                                            Integer numO2 = bh1Var4.o();
                                                            rq0 rq0VarM2 = bh1Var4.m();
                                                            int iN2 = bh1Var4.n();
                                                            o10 o10Var3 = new o10() { // from class: wg1
                                                                @Override // defpackage.o10
                                                                public final Object a(Object obj4, Object obj5, Serializable serializable) {
                                                                    int i11 = i10;
                                                                    qc1 qc1Var = qc1.a;
                                                                    ak1 ak1Var4 = ak1Var;
                                                                    j10 j10Var7 = j10Var4;
                                                                    wx0 wx0Var8 = wx0Var4;
                                                                    String str47 = (String) obj4;
                                                                    int iIntValue = ((Integer) obj5).intValue();
                                                                    int iIntValue2 = ((Integer) serializable).intValue();
                                                                    switch (i11) {
                                                                        case 0:
                                                                            str47.getClass();
                                                                            int i12 = 20;
                                                                            if (iIntValue2 > 1) {
                                                                                int i13 = iIntValue2 - 1;
                                                                                i12 = (20 * iIntValue) / (i13 >= 1 ? i13 : 1);
                                                                            }
                                                                            int i14 = i12 + 25;
                                                                            if (i14 > 44) {
                                                                                i14 = 44;
                                                                            }
                                                                            ak1.E(wx0Var8, j10Var7, ak1Var4, i14, null);
                                                                            break;
                                                                        default:
                                                                            str47.getClass();
                                                                            int i15 = 13;
                                                                            if (iIntValue2 > 1) {
                                                                                int i16 = iIntValue2 - 1;
                                                                                i15 = (13 * iIntValue) / (i16 >= 1 ? i16 : 1);
                                                                            }
                                                                            int i17 = i15 + 85;
                                                                            if (i17 > 97) {
                                                                                i17 = 97;
                                                                            }
                                                                            ak1.E(wx0Var8, j10Var7, ak1Var4, i17, null);
                                                                            break;
                                                                    }
                                                                    return qc1Var;
                                                                }
                                                            };
                                                            context3 = context6;
                                                            wx0Var5 = wx0Var4;
                                                            ch1Var = null;
                                                            str26 = str11;
                                                            ak1 ak1Var4 = ak1Var;
                                                            String str47 = str13;
                                                            ah1VarI2 = ak1Var4.I(str26, str47, str25, list5, str46, qp0VarA3, jP2, iL2, numO2, rq0VarM2, true, iN2, o10Var3);
                                                            str27 = str47;
                                                            ak1Var = ak1Var4;
                                                            ch1Var2 = ah1VarI2.a;
                                                            if (z5) {
                                                                if (ah1VarI2.c) {
                                                                    z2 = true;
                                                                } else {
                                                                    z2 = z;
                                                                }
                                                                if (ch1Var2 != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                                    if (z2) {
                                                                        return ch1Var2;
                                                                    }
                                                                    yq0.O(j10Var6);
                                                                    egVar3 = new eg(context3);
                                                                    egVar3.g5(null, null);
                                                                    return ch1Var2;
                                                                }
                                                                context2 = context3;
                                                                wx0Var6 = wx0Var5;
                                                                exc2 = ah1VarI2.b;
                                                                if (exc2 != null) {
                                                                    ad1Var = ad1Var3;
                                                                    ad1Var.e = exc2;
                                                                } else {
                                                                    ad1Var = ad1Var3;
                                                                }
                                                                str28 = str26;
                                                                i4 = 100;
                                                                context6 = context2;
                                                                j10Var5 = j10Var4;
                                                                str29 = str25;
                                                                if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                    E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                    ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                    if (ch1VarJ != null) {
                                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                        E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                        if (z2) {
                                                                            yq0.O(j10Var6);
                                                                            new eg(context6).g5(null, null);
                                                                        }
                                                                        return ch1VarJ;
                                                                    }
                                                                }
                                                                j10Var6 = j10Var6;
                                                                j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                                exc3 = (Exception) ad1Var.e;
                                                                if (exc3 != null) {
                                                                    j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                                }
                                                                if (z2) {
                                                                    return ch1Var;
                                                                }
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                                return ch1Var;
                                                                j10Var6 = j10Var6;
                                                                context6 = context2;
                                                            } else {
                                                                z2 = true;
                                                                if (ch1Var2 != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                                    if (z2) {
                                                                        return ch1Var2;
                                                                    }
                                                                    yq0.O(j10Var6);
                                                                    egVar3 = new eg(context3);
                                                                    egVar3.g5(null, null);
                                                                    return ch1Var2;
                                                                }
                                                                context2 = context3;
                                                                wx0Var6 = wx0Var5;
                                                                exc2 = ah1VarI2.b;
                                                                if (exc2 != null) {
                                                                    ad1Var = ad1Var3;
                                                                    ad1Var.e = exc2;
                                                                } else {
                                                                    ad1Var = ad1Var3;
                                                                }
                                                                str28 = str26;
                                                                i4 = 100;
                                                                context6 = context2;
                                                                j10Var5 = j10Var4;
                                                                str29 = str25;
                                                                if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                    E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                    ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                    if (ch1VarJ != null) {
                                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                        E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                        if (z2) {
                                                                            yq0.O(j10Var6);
                                                                            new eg(context6).g5(null, null);
                                                                        }
                                                                        return ch1VarJ;
                                                                    }
                                                                }
                                                                j10Var6 = j10Var6;
                                                                j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                                exc3 = (Exception) ad1Var.e;
                                                                if (exc3 != null) {
                                                                    j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                                }
                                                                if (z2) {
                                                                    return ch1Var;
                                                                }
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                                return ch1Var;
                                                                j10Var6 = j10Var6;
                                                                context6 = context2;
                                                            }
                                                        } else if (z5) {
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                            return null;
                                                        }
                                                    } else if (z2) {
                                                        yq0.O(j10Var6);
                                                        new eg(context2).g5(null, null);
                                                        return null;
                                                    }
                                                    j10Var6 = j10Var6;
                                                    context6 = context2;
                                                    ch1Var = null;
                                                }
                                                if (z2) {
                                                    Object obj4 = yq0.a;
                                                    yq0.O(j10Var6);
                                                    new eg(context6).g5(null, null);
                                                }
                                                throw th;
                                            }
                                            try {
                                                j10Var6.h("ADB debug: быстрый proxy registration принудительно пропущен для этой попытки. Проверяем прямой obfuscated этап на нескольких camouflage-host.");
                                                if (zg1Var == zg1.d) {
                                                    try {
                                                        long j2 = bh1Var5.s;
                                                        list = listC2;
                                                        j10Var6 = j10Var6;
                                                        str3 = "nova-core-obfs-android9-slow-retry-";
                                                        str34 = str34;
                                                        context = context6;
                                                        egVar = egVar4;
                                                        str = "WarpClient";
                                                        str2 = "Глобальная ошибка: ";
                                                        list2 = listC;
                                                        ak1Var = this;
                                                        str6 = "основной быстрый registration через встроенный Opera Proxy (";
                                                        ad1Var = ad1Var4;
                                                        str7 = str36;
                                                        try {
                                                            ch1VarB3 = B(ak1Var, str35, str7, str37, str41, bh1Var5, wx0Var7, j10Var, ad1Var, 25, "Пробуем прямую obfuscated регистрацию до proxy path...", "Прямая obfuscated регистрация до proxy path завершилась ошибкой", j2, "nova-core-obfs-" + bh1Var5.g() + "-direct-first", 1);
                                                            str4 = str37;
                                                            str5 = str41;
                                                            wx0Var = wx0Var7;
                                                            j10Var2 = j10Var;
                                                            if (ch1VarB3 != null) {
                                                                D(vx0Var, egVar, bh1Var5, jCurrentTimeMillis, true);
                                                                return ch1VarB3;
                                                            }
                                                            bh1Var = bh1Var5;
                                                        } catch (Exception e3) {
                                                            e = e3;
                                                            j10Var6 = j10Var6;
                                                            context6 = context;
                                                            z2 = false;
                                                        } catch (Throwable th2) {
                                                            th = th2;
                                                            j10Var6 = j10Var6;
                                                            context6 = context;
                                                            z2 = false;
                                                        }
                                                    } catch (Exception e4) {
                                                        e = e4;
                                                        str34 = str34;
                                                        context = context6;
                                                        str = "WarpClient";
                                                        str2 = "Глобальная ошибка: ";
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        context = context6;
                                                    }
                                                    ch1Var = null;
                                                } else {
                                                    list = listC2;
                                                    j10Var6 = j10Var6;
                                                    list2 = listC;
                                                    ad1Var = ad1Var4;
                                                    str3 = "nova-core-obfs-android9-slow-retry-";
                                                    str34 = str34;
                                                    context = context6;
                                                    egVar = egVar4;
                                                    wx0Var = wx0Var7;
                                                    str = "WarpClient";
                                                    str2 = "Глобальная ошибка: ";
                                                    ak1Var = this;
                                                    bh1Var = bh1Var5;
                                                    str4 = str37;
                                                    str5 = str41;
                                                    str6 = "основной быстрый registration через встроенный Opera Proxy (";
                                                    str7 = str36;
                                                    j10Var2 = j10Var;
                                                }
                                                if (!z3) {
                                                    try {
                                                        if (((Boolean) y00Var.b()).booleanValue()) {
                                                            StringBuilder sb9 = new StringBuilder("Пробуем быстрый proxy registration через встроенный Opera Proxy (");
                                                            str8 = str7;
                                                            List list6 = list2;
                                                            sb9.append(tg.d1(list6, " -> ", null, null, 62));
                                                            sb9.append(", ");
                                                            sb9.append(bh1Var.h());
                                                            sb9.append(')');
                                                            if (bh1Var.g) {
                                                                str9 = ", сразу с маскировкой...";
                                                            } else if (iO > 0) {
                                                                str9 = ", с альтернативным порядком...";
                                                            } else {
                                                                str9 = "...";
                                                            }
                                                            sb9.append(str9);
                                                            E(wx0Var, j10Var2, ak1Var, 25, sb9.toString());
                                                            String str48 = str6 + bh1Var.g() + ')';
                                                            try {
                                                                qp0 qp0VarA4 = ak1Var.a(false);
                                                                long jF2 = bh1Var.f();
                                                                int iB2 = bh1Var.b();
                                                                ad1Var2 = ad1Var;
                                                                Integer numE2 = bh1Var.e();
                                                                rq0 rq0VarC2 = bh1Var.c();
                                                                boolean z8 = bh1Var.g;
                                                                int iD2 = bh1Var.d();
                                                                final int i11 = 0;
                                                                try {
                                                                    o10 o10Var4 = new o10() { // from class: wg1
                                                                        @Override // defpackage.o10
                                                                        public final Object a(Object obj5, Object obj6, Serializable serializable) {
                                                                            int i12 = i11;
                                                                            qc1 qc1Var = qc1.a;
                                                                            ak1 ak1Var5 = ak1Var;
                                                                            j10 j10Var7 = j10Var2;
                                                                            wx0 wx0Var8 = wx0Var;
                                                                            String str49 = (String) obj5;
                                                                            int iIntValue = ((Integer) obj6).intValue();
                                                                            int iIntValue2 = ((Integer) serializable).intValue();
                                                                            switch (i12) {
                                                                                case 0:
                                                                                    str49.getClass();
                                                                                    int i13 = 20;
                                                                                    if (iIntValue2 > 1) {
                                                                                        int i14 = iIntValue2 - 1;
                                                                                        i13 = (20 * iIntValue) / (i14 >= 1 ? i14 : 1);
                                                                                    }
                                                                                    int i15 = i13 + 25;
                                                                                    if (i15 > 44) {
                                                                                        i15 = 44;
                                                                                    }
                                                                                    ak1.E(wx0Var8, j10Var7, ak1Var5, i15, null);
                                                                                    break;
                                                                                default:
                                                                                    str49.getClass();
                                                                                    int i16 = 13;
                                                                                    if (iIntValue2 > 1) {
                                                                                        int i17 = iIntValue2 - 1;
                                                                                        i16 = (13 * iIntValue) / (i17 >= 1 ? i17 : 1);
                                                                                    }
                                                                                    int i18 = i16 + 85;
                                                                                    if (i18 > 97) {
                                                                                        i18 = 97;
                                                                                    }
                                                                                    ak1.E(wx0Var8, j10Var7, ak1Var5, i18, null);
                                                                                    break;
                                                                            }
                                                                            return qc1Var;
                                                                        }
                                                                    };
                                                                    z = false;
                                                                    ak1 ak1Var5 = ak1Var;
                                                                    wx0Var2 = wx0Var;
                                                                    str10 = ", ";
                                                                    str11 = strB;
                                                                    str12 = " -> ";
                                                                    bh1Var2 = bh1Var;
                                                                    try {
                                                                        ah1VarI = ak1Var5.I(str11, str35, str8, list6, str48, qp0VarA4, jF2, iB2, numE2, rq0VarC2, z8, iD2, o10Var4);
                                                                        str13 = str35;
                                                                        ak1Var = ak1Var5;
                                                                        try {
                                                                            ch1Var2 = ah1VarI.a;
                                                                            z4 = ah1VarI.d;
                                                                            z2 = ah1VarI.c;
                                                                            if (ch1Var2 != null) {
                                                                                try {
                                                                                    D(vx0Var, egVar, bh1Var2, jCurrentTimeMillis, true);
                                                                                    E(wx0Var2, j10Var2, ak1Var, 100, null);
                                                                                    if (z2) {
                                                                                        yq0.O(j10Var6);
                                                                                        egVar3 = new eg(context);
                                                                                        egVar3.g5(null, null);
                                                                                    }
                                                                                    return ch1Var2;
                                                                                } catch (Exception e5) {
                                                                                    e = e5;
                                                                                    context2 = context;
                                                                                } catch (Throwable th4) {
                                                                                    th = th4;
                                                                                    context2 = context;
                                                                                    j10Var6 = j10Var6;
                                                                                    context6 = context2;
                                                                                    if (z2) {
                                                                                        Object obj5 = yq0.a;
                                                                                        yq0.O(j10Var6);
                                                                                        new eg(context6).g5(null, null);
                                                                                    }
                                                                                    throw th;
                                                                                }
                                                                            } else {
                                                                                bh1Var3 = bh1Var2;
                                                                                context2 = context;
                                                                                wx0Var3 = wx0Var2;
                                                                                i2 = 100;
                                                                                i3 = z4 ? 3 : 1;
                                                                                try {
                                                                                    exc = ah1VarI.b;
                                                                                    if (exc != null) {
                                                                                        ad1Var = ad1Var2;
                                                                                        try {
                                                                                            try {
                                                                                                ad1Var.e = exc;
                                                                                            } catch (Exception e6) {
                                                                                                e = e6;
                                                                                                j10Var6 = j10Var6;
                                                                                                context6 = context2;
                                                                                            }
                                                                                        } catch (Throwable th5) {
                                                                                            th = th5;
                                                                                            j10Var6 = j10Var6;
                                                                                            context6 = context2;
                                                                                            if (z2) {
                                                                                                Object obj6 = yq0.a;
                                                                                                yq0.O(j10Var6);
                                                                                                new eg(context6).g5(null, null);
                                                                                            }
                                                                                            throw th;
                                                                                        }
                                                                                    } else {
                                                                                        ad1Var = ad1Var2;
                                                                                    }
                                                                                    if (((Boolean) y00Var.b()).booleanValue()) {
                                                                                        if (z4) {
                                                                                            str14 = "Proxy path дал признаки блокировки/сброса. Переходим к adaptive direct obfuscated fallback...";
                                                                                        } else {
                                                                                            str14 = "Быстрый proxy path не дал ответа. Переходим к прямой obfuscated регистрации...";
                                                                                        }
                                                                                        E(wx0Var3, j10Var2, ak1Var, 45, str14);
                                                                                        if (zg1Var == zg1.e) {
                                                                                            if (z4) {
                                                                                                string2 = "Пробуем adaptive direct obfuscated регистрацию с несколькими camouflage-hosts...";
                                                                                                str23 = ")...";
                                                                                                str22 = "Пробуем прямую obfuscated регистрацию (";
                                                                                            } else {
                                                                                                str22 = "Пробуем прямую obfuscated регистрацию (";
                                                                                                StringBuilder sb10 = new StringBuilder(str22);
                                                                                                sb10.append(bh1Var3.h());
                                                                                                str23 = ")...";
                                                                                                sb10.append(str23);
                                                                                                string2 = sb10.toString();
                                                                                            }
                                                                                            String str49 = string2;
                                                                                            str20 = str22;
                                                                                            str19 = str23;
                                                                                            context6 = context2;
                                                                                            int i12 = i3;
                                                                                            str16 = str4;
                                                                                            str7 = str8;
                                                                                            j10Var3 = j10Var;
                                                                                            z5 = z2;
                                                                                            str15 = str5;
                                                                                            str17 = "nova-core-obfs-";
                                                                                            try {
                                                                                                try {
                                                                                                    ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, str49, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, "nova-core-obfs-".concat(bh1Var3.g()), i12);
                                                                                                    if (ch1VarB != null) {
                                                                                                        D(vx0Var, egVar, bh1Var3, jCurrentTimeMillis, true);
                                                                                                        if (z5) {
                                                                                                            yq0.O(j10Var6);
                                                                                                            egVar2 = new eg(context6);
                                                                                                            egVar2.g5(null, null);
                                                                                                        }
                                                                                                    } else {
                                                                                                        bh1Var3 = bh1Var3;
                                                                                                        str18 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                                                                                        c = 'F';
                                                                                                        E(wx0Var3, j10Var3, ak1Var, 70, str18);
                                                                                                    }
                                                                                                    return ch1VarB;
                                                                                                } catch (Throwable th6) {
                                                                                                    th = th6;
                                                                                                    z2 = z5;
                                                                                                    if (z2) {
                                                                                                        Object obj7 = yq0.a;
                                                                                                        yq0.O(j10Var6);
                                                                                                        new eg(context6).g5(null, null);
                                                                                                    }
                                                                                                    throw th;
                                                                                                }
                                                                                            } catch (Exception e7) {
                                                                                                e = e7;
                                                                                                j10Var6 = j10Var6;
                                                                                                z2 = z5;
                                                                                                ch1Var = null;
                                                                                            }
                                                                                        } else {
                                                                                            z5 = z2;
                                                                                            context6 = context2;
                                                                                            j10Var3 = j10Var2;
                                                                                            str15 = str5;
                                                                                            str16 = str4;
                                                                                            str7 = str8;
                                                                                            str17 = r2;
                                                                                            str18 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                                                                            str19 = ")...";
                                                                                            str20 = "Пробуем прямую obfuscated регистрацию (";
                                                                                            c = 'F';
                                                                                        }
                                                                                        str21 = str18;
                                                                                        ch1Var3 = null;
                                                                                        if (!z3) {
                                                                                            if (z3) {
                                                                                                try {
                                                                                                    StringBuilder sb11 = new StringBuilder(str20);
                                                                                                    sb11.append(bh1Var3.h());
                                                                                                    str32 = str19;
                                                                                                    sb11.append(str32);
                                                                                                    string3 = sb11.toString();
                                                                                                } catch (Exception e8) {
                                                                                                    e = e8;
                                                                                                    ch1Var = ch1Var3;
                                                                                                    z2 = z5;
                                                                                                    j10Var6.h(str2 + e.getMessage());
                                                                                                    String str310 = str34;
                                                                                                    String str410 = str;
                                                                                                    Log.e(str410, str310, e);
                                                                                                    dc0.a.f(str310, str410, e);
                                                                                                    if (z2) {
                                                                                                        return ch1Var;
                                                                                                    }
                                                                                                    Object obj8 = yq0.a;
                                                                                                    yq0.O(j10Var6);
                                                                                                    new eg(context6).g5(null, null);
                                                                                                    return ch1Var;
                                                                                                }
                                                                                            } else {
                                                                                                str32 = str19;
                                                                                                string3 = "Пробуем прямую obfuscated регистрацию...";
                                                                                            }
                                                                                            str33 = str21;
                                                                                            str24 = str32;
                                                                                            ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, string3, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, str17.concat(bh1Var3.g()), i6);
                                                                                            bh1Var4 = bh1Var3;
                                                                                            wx0Var4 = wx0Var3;
                                                                                            j10Var4 = j10Var3;
                                                                                            if (ch1VarB != null) {
                                                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                                                if (z5) {
                                                                                                    return ch1VarB;
                                                                                                }
                                                                                                yq0.O(j10Var6);
                                                                                                egVar2 = new eg(context6);
                                                                                            } else {
                                                                                                E(wx0Var4, j10Var4, ak1Var, 70, str33);
                                                                                            }
                                                                                            egVar2.g5(null, null);
                                                                                            return ch1VarB;
                                                                                        }
                                                                                        bh1Var4 = bh1Var3;
                                                                                        wx0Var4 = wx0Var3;
                                                                                        j10Var4 = j10Var3;
                                                                                        str24 = str19;
                                                                                        if (!z6) {
                                                                                            try {
                                                                                                try {
                                                                                                    if (((Boolean) y00Var.b()).booleanValue()) {
                                                                                                        try {
                                                                                                            StringBuilder sb12 = new StringBuilder("Повторяем регистрацию через встроенный Opera Proxy с другими условиями и другим набором доменов (");
                                                                                                            str25 = str7;
                                                                                                            List list7 = list;
                                                                                                            sb12.append(tg.d1(list7, str12, null, null, 62));
                                                                                                            sb12.append(str10);
                                                                                                            sb12.append(bh1Var4.h());
                                                                                                            sb12.append(str24);
                                                                                                            E(wx0Var4, j10Var4, ak1Var, 85, sb12.toString());
                                                                                                            String str411 = "дополнительный obfuscated registration retry через встроенный Opera Proxy (" + bh1Var4.g() + ')';
                                                                                                            final int i13 = 1;
                                                                                                            qp0 qp0VarA5 = ak1Var.a(true);
                                                                                                            long jP3 = bh1Var4.p();
                                                                                                            int iL3 = bh1Var4.l();
                                                                                                            ad1Var3 = ad1Var;
                                                                                                            Integer numO3 = bh1Var4.o();
                                                                                                            rq0 rq0VarM3 = bh1Var4.m();
                                                                                                            int iN3 = bh1Var4.n();
                                                                                                            o10 o10Var5 = new o10() { // from class: wg1
                                                                                                                @Override // defpackage.o10
                                                                                                                public final Object a(Object obj9, Object obj10, Serializable serializable) {
                                                                                                                    int i14 = i13;
                                                                                                                    qc1 qc1Var = qc1.a;
                                                                                                                    ak1 ak1Var6 = ak1Var;
                                                                                                                    j10 j10Var7 = j10Var4;
                                                                                                                    wx0 wx0Var8 = wx0Var4;
                                                                                                                    String str412 = (String) obj9;
                                                                                                                    int iIntValue = ((Integer) obj10).intValue();
                                                                                                                    int iIntValue2 = ((Integer) serializable).intValue();
                                                                                                                    switch (i14) {
                                                                                                                        case 0:
                                                                                                                            str412.getClass();
                                                                                                                            int i15 = 20;
                                                                                                                            if (iIntValue2 > 1) {
                                                                                                                                int i16 = iIntValue2 - 1;
                                                                                                                                i15 = (20 * iIntValue) / (i16 >= 1 ? i16 : 1);
                                                                                                                            }
                                                                                                                            int i17 = i15 + 25;
                                                                                                                            if (i17 > 44) {
                                                                                                                                i17 = 44;
                                                                                                                            }
                                                                                                                            ak1.E(wx0Var8, j10Var7, ak1Var6, i17, null);
                                                                                                                            break;
                                                                                                                        default:
                                                                                                                            str412.getClass();
                                                                                                                            int i18 = 13;
                                                                                                                            if (iIntValue2 > 1) {
                                                                                                                                int i19 = iIntValue2 - 1;
                                                                                                                                i18 = (13 * iIntValue) / (i19 >= 1 ? i19 : 1);
                                                                                                                            }
                                                                                                                            int i110 = i18 + 85;
                                                                                                                            if (i110 > 97) {
                                                                                                                                i110 = 97;
                                                                                                                            }
                                                                                                                            ak1.E(wx0Var8, j10Var7, ak1Var6, i110, null);
                                                                                                                            break;
                                                                                                                    }
                                                                                                                    return qc1Var;
                                                                                                                }
                                                                                                            };
                                                                                                            context3 = context6;
                                                                                                            wx0Var5 = wx0Var4;
                                                                                                            ch1Var = null;
                                                                                                            str26 = str11;
                                                                                                            ak1 ak1Var6 = ak1Var;
                                                                                                            String str412 = str13;
                                                                                                            try {
                                                                                                                ah1VarI2 = ak1Var6.I(str26, str412, str25, list7, str411, qp0VarA5, jP3, iL3, numO3, rq0VarM3, true, iN3, o10Var5);
                                                                                                                str27 = str412;
                                                                                                                ak1Var = ak1Var6;
                                                                                                                ch1Var2 = ah1VarI2.a;
                                                                                                                if (z5) {
                                                                                                                    try {
                                                                                                                        if (ah1VarI2.c) {
                                                                                                                            z2 = true;
                                                                                                                        } else {
                                                                                                                            z2 = z;
                                                                                                                        }
                                                                                                                        if (ch1Var2 != null) {
                                                                                                                            try {
                                                                                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                                                                                E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                                                                                                if (z2) {
                                                                                                                                    return ch1Var2;
                                                                                                                                }
                                                                                                                                yq0.O(j10Var6);
                                                                                                                                egVar3 = new eg(context3);
                                                                                                                                egVar3.g5(null, null);
                                                                                                                                return ch1Var2;
                                                                                                                            } catch (Exception e9) {
                                                                                                                                e = e9;
                                                                                                                                context2 = context3;
                                                                                                                            } catch (Throwable th7) {
                                                                                                                                th = th7;
                                                                                                                                context2 = context3;
                                                                                                                                j10Var6 = j10Var6;
                                                                                                                                context6 = context2;
                                                                                                                                if (z2) {
                                                                                                                                    Object obj9 = yq0.a;
                                                                                                                                    yq0.O(j10Var6);
                                                                                                                                    new eg(context6).g5(null, null);
                                                                                                                                }
                                                                                                                                throw th;
                                                                                                                            }
                                                                                                                        } else {
                                                                                                                            context2 = context3;
                                                                                                                            wx0Var6 = wx0Var5;
                                                                                                                            try {
                                                                                                                                exc2 = ah1VarI2.b;
                                                                                                                                if (exc2 != null) {
                                                                                                                                    ad1Var = ad1Var3;
                                                                                                                                    ad1Var.e = exc2;
                                                                                                                                } else {
                                                                                                                                    ad1Var = ad1Var3;
                                                                                                                                }
                                                                                                                                str28 = str26;
                                                                                                                                i4 = 100;
                                                                                                                                context6 = context2;
                                                                                                                                j10Var5 = j10Var4;
                                                                                                                                str29 = str25;
                                                                                                                                try {
                                                                                                                                    if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                                                                                        E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                                                                                        ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                                                                                        if (ch1VarJ != null) {
                                                                                                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                                                                                            E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                                                                                            if (z2) {
                                                                                                                                                yq0.O(j10Var6);
                                                                                                                                                new eg(context6).g5(null, null);
                                                                                                                                            }
                                                                                                                                            return ch1VarJ;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    j10Var6 = j10Var6;
                                                                                                                                    try {
                                                                                                                                        try {
                                                                                                                                            j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                                                                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                                                                                                            exc3 = (Exception) ad1Var.e;
                                                                                                                                            if (exc3 != null) {
                                                                                                                                                j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                                                                                                            }
                                                                                                                                            if (z2) {
                                                                                                                                                return ch1Var;
                                                                                                                                            }
                                                                                                                                            yq0.O(j10Var6);
                                                                                                                                            new eg(context6).g5(null, null);
                                                                                                                                            return ch1Var;
                                                                                                                                        } catch (Throwable th8) {
                                                                                                                                            th = th8;
                                                                                                                                        }
                                                                                                                                    } catch (Exception e10) {
                                                                                                                                        e = e10;
                                                                                                                                        j10Var6.h(str2 + e.getMessage());
                                                                                                                                        String str311 = str34;
                                                                                                                                        String str413 = str;
                                                                                                                                        Log.e(str413, str311, e);
                                                                                                                                        dc0.a.f(str311, str413, e);
                                                                                                                                        if (z2) {
                                                                                                                                            return ch1Var;
                                                                                                                                        }
                                                                                                                                        Object obj10 = yq0.a;
                                                                                                                                        yq0.O(j10Var6);
                                                                                                                                        new eg(context6).g5(null, null);
                                                                                                                                        return ch1Var;
                                                                                                                                    }
                                                                                                                                } catch (Exception e11) {
                                                                                                                                    e = e11;
                                                                                                                                    j10Var6 = j10Var6;
                                                                                                                                } catch (Throwable th9) {
                                                                                                                                    th = th9;
                                                                                                                                    j10Var6 = j10Var6;
                                                                                                                                    if (z2) {
                                                                                                                                        Object obj11 = yq0.a;
                                                                                                                                        yq0.O(j10Var6);
                                                                                                                                        new eg(context6).g5(null, null);
                                                                                                                                    }
                                                                                                                                    throw th;
                                                                                                                                }
                                                                                                                            } catch (Exception e12) {
                                                                                                                                e = e12;
                                                                                                                                j10Var6 = j10Var6;
                                                                                                                                context6 = context2;
                                                                                                                            }
                                                                                                                        }
                                                                                                                        j10Var6 = j10Var6;
                                                                                                                        context6 = context2;
                                                                                                                    } catch (Exception e13) {
                                                                                                                        e = e13;
                                                                                                                        j10Var6 = j10Var6;
                                                                                                                        z2 = z5;
                                                                                                                        context6 = context3;
                                                                                                                    } catch (Throwable th10) {
                                                                                                                        th = th10;
                                                                                                                        j10Var6 = j10Var6;
                                                                                                                        z2 = z5;
                                                                                                                        context6 = context3;
                                                                                                                    }
                                                                                                                } else {
                                                                                                                    z2 = true;
                                                                                                                    if (ch1Var2 != null) {
                                                                                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                                                                        E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                                                                                        if (z2) {
                                                                                                                            return ch1Var2;
                                                                                                                        }
                                                                                                                        yq0.O(j10Var6);
                                                                                                                        egVar3 = new eg(context3);
                                                                                                                        egVar3.g5(null, null);
                                                                                                                        return ch1Var2;
                                                                                                                    }
                                                                                                                    context2 = context3;
                                                                                                                    wx0Var6 = wx0Var5;
                                                                                                                    exc2 = ah1VarI2.b;
                                                                                                                    if (exc2 != null) {
                                                                                                                        ad1Var = ad1Var3;
                                                                                                                        ad1Var.e = exc2;
                                                                                                                    } else {
                                                                                                                        ad1Var = ad1Var3;
                                                                                                                    }
                                                                                                                    str28 = str26;
                                                                                                                    i4 = 100;
                                                                                                                    context6 = context2;
                                                                                                                    j10Var5 = j10Var4;
                                                                                                                    str29 = str25;
                                                                                                                    if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                                                                        E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                                                                        ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                                                                        if (ch1VarJ != null) {
                                                                                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                                                                            E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                                                                            if (z2) {
                                                                                                                                yq0.O(j10Var6);
                                                                                                                                new eg(context6).g5(null, null);
                                                                                                                            }
                                                                                                                            return ch1VarJ;
                                                                                                                        }
                                                                                                                    }
                                                                                                                    j10Var6 = j10Var6;
                                                                                                                    j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                                                                                    exc3 = (Exception) ad1Var.e;
                                                                                                                    if (exc3 != null) {
                                                                                                                        j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                                                                                    }
                                                                                                                    if (z2) {
                                                                                                                        return ch1Var;
                                                                                                                    }
                                                                                                                    yq0.O(j10Var6);
                                                                                                                    new eg(context6).g5(null, null);
                                                                                                                    return ch1Var;
                                                                                                                    j10Var6 = j10Var6;
                                                                                                                    context6 = context2;
                                                                                                                }
                                                                                                            } catch (Exception e14) {
                                                                                                                e = e14;
                                                                                                                context4 = context3;
                                                                                                                context6 = context4;
                                                                                                                z2 = z5;
                                                                                                            } catch (Throwable th11) {
                                                                                                                th = th11;
                                                                                                                context4 = context3;
                                                                                                                context6 = context4;
                                                                                                                z2 = z5;
                                                                                                            }
                                                                                                        } catch (Exception e15) {
                                                                                                            e = e15;
                                                                                                            ch1Var = null;
                                                                                                            z2 = z5;
                                                                                                        }
                                                                                                    } else if (z5) {
                                                                                                        yq0.O(j10Var6);
                                                                                                        new eg(context6).g5(null, null);
                                                                                                        return null;
                                                                                                    }
                                                                                                } catch (Exception e16) {
                                                                                                    e = e16;
                                                                                                    ch1Var = null;
                                                                                                }
                                                                                            } catch (Throwable th12) {
                                                                                                th = th12;
                                                                                                z2 = z5;
                                                                                            }
                                                                                        } else {
                                                                                            context4 = context6;
                                                                                            wx0Var6 = wx0Var4;
                                                                                            str30 = str7;
                                                                                            str31 = str11;
                                                                                            str27 = str13;
                                                                                            i5 = i2;
                                                                                            ch1Var = null;
                                                                                            try {
                                                                                                if (((Boolean) y00Var.b()).booleanValue()) {
                                                                                                    if (z5) {
                                                                                                        return null;
                                                                                                    }
                                                                                                    yq0.O(j10Var6);
                                                                                                    new eg(context4).g5(null, null);
                                                                                                    return null;
                                                                                                }
                                                                                                E(wx0Var6, j10Var4, ak1Var, 85, "Для текущего ABI proxy retry недоступен. Повторяем прямую obfuscated регистрацию...");
                                                                                                str28 = str31;
                                                                                                i4 = i5;
                                                                                                context6 = context4;
                                                                                                str29 = str30;
                                                                                                j10Var5 = j10Var;
                                                                                                try {
                                                                                                    ch1VarB = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 85, "Повторяем прямую obfuscated регистрацию...", "Повторная obfuscated регистрация завершилась ошибкой", bh1Var4.k(), "nova-core-obfs-retry-".concat(bh1Var4.g()), 1);
                                                                                                    if (ch1VarB != null) {
                                                                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                                                        if (z5) {
                                                                                                            return ch1VarB;
                                                                                                        }
                                                                                                        yq0.O(j10Var6);
                                                                                                        egVar2 = new eg(context6);
                                                                                                        egVar2.g5(null, null);
                                                                                                        return ch1VarB;
                                                                                                    }
                                                                                                    if (!z6 && Build.VERSION.SDK_INT <= 28) {
                                                                                                        if (((Boolean) y00Var.b()).booleanValue()) {
                                                                                                            if (z5) {
                                                                                                                return null;
                                                                                                            }
                                                                                                            yq0.O(j10Var6);
                                                                                                            new eg(context6).g5(null, null);
                                                                                                            return null;
                                                                                                        }
                                                                                                        E(wx0Var6, j10Var5, ak1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом для Android 9...");
                                                                                                        ch1VarB2 = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом...", "Медленный retry obfuscated регистрации завершился ошибкой", 90L, str3.concat(bh1Var4.g()), 1);
                                                                                                        if (ch1VarB2 != null) {
                                                                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                                                            if (z5) {
                                                                                                                yq0.O(j10Var6);
                                                                                                                new eg(context6).g5(null, null);
                                                                                                            }
                                                                                                            return ch1VarB2;
                                                                                                        }
                                                                                                    }
                                                                                                    z2 = z5;
                                                                                                    if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                                                        E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                                                        ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                                                        if (ch1VarJ != null) {
                                                                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                                                            E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                                                            if (z2) {
                                                                                                                yq0.O(j10Var6);
                                                                                                                new eg(context6).g5(null, null);
                                                                                                            }
                                                                                                            return ch1VarJ;
                                                                                                        }
                                                                                                    }
                                                                                                    j10Var6 = j10Var6;
                                                                                                    j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                                                                    exc3 = (Exception) ad1Var.e;
                                                                                                    if (exc3 != null) {
                                                                                                        j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                                                                    }
                                                                                                    if (z2) {
                                                                                                        return ch1Var;
                                                                                                    }
                                                                                                    yq0.O(j10Var6);
                                                                                                    new eg(context6).g5(null, null);
                                                                                                    return ch1Var;
                                                                                                } catch (Exception e17) {
                                                                                                    e = e17;
                                                                                                    z2 = z5;
                                                                                                }
                                                                                            } catch (Exception e18) {
                                                                                                e = e18;
                                                                                                context6 = context4;
                                                                                                z2 = z5;
                                                                                            } catch (Throwable th13) {
                                                                                                th = th13;
                                                                                                context6 = context4;
                                                                                                z2 = z5;
                                                                                                if (z2) {
                                                                                                    Object obj12 = yq0.a;
                                                                                                    yq0.O(j10Var6);
                                                                                                    new eg(context6).g5(null, null);
                                                                                                }
                                                                                                throw th;
                                                                                            }
                                                                                        }
                                                                                    } else if (z2) {
                                                                                        yq0.O(j10Var6);
                                                                                        new eg(context2).g5(null, null);
                                                                                        return null;
                                                                                    }
                                                                                } catch (Exception e19) {
                                                                                    e = e19;
                                                                                    context6 = context2;
                                                                                    j10Var6 = j10Var6;
                                                                                } catch (Throwable th14) {
                                                                                    th = th14;
                                                                                    context6 = context2;
                                                                                    j10Var6 = j10Var6;
                                                                                    if (z2) {
                                                                                        Object obj13 = yq0.a;
                                                                                        yq0.O(j10Var6);
                                                                                        new eg(context6).g5(null, null);
                                                                                    }
                                                                                    throw th;
                                                                                }
                                                                            }
                                                                            j10Var6 = j10Var6;
                                                                            context6 = context2;
                                                                        } catch (Exception e20) {
                                                                            e = e20;
                                                                            context6 = context;
                                                                            j10Var6 = j10Var6;
                                                                            z2 = z;
                                                                        } catch (Throwable th15) {
                                                                            th = th15;
                                                                            context6 = context;
                                                                            j10Var6 = j10Var6;
                                                                            z2 = z;
                                                                        }
                                                                    } catch (Exception e21) {
                                                                        e = e21;
                                                                    } catch (Throwable th16) {
                                                                        th = th16;
                                                                    }
                                                                } catch (Exception e22) {
                                                                    e = e22;
                                                                    z = false;
                                                                } catch (Throwable th17) {
                                                                    th = th17;
                                                                    z = false;
                                                                }
                                                            } catch (Exception e23) {
                                                                e = e23;
                                                                z = false;
                                                            } catch (Throwable th18) {
                                                                th = th18;
                                                                z = false;
                                                            }
                                                            ch1Var = null;
                                                        }
                                                    } catch (Exception e24) {
                                                        e = e24;
                                                        context6 = context;
                                                        z = false;
                                                    } catch (Throwable th19) {
                                                        th = th19;
                                                        context6 = context;
                                                        z = false;
                                                    }
                                                } else {
                                                    wx0Var3 = wx0Var;
                                                    str10 = ", ";
                                                    str19 = ")...";
                                                    str20 = "Пробуем прямую obfuscated регистрацию (";
                                                    j10Var3 = j10Var2;
                                                    str15 = str5;
                                                    str13 = str35;
                                                    str11 = strB;
                                                    str12 = " -> ";
                                                    context6 = context;
                                                    str17 = r2;
                                                    c = 'F';
                                                    z = false;
                                                    i2 = 100;
                                                    str21 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                                    bh1Var3 = bh1Var;
                                                    str16 = str4;
                                                    try {
                                                        if (z6) {
                                                            try {
                                                                E(wx0Var3, j10Var3, ak1Var, 25, "На мобильной сети обнаружен режим белых списков. Для профиля " + bh1Var3.h() + " быстрый proxy path пропускаем, идём в прямую obfuscated регистрацию...");
                                                                ch1Var3 = null;
                                                            } catch (Exception e25) {
                                                                e = e25;
                                                                j10Var6 = j10Var6;
                                                                z2 = z;
                                                                ch1Var = null;
                                                            }
                                                        } else {
                                                            try {
                                                                StringBuilder sb13 = new StringBuilder("Встроенный Opera proxy недоступен для ABI ");
                                                                String[] strArr2 = Build.SUPPORTED_ABIS;
                                                                strArr2.getClass();
                                                                ch1Var3 = null;
                                                                try {
                                                                    sb13.append(s8.m0(strArr2, null, 63));
                                                                    sb13.append(". Сразу пробуем прямую obfuscated регистрацию...");
                                                                    E(wx0Var3, j10Var3, ak1Var, 25, sb13.toString());
                                                                } catch (Exception e26) {
                                                                    e = e26;
                                                                    j10Var6 = j10Var6;
                                                                    ch1Var = null;
                                                                    z2 = z;
                                                                }
                                                            } catch (Exception e27) {
                                                                e = e27;
                                                                j10Var6 = j10Var6;
                                                                ch1Var = null;
                                                                z2 = z;
                                                                j10Var6.h(str2 + e.getMessage());
                                                                String str312 = str34;
                                                                String str414 = str;
                                                                Log.e(str414, str312, e);
                                                                dc0.a.f(str312, str414, e);
                                                                if (z2) {
                                                                    return ch1Var;
                                                                }
                                                                Object obj14 = yq0.a;
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                                return ch1Var;
                                                            }
                                                        }
                                                        z5 = false;
                                                        if (!z3) {
                                                            if (z3) {
                                                                StringBuilder sb14 = new StringBuilder(str20);
                                                                sb14.append(bh1Var3.h());
                                                                str32 = str19;
                                                                sb14.append(str32);
                                                                string3 = sb14.toString();
                                                            } else {
                                                                str32 = str19;
                                                                string3 = "Пробуем прямую obfuscated регистрацию...";
                                                            }
                                                            str33 = str21;
                                                            str24 = str32;
                                                            ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, string3, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, str17.concat(bh1Var3.g()), i6);
                                                            bh1Var4 = bh1Var3;
                                                            wx0Var4 = wx0Var3;
                                                            j10Var4 = j10Var3;
                                                            if (ch1VarB != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                if (z5) {
                                                                    return ch1VarB;
                                                                }
                                                                yq0.O(j10Var6);
                                                                egVar2 = new eg(context6);
                                                            } else {
                                                                E(wx0Var4, j10Var4, ak1Var, 70, str33);
                                                            }
                                                            egVar2.g5(null, null);
                                                            return ch1VarB;
                                                        }
                                                        bh1Var4 = bh1Var3;
                                                        wx0Var4 = wx0Var3;
                                                        j10Var4 = j10Var3;
                                                        str24 = str19;
                                                        if (!z6) {
                                                            context4 = context6;
                                                            wx0Var6 = wx0Var4;
                                                            str30 = str7;
                                                            str31 = str11;
                                                            str27 = str13;
                                                            i5 = i2;
                                                            ch1Var = null;
                                                            if (((Boolean) y00Var.b()).booleanValue()) {
                                                                if (z5) {
                                                                    return null;
                                                                }
                                                                yq0.O(j10Var6);
                                                                new eg(context4).g5(null, null);
                                                                return null;
                                                            }
                                                            E(wx0Var6, j10Var4, ak1Var, 85, "Для текущего ABI proxy retry недоступен. Повторяем прямую obfuscated регистрацию...");
                                                            str28 = str31;
                                                            i4 = i5;
                                                            context6 = context4;
                                                            str29 = str30;
                                                            j10Var5 = j10Var;
                                                            ch1VarB = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 85, "Повторяем прямую obfuscated регистрацию...", "Повторная obfuscated регистрация завершилась ошибкой", bh1Var4.k(), "nova-core-obfs-retry-".concat(bh1Var4.g()), 1);
                                                            if (ch1VarB != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                if (z5) {
                                                                    return ch1VarB;
                                                                }
                                                                yq0.O(j10Var6);
                                                                egVar2 = new eg(context6);
                                                                egVar2.g5(null, null);
                                                                return ch1VarB;
                                                            }
                                                            if (!z6) {
                                                                if (((Boolean) y00Var.b()).booleanValue()) {
                                                                    if (z5) {
                                                                        return null;
                                                                    }
                                                                    yq0.O(j10Var6);
                                                                    new eg(context6).g5(null, null);
                                                                    return null;
                                                                }
                                                                E(wx0Var6, j10Var5, ak1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом для Android 9...");
                                                                ch1VarB2 = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом...", "Медленный retry obfuscated регистрации завершился ошибкой", 90L, str3.concat(bh1Var4.g()), 1);
                                                                if (ch1VarB2 != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    if (z5) {
                                                                        yq0.O(j10Var6);
                                                                        new eg(context6).g5(null, null);
                                                                    }
                                                                    return ch1VarB2;
                                                                }
                                                            }
                                                            z2 = z5;
                                                            if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                if (ch1VarJ != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                    if (z2) {
                                                                        yq0.O(j10Var6);
                                                                        new eg(context6).g5(null, null);
                                                                    }
                                                                    return ch1VarJ;
                                                                }
                                                            }
                                                            j10Var6 = j10Var6;
                                                            j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                            exc3 = (Exception) ad1Var.e;
                                                            if (exc3 != null) {
                                                                j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                            }
                                                            if (z2) {
                                                                return ch1Var;
                                                            }
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                            return ch1Var;
                                                        }
                                                        if (((Boolean) y00Var.b()).booleanValue()) {
                                                            StringBuilder sb15 = new StringBuilder("Повторяем регистрацию через встроенный Opera Proxy с другими условиями и другим набором доменов (");
                                                            str25 = str7;
                                                            List list8 = list;
                                                            sb15.append(tg.d1(list8, str12, null, null, 62));
                                                            sb15.append(str10);
                                                            sb15.append(bh1Var4.h());
                                                            sb15.append(str24);
                                                            E(wx0Var4, j10Var4, ak1Var, 85, sb15.toString());
                                                            String str415 = "дополнительный obfuscated registration retry через встроенный Opera Proxy (" + bh1Var4.g() + ')';
                                                            final int i14 = 1;
                                                            qp0 qp0VarA6 = ak1Var.a(true);
                                                            long jP4 = bh1Var4.p();
                                                            int iL4 = bh1Var4.l();
                                                            ad1Var3 = ad1Var;
                                                            Integer numO4 = bh1Var4.o();
                                                            rq0 rq0VarM4 = bh1Var4.m();
                                                            int iN4 = bh1Var4.n();
                                                            o10 o10Var6 = new o10() { // from class: wg1
                                                                @Override // defpackage.o10
                                                                public final Object a(Object obj15, Object obj16, Serializable serializable) {
                                                                    int i15 = i14;
                                                                    qc1 qc1Var = qc1.a;
                                                                    ak1 ak1Var7 = ak1Var;
                                                                    j10 j10Var7 = j10Var4;
                                                                    wx0 wx0Var8 = wx0Var4;
                                                                    String str416 = (String) obj15;
                                                                    int iIntValue = ((Integer) obj16).intValue();
                                                                    int iIntValue2 = ((Integer) serializable).intValue();
                                                                    switch (i15) {
                                                                        case 0:
                                                                            str416.getClass();
                                                                            int i16 = 20;
                                                                            if (iIntValue2 > 1) {
                                                                                int i17 = iIntValue2 - 1;
                                                                                i16 = (20 * iIntValue) / (i17 >= 1 ? i17 : 1);
                                                                            }
                                                                            int i18 = i16 + 25;
                                                                            if (i18 > 44) {
                                                                                i18 = 44;
                                                                            }
                                                                            ak1.E(wx0Var8, j10Var7, ak1Var7, i18, null);
                                                                            break;
                                                                        default:
                                                                            str416.getClass();
                                                                            int i19 = 13;
                                                                            if (iIntValue2 > 1) {
                                                                                int i110 = iIntValue2 - 1;
                                                                                i19 = (13 * iIntValue) / (i110 >= 1 ? i110 : 1);
                                                                            }
                                                                            int i111 = i19 + 85;
                                                                            if (i111 > 97) {
                                                                                i111 = 97;
                                                                            }
                                                                            ak1.E(wx0Var8, j10Var7, ak1Var7, i111, null);
                                                                            break;
                                                                    }
                                                                    return qc1Var;
                                                                }
                                                            };
                                                            context3 = context6;
                                                            wx0Var5 = wx0Var4;
                                                            ch1Var = null;
                                                            str26 = str11;
                                                            ak1 ak1Var7 = ak1Var;
                                                            String str416 = str13;
                                                            ah1VarI2 = ak1Var7.I(str26, str416, str25, list8, str415, qp0VarA6, jP4, iL4, numO4, rq0VarM4, true, iN4, o10Var6);
                                                            str27 = str416;
                                                            ak1Var = ak1Var7;
                                                            ch1Var2 = ah1VarI2.a;
                                                            if (z5) {
                                                                if (ah1VarI2.c) {
                                                                    z2 = true;
                                                                } else {
                                                                    z2 = z;
                                                                }
                                                                if (ch1Var2 != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                                    if (z2) {
                                                                        return ch1Var2;
                                                                    }
                                                                    yq0.O(j10Var6);
                                                                    egVar3 = new eg(context3);
                                                                    egVar3.g5(null, null);
                                                                    return ch1Var2;
                                                                }
                                                                context2 = context3;
                                                                wx0Var6 = wx0Var5;
                                                                exc2 = ah1VarI2.b;
                                                                if (exc2 != null) {
                                                                    ad1Var = ad1Var3;
                                                                    ad1Var.e = exc2;
                                                                } else {
                                                                    ad1Var = ad1Var3;
                                                                }
                                                                str28 = str26;
                                                                i4 = 100;
                                                                context6 = context2;
                                                                j10Var5 = j10Var4;
                                                                str29 = str25;
                                                                if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                    E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                    ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                    if (ch1VarJ != null) {
                                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                        E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                        if (z2) {
                                                                            yq0.O(j10Var6);
                                                                            new eg(context6).g5(null, null);
                                                                        }
                                                                        return ch1VarJ;
                                                                    }
                                                                }
                                                                j10Var6 = j10Var6;
                                                                j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                                exc3 = (Exception) ad1Var.e;
                                                                if (exc3 != null) {
                                                                    j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                                }
                                                                if (z2) {
                                                                    return ch1Var;
                                                                }
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                                return ch1Var;
                                                                j10Var6 = j10Var6;
                                                                context6 = context2;
                                                            } else {
                                                                z2 = true;
                                                                if (ch1Var2 != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                                    if (z2) {
                                                                        return ch1Var2;
                                                                    }
                                                                    yq0.O(j10Var6);
                                                                    egVar3 = new eg(context3);
                                                                    egVar3.g5(null, null);
                                                                    return ch1Var2;
                                                                }
                                                                context2 = context3;
                                                                wx0Var6 = wx0Var5;
                                                                exc2 = ah1VarI2.b;
                                                                if (exc2 != null) {
                                                                    ad1Var = ad1Var3;
                                                                    ad1Var.e = exc2;
                                                                } else {
                                                                    ad1Var = ad1Var3;
                                                                }
                                                                str28 = str26;
                                                                i4 = 100;
                                                                context6 = context2;
                                                                j10Var5 = j10Var4;
                                                                str29 = str25;
                                                                if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                    E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                    ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                    if (ch1VarJ != null) {
                                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                        E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                        if (z2) {
                                                                            yq0.O(j10Var6);
                                                                            new eg(context6).g5(null, null);
                                                                        }
                                                                        return ch1VarJ;
                                                                    }
                                                                }
                                                                j10Var6 = j10Var6;
                                                                j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                                exc3 = (Exception) ad1Var.e;
                                                                if (exc3 != null) {
                                                                    j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                                }
                                                                if (z2) {
                                                                    return ch1Var;
                                                                }
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                                return ch1Var;
                                                                j10Var6 = j10Var6;
                                                                context6 = context2;
                                                            }
                                                        } else if (z5) {
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                            return null;
                                                        }
                                                    } catch (Throwable th20) {
                                                        th = th20;
                                                        j10Var6 = j10Var6;
                                                        z2 = z;
                                                    }
                                                }
                                            } catch (Exception e28) {
                                                e = e28;
                                                ch1Var = null;
                                                str34 = str34;
                                                context6 = context6;
                                                str = "WarpClient";
                                                str2 = "Глобальная ошибка: ";
                                                z2 = false;
                                            }
                                            if (z2) {
                                                Object obj15 = yq0.a;
                                                yq0.O(j10Var6);
                                                new eg(context6).g5(null, null);
                                            }
                                            throw th;
                                        } catch (Exception e29) {
                                            e = e29;
                                            ch1Var = null;
                                            str = "WarpClient";
                                            str2 = "Глобальная ошибка: ";
                                            z = false;
                                            z2 = z;
                                            j10Var6.h(str2 + e.getMessage());
                                            String str313 = str34;
                                            String str417 = str;
                                            Log.e(str417, str313, e);
                                            dc0.a.f(str313, str417, e);
                                            if (z2) {
                                                return ch1Var;
                                            }
                                            Object obj16 = yq0.a;
                                            yq0.O(j10Var6);
                                            new eg(context6).g5(null, null);
                                            return ch1Var;
                                        }
                                    }
                                    if (zT) {
                                        try {
                                            if (!bh1Var5.a()) {
                                                z3 = false;
                                            }
                                            StringBuilder sb16 = new StringBuilder("Registration profile: ");
                                            sb16.append(bh1Var5.g());
                                            sb16.append(" [");
                                            sb16.append(bh1Var5.h());
                                            sb16.append("] primary=");
                                            sb16.append(tg.d1(listC, "->", null, null, 62));
                                            sb16.append(" retry=");
                                            sb16.append(tg.d1(listC2, "->", null, null, 62));
                                            sb16.append(" restrictedMobile=");
                                            sb16.append(zT);
                                            j10Var6.h(sb16.toString());
                                            if (!zC) {
                                                if (zg1Var == zg1.d) {
                                                    long j3 = bh1Var5.s;
                                                    list = listC2;
                                                    j10Var6 = j10Var6;
                                                    str3 = "nova-core-obfs-android9-slow-retry-";
                                                    str34 = str34;
                                                    context = context6;
                                                    egVar = egVar4;
                                                    str = "WarpClient";
                                                    str2 = "Глобальная ошибка: ";
                                                    list2 = listC;
                                                    ak1Var = this;
                                                    str6 = "основной быстрый registration через встроенный Opera Proxy (";
                                                    ad1Var = ad1Var4;
                                                    str7 = str36;
                                                    ch1VarB3 = B(ak1Var, str35, str7, str37, str41, bh1Var5, wx0Var7, j10Var, ad1Var, 25, "Пробуем прямую obfuscated регистрацию до proxy path...", "Прямая obfuscated регистрация до proxy path завершилась ошибкой", j3, "nova-core-obfs-" + bh1Var5.g() + "-direct-first", 1);
                                                    str4 = str37;
                                                    str5 = str41;
                                                    wx0Var = wx0Var7;
                                                    j10Var2 = j10Var;
                                                    if (ch1VarB3 != null) {
                                                        D(vx0Var, egVar, bh1Var5, jCurrentTimeMillis, true);
                                                        return ch1VarB3;
                                                    }
                                                    bh1Var = bh1Var5;
                                                    ch1Var = null;
                                                } else {
                                                    list = listC2;
                                                    j10Var6 = j10Var6;
                                                    list2 = listC;
                                                    ad1Var = ad1Var4;
                                                    str3 = "nova-core-obfs-android9-slow-retry-";
                                                    str34 = str34;
                                                    context = context6;
                                                    egVar = egVar4;
                                                    wx0Var = wx0Var7;
                                                    str = "WarpClient";
                                                    str2 = "Глобальная ошибка: ";
                                                    ak1Var = this;
                                                    bh1Var = bh1Var5;
                                                    str4 = str37;
                                                    str5 = str41;
                                                    str6 = "основной быстрый registration через встроенный Opera Proxy (";
                                                    str7 = str36;
                                                    j10Var2 = j10Var;
                                                }
                                                if (!z3) {
                                                    wx0Var3 = wx0Var;
                                                    str10 = ", ";
                                                    str19 = ")...";
                                                    str20 = "Пробуем прямую obfuscated регистрацию (";
                                                    j10Var3 = j10Var2;
                                                    str15 = str5;
                                                    str13 = str35;
                                                    str11 = strB;
                                                    str12 = " -> ";
                                                    context6 = context;
                                                    str17 = r2;
                                                    c = 'F';
                                                    z = false;
                                                    i2 = 100;
                                                    str21 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                                    bh1Var3 = bh1Var;
                                                    str16 = str4;
                                                    if (z6) {
                                                        E(wx0Var3, j10Var3, ak1Var, 25, "На мобильной сети обнаружен режим белых списков. Для профиля " + bh1Var3.h() + " быстрый proxy path пропускаем, идём в прямую obfuscated регистрацию...");
                                                        ch1Var3 = null;
                                                    } else {
                                                        StringBuilder sb17 = new StringBuilder("Встроенный Opera proxy недоступен для ABI ");
                                                        String[] strArr3 = Build.SUPPORTED_ABIS;
                                                        strArr3.getClass();
                                                        ch1Var3 = null;
                                                        sb17.append(s8.m0(strArr3, null, 63));
                                                        sb17.append(". Сразу пробуем прямую obfuscated регистрацию...");
                                                        E(wx0Var3, j10Var3, ak1Var, 25, sb17.toString());
                                                    }
                                                    z5 = false;
                                                    if (!z3) {
                                                        if (z3) {
                                                            StringBuilder sb18 = new StringBuilder(str20);
                                                            sb18.append(bh1Var3.h());
                                                            str32 = str19;
                                                            sb18.append(str32);
                                                            string3 = sb18.toString();
                                                        } else {
                                                            str32 = str19;
                                                            string3 = "Пробуем прямую obfuscated регистрацию...";
                                                        }
                                                        str33 = str21;
                                                        str24 = str32;
                                                        ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, string3, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, str17.concat(bh1Var3.g()), i6);
                                                        bh1Var4 = bh1Var3;
                                                        wx0Var4 = wx0Var3;
                                                        j10Var4 = j10Var3;
                                                        if (ch1VarB != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            if (z5) {
                                                                return ch1VarB;
                                                            }
                                                            yq0.O(j10Var6);
                                                            egVar2 = new eg(context6);
                                                        } else {
                                                            E(wx0Var4, j10Var4, ak1Var, 70, str33);
                                                        }
                                                        egVar2.g5(null, null);
                                                        return ch1VarB;
                                                    }
                                                    bh1Var4 = bh1Var3;
                                                    wx0Var4 = wx0Var3;
                                                    j10Var4 = j10Var3;
                                                    str24 = str19;
                                                    if (!z6) {
                                                        context4 = context6;
                                                        wx0Var6 = wx0Var4;
                                                        str30 = str7;
                                                        str31 = str11;
                                                        str27 = str13;
                                                        i5 = i2;
                                                        ch1Var = null;
                                                        if (((Boolean) y00Var.b()).booleanValue()) {
                                                            if (z5) {
                                                                return null;
                                                            }
                                                            yq0.O(j10Var6);
                                                            new eg(context4).g5(null, null);
                                                            return null;
                                                        }
                                                        E(wx0Var6, j10Var4, ak1Var, 85, "Для текущего ABI proxy retry недоступен. Повторяем прямую obfuscated регистрацию...");
                                                        str28 = str31;
                                                        i4 = i5;
                                                        context6 = context4;
                                                        str29 = str30;
                                                        j10Var5 = j10Var;
                                                        ch1VarB = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 85, "Повторяем прямую obfuscated регистрацию...", "Повторная obfuscated регистрация завершилась ошибкой", bh1Var4.k(), "nova-core-obfs-retry-".concat(bh1Var4.g()), 1);
                                                        if (ch1VarB != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            if (z5) {
                                                                return ch1VarB;
                                                            }
                                                            yq0.O(j10Var6);
                                                            egVar2 = new eg(context6);
                                                            egVar2.g5(null, null);
                                                            return ch1VarB;
                                                        }
                                                        if (!z6) {
                                                            if (((Boolean) y00Var.b()).booleanValue()) {
                                                                if (z5) {
                                                                    return null;
                                                                }
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                                return null;
                                                            }
                                                            E(wx0Var6, j10Var5, ak1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом для Android 9...");
                                                            ch1VarB2 = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом...", "Медленный retry obfuscated регистрации завершился ошибкой", 90L, str3.concat(bh1Var4.g()), 1);
                                                            if (ch1VarB2 != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                if (z5) {
                                                                    yq0.O(j10Var6);
                                                                    new eg(context6).g5(null, null);
                                                                }
                                                                return ch1VarB2;
                                                            }
                                                        }
                                                        z2 = z5;
                                                        if (!((Boolean) y00Var.b()).booleanValue()) {
                                                            E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                            ch1VarJ = ak1Var.J(str28, str27, str29);
                                                            if (ch1VarJ != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                if (z2) {
                                                                    yq0.O(j10Var6);
                                                                    new eg(context6).g5(null, null);
                                                                }
                                                                return ch1VarJ;
                                                            }
                                                        }
                                                        j10Var6 = j10Var6;
                                                        j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                        exc3 = (Exception) ad1Var.e;
                                                        if (exc3 != null) {
                                                            j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                        }
                                                        if (z2) {
                                                            return ch1Var;
                                                        }
                                                        yq0.O(j10Var6);
                                                        new eg(context6).g5(null, null);
                                                        return ch1Var;
                                                    }
                                                    if (((Boolean) y00Var.b()).booleanValue()) {
                                                        StringBuilder sb19 = new StringBuilder("Повторяем регистрацию через встроенный Opera Proxy с другими условиями и другим набором доменов (");
                                                        str25 = str7;
                                                        List list9 = list;
                                                        sb19.append(tg.d1(list9, str12, null, null, 62));
                                                        sb19.append(str10);
                                                        sb19.append(bh1Var4.h());
                                                        sb19.append(str24);
                                                        E(wx0Var4, j10Var4, ak1Var, 85, sb19.toString());
                                                        String str418 = "дополнительный obfuscated registration retry через встроенный Opera Proxy (" + bh1Var4.g() + ')';
                                                        final int i15 = 1;
                                                        qp0 qp0VarA7 = ak1Var.a(true);
                                                        long jP5 = bh1Var4.p();
                                                        int iL5 = bh1Var4.l();
                                                        ad1Var3 = ad1Var;
                                                        Integer numO5 = bh1Var4.o();
                                                        rq0 rq0VarM5 = bh1Var4.m();
                                                        int iN5 = bh1Var4.n();
                                                        o10 o10Var7 = new o10() { // from class: wg1
                                                            @Override // defpackage.o10
                                                            public final Object a(Object obj17, Object obj18, Serializable serializable) {
                                                                int i16 = i15;
                                                                qc1 qc1Var = qc1.a;
                                                                ak1 ak1Var8 = ak1Var;
                                                                j10 j10Var7 = j10Var4;
                                                                wx0 wx0Var8 = wx0Var4;
                                                                String str419 = (String) obj17;
                                                                int iIntValue = ((Integer) obj18).intValue();
                                                                int iIntValue2 = ((Integer) serializable).intValue();
                                                                switch (i16) {
                                                                    case 0:
                                                                        str419.getClass();
                                                                        int i17 = 20;
                                                                        if (iIntValue2 > 1) {
                                                                            int i18 = iIntValue2 - 1;
                                                                            i17 = (20 * iIntValue) / (i18 >= 1 ? i18 : 1);
                                                                        }
                                                                        int i19 = i17 + 25;
                                                                        if (i19 > 44) {
                                                                            i19 = 44;
                                                                        }
                                                                        ak1.E(wx0Var8, j10Var7, ak1Var8, i19, null);
                                                                        break;
                                                                    default:
                                                                        str419.getClass();
                                                                        int i110 = 13;
                                                                        if (iIntValue2 > 1) {
                                                                            int i111 = iIntValue2 - 1;
                                                                            i110 = (13 * iIntValue) / (i111 >= 1 ? i111 : 1);
                                                                        }
                                                                        int i112 = i110 + 85;
                                                                        if (i112 > 97) {
                                                                            i112 = 97;
                                                                        }
                                                                        ak1.E(wx0Var8, j10Var7, ak1Var8, i112, null);
                                                                        break;
                                                                }
                                                                return qc1Var;
                                                            }
                                                        };
                                                        context3 = context6;
                                                        wx0Var5 = wx0Var4;
                                                        ch1Var = null;
                                                        str26 = str11;
                                                        ak1 ak1Var8 = ak1Var;
                                                        String str419 = str13;
                                                        ah1VarI2 = ak1Var8.I(str26, str419, str25, list9, str418, qp0VarA7, jP5, iL5, numO5, rq0VarM5, true, iN5, o10Var7);
                                                        str27 = str419;
                                                        ak1Var = ak1Var8;
                                                        ch1Var2 = ah1VarI2.a;
                                                        if (z5) {
                                                            if (ah1VarI2.c) {
                                                                z2 = true;
                                                            } else {
                                                                z2 = z;
                                                            }
                                                            if (ch1Var2 != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                                if (z2) {
                                                                    return ch1Var2;
                                                                }
                                                                yq0.O(j10Var6);
                                                                egVar3 = new eg(context3);
                                                                egVar3.g5(null, null);
                                                                return ch1Var2;
                                                            }
                                                            context2 = context3;
                                                            wx0Var6 = wx0Var5;
                                                            exc2 = ah1VarI2.b;
                                                            if (exc2 != null) {
                                                                ad1Var = ad1Var3;
                                                                ad1Var.e = exc2;
                                                            } else {
                                                                ad1Var = ad1Var3;
                                                            }
                                                            str28 = str26;
                                                            i4 = 100;
                                                            context6 = context2;
                                                            j10Var5 = j10Var4;
                                                            str29 = str25;
                                                            if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                if (ch1VarJ != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                    if (z2) {
                                                                        yq0.O(j10Var6);
                                                                        new eg(context6).g5(null, null);
                                                                    }
                                                                    return ch1VarJ;
                                                                }
                                                            }
                                                            j10Var6 = j10Var6;
                                                            j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                            exc3 = (Exception) ad1Var.e;
                                                            if (exc3 != null) {
                                                                j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                            }
                                                            if (z2) {
                                                                return ch1Var;
                                                            }
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                            return ch1Var;
                                                            j10Var6 = j10Var6;
                                                            context6 = context2;
                                                        } else {
                                                            z2 = true;
                                                            if (ch1Var2 != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                                if (z2) {
                                                                    return ch1Var2;
                                                                }
                                                                yq0.O(j10Var6);
                                                                egVar3 = new eg(context3);
                                                                egVar3.g5(null, null);
                                                                return ch1Var2;
                                                            }
                                                            context2 = context3;
                                                            wx0Var6 = wx0Var5;
                                                            exc2 = ah1VarI2.b;
                                                            if (exc2 != null) {
                                                                ad1Var = ad1Var3;
                                                                ad1Var.e = exc2;
                                                            } else {
                                                                ad1Var = ad1Var3;
                                                            }
                                                            str28 = str26;
                                                            i4 = 100;
                                                            context6 = context2;
                                                            j10Var5 = j10Var4;
                                                            str29 = str25;
                                                            if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                if (ch1VarJ != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                    if (z2) {
                                                                        yq0.O(j10Var6);
                                                                        new eg(context6).g5(null, null);
                                                                    }
                                                                    return ch1VarJ;
                                                                }
                                                            }
                                                            j10Var6 = j10Var6;
                                                            j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                            exc3 = (Exception) ad1Var.e;
                                                            if (exc3 != null) {
                                                                j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                            }
                                                            if (z2) {
                                                                return ch1Var;
                                                            }
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                            return ch1Var;
                                                            j10Var6 = j10Var6;
                                                            context6 = context2;
                                                        }
                                                    } else if (z5) {
                                                        yq0.O(j10Var6);
                                                        new eg(context6).g5(null, null);
                                                        return null;
                                                    }
                                                } else if (((Boolean) y00Var.b()).booleanValue()) {
                                                    StringBuilder sb20 = new StringBuilder("Пробуем быстрый proxy registration через встроенный Opera Proxy (");
                                                    str8 = str7;
                                                    List list10 = list2;
                                                    sb20.append(tg.d1(list10, " -> ", null, null, 62));
                                                    sb20.append(", ");
                                                    sb20.append(bh1Var.h());
                                                    sb20.append(')');
                                                    if (bh1Var.g) {
                                                        str9 = ", сразу с маскировкой...";
                                                    } else if (iO > 0) {
                                                        str9 = ", с альтернативным порядком...";
                                                    } else {
                                                        str9 = "...";
                                                    }
                                                    sb20.append(str9);
                                                    E(wx0Var, j10Var2, ak1Var, 25, sb20.toString());
                                                    String str420 = str6 + bh1Var.g() + ')';
                                                    qp0 qp0VarA8 = ak1Var.a(false);
                                                    long jF3 = bh1Var.f();
                                                    int iB3 = bh1Var.b();
                                                    ad1Var2 = ad1Var;
                                                    Integer numE3 = bh1Var.e();
                                                    rq0 rq0VarC3 = bh1Var.c();
                                                    boolean z9 = bh1Var.g;
                                                    int iD3 = bh1Var.d();
                                                    final int i16 = 0;
                                                    o10 o10Var8 = new o10() { // from class: wg1
                                                        @Override // defpackage.o10
                                                        public final Object a(Object obj17, Object obj18, Serializable serializable) {
                                                            int i17 = i16;
                                                            qc1 qc1Var = qc1.a;
                                                            ak1 ak1Var9 = ak1Var;
                                                            j10 j10Var7 = j10Var2;
                                                            wx0 wx0Var8 = wx0Var;
                                                            String str4110 = (String) obj17;
                                                            int iIntValue = ((Integer) obj18).intValue();
                                                            int iIntValue2 = ((Integer) serializable).intValue();
                                                            switch (i17) {
                                                                case 0:
                                                                    str4110.getClass();
                                                                    int i18 = 20;
                                                                    if (iIntValue2 > 1) {
                                                                        int i19 = iIntValue2 - 1;
                                                                        i18 = (20 * iIntValue) / (i19 >= 1 ? i19 : 1);
                                                                    }
                                                                    int i110 = i18 + 25;
                                                                    if (i110 > 44) {
                                                                        i110 = 44;
                                                                    }
                                                                    ak1.E(wx0Var8, j10Var7, ak1Var9, i110, null);
                                                                    break;
                                                                default:
                                                                    str4110.getClass();
                                                                    int i111 = 13;
                                                                    if (iIntValue2 > 1) {
                                                                        int i112 = iIntValue2 - 1;
                                                                        i111 = (13 * iIntValue) / (i112 >= 1 ? i112 : 1);
                                                                    }
                                                                    int i113 = i111 + 85;
                                                                    if (i113 > 97) {
                                                                        i113 = 97;
                                                                    }
                                                                    ak1.E(wx0Var8, j10Var7, ak1Var9, i113, null);
                                                                    break;
                                                            }
                                                            return qc1Var;
                                                        }
                                                    };
                                                    z = false;
                                                    ak1 ak1Var9 = ak1Var;
                                                    wx0Var2 = wx0Var;
                                                    str10 = ", ";
                                                    str11 = strB;
                                                    str12 = " -> ";
                                                    bh1Var2 = bh1Var;
                                                    ah1VarI = ak1Var9.I(str11, str35, str8, list10, str420, qp0VarA8, jF3, iB3, numE3, rq0VarC3, z9, iD3, o10Var8);
                                                    str13 = str35;
                                                    ak1Var = ak1Var9;
                                                    ch1Var2 = ah1VarI.a;
                                                    z4 = ah1VarI.d;
                                                    z2 = ah1VarI.c;
                                                    if (ch1Var2 != null) {
                                                        D(vx0Var, egVar, bh1Var2, jCurrentTimeMillis, true);
                                                        E(wx0Var2, j10Var2, ak1Var, 100, null);
                                                        if (z2) {
                                                            yq0.O(j10Var6);
                                                            egVar3 = new eg(context);
                                                            egVar3.g5(null, null);
                                                        }
                                                        return ch1Var2;
                                                    }
                                                    bh1Var3 = bh1Var2;
                                                    context2 = context;
                                                    wx0Var3 = wx0Var2;
                                                    i2 = 100;
                                                    if (z4) {
                                                    }
                                                    exc = ah1VarI.b;
                                                    if (exc != null) {
                                                        ad1Var = ad1Var2;
                                                        ad1Var.e = exc;
                                                    } else {
                                                        ad1Var = ad1Var2;
                                                    }
                                                    if (((Boolean) y00Var.b()).booleanValue()) {
                                                        if (z4) {
                                                            str14 = "Proxy path дал признаки блокировки/сброса. Переходим к adaptive direct obfuscated fallback...";
                                                        } else {
                                                            str14 = "Быстрый proxy path не дал ответа. Переходим к прямой obfuscated регистрации...";
                                                        }
                                                        E(wx0Var3, j10Var2, ak1Var, 45, str14);
                                                        if (zg1Var == zg1.e) {
                                                            if (z4) {
                                                                string2 = "Пробуем adaptive direct obfuscated регистрацию с несколькими camouflage-hosts...";
                                                                str23 = ")...";
                                                                str22 = "Пробуем прямую obfuscated регистрацию (";
                                                            } else {
                                                                str22 = "Пробуем прямую obfuscated регистрацию (";
                                                                StringBuilder sb110 = new StringBuilder(str22);
                                                                sb110.append(bh1Var3.h());
                                                                str23 = ")...";
                                                                sb110.append(str23);
                                                                string2 = sb110.toString();
                                                            }
                                                            String str421 = string2;
                                                            str20 = str22;
                                                            str19 = str23;
                                                            context6 = context2;
                                                            int i17 = i3;
                                                            str16 = str4;
                                                            str7 = str8;
                                                            j10Var3 = j10Var;
                                                            z5 = z2;
                                                            str15 = str5;
                                                            str17 = "nova-core-obfs-";
                                                            ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, str421, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, "nova-core-obfs-".concat(bh1Var3.g()), i17);
                                                            if (ch1VarB != null) {
                                                                D(vx0Var, egVar, bh1Var3, jCurrentTimeMillis, true);
                                                                if (z5) {
                                                                    yq0.O(j10Var6);
                                                                    egVar2 = new eg(context6);
                                                                    egVar2.g5(null, null);
                                                                }
                                                            } else {
                                                                bh1Var3 = bh1Var3;
                                                                str18 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                                                c = 'F';
                                                                E(wx0Var3, j10Var3, ak1Var, 70, str18);
                                                            }
                                                            return ch1VarB;
                                                        }
                                                        z5 = z2;
                                                        context6 = context2;
                                                        j10Var3 = j10Var2;
                                                        str15 = str5;
                                                        str16 = str4;
                                                        str7 = str8;
                                                        str17 = r2;
                                                        str18 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                                        str19 = ")...";
                                                        str20 = "Пробуем прямую obfuscated регистрацию (";
                                                        c = 'F';
                                                        str21 = str18;
                                                        ch1Var3 = null;
                                                        if (!z3) {
                                                            if (z3) {
                                                                StringBuilder sb111 = new StringBuilder(str20);
                                                                sb111.append(bh1Var3.h());
                                                                str32 = str19;
                                                                sb111.append(str32);
                                                                string3 = sb111.toString();
                                                            } else {
                                                                str32 = str19;
                                                                string3 = "Пробуем прямую obfuscated регистрацию...";
                                                            }
                                                            str33 = str21;
                                                            str24 = str32;
                                                            ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, string3, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, str17.concat(bh1Var3.g()), i6);
                                                            bh1Var4 = bh1Var3;
                                                            wx0Var4 = wx0Var3;
                                                            j10Var4 = j10Var3;
                                                            if (ch1VarB != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                if (z5) {
                                                                    return ch1VarB;
                                                                }
                                                                yq0.O(j10Var6);
                                                                egVar2 = new eg(context6);
                                                            } else {
                                                                E(wx0Var4, j10Var4, ak1Var, 70, str33);
                                                            }
                                                            egVar2.g5(null, null);
                                                            return ch1VarB;
                                                        }
                                                        bh1Var4 = bh1Var3;
                                                        wx0Var4 = wx0Var3;
                                                        j10Var4 = j10Var3;
                                                        str24 = str19;
                                                        if (!z6) {
                                                            context4 = context6;
                                                            wx0Var6 = wx0Var4;
                                                            str30 = str7;
                                                            str31 = str11;
                                                            str27 = str13;
                                                            i5 = i2;
                                                            ch1Var = null;
                                                            if (((Boolean) y00Var.b()).booleanValue()) {
                                                                if (z5) {
                                                                    return null;
                                                                }
                                                                yq0.O(j10Var6);
                                                                new eg(context4).g5(null, null);
                                                                return null;
                                                            }
                                                            E(wx0Var6, j10Var4, ak1Var, 85, "Для текущего ABI proxy retry недоступен. Повторяем прямую obfuscated регистрацию...");
                                                            str28 = str31;
                                                            i4 = i5;
                                                            context6 = context4;
                                                            str29 = str30;
                                                            j10Var5 = j10Var;
                                                            ch1VarB = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 85, "Повторяем прямую obfuscated регистрацию...", "Повторная obfuscated регистрация завершилась ошибкой", bh1Var4.k(), "nova-core-obfs-retry-".concat(bh1Var4.g()), 1);
                                                            if (ch1VarB != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                if (z5) {
                                                                    return ch1VarB;
                                                                }
                                                                yq0.O(j10Var6);
                                                                egVar2 = new eg(context6);
                                                                egVar2.g5(null, null);
                                                                return ch1VarB;
                                                            }
                                                            if (!z6) {
                                                                if (((Boolean) y00Var.b()).booleanValue()) {
                                                                    if (z5) {
                                                                        return null;
                                                                    }
                                                                    yq0.O(j10Var6);
                                                                    new eg(context6).g5(null, null);
                                                                    return null;
                                                                }
                                                                E(wx0Var6, j10Var5, ak1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом для Android 9...");
                                                                ch1VarB2 = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом...", "Медленный retry obfuscated регистрации завершился ошибкой", 90L, str3.concat(bh1Var4.g()), 1);
                                                                if (ch1VarB2 != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    if (z5) {
                                                                        yq0.O(j10Var6);
                                                                        new eg(context6).g5(null, null);
                                                                    }
                                                                    return ch1VarB2;
                                                                }
                                                            }
                                                            z2 = z5;
                                                            if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                if (ch1VarJ != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                    if (z2) {
                                                                        yq0.O(j10Var6);
                                                                        new eg(context6).g5(null, null);
                                                                    }
                                                                    return ch1VarJ;
                                                                }
                                                            }
                                                            j10Var6 = j10Var6;
                                                            j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                            exc3 = (Exception) ad1Var.e;
                                                            if (exc3 != null) {
                                                                j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                            }
                                                            if (z2) {
                                                                return ch1Var;
                                                            }
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                            return ch1Var;
                                                        }
                                                        if (((Boolean) y00Var.b()).booleanValue()) {
                                                            StringBuilder sb112 = new StringBuilder("Повторяем регистрацию через встроенный Opera Proxy с другими условиями и другим набором доменов (");
                                                            str25 = str7;
                                                            List list11 = list;
                                                            sb112.append(tg.d1(list11, str12, null, null, 62));
                                                            sb112.append(str10);
                                                            sb112.append(bh1Var4.h());
                                                            sb112.append(str24);
                                                            E(wx0Var4, j10Var4, ak1Var, 85, sb112.toString());
                                                            String str4110 = "дополнительный obfuscated registration retry через встроенный Opera Proxy (" + bh1Var4.g() + ')';
                                                            final int i18 = 1;
                                                            qp0 qp0VarA9 = ak1Var.a(true);
                                                            long jP6 = bh1Var4.p();
                                                            int iL6 = bh1Var4.l();
                                                            ad1Var3 = ad1Var;
                                                            Integer numO6 = bh1Var4.o();
                                                            rq0 rq0VarM6 = bh1Var4.m();
                                                            int iN6 = bh1Var4.n();
                                                            o10 o10Var9 = new o10() { // from class: wg1
                                                                @Override // defpackage.o10
                                                                public final Object a(Object obj17, Object obj18, Serializable serializable) {
                                                                    int i19 = i18;
                                                                    qc1 qc1Var = qc1.a;
                                                                    ak1 ak1Var10 = ak1Var;
                                                                    j10 j10Var7 = j10Var4;
                                                                    wx0 wx0Var8 = wx0Var4;
                                                                    String str4111 = (String) obj17;
                                                                    int iIntValue = ((Integer) obj18).intValue();
                                                                    int iIntValue2 = ((Integer) serializable).intValue();
                                                                    switch (i19) {
                                                                        case 0:
                                                                            str4111.getClass();
                                                                            int i110 = 20;
                                                                            if (iIntValue2 > 1) {
                                                                                int i111 = iIntValue2 - 1;
                                                                                i110 = (20 * iIntValue) / (i111 >= 1 ? i111 : 1);
                                                                            }
                                                                            int i112 = i110 + 25;
                                                                            if (i112 > 44) {
                                                                                i112 = 44;
                                                                            }
                                                                            ak1.E(wx0Var8, j10Var7, ak1Var10, i112, null);
                                                                            break;
                                                                        default:
                                                                            str4111.getClass();
                                                                            int i113 = 13;
                                                                            if (iIntValue2 > 1) {
                                                                                int i114 = iIntValue2 - 1;
                                                                                i113 = (13 * iIntValue) / (i114 >= 1 ? i114 : 1);
                                                                            }
                                                                            int i115 = i113 + 85;
                                                                            if (i115 > 97) {
                                                                                i115 = 97;
                                                                            }
                                                                            ak1.E(wx0Var8, j10Var7, ak1Var10, i115, null);
                                                                            break;
                                                                    }
                                                                    return qc1Var;
                                                                }
                                                            };
                                                            context3 = context6;
                                                            wx0Var5 = wx0Var4;
                                                            ch1Var = null;
                                                            str26 = str11;
                                                            ak1 ak1Var10 = ak1Var;
                                                            String str4111 = str13;
                                                            ah1VarI2 = ak1Var10.I(str26, str4111, str25, list11, str4110, qp0VarA9, jP6, iL6, numO6, rq0VarM6, true, iN6, o10Var9);
                                                            str27 = str4111;
                                                            ak1Var = ak1Var10;
                                                            ch1Var2 = ah1VarI2.a;
                                                            if (z5) {
                                                                if (ah1VarI2.c) {
                                                                    z2 = true;
                                                                } else {
                                                                    z2 = z;
                                                                }
                                                                if (ch1Var2 != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                                    if (z2) {
                                                                        return ch1Var2;
                                                                    }
                                                                    yq0.O(j10Var6);
                                                                    egVar3 = new eg(context3);
                                                                    egVar3.g5(null, null);
                                                                    return ch1Var2;
                                                                }
                                                                context2 = context3;
                                                                wx0Var6 = wx0Var5;
                                                                exc2 = ah1VarI2.b;
                                                                if (exc2 != null) {
                                                                    ad1Var = ad1Var3;
                                                                    ad1Var.e = exc2;
                                                                } else {
                                                                    ad1Var = ad1Var3;
                                                                }
                                                                str28 = str26;
                                                                i4 = 100;
                                                                context6 = context2;
                                                                j10Var5 = j10Var4;
                                                                str29 = str25;
                                                                if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                    E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                    ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                    if (ch1VarJ != null) {
                                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                        E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                        if (z2) {
                                                                            yq0.O(j10Var6);
                                                                            new eg(context6).g5(null, null);
                                                                        }
                                                                        return ch1VarJ;
                                                                    }
                                                                }
                                                                j10Var6 = j10Var6;
                                                                j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                                exc3 = (Exception) ad1Var.e;
                                                                if (exc3 != null) {
                                                                    j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                                }
                                                                if (z2) {
                                                                    return ch1Var;
                                                                }
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                                return ch1Var;
                                                                j10Var6 = j10Var6;
                                                                context6 = context2;
                                                            } else {
                                                                z2 = true;
                                                                if (ch1Var2 != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                                    if (z2) {
                                                                        return ch1Var2;
                                                                    }
                                                                    yq0.O(j10Var6);
                                                                    egVar3 = new eg(context3);
                                                                    egVar3.g5(null, null);
                                                                    return ch1Var2;
                                                                }
                                                                context2 = context3;
                                                                wx0Var6 = wx0Var5;
                                                                exc2 = ah1VarI2.b;
                                                                if (exc2 != null) {
                                                                    ad1Var = ad1Var3;
                                                                    ad1Var.e = exc2;
                                                                } else {
                                                                    ad1Var = ad1Var3;
                                                                }
                                                                str28 = str26;
                                                                i4 = 100;
                                                                context6 = context2;
                                                                j10Var5 = j10Var4;
                                                                str29 = str25;
                                                                if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                    E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                    ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                    if (ch1VarJ != null) {
                                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                        E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                        if (z2) {
                                                                            yq0.O(j10Var6);
                                                                            new eg(context6).g5(null, null);
                                                                        }
                                                                        return ch1VarJ;
                                                                    }
                                                                }
                                                                j10Var6 = j10Var6;
                                                                j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                                exc3 = (Exception) ad1Var.e;
                                                                if (exc3 != null) {
                                                                    j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                                }
                                                                if (z2) {
                                                                    return ch1Var;
                                                                }
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                                return ch1Var;
                                                                j10Var6 = j10Var6;
                                                                context6 = context2;
                                                            }
                                                        } else if (z5) {
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                            return null;
                                                        }
                                                    } else if (z2) {
                                                        yq0.O(j10Var6);
                                                        new eg(context2).g5(null, null);
                                                        return null;
                                                    }
                                                    j10Var6 = j10Var6;
                                                    context6 = context2;
                                                    ch1Var = null;
                                                }
                                                if (z2) {
                                                    Object obj17 = yq0.a;
                                                    yq0.O(j10Var6);
                                                    new eg(context6).g5(null, null);
                                                }
                                                throw th;
                                            }
                                            j10Var6.h("ADB debug: быстрый proxy registration принудительно пропущен для этой попытки. Проверяем прямой obfuscated этап на нескольких camouflage-host.");
                                            if (zg1Var == zg1.d) {
                                                long j4 = bh1Var5.s;
                                                list = listC2;
                                                j10Var6 = j10Var6;
                                                str3 = "nova-core-obfs-android9-slow-retry-";
                                                str34 = str34;
                                                context = context6;
                                                egVar = egVar4;
                                                str = "WarpClient";
                                                str2 = "Глобальная ошибка: ";
                                                list2 = listC;
                                                ak1Var = this;
                                                str6 = "основной быстрый registration через встроенный Opera Proxy (";
                                                ad1Var = ad1Var4;
                                                str7 = str36;
                                                ch1VarB3 = B(ak1Var, str35, str7, str37, str41, bh1Var5, wx0Var7, j10Var, ad1Var, 25, "Пробуем прямую obfuscated регистрацию до proxy path...", "Прямая obfuscated регистрация до proxy path завершилась ошибкой", j4, "nova-core-obfs-" + bh1Var5.g() + "-direct-first", 1);
                                                str4 = str37;
                                                str5 = str41;
                                                wx0Var = wx0Var7;
                                                j10Var2 = j10Var;
                                                if (ch1VarB3 != null) {
                                                    D(vx0Var, egVar, bh1Var5, jCurrentTimeMillis, true);
                                                    return ch1VarB3;
                                                }
                                                bh1Var = bh1Var5;
                                                ch1Var = null;
                                            } else {
                                                list = listC2;
                                                j10Var6 = j10Var6;
                                                list2 = listC;
                                                ad1Var = ad1Var4;
                                                str3 = "nova-core-obfs-android9-slow-retry-";
                                                str34 = str34;
                                                context = context6;
                                                egVar = egVar4;
                                                wx0Var = wx0Var7;
                                                str = "WarpClient";
                                                str2 = "Глобальная ошибка: ";
                                                ak1Var = this;
                                                bh1Var = bh1Var5;
                                                str4 = str37;
                                                str5 = str41;
                                                str6 = "основной быстрый registration через встроенный Opera Proxy (";
                                                str7 = str36;
                                                j10Var2 = j10Var;
                                            }
                                            if (!z3) {
                                                wx0Var3 = wx0Var;
                                                str10 = ", ";
                                                str19 = ")...";
                                                str20 = "Пробуем прямую obfuscated регистрацию (";
                                                j10Var3 = j10Var2;
                                                str15 = str5;
                                                str13 = str35;
                                                str11 = strB;
                                                str12 = " -> ";
                                                context6 = context;
                                                str17 = r2;
                                                c = 'F';
                                                z = false;
                                                i2 = 100;
                                                str21 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                                bh1Var3 = bh1Var;
                                                str16 = str4;
                                                if (z6) {
                                                    E(wx0Var3, j10Var3, ak1Var, 25, "На мобильной сети обнаружен режим белых списков. Для профиля " + bh1Var3.h() + " быстрый proxy path пропускаем, идём в прямую obfuscated регистрацию...");
                                                    ch1Var3 = null;
                                                } else {
                                                    StringBuilder sb113 = new StringBuilder("Встроенный Opera proxy недоступен для ABI ");
                                                    String[] strArr4 = Build.SUPPORTED_ABIS;
                                                    strArr4.getClass();
                                                    ch1Var3 = null;
                                                    sb113.append(s8.m0(strArr4, null, 63));
                                                    sb113.append(". Сразу пробуем прямую obfuscated регистрацию...");
                                                    E(wx0Var3, j10Var3, ak1Var, 25, sb113.toString());
                                                }
                                                z5 = false;
                                                if (!z3) {
                                                    if (z3) {
                                                        StringBuilder sb114 = new StringBuilder(str20);
                                                        sb114.append(bh1Var3.h());
                                                        str32 = str19;
                                                        sb114.append(str32);
                                                        string3 = sb114.toString();
                                                    } else {
                                                        str32 = str19;
                                                        string3 = "Пробуем прямую obfuscated регистрацию...";
                                                    }
                                                    str33 = str21;
                                                    str24 = str32;
                                                    ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, string3, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, str17.concat(bh1Var3.g()), i6);
                                                    bh1Var4 = bh1Var3;
                                                    wx0Var4 = wx0Var3;
                                                    j10Var4 = j10Var3;
                                                    if (ch1VarB != null) {
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                        if (z5) {
                                                            return ch1VarB;
                                                        }
                                                        yq0.O(j10Var6);
                                                        egVar2 = new eg(context6);
                                                    } else {
                                                        E(wx0Var4, j10Var4, ak1Var, 70, str33);
                                                    }
                                                    egVar2.g5(null, null);
                                                    return ch1VarB;
                                                }
                                                bh1Var4 = bh1Var3;
                                                wx0Var4 = wx0Var3;
                                                j10Var4 = j10Var3;
                                                str24 = str19;
                                                if (!z6) {
                                                    context4 = context6;
                                                    wx0Var6 = wx0Var4;
                                                    str30 = str7;
                                                    str31 = str11;
                                                    str27 = str13;
                                                    i5 = i2;
                                                    ch1Var = null;
                                                    if (((Boolean) y00Var.b()).booleanValue()) {
                                                        if (z5) {
                                                            return null;
                                                        }
                                                        yq0.O(j10Var6);
                                                        new eg(context4).g5(null, null);
                                                        return null;
                                                    }
                                                    E(wx0Var6, j10Var4, ak1Var, 85, "Для текущего ABI proxy retry недоступен. Повторяем прямую obfuscated регистрацию...");
                                                    str28 = str31;
                                                    i4 = i5;
                                                    context6 = context4;
                                                    str29 = str30;
                                                    j10Var5 = j10Var;
                                                    ch1VarB = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 85, "Повторяем прямую obfuscated регистрацию...", "Повторная obfuscated регистрация завершилась ошибкой", bh1Var4.k(), "nova-core-obfs-retry-".concat(bh1Var4.g()), 1);
                                                    if (ch1VarB != null) {
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                        if (z5) {
                                                            return ch1VarB;
                                                        }
                                                        yq0.O(j10Var6);
                                                        egVar2 = new eg(context6);
                                                        egVar2.g5(null, null);
                                                        return ch1VarB;
                                                    }
                                                    if (!z6) {
                                                        if (((Boolean) y00Var.b()).booleanValue()) {
                                                            if (z5) {
                                                                return null;
                                                            }
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                            return null;
                                                        }
                                                        E(wx0Var6, j10Var5, ak1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом для Android 9...");
                                                        ch1VarB2 = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом...", "Медленный retry obfuscated регистрации завершился ошибкой", 90L, str3.concat(bh1Var4.g()), 1);
                                                        if (ch1VarB2 != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            if (z5) {
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                            }
                                                            return ch1VarB2;
                                                        }
                                                    }
                                                    z2 = z5;
                                                    if (!((Boolean) y00Var.b()).booleanValue()) {
                                                        E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                        ch1VarJ = ak1Var.J(str28, str27, str29);
                                                        if (ch1VarJ != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                            if (z2) {
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                            }
                                                            return ch1VarJ;
                                                        }
                                                    }
                                                    j10Var6 = j10Var6;
                                                    j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                    exc3 = (Exception) ad1Var.e;
                                                    if (exc3 != null) {
                                                        j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                    }
                                                    if (z2) {
                                                        return ch1Var;
                                                    }
                                                    yq0.O(j10Var6);
                                                    new eg(context6).g5(null, null);
                                                    return ch1Var;
                                                }
                                                if (((Boolean) y00Var.b()).booleanValue()) {
                                                    StringBuilder sb115 = new StringBuilder("Повторяем регистрацию через встроенный Opera Proxy с другими условиями и другим набором доменов (");
                                                    str25 = str7;
                                                    List list12 = list;
                                                    sb115.append(tg.d1(list12, str12, null, null, 62));
                                                    sb115.append(str10);
                                                    sb115.append(bh1Var4.h());
                                                    sb115.append(str24);
                                                    E(wx0Var4, j10Var4, ak1Var, 85, sb115.toString());
                                                    String str4112 = "дополнительный obfuscated registration retry через встроенный Opera Proxy (" + bh1Var4.g() + ')';
                                                    final int i19 = 1;
                                                    qp0 qp0VarA10 = ak1Var.a(true);
                                                    long jP7 = bh1Var4.p();
                                                    int iL7 = bh1Var4.l();
                                                    ad1Var3 = ad1Var;
                                                    Integer numO7 = bh1Var4.o();
                                                    rq0 rq0VarM7 = bh1Var4.m();
                                                    int iN7 = bh1Var4.n();
                                                    o10 o10Var10 = new o10() { // from class: wg1
                                                        @Override // defpackage.o10
                                                        public final Object a(Object obj18, Object obj19, Serializable serializable) {
                                                            int i110 = i19;
                                                            qc1 qc1Var = qc1.a;
                                                            ak1 ak1Var11 = ak1Var;
                                                            j10 j10Var7 = j10Var4;
                                                            wx0 wx0Var8 = wx0Var4;
                                                            String str4113 = (String) obj18;
                                                            int iIntValue = ((Integer) obj19).intValue();
                                                            int iIntValue2 = ((Integer) serializable).intValue();
                                                            switch (i110) {
                                                                case 0:
                                                                    str4113.getClass();
                                                                    int i111 = 20;
                                                                    if (iIntValue2 > 1) {
                                                                        int i112 = iIntValue2 - 1;
                                                                        i111 = (20 * iIntValue) / (i112 >= 1 ? i112 : 1);
                                                                    }
                                                                    int i113 = i111 + 25;
                                                                    if (i113 > 44) {
                                                                        i113 = 44;
                                                                    }
                                                                    ak1.E(wx0Var8, j10Var7, ak1Var11, i113, null);
                                                                    break;
                                                                default:
                                                                    str4113.getClass();
                                                                    int i114 = 13;
                                                                    if (iIntValue2 > 1) {
                                                                        int i115 = iIntValue2 - 1;
                                                                        i114 = (13 * iIntValue) / (i115 >= 1 ? i115 : 1);
                                                                    }
                                                                    int i116 = i114 + 85;
                                                                    if (i116 > 97) {
                                                                        i116 = 97;
                                                                    }
                                                                    ak1.E(wx0Var8, j10Var7, ak1Var11, i116, null);
                                                                    break;
                                                            }
                                                            return qc1Var;
                                                        }
                                                    };
                                                    context3 = context6;
                                                    wx0Var5 = wx0Var4;
                                                    ch1Var = null;
                                                    str26 = str11;
                                                    ak1 ak1Var11 = ak1Var;
                                                    String str4113 = str13;
                                                    ah1VarI2 = ak1Var11.I(str26, str4113, str25, list12, str4112, qp0VarA10, jP7, iL7, numO7, rq0VarM7, true, iN7, o10Var10);
                                                    str27 = str4113;
                                                    ak1Var = ak1Var11;
                                                    ch1Var2 = ah1VarI2.a;
                                                    if (z5) {
                                                        if (ah1VarI2.c) {
                                                            z2 = true;
                                                        } else {
                                                            z2 = z;
                                                        }
                                                        if (ch1Var2 != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                            if (z2) {
                                                                return ch1Var2;
                                                            }
                                                            yq0.O(j10Var6);
                                                            egVar3 = new eg(context3);
                                                            egVar3.g5(null, null);
                                                            return ch1Var2;
                                                        }
                                                        context2 = context3;
                                                        wx0Var6 = wx0Var5;
                                                        exc2 = ah1VarI2.b;
                                                        if (exc2 != null) {
                                                            ad1Var = ad1Var3;
                                                            ad1Var.e = exc2;
                                                        } else {
                                                            ad1Var = ad1Var3;
                                                        }
                                                        str28 = str26;
                                                        i4 = 100;
                                                        context6 = context2;
                                                        j10Var5 = j10Var4;
                                                        str29 = str25;
                                                        if (!((Boolean) y00Var.b()).booleanValue()) {
                                                            E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                            ch1VarJ = ak1Var.J(str28, str27, str29);
                                                            if (ch1VarJ != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                if (z2) {
                                                                    yq0.O(j10Var6);
                                                                    new eg(context6).g5(null, null);
                                                                }
                                                                return ch1VarJ;
                                                            }
                                                        }
                                                        j10Var6 = j10Var6;
                                                        j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                        exc3 = (Exception) ad1Var.e;
                                                        if (exc3 != null) {
                                                            j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                        }
                                                        if (z2) {
                                                            return ch1Var;
                                                        }
                                                        yq0.O(j10Var6);
                                                        new eg(context6).g5(null, null);
                                                        return ch1Var;
                                                        j10Var6 = j10Var6;
                                                        context6 = context2;
                                                    } else {
                                                        z2 = true;
                                                        if (ch1Var2 != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                            if (z2) {
                                                                return ch1Var2;
                                                            }
                                                            yq0.O(j10Var6);
                                                            egVar3 = new eg(context3);
                                                            egVar3.g5(null, null);
                                                            return ch1Var2;
                                                        }
                                                        context2 = context3;
                                                        wx0Var6 = wx0Var5;
                                                        exc2 = ah1VarI2.b;
                                                        if (exc2 != null) {
                                                            ad1Var = ad1Var3;
                                                            ad1Var.e = exc2;
                                                        } else {
                                                            ad1Var = ad1Var3;
                                                        }
                                                        str28 = str26;
                                                        i4 = 100;
                                                        context6 = context2;
                                                        j10Var5 = j10Var4;
                                                        str29 = str25;
                                                        if (!((Boolean) y00Var.b()).booleanValue()) {
                                                            E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                            ch1VarJ = ak1Var.J(str28, str27, str29);
                                                            if (ch1VarJ != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                if (z2) {
                                                                    yq0.O(j10Var6);
                                                                    new eg(context6).g5(null, null);
                                                                }
                                                                return ch1VarJ;
                                                            }
                                                        }
                                                        j10Var6 = j10Var6;
                                                        j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                        exc3 = (Exception) ad1Var.e;
                                                        if (exc3 != null) {
                                                            j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                        }
                                                        if (z2) {
                                                            return ch1Var;
                                                        }
                                                        yq0.O(j10Var6);
                                                        new eg(context6).g5(null, null);
                                                        return ch1Var;
                                                        j10Var6 = j10Var6;
                                                        context6 = context2;
                                                    }
                                                } else if (z5) {
                                                    yq0.O(j10Var6);
                                                    new eg(context6).g5(null, null);
                                                    return null;
                                                }
                                            } else if (((Boolean) y00Var.b()).booleanValue()) {
                                                StringBuilder sb21 = new StringBuilder("Пробуем быстрый proxy registration через встроенный Opera Proxy (");
                                                str8 = str7;
                                                List list13 = list2;
                                                sb21.append(tg.d1(list13, " -> ", null, null, 62));
                                                sb21.append(", ");
                                                sb21.append(bh1Var.h());
                                                sb21.append(')');
                                                if (bh1Var.g) {
                                                    str9 = ", сразу с маскировкой...";
                                                } else if (iO > 0) {
                                                    str9 = ", с альтернативным порядком...";
                                                } else {
                                                    str9 = "...";
                                                }
                                                sb21.append(str9);
                                                E(wx0Var, j10Var2, ak1Var, 25, sb21.toString());
                                                String str422 = str6 + bh1Var.g() + ')';
                                                qp0 qp0VarA11 = ak1Var.a(false);
                                                long jF4 = bh1Var.f();
                                                int iB4 = bh1Var.b();
                                                ad1Var2 = ad1Var;
                                                Integer numE4 = bh1Var.e();
                                                rq0 rq0VarC4 = bh1Var.c();
                                                boolean z10 = bh1Var.g;
                                                int iD4 = bh1Var.d();
                                                final int i110 = 0;
                                                o10 o10Var11 = new o10() { // from class: wg1
                                                    @Override // defpackage.o10
                                                    public final Object a(Object obj18, Object obj19, Serializable serializable) {
                                                        int i111 = i110;
                                                        qc1 qc1Var = qc1.a;
                                                        ak1 ak1Var12 = ak1Var;
                                                        j10 j10Var7 = j10Var2;
                                                        wx0 wx0Var8 = wx0Var;
                                                        String str4114 = (String) obj18;
                                                        int iIntValue = ((Integer) obj19).intValue();
                                                        int iIntValue2 = ((Integer) serializable).intValue();
                                                        switch (i111) {
                                                            case 0:
                                                                str4114.getClass();
                                                                int i112 = 20;
                                                                if (iIntValue2 > 1) {
                                                                    int i113 = iIntValue2 - 1;
                                                                    i112 = (20 * iIntValue) / (i113 >= 1 ? i113 : 1);
                                                                }
                                                                int i114 = i112 + 25;
                                                                if (i114 > 44) {
                                                                    i114 = 44;
                                                                }
                                                                ak1.E(wx0Var8, j10Var7, ak1Var12, i114, null);
                                                                break;
                                                            default:
                                                                str4114.getClass();
                                                                int i115 = 13;
                                                                if (iIntValue2 > 1) {
                                                                    int i116 = iIntValue2 - 1;
                                                                    i115 = (13 * iIntValue) / (i116 >= 1 ? i116 : 1);
                                                                }
                                                                int i117 = i115 + 85;
                                                                if (i117 > 97) {
                                                                    i117 = 97;
                                                                }
                                                                ak1.E(wx0Var8, j10Var7, ak1Var12, i117, null);
                                                                break;
                                                        }
                                                        return qc1Var;
                                                    }
                                                };
                                                z = false;
                                                ak1 ak1Var12 = ak1Var;
                                                wx0Var2 = wx0Var;
                                                str10 = ", ";
                                                str11 = strB;
                                                str12 = " -> ";
                                                bh1Var2 = bh1Var;
                                                ah1VarI = ak1Var12.I(str11, str35, str8, list13, str422, qp0VarA11, jF4, iB4, numE4, rq0VarC4, z10, iD4, o10Var11);
                                                str13 = str35;
                                                ak1Var = ak1Var12;
                                                ch1Var2 = ah1VarI.a;
                                                z4 = ah1VarI.d;
                                                z2 = ah1VarI.c;
                                                if (ch1Var2 != null) {
                                                    D(vx0Var, egVar, bh1Var2, jCurrentTimeMillis, true);
                                                    E(wx0Var2, j10Var2, ak1Var, 100, null);
                                                    if (z2) {
                                                        yq0.O(j10Var6);
                                                        egVar3 = new eg(context);
                                                        egVar3.g5(null, null);
                                                    }
                                                    return ch1Var2;
                                                }
                                                bh1Var3 = bh1Var2;
                                                context2 = context;
                                                wx0Var3 = wx0Var2;
                                                i2 = 100;
                                                if (z4) {
                                                }
                                                exc = ah1VarI.b;
                                                if (exc != null) {
                                                    ad1Var = ad1Var2;
                                                    ad1Var.e = exc;
                                                } else {
                                                    ad1Var = ad1Var2;
                                                }
                                                if (((Boolean) y00Var.b()).booleanValue()) {
                                                    if (z4) {
                                                        str14 = "Proxy path дал признаки блокировки/сброса. Переходим к adaptive direct obfuscated fallback...";
                                                    } else {
                                                        str14 = "Быстрый proxy path не дал ответа. Переходим к прямой obfuscated регистрации...";
                                                    }
                                                    E(wx0Var3, j10Var2, ak1Var, 45, str14);
                                                    if (zg1Var == zg1.e) {
                                                        if (z4) {
                                                            string2 = "Пробуем adaptive direct obfuscated регистрацию с несколькими camouflage-hosts...";
                                                            str23 = ")...";
                                                            str22 = "Пробуем прямую obfuscated регистрацию (";
                                                        } else {
                                                            str22 = "Пробуем прямую obfuscated регистрацию (";
                                                            StringBuilder sb116 = new StringBuilder(str22);
                                                            sb116.append(bh1Var3.h());
                                                            str23 = ")...";
                                                            sb116.append(str23);
                                                            string2 = sb116.toString();
                                                        }
                                                        String str423 = string2;
                                                        str20 = str22;
                                                        str19 = str23;
                                                        context6 = context2;
                                                        int i111 = i3;
                                                        str16 = str4;
                                                        str7 = str8;
                                                        j10Var3 = j10Var;
                                                        z5 = z2;
                                                        str15 = str5;
                                                        str17 = "nova-core-obfs-";
                                                        ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, str423, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, "nova-core-obfs-".concat(bh1Var3.g()), i111);
                                                        if (ch1VarB != null) {
                                                            D(vx0Var, egVar, bh1Var3, jCurrentTimeMillis, true);
                                                            if (z5) {
                                                                yq0.O(j10Var6);
                                                                egVar2 = new eg(context6);
                                                                egVar2.g5(null, null);
                                                            }
                                                        } else {
                                                            bh1Var3 = bh1Var3;
                                                            str18 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                                            c = 'F';
                                                            E(wx0Var3, j10Var3, ak1Var, 70, str18);
                                                        }
                                                        return ch1VarB;
                                                    }
                                                    z5 = z2;
                                                    context6 = context2;
                                                    j10Var3 = j10Var2;
                                                    str15 = str5;
                                                    str16 = str4;
                                                    str7 = str8;
                                                    str17 = r2;
                                                    str18 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                                    str19 = ")...";
                                                    str20 = "Пробуем прямую obfuscated регистрацию (";
                                                    c = 'F';
                                                    str21 = str18;
                                                    ch1Var3 = null;
                                                    if (!z3) {
                                                        if (z3) {
                                                            StringBuilder sb117 = new StringBuilder(str20);
                                                            sb117.append(bh1Var3.h());
                                                            str32 = str19;
                                                            sb117.append(str32);
                                                            string3 = sb117.toString();
                                                        } else {
                                                            str32 = str19;
                                                            string3 = "Пробуем прямую obfuscated регистрацию...";
                                                        }
                                                        str33 = str21;
                                                        str24 = str32;
                                                        ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, string3, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, str17.concat(bh1Var3.g()), i6);
                                                        bh1Var4 = bh1Var3;
                                                        wx0Var4 = wx0Var3;
                                                        j10Var4 = j10Var3;
                                                        if (ch1VarB != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            if (z5) {
                                                                return ch1VarB;
                                                            }
                                                            yq0.O(j10Var6);
                                                            egVar2 = new eg(context6);
                                                        } else {
                                                            E(wx0Var4, j10Var4, ak1Var, 70, str33);
                                                        }
                                                        egVar2.g5(null, null);
                                                        return ch1VarB;
                                                    }
                                                    bh1Var4 = bh1Var3;
                                                    wx0Var4 = wx0Var3;
                                                    j10Var4 = j10Var3;
                                                    str24 = str19;
                                                    if (!z6) {
                                                        context4 = context6;
                                                        wx0Var6 = wx0Var4;
                                                        str30 = str7;
                                                        str31 = str11;
                                                        str27 = str13;
                                                        i5 = i2;
                                                        ch1Var = null;
                                                        if (((Boolean) y00Var.b()).booleanValue()) {
                                                            if (z5) {
                                                                return null;
                                                            }
                                                            yq0.O(j10Var6);
                                                            new eg(context4).g5(null, null);
                                                            return null;
                                                        }
                                                        E(wx0Var6, j10Var4, ak1Var, 85, "Для текущего ABI proxy retry недоступен. Повторяем прямую obfuscated регистрацию...");
                                                        str28 = str31;
                                                        i4 = i5;
                                                        context6 = context4;
                                                        str29 = str30;
                                                        j10Var5 = j10Var;
                                                        ch1VarB = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 85, "Повторяем прямую obfuscated регистрацию...", "Повторная obfuscated регистрация завершилась ошибкой", bh1Var4.k(), "nova-core-obfs-retry-".concat(bh1Var4.g()), 1);
                                                        if (ch1VarB != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            if (z5) {
                                                                return ch1VarB;
                                                            }
                                                            yq0.O(j10Var6);
                                                            egVar2 = new eg(context6);
                                                            egVar2.g5(null, null);
                                                            return ch1VarB;
                                                        }
                                                        if (!z6) {
                                                            if (((Boolean) y00Var.b()).booleanValue()) {
                                                                if (z5) {
                                                                    return null;
                                                                }
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                                return null;
                                                            }
                                                            E(wx0Var6, j10Var5, ak1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом для Android 9...");
                                                            ch1VarB2 = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом...", "Медленный retry obfuscated регистрации завершился ошибкой", 90L, str3.concat(bh1Var4.g()), 1);
                                                            if (ch1VarB2 != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                if (z5) {
                                                                    yq0.O(j10Var6);
                                                                    new eg(context6).g5(null, null);
                                                                }
                                                                return ch1VarB2;
                                                            }
                                                        }
                                                        z2 = z5;
                                                        if (!((Boolean) y00Var.b()).booleanValue()) {
                                                            E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                            ch1VarJ = ak1Var.J(str28, str27, str29);
                                                            if (ch1VarJ != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                if (z2) {
                                                                    yq0.O(j10Var6);
                                                                    new eg(context6).g5(null, null);
                                                                }
                                                                return ch1VarJ;
                                                            }
                                                        }
                                                        j10Var6 = j10Var6;
                                                        j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                        exc3 = (Exception) ad1Var.e;
                                                        if (exc3 != null) {
                                                            j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                        }
                                                        if (z2) {
                                                            return ch1Var;
                                                        }
                                                        yq0.O(j10Var6);
                                                        new eg(context6).g5(null, null);
                                                        return ch1Var;
                                                    }
                                                    if (((Boolean) y00Var.b()).booleanValue()) {
                                                        StringBuilder sb118 = new StringBuilder("Повторяем регистрацию через встроенный Opera Proxy с другими условиями и другим набором доменов (");
                                                        str25 = str7;
                                                        List list14 = list;
                                                        sb118.append(tg.d1(list14, str12, null, null, 62));
                                                        sb118.append(str10);
                                                        sb118.append(bh1Var4.h());
                                                        sb118.append(str24);
                                                        E(wx0Var4, j10Var4, ak1Var, 85, sb118.toString());
                                                        String str4114 = "дополнительный obfuscated registration retry через встроенный Opera Proxy (" + bh1Var4.g() + ')';
                                                        final int i112 = 1;
                                                        qp0 qp0VarA12 = ak1Var.a(true);
                                                        long jP8 = bh1Var4.p();
                                                        int iL8 = bh1Var4.l();
                                                        ad1Var3 = ad1Var;
                                                        Integer numO8 = bh1Var4.o();
                                                        rq0 rq0VarM8 = bh1Var4.m();
                                                        int iN8 = bh1Var4.n();
                                                        o10 o10Var12 = new o10() { // from class: wg1
                                                            @Override // defpackage.o10
                                                            public final Object a(Object obj18, Object obj19, Serializable serializable) {
                                                                int i113 = i112;
                                                                qc1 qc1Var = qc1.a;
                                                                ak1 ak1Var13 = ak1Var;
                                                                j10 j10Var7 = j10Var4;
                                                                wx0 wx0Var8 = wx0Var4;
                                                                String str4115 = (String) obj18;
                                                                int iIntValue = ((Integer) obj19).intValue();
                                                                int iIntValue2 = ((Integer) serializable).intValue();
                                                                switch (i113) {
                                                                    case 0:
                                                                        str4115.getClass();
                                                                        int i114 = 20;
                                                                        if (iIntValue2 > 1) {
                                                                            int i115 = iIntValue2 - 1;
                                                                            i114 = (20 * iIntValue) / (i115 >= 1 ? i115 : 1);
                                                                        }
                                                                        int i116 = i114 + 25;
                                                                        if (i116 > 44) {
                                                                            i116 = 44;
                                                                        }
                                                                        ak1.E(wx0Var8, j10Var7, ak1Var13, i116, null);
                                                                        break;
                                                                    default:
                                                                        str4115.getClass();
                                                                        int i117 = 13;
                                                                        if (iIntValue2 > 1) {
                                                                            int i118 = iIntValue2 - 1;
                                                                            i117 = (13 * iIntValue) / (i118 >= 1 ? i118 : 1);
                                                                        }
                                                                        int i119 = i117 + 85;
                                                                        if (i119 > 97) {
                                                                            i119 = 97;
                                                                        }
                                                                        ak1.E(wx0Var8, j10Var7, ak1Var13, i119, null);
                                                                        break;
                                                                }
                                                                return qc1Var;
                                                            }
                                                        };
                                                        context3 = context6;
                                                        wx0Var5 = wx0Var4;
                                                        ch1Var = null;
                                                        str26 = str11;
                                                        ak1 ak1Var13 = ak1Var;
                                                        String str4115 = str13;
                                                        ah1VarI2 = ak1Var13.I(str26, str4115, str25, list14, str4114, qp0VarA12, jP8, iL8, numO8, rq0VarM8, true, iN8, o10Var12);
                                                        str27 = str4115;
                                                        ak1Var = ak1Var13;
                                                        ch1Var2 = ah1VarI2.a;
                                                        if (z5) {
                                                            if (ah1VarI2.c) {
                                                                z2 = true;
                                                            } else {
                                                                z2 = z;
                                                            }
                                                            if (ch1Var2 != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                                if (z2) {
                                                                    return ch1Var2;
                                                                }
                                                                yq0.O(j10Var6);
                                                                egVar3 = new eg(context3);
                                                                egVar3.g5(null, null);
                                                                return ch1Var2;
                                                            }
                                                            context2 = context3;
                                                            wx0Var6 = wx0Var5;
                                                            exc2 = ah1VarI2.b;
                                                            if (exc2 != null) {
                                                                ad1Var = ad1Var3;
                                                                ad1Var.e = exc2;
                                                            } else {
                                                                ad1Var = ad1Var3;
                                                            }
                                                            str28 = str26;
                                                            i4 = 100;
                                                            context6 = context2;
                                                            j10Var5 = j10Var4;
                                                            str29 = str25;
                                                            if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                if (ch1VarJ != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                    if (z2) {
                                                                        yq0.O(j10Var6);
                                                                        new eg(context6).g5(null, null);
                                                                    }
                                                                    return ch1VarJ;
                                                                }
                                                            }
                                                            j10Var6 = j10Var6;
                                                            j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                            exc3 = (Exception) ad1Var.e;
                                                            if (exc3 != null) {
                                                                j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                            }
                                                            if (z2) {
                                                                return ch1Var;
                                                            }
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                            return ch1Var;
                                                            j10Var6 = j10Var6;
                                                            context6 = context2;
                                                        } else {
                                                            z2 = true;
                                                            if (ch1Var2 != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                                if (z2) {
                                                                    return ch1Var2;
                                                                }
                                                                yq0.O(j10Var6);
                                                                egVar3 = new eg(context3);
                                                                egVar3.g5(null, null);
                                                                return ch1Var2;
                                                            }
                                                            context2 = context3;
                                                            wx0Var6 = wx0Var5;
                                                            exc2 = ah1VarI2.b;
                                                            if (exc2 != null) {
                                                                ad1Var = ad1Var3;
                                                                ad1Var.e = exc2;
                                                            } else {
                                                                ad1Var = ad1Var3;
                                                            }
                                                            str28 = str26;
                                                            i4 = 100;
                                                            context6 = context2;
                                                            j10Var5 = j10Var4;
                                                            str29 = str25;
                                                            if (!((Boolean) y00Var.b()).booleanValue()) {
                                                                E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                                ch1VarJ = ak1Var.J(str28, str27, str29);
                                                                if (ch1VarJ != null) {
                                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                    E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                    if (z2) {
                                                                        yq0.O(j10Var6);
                                                                        new eg(context6).g5(null, null);
                                                                    }
                                                                    return ch1VarJ;
                                                                }
                                                            }
                                                            j10Var6 = j10Var6;
                                                            j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                            exc3 = (Exception) ad1Var.e;
                                                            if (exc3 != null) {
                                                                j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                            }
                                                            if (z2) {
                                                                return ch1Var;
                                                            }
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                            return ch1Var;
                                                            j10Var6 = j10Var6;
                                                            context6 = context2;
                                                        }
                                                    } else if (z5) {
                                                        yq0.O(j10Var6);
                                                        new eg(context6).g5(null, null);
                                                        return null;
                                                    }
                                                } else if (z2) {
                                                    yq0.O(j10Var6);
                                                    new eg(context2).g5(null, null);
                                                    return null;
                                                }
                                                j10Var6 = j10Var6;
                                                context6 = context2;
                                                ch1Var = null;
                                            }
                                            if (z2) {
                                                Object obj18 = yq0.a;
                                                yq0.O(j10Var6);
                                                new eg(context6).g5(null, null);
                                            }
                                            throw th;
                                        } catch (Exception e30) {
                                            e = e30;
                                            str2 = "Глобальная ошибка: ";
                                            str34 = str34;
                                            context6 = context6;
                                            str = "WarpClient";
                                            z2 = false;
                                            ch1Var = null;
                                            j10Var6.h(str2 + e.getMessage());
                                            String str314 = str34;
                                            String str4116 = str;
                                            Log.e(str4116, str314, e);
                                            dc0.a.f(str314, str4116, e);
                                            if (z2) {
                                                return ch1Var;
                                            }
                                            Object obj19 = yq0.a;
                                            yq0.O(j10Var6);
                                            new eg(context6).g5(null, null);
                                            return ch1Var;
                                        }
                                    }
                                    z3 = true;
                                    StringBuilder sb119 = new StringBuilder("Registration profile: ");
                                    sb119.append(bh1Var5.g());
                                    sb119.append(" [");
                                    sb119.append(bh1Var5.h());
                                    sb119.append("] primary=");
                                    sb119.append(tg.d1(listC, "->", null, null, 62));
                                    sb119.append(" retry=");
                                    sb119.append(tg.d1(listC2, "->", null, null, 62));
                                    sb119.append(" restrictedMobile=");
                                    sb119.append(zT);
                                    j10Var6.h(sb119.toString());
                                    if (!zC) {
                                        if (zg1Var == zg1.d) {
                                            long j5 = bh1Var5.s;
                                            list = listC2;
                                            j10Var6 = j10Var6;
                                            str3 = "nova-core-obfs-android9-slow-retry-";
                                            str34 = str34;
                                            context = context6;
                                            egVar = egVar4;
                                            str = "WarpClient";
                                            str2 = "Глобальная ошибка: ";
                                            list2 = listC;
                                            ak1Var = this;
                                            str6 = "основной быстрый registration через встроенный Opera Proxy (";
                                            ad1Var = ad1Var4;
                                            str7 = str36;
                                            ch1VarB3 = B(ak1Var, str35, str7, str37, str41, bh1Var5, wx0Var7, j10Var, ad1Var, 25, "Пробуем прямую obfuscated регистрацию до proxy path...", "Прямая obfuscated регистрация до proxy path завершилась ошибкой", j5, "nova-core-obfs-" + bh1Var5.g() + "-direct-first", 1);
                                            str4 = str37;
                                            str5 = str41;
                                            wx0Var = wx0Var7;
                                            j10Var2 = j10Var;
                                            if (ch1VarB3 != null) {
                                                D(vx0Var, egVar, bh1Var5, jCurrentTimeMillis, true);
                                                return ch1VarB3;
                                            }
                                            bh1Var = bh1Var5;
                                            ch1Var = null;
                                        } else {
                                            list = listC2;
                                            j10Var6 = j10Var6;
                                            list2 = listC;
                                            ad1Var = ad1Var4;
                                            str3 = "nova-core-obfs-android9-slow-retry-";
                                            str34 = str34;
                                            context = context6;
                                            egVar = egVar4;
                                            wx0Var = wx0Var7;
                                            str = "WarpClient";
                                            str2 = "Глобальная ошибка: ";
                                            ak1Var = this;
                                            bh1Var = bh1Var5;
                                            str4 = str37;
                                            str5 = str41;
                                            str6 = "основной быстрый registration через встроенный Opera Proxy (";
                                            str7 = str36;
                                            j10Var2 = j10Var;
                                        }
                                        if (!z3) {
                                            wx0Var3 = wx0Var;
                                            str10 = ", ";
                                            str19 = ")...";
                                            str20 = "Пробуем прямую obfuscated регистрацию (";
                                            j10Var3 = j10Var2;
                                            str15 = str5;
                                            str13 = str35;
                                            str11 = strB;
                                            str12 = " -> ";
                                            context6 = context;
                                            str17 = r2;
                                            c = 'F';
                                            z = false;
                                            i2 = 100;
                                            str21 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                            bh1Var3 = bh1Var;
                                            str16 = str4;
                                            if (z6) {
                                                E(wx0Var3, j10Var3, ak1Var, 25, "На мобильной сети обнаружен режим белых списков. Для профиля " + bh1Var3.h() + " быстрый proxy path пропускаем, идём в прямую obfuscated регистрацию...");
                                                ch1Var3 = null;
                                            } else {
                                                StringBuilder sb1110 = new StringBuilder("Встроенный Opera proxy недоступен для ABI ");
                                                String[] strArr5 = Build.SUPPORTED_ABIS;
                                                strArr5.getClass();
                                                ch1Var3 = null;
                                                sb1110.append(s8.m0(strArr5, null, 63));
                                                sb1110.append(". Сразу пробуем прямую obfuscated регистрацию...");
                                                E(wx0Var3, j10Var3, ak1Var, 25, sb1110.toString());
                                            }
                                            z5 = false;
                                            if (!z3) {
                                                if (z3) {
                                                    StringBuilder sb1111 = new StringBuilder(str20);
                                                    sb1111.append(bh1Var3.h());
                                                    str32 = str19;
                                                    sb1111.append(str32);
                                                    string3 = sb1111.toString();
                                                } else {
                                                    str32 = str19;
                                                    string3 = "Пробуем прямую obfuscated регистрацию...";
                                                }
                                                str33 = str21;
                                                str24 = str32;
                                                ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, string3, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, str17.concat(bh1Var3.g()), i6);
                                                bh1Var4 = bh1Var3;
                                                wx0Var4 = wx0Var3;
                                                j10Var4 = j10Var3;
                                                if (ch1VarB != null) {
                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                    if (z5) {
                                                        return ch1VarB;
                                                    }
                                                    yq0.O(j10Var6);
                                                    egVar2 = new eg(context6);
                                                } else {
                                                    E(wx0Var4, j10Var4, ak1Var, 70, str33);
                                                }
                                                egVar2.g5(null, null);
                                                return ch1VarB;
                                            }
                                            bh1Var4 = bh1Var3;
                                            wx0Var4 = wx0Var3;
                                            j10Var4 = j10Var3;
                                            str24 = str19;
                                            if (!z6) {
                                                context4 = context6;
                                                wx0Var6 = wx0Var4;
                                                str30 = str7;
                                                str31 = str11;
                                                str27 = str13;
                                                i5 = i2;
                                                ch1Var = null;
                                                if (((Boolean) y00Var.b()).booleanValue()) {
                                                    if (z5) {
                                                        return null;
                                                    }
                                                    yq0.O(j10Var6);
                                                    new eg(context4).g5(null, null);
                                                    return null;
                                                }
                                                E(wx0Var6, j10Var4, ak1Var, 85, "Для текущего ABI proxy retry недоступен. Повторяем прямую obfuscated регистрацию...");
                                                str28 = str31;
                                                i4 = i5;
                                                context6 = context4;
                                                str29 = str30;
                                                j10Var5 = j10Var;
                                                ch1VarB = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 85, "Повторяем прямую obfuscated регистрацию...", "Повторная obfuscated регистрация завершилась ошибкой", bh1Var4.k(), "nova-core-obfs-retry-".concat(bh1Var4.g()), 1);
                                                if (ch1VarB != null) {
                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                    if (z5) {
                                                        return ch1VarB;
                                                    }
                                                    yq0.O(j10Var6);
                                                    egVar2 = new eg(context6);
                                                    egVar2.g5(null, null);
                                                    return ch1VarB;
                                                }
                                                if (!z6) {
                                                    if (((Boolean) y00Var.b()).booleanValue()) {
                                                        if (z5) {
                                                            return null;
                                                        }
                                                        yq0.O(j10Var6);
                                                        new eg(context6).g5(null, null);
                                                        return null;
                                                    }
                                                    E(wx0Var6, j10Var5, ak1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом для Android 9...");
                                                    ch1VarB2 = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом...", "Медленный retry obfuscated регистрации завершился ошибкой", 90L, str3.concat(bh1Var4.g()), 1);
                                                    if (ch1VarB2 != null) {
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                        if (z5) {
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                        }
                                                        return ch1VarB2;
                                                    }
                                                }
                                                z2 = z5;
                                                if (!((Boolean) y00Var.b()).booleanValue()) {
                                                    E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                    ch1VarJ = ak1Var.J(str28, str27, str29);
                                                    if (ch1VarJ != null) {
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                        E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                        if (z2) {
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                        }
                                                        return ch1VarJ;
                                                    }
                                                }
                                                j10Var6 = j10Var6;
                                                j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                exc3 = (Exception) ad1Var.e;
                                                if (exc3 != null) {
                                                    j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                }
                                                if (z2) {
                                                    return ch1Var;
                                                }
                                                yq0.O(j10Var6);
                                                new eg(context6).g5(null, null);
                                                return ch1Var;
                                            }
                                            if (((Boolean) y00Var.b()).booleanValue()) {
                                                StringBuilder sb1112 = new StringBuilder("Повторяем регистрацию через встроенный Opera Proxy с другими условиями и другим набором доменов (");
                                                str25 = str7;
                                                List list15 = list;
                                                sb1112.append(tg.d1(list15, str12, null, null, 62));
                                                sb1112.append(str10);
                                                sb1112.append(bh1Var4.h());
                                                sb1112.append(str24);
                                                E(wx0Var4, j10Var4, ak1Var, 85, sb1112.toString());
                                                String str4117 = "дополнительный obfuscated registration retry через встроенный Opera Proxy (" + bh1Var4.g() + ')';
                                                final int i113 = 1;
                                                qp0 qp0VarA13 = ak1Var.a(true);
                                                long jP9 = bh1Var4.p();
                                                int iL9 = bh1Var4.l();
                                                ad1Var3 = ad1Var;
                                                Integer numO9 = bh1Var4.o();
                                                rq0 rq0VarM9 = bh1Var4.m();
                                                int iN9 = bh1Var4.n();
                                                o10 o10Var13 = new o10() { // from class: wg1
                                                    @Override // defpackage.o10
                                                    public final Object a(Object obj110, Object obj111, Serializable serializable) {
                                                        int i114 = i113;
                                                        qc1 qc1Var = qc1.a;
                                                        ak1 ak1Var14 = ak1Var;
                                                        j10 j10Var7 = j10Var4;
                                                        wx0 wx0Var8 = wx0Var4;
                                                        String str4118 = (String) obj110;
                                                        int iIntValue = ((Integer) obj111).intValue();
                                                        int iIntValue2 = ((Integer) serializable).intValue();
                                                        switch (i114) {
                                                            case 0:
                                                                str4118.getClass();
                                                                int i115 = 20;
                                                                if (iIntValue2 > 1) {
                                                                    int i116 = iIntValue2 - 1;
                                                                    i115 = (20 * iIntValue) / (i116 >= 1 ? i116 : 1);
                                                                }
                                                                int i117 = i115 + 25;
                                                                if (i117 > 44) {
                                                                    i117 = 44;
                                                                }
                                                                ak1.E(wx0Var8, j10Var7, ak1Var14, i117, null);
                                                                break;
                                                            default:
                                                                str4118.getClass();
                                                                int i118 = 13;
                                                                if (iIntValue2 > 1) {
                                                                    int i119 = iIntValue2 - 1;
                                                                    i118 = (13 * iIntValue) / (i119 >= 1 ? i119 : 1);
                                                                }
                                                                int i1110 = i118 + 85;
                                                                if (i1110 > 97) {
                                                                    i1110 = 97;
                                                                }
                                                                ak1.E(wx0Var8, j10Var7, ak1Var14, i1110, null);
                                                                break;
                                                        }
                                                        return qc1Var;
                                                    }
                                                };
                                                context3 = context6;
                                                wx0Var5 = wx0Var4;
                                                ch1Var = null;
                                                str26 = str11;
                                                ak1 ak1Var14 = ak1Var;
                                                String str4118 = str13;
                                                ah1VarI2 = ak1Var14.I(str26, str4118, str25, list15, str4117, qp0VarA13, jP9, iL9, numO9, rq0VarM9, true, iN9, o10Var13);
                                                str27 = str4118;
                                                ak1Var = ak1Var14;
                                                ch1Var2 = ah1VarI2.a;
                                                if (z5) {
                                                    if (ah1VarI2.c) {
                                                        z2 = true;
                                                    } else {
                                                        z2 = z;
                                                    }
                                                    if (ch1Var2 != null) {
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                        E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                        if (z2) {
                                                            return ch1Var2;
                                                        }
                                                        yq0.O(j10Var6);
                                                        egVar3 = new eg(context3);
                                                        egVar3.g5(null, null);
                                                        return ch1Var2;
                                                    }
                                                    context2 = context3;
                                                    wx0Var6 = wx0Var5;
                                                    exc2 = ah1VarI2.b;
                                                    if (exc2 != null) {
                                                        ad1Var = ad1Var3;
                                                        ad1Var.e = exc2;
                                                    } else {
                                                        ad1Var = ad1Var3;
                                                    }
                                                    str28 = str26;
                                                    i4 = 100;
                                                    context6 = context2;
                                                    j10Var5 = j10Var4;
                                                    str29 = str25;
                                                    if (!((Boolean) y00Var.b()).booleanValue()) {
                                                        E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                        ch1VarJ = ak1Var.J(str28, str27, str29);
                                                        if (ch1VarJ != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                            if (z2) {
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                            }
                                                            return ch1VarJ;
                                                        }
                                                    }
                                                    j10Var6 = j10Var6;
                                                    j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                    exc3 = (Exception) ad1Var.e;
                                                    if (exc3 != null) {
                                                        j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                    }
                                                    if (z2) {
                                                        return ch1Var;
                                                    }
                                                    yq0.O(j10Var6);
                                                    new eg(context6).g5(null, null);
                                                    return ch1Var;
                                                    j10Var6 = j10Var6;
                                                    context6 = context2;
                                                } else {
                                                    z2 = true;
                                                    if (ch1Var2 != null) {
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                        E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                        if (z2) {
                                                            return ch1Var2;
                                                        }
                                                        yq0.O(j10Var6);
                                                        egVar3 = new eg(context3);
                                                        egVar3.g5(null, null);
                                                        return ch1Var2;
                                                    }
                                                    context2 = context3;
                                                    wx0Var6 = wx0Var5;
                                                    exc2 = ah1VarI2.b;
                                                    if (exc2 != null) {
                                                        ad1Var = ad1Var3;
                                                        ad1Var.e = exc2;
                                                    } else {
                                                        ad1Var = ad1Var3;
                                                    }
                                                    str28 = str26;
                                                    i4 = 100;
                                                    context6 = context2;
                                                    j10Var5 = j10Var4;
                                                    str29 = str25;
                                                    if (!((Boolean) y00Var.b()).booleanValue()) {
                                                        E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                        ch1VarJ = ak1Var.J(str28, str27, str29);
                                                        if (ch1VarJ != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                            if (z2) {
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                            }
                                                            return ch1VarJ;
                                                        }
                                                    }
                                                    j10Var6 = j10Var6;
                                                    j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                    exc3 = (Exception) ad1Var.e;
                                                    if (exc3 != null) {
                                                        j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                    }
                                                    if (z2) {
                                                        return ch1Var;
                                                    }
                                                    yq0.O(j10Var6);
                                                    new eg(context6).g5(null, null);
                                                    return ch1Var;
                                                    j10Var6 = j10Var6;
                                                    context6 = context2;
                                                }
                                            } else if (z5) {
                                                yq0.O(j10Var6);
                                                new eg(context6).g5(null, null);
                                                return null;
                                            }
                                        } else if (((Boolean) y00Var.b()).booleanValue()) {
                                            StringBuilder sb22 = new StringBuilder("Пробуем быстрый proxy registration через встроенный Opera Proxy (");
                                            str8 = str7;
                                            List list16 = list2;
                                            sb22.append(tg.d1(list16, " -> ", null, null, 62));
                                            sb22.append(", ");
                                            sb22.append(bh1Var.h());
                                            sb22.append(')');
                                            if (bh1Var.g) {
                                                str9 = ", сразу с маскировкой...";
                                            } else if (iO > 0) {
                                                str9 = ", с альтернативным порядком...";
                                            } else {
                                                str9 = "...";
                                            }
                                            sb22.append(str9);
                                            E(wx0Var, j10Var2, ak1Var, 25, sb22.toString());
                                            String str424 = str6 + bh1Var.g() + ')';
                                            qp0 qp0VarA14 = ak1Var.a(false);
                                            long jF5 = bh1Var.f();
                                            int iB5 = bh1Var.b();
                                            ad1Var2 = ad1Var;
                                            Integer numE5 = bh1Var.e();
                                            rq0 rq0VarC5 = bh1Var.c();
                                            boolean z11 = bh1Var.g;
                                            int iD5 = bh1Var.d();
                                            final int i114 = 0;
                                            o10 o10Var14 = new o10() { // from class: wg1
                                                @Override // defpackage.o10
                                                public final Object a(Object obj110, Object obj111, Serializable serializable) {
                                                    int i115 = i114;
                                                    qc1 qc1Var = qc1.a;
                                                    ak1 ak1Var15 = ak1Var;
                                                    j10 j10Var7 = j10Var2;
                                                    wx0 wx0Var8 = wx0Var;
                                                    String str4119 = (String) obj110;
                                                    int iIntValue = ((Integer) obj111).intValue();
                                                    int iIntValue2 = ((Integer) serializable).intValue();
                                                    switch (i115) {
                                                        case 0:
                                                            str4119.getClass();
                                                            int i116 = 20;
                                                            if (iIntValue2 > 1) {
                                                                int i117 = iIntValue2 - 1;
                                                                i116 = (20 * iIntValue) / (i117 >= 1 ? i117 : 1);
                                                            }
                                                            int i118 = i116 + 25;
                                                            if (i118 > 44) {
                                                                i118 = 44;
                                                            }
                                                            ak1.E(wx0Var8, j10Var7, ak1Var15, i118, null);
                                                            break;
                                                        default:
                                                            str4119.getClass();
                                                            int i119 = 13;
                                                            if (iIntValue2 > 1) {
                                                                int i1110 = iIntValue2 - 1;
                                                                i119 = (13 * iIntValue) / (i1110 >= 1 ? i1110 : 1);
                                                            }
                                                            int i1111 = i119 + 85;
                                                            if (i1111 > 97) {
                                                                i1111 = 97;
                                                            }
                                                            ak1.E(wx0Var8, j10Var7, ak1Var15, i1111, null);
                                                            break;
                                                    }
                                                    return qc1Var;
                                                }
                                            };
                                            z = false;
                                            ak1 ak1Var15 = ak1Var;
                                            wx0Var2 = wx0Var;
                                            str10 = ", ";
                                            str11 = strB;
                                            str12 = " -> ";
                                            bh1Var2 = bh1Var;
                                            ah1VarI = ak1Var15.I(str11, str35, str8, list16, str424, qp0VarA14, jF5, iB5, numE5, rq0VarC5, z11, iD5, o10Var14);
                                            str13 = str35;
                                            ak1Var = ak1Var15;
                                            ch1Var2 = ah1VarI.a;
                                            z4 = ah1VarI.d;
                                            z2 = ah1VarI.c;
                                            if (ch1Var2 != null) {
                                                D(vx0Var, egVar, bh1Var2, jCurrentTimeMillis, true);
                                                E(wx0Var2, j10Var2, ak1Var, 100, null);
                                                if (z2) {
                                                    yq0.O(j10Var6);
                                                    egVar3 = new eg(context);
                                                    egVar3.g5(null, null);
                                                }
                                                return ch1Var2;
                                            }
                                            bh1Var3 = bh1Var2;
                                            context2 = context;
                                            wx0Var3 = wx0Var2;
                                            i2 = 100;
                                            if (z4) {
                                            }
                                            exc = ah1VarI.b;
                                            if (exc != null) {
                                                ad1Var = ad1Var2;
                                                ad1Var.e = exc;
                                            } else {
                                                ad1Var = ad1Var2;
                                            }
                                            if (((Boolean) y00Var.b()).booleanValue()) {
                                                if (z4) {
                                                    str14 = "Proxy path дал признаки блокировки/сброса. Переходим к adaptive direct obfuscated fallback...";
                                                } else {
                                                    str14 = "Быстрый proxy path не дал ответа. Переходим к прямой obfuscated регистрации...";
                                                }
                                                E(wx0Var3, j10Var2, ak1Var, 45, str14);
                                                if (zg1Var == zg1.e) {
                                                    if (z4) {
                                                        string2 = "Пробуем adaptive direct obfuscated регистрацию с несколькими camouflage-hosts...";
                                                        str23 = ")...";
                                                        str22 = "Пробуем прямую obfuscated регистрацию (";
                                                    } else {
                                                        str22 = "Пробуем прямую obfuscated регистрацию (";
                                                        StringBuilder sb1113 = new StringBuilder(str22);
                                                        sb1113.append(bh1Var3.h());
                                                        str23 = ")...";
                                                        sb1113.append(str23);
                                                        string2 = sb1113.toString();
                                                    }
                                                    String str425 = string2;
                                                    str20 = str22;
                                                    str19 = str23;
                                                    context6 = context2;
                                                    int i115 = i3;
                                                    str16 = str4;
                                                    str7 = str8;
                                                    j10Var3 = j10Var;
                                                    z5 = z2;
                                                    str15 = str5;
                                                    str17 = "nova-core-obfs-";
                                                    ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, str425, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, "nova-core-obfs-".concat(bh1Var3.g()), i115);
                                                    if (ch1VarB != null) {
                                                        D(vx0Var, egVar, bh1Var3, jCurrentTimeMillis, true);
                                                        if (z5) {
                                                            yq0.O(j10Var6);
                                                            egVar2 = new eg(context6);
                                                            egVar2.g5(null, null);
                                                        }
                                                    } else {
                                                        bh1Var3 = bh1Var3;
                                                        str18 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                                        c = 'F';
                                                        E(wx0Var3, j10Var3, ak1Var, 70, str18);
                                                    }
                                                    return ch1VarB;
                                                }
                                                z5 = z2;
                                                context6 = context2;
                                                j10Var3 = j10Var2;
                                                str15 = str5;
                                                str16 = str4;
                                                str7 = str8;
                                                str17 = r2;
                                                str18 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                                str19 = ")...";
                                                str20 = "Пробуем прямую obfuscated регистрацию (";
                                                c = 'F';
                                                str21 = str18;
                                                ch1Var3 = null;
                                                if (!z3) {
                                                    if (z3) {
                                                        StringBuilder sb1114 = new StringBuilder(str20);
                                                        sb1114.append(bh1Var3.h());
                                                        str32 = str19;
                                                        sb1114.append(str32);
                                                        string3 = sb1114.toString();
                                                    } else {
                                                        str32 = str19;
                                                        string3 = "Пробуем прямую obfuscated регистрацию...";
                                                    }
                                                    str33 = str21;
                                                    str24 = str32;
                                                    ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, string3, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, str17.concat(bh1Var3.g()), i6);
                                                    bh1Var4 = bh1Var3;
                                                    wx0Var4 = wx0Var3;
                                                    j10Var4 = j10Var3;
                                                    if (ch1VarB != null) {
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                        if (z5) {
                                                            return ch1VarB;
                                                        }
                                                        yq0.O(j10Var6);
                                                        egVar2 = new eg(context6);
                                                    } else {
                                                        E(wx0Var4, j10Var4, ak1Var, 70, str33);
                                                    }
                                                    egVar2.g5(null, null);
                                                    return ch1VarB;
                                                }
                                                bh1Var4 = bh1Var3;
                                                wx0Var4 = wx0Var3;
                                                j10Var4 = j10Var3;
                                                str24 = str19;
                                                if (!z6) {
                                                    context4 = context6;
                                                    wx0Var6 = wx0Var4;
                                                    str30 = str7;
                                                    str31 = str11;
                                                    str27 = str13;
                                                    i5 = i2;
                                                    ch1Var = null;
                                                    if (((Boolean) y00Var.b()).booleanValue()) {
                                                        if (z5) {
                                                            return null;
                                                        }
                                                        yq0.O(j10Var6);
                                                        new eg(context4).g5(null, null);
                                                        return null;
                                                    }
                                                    E(wx0Var6, j10Var4, ak1Var, 85, "Для текущего ABI proxy retry недоступен. Повторяем прямую obfuscated регистрацию...");
                                                    str28 = str31;
                                                    i4 = i5;
                                                    context6 = context4;
                                                    str29 = str30;
                                                    j10Var5 = j10Var;
                                                    ch1VarB = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 85, "Повторяем прямую obfuscated регистрацию...", "Повторная obfuscated регистрация завершилась ошибкой", bh1Var4.k(), "nova-core-obfs-retry-".concat(bh1Var4.g()), 1);
                                                    if (ch1VarB != null) {
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                        if (z5) {
                                                            return ch1VarB;
                                                        }
                                                        yq0.O(j10Var6);
                                                        egVar2 = new eg(context6);
                                                        egVar2.g5(null, null);
                                                        return ch1VarB;
                                                    }
                                                    if (!z6) {
                                                        if (((Boolean) y00Var.b()).booleanValue()) {
                                                            if (z5) {
                                                                return null;
                                                            }
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                            return null;
                                                        }
                                                        E(wx0Var6, j10Var5, ak1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом для Android 9...");
                                                        ch1VarB2 = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом...", "Медленный retry obfuscated регистрации завершился ошибкой", 90L, str3.concat(bh1Var4.g()), 1);
                                                        if (ch1VarB2 != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            if (z5) {
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                            }
                                                            return ch1VarB2;
                                                        }
                                                    }
                                                    z2 = z5;
                                                    if (!((Boolean) y00Var.b()).booleanValue()) {
                                                        E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                        ch1VarJ = ak1Var.J(str28, str27, str29);
                                                        if (ch1VarJ != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                            if (z2) {
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                            }
                                                            return ch1VarJ;
                                                        }
                                                    }
                                                    j10Var6 = j10Var6;
                                                    j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                    exc3 = (Exception) ad1Var.e;
                                                    if (exc3 != null) {
                                                        j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                    }
                                                    if (z2) {
                                                        return ch1Var;
                                                    }
                                                    yq0.O(j10Var6);
                                                    new eg(context6).g5(null, null);
                                                    return ch1Var;
                                                }
                                                if (((Boolean) y00Var.b()).booleanValue()) {
                                                    StringBuilder sb1115 = new StringBuilder("Повторяем регистрацию через встроенный Opera Proxy с другими условиями и другим набором доменов (");
                                                    str25 = str7;
                                                    List list17 = list;
                                                    sb1115.append(tg.d1(list17, str12, null, null, 62));
                                                    sb1115.append(str10);
                                                    sb1115.append(bh1Var4.h());
                                                    sb1115.append(str24);
                                                    E(wx0Var4, j10Var4, ak1Var, 85, sb1115.toString());
                                                    String str4119 = "дополнительный obfuscated registration retry через встроенный Opera Proxy (" + bh1Var4.g() + ')';
                                                    final int i116 = 1;
                                                    qp0 qp0VarA15 = ak1Var.a(true);
                                                    long jP10 = bh1Var4.p();
                                                    int iL10 = bh1Var4.l();
                                                    ad1Var3 = ad1Var;
                                                    Integer numO10 = bh1Var4.o();
                                                    rq0 rq0VarM10 = bh1Var4.m();
                                                    int iN10 = bh1Var4.n();
                                                    o10 o10Var15 = new o10() { // from class: wg1
                                                        @Override // defpackage.o10
                                                        public final Object a(Object obj110, Object obj111, Serializable serializable) {
                                                            int i117 = i116;
                                                            qc1 qc1Var = qc1.a;
                                                            ak1 ak1Var16 = ak1Var;
                                                            j10 j10Var7 = j10Var4;
                                                            wx0 wx0Var8 = wx0Var4;
                                                            String str41110 = (String) obj110;
                                                            int iIntValue = ((Integer) obj111).intValue();
                                                            int iIntValue2 = ((Integer) serializable).intValue();
                                                            switch (i117) {
                                                                case 0:
                                                                    str41110.getClass();
                                                                    int i118 = 20;
                                                                    if (iIntValue2 > 1) {
                                                                        int i119 = iIntValue2 - 1;
                                                                        i118 = (20 * iIntValue) / (i119 >= 1 ? i119 : 1);
                                                                    }
                                                                    int i1110 = i118 + 25;
                                                                    if (i1110 > 44) {
                                                                        i1110 = 44;
                                                                    }
                                                                    ak1.E(wx0Var8, j10Var7, ak1Var16, i1110, null);
                                                                    break;
                                                                default:
                                                                    str41110.getClass();
                                                                    int i1111 = 13;
                                                                    if (iIntValue2 > 1) {
                                                                        int i1112 = iIntValue2 - 1;
                                                                        i1111 = (13 * iIntValue) / (i1112 >= 1 ? i1112 : 1);
                                                                    }
                                                                    int i1113 = i1111 + 85;
                                                                    if (i1113 > 97) {
                                                                        i1113 = 97;
                                                                    }
                                                                    ak1.E(wx0Var8, j10Var7, ak1Var16, i1113, null);
                                                                    break;
                                                            }
                                                            return qc1Var;
                                                        }
                                                    };
                                                    context3 = context6;
                                                    wx0Var5 = wx0Var4;
                                                    ch1Var = null;
                                                    str26 = str11;
                                                    ak1 ak1Var16 = ak1Var;
                                                    String str41110 = str13;
                                                    ah1VarI2 = ak1Var16.I(str26, str41110, str25, list17, str4119, qp0VarA15, jP10, iL10, numO10, rq0VarM10, true, iN10, o10Var15);
                                                    str27 = str41110;
                                                    ak1Var = ak1Var16;
                                                    ch1Var2 = ah1VarI2.a;
                                                    if (z5) {
                                                        if (ah1VarI2.c) {
                                                            z2 = true;
                                                        } else {
                                                            z2 = z;
                                                        }
                                                        if (ch1Var2 != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                            if (z2) {
                                                                return ch1Var2;
                                                            }
                                                            yq0.O(j10Var6);
                                                            egVar3 = new eg(context3);
                                                            egVar3.g5(null, null);
                                                            return ch1Var2;
                                                        }
                                                        context2 = context3;
                                                        wx0Var6 = wx0Var5;
                                                        exc2 = ah1VarI2.b;
                                                        if (exc2 != null) {
                                                            ad1Var = ad1Var3;
                                                            ad1Var.e = exc2;
                                                        } else {
                                                            ad1Var = ad1Var3;
                                                        }
                                                        str28 = str26;
                                                        i4 = 100;
                                                        context6 = context2;
                                                        j10Var5 = j10Var4;
                                                        str29 = str25;
                                                        if (!((Boolean) y00Var.b()).booleanValue()) {
                                                            E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                            ch1VarJ = ak1Var.J(str28, str27, str29);
                                                            if (ch1VarJ != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                if (z2) {
                                                                    yq0.O(j10Var6);
                                                                    new eg(context6).g5(null, null);
                                                                }
                                                                return ch1VarJ;
                                                            }
                                                        }
                                                        j10Var6 = j10Var6;
                                                        j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                        exc3 = (Exception) ad1Var.e;
                                                        if (exc3 != null) {
                                                            j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                        }
                                                        if (z2) {
                                                            return ch1Var;
                                                        }
                                                        yq0.O(j10Var6);
                                                        new eg(context6).g5(null, null);
                                                        return ch1Var;
                                                        j10Var6 = j10Var6;
                                                        context6 = context2;
                                                    } else {
                                                        z2 = true;
                                                        if (ch1Var2 != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                            if (z2) {
                                                                return ch1Var2;
                                                            }
                                                            yq0.O(j10Var6);
                                                            egVar3 = new eg(context3);
                                                            egVar3.g5(null, null);
                                                            return ch1Var2;
                                                        }
                                                        context2 = context3;
                                                        wx0Var6 = wx0Var5;
                                                        exc2 = ah1VarI2.b;
                                                        if (exc2 != null) {
                                                            ad1Var = ad1Var3;
                                                            ad1Var.e = exc2;
                                                        } else {
                                                            ad1Var = ad1Var3;
                                                        }
                                                        str28 = str26;
                                                        i4 = 100;
                                                        context6 = context2;
                                                        j10Var5 = j10Var4;
                                                        str29 = str25;
                                                        if (!((Boolean) y00Var.b()).booleanValue()) {
                                                            E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                            ch1VarJ = ak1Var.J(str28, str27, str29);
                                                            if (ch1VarJ != null) {
                                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                                E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                                if (z2) {
                                                                    yq0.O(j10Var6);
                                                                    new eg(context6).g5(null, null);
                                                                }
                                                                return ch1VarJ;
                                                            }
                                                        }
                                                        j10Var6 = j10Var6;
                                                        j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                        exc3 = (Exception) ad1Var.e;
                                                        if (exc3 != null) {
                                                            j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                        }
                                                        if (z2) {
                                                            return ch1Var;
                                                        }
                                                        yq0.O(j10Var6);
                                                        new eg(context6).g5(null, null);
                                                        return ch1Var;
                                                        j10Var6 = j10Var6;
                                                        context6 = context2;
                                                    }
                                                } else if (z5) {
                                                    yq0.O(j10Var6);
                                                    new eg(context6).g5(null, null);
                                                    return null;
                                                }
                                            } else if (z2) {
                                                yq0.O(j10Var6);
                                                new eg(context2).g5(null, null);
                                                return null;
                                            }
                                            j10Var6 = j10Var6;
                                            context6 = context2;
                                            ch1Var = null;
                                        }
                                        if (z2) {
                                            Object obj110 = yq0.a;
                                            yq0.O(j10Var6);
                                            new eg(context6).g5(null, null);
                                        }
                                        throw th;
                                    }
                                    j10Var6.h("ADB debug: быстрый proxy registration принудительно пропущен для этой попытки. Проверяем прямой obfuscated этап на нескольких camouflage-host.");
                                    if (zg1Var == zg1.d) {
                                        long j6 = bh1Var5.s;
                                        list = listC2;
                                        j10Var6 = j10Var6;
                                        str3 = "nova-core-obfs-android9-slow-retry-";
                                        str34 = str34;
                                        context = context6;
                                        egVar = egVar4;
                                        str = "WarpClient";
                                        str2 = "Глобальная ошибка: ";
                                        list2 = listC;
                                        ak1Var = this;
                                        str6 = "основной быстрый registration через встроенный Opera Proxy (";
                                        ad1Var = ad1Var4;
                                        str7 = str36;
                                        ch1VarB3 = B(ak1Var, str35, str7, str37, str41, bh1Var5, wx0Var7, j10Var, ad1Var, 25, "Пробуем прямую obfuscated регистрацию до proxy path...", "Прямая obfuscated регистрация до proxy path завершилась ошибкой", j6, "nova-core-obfs-" + bh1Var5.g() + "-direct-first", 1);
                                        str4 = str37;
                                        str5 = str41;
                                        wx0Var = wx0Var7;
                                        j10Var2 = j10Var;
                                        if (ch1VarB3 != null) {
                                            D(vx0Var, egVar, bh1Var5, jCurrentTimeMillis, true);
                                            return ch1VarB3;
                                        }
                                        bh1Var = bh1Var5;
                                        ch1Var = null;
                                    } else {
                                        list = listC2;
                                        j10Var6 = j10Var6;
                                        list2 = listC;
                                        ad1Var = ad1Var4;
                                        str3 = "nova-core-obfs-android9-slow-retry-";
                                        str34 = str34;
                                        context = context6;
                                        egVar = egVar4;
                                        wx0Var = wx0Var7;
                                        str = "WarpClient";
                                        str2 = "Глобальная ошибка: ";
                                        ak1Var = this;
                                        bh1Var = bh1Var5;
                                        str4 = str37;
                                        str5 = str41;
                                        str6 = "основной быстрый registration через встроенный Opera Proxy (";
                                        str7 = str36;
                                        j10Var2 = j10Var;
                                    }
                                    if (!z3) {
                                        wx0Var3 = wx0Var;
                                        str10 = ", ";
                                        str19 = ")...";
                                        str20 = "Пробуем прямую obfuscated регистрацию (";
                                        j10Var3 = j10Var2;
                                        str15 = str5;
                                        str13 = str35;
                                        str11 = strB;
                                        str12 = " -> ";
                                        context6 = context;
                                        str17 = r2;
                                        c = 'F';
                                        z = false;
                                        i2 = 100;
                                        str21 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                        bh1Var3 = bh1Var;
                                        str16 = str4;
                                        if (z6) {
                                            E(wx0Var3, j10Var3, ak1Var, 25, "На мобильной сети обнаружен режим белых списков. Для профиля " + bh1Var3.h() + " быстрый proxy path пропускаем, идём в прямую obfuscated регистрацию...");
                                            ch1Var3 = null;
                                        } else {
                                            StringBuilder sb1116 = new StringBuilder("Встроенный Opera proxy недоступен для ABI ");
                                            String[] strArr6 = Build.SUPPORTED_ABIS;
                                            strArr6.getClass();
                                            ch1Var3 = null;
                                            sb1116.append(s8.m0(strArr6, null, 63));
                                            sb1116.append(". Сразу пробуем прямую obfuscated регистрацию...");
                                            E(wx0Var3, j10Var3, ak1Var, 25, sb1116.toString());
                                        }
                                        z5 = false;
                                        if (!z3) {
                                            if (z3) {
                                                StringBuilder sb1117 = new StringBuilder(str20);
                                                sb1117.append(bh1Var3.h());
                                                str32 = str19;
                                                sb1117.append(str32);
                                                string3 = sb1117.toString();
                                            } else {
                                                str32 = str19;
                                                string3 = "Пробуем прямую obfuscated регистрацию...";
                                            }
                                            str33 = str21;
                                            str24 = str32;
                                            ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, string3, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, str17.concat(bh1Var3.g()), i6);
                                            bh1Var4 = bh1Var3;
                                            wx0Var4 = wx0Var3;
                                            j10Var4 = j10Var3;
                                            if (ch1VarB != null) {
                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                if (z5) {
                                                    return ch1VarB;
                                                }
                                                yq0.O(j10Var6);
                                                egVar2 = new eg(context6);
                                            } else {
                                                E(wx0Var4, j10Var4, ak1Var, 70, str33);
                                            }
                                            egVar2.g5(null, null);
                                            return ch1VarB;
                                        }
                                        bh1Var4 = bh1Var3;
                                        wx0Var4 = wx0Var3;
                                        j10Var4 = j10Var3;
                                        str24 = str19;
                                        if (!z6) {
                                            context4 = context6;
                                            wx0Var6 = wx0Var4;
                                            str30 = str7;
                                            str31 = str11;
                                            str27 = str13;
                                            i5 = i2;
                                            ch1Var = null;
                                            if (((Boolean) y00Var.b()).booleanValue()) {
                                                if (z5) {
                                                    return null;
                                                }
                                                yq0.O(j10Var6);
                                                new eg(context4).g5(null, null);
                                                return null;
                                            }
                                            E(wx0Var6, j10Var4, ak1Var, 85, "Для текущего ABI proxy retry недоступен. Повторяем прямую obfuscated регистрацию...");
                                            str28 = str31;
                                            i4 = i5;
                                            context6 = context4;
                                            str29 = str30;
                                            j10Var5 = j10Var;
                                            ch1VarB = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 85, "Повторяем прямую obfuscated регистрацию...", "Повторная obfuscated регистрация завершилась ошибкой", bh1Var4.k(), "nova-core-obfs-retry-".concat(bh1Var4.g()), 1);
                                            if (ch1VarB != null) {
                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                if (z5) {
                                                    return ch1VarB;
                                                }
                                                yq0.O(j10Var6);
                                                egVar2 = new eg(context6);
                                                egVar2.g5(null, null);
                                                return ch1VarB;
                                            }
                                            if (!z6) {
                                                if (((Boolean) y00Var.b()).booleanValue()) {
                                                    if (z5) {
                                                        return null;
                                                    }
                                                    yq0.O(j10Var6);
                                                    new eg(context6).g5(null, null);
                                                    return null;
                                                }
                                                E(wx0Var6, j10Var5, ak1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом для Android 9...");
                                                ch1VarB2 = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом...", "Медленный retry obfuscated регистрации завершился ошибкой", 90L, str3.concat(bh1Var4.g()), 1);
                                                if (ch1VarB2 != null) {
                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                    if (z5) {
                                                        yq0.O(j10Var6);
                                                        new eg(context6).g5(null, null);
                                                    }
                                                    return ch1VarB2;
                                                }
                                            }
                                            z2 = z5;
                                            if (!((Boolean) y00Var.b()).booleanValue()) {
                                                E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                ch1VarJ = ak1Var.J(str28, str27, str29);
                                                if (ch1VarJ != null) {
                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                    E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                    if (z2) {
                                                        yq0.O(j10Var6);
                                                        new eg(context6).g5(null, null);
                                                    }
                                                    return ch1VarJ;
                                                }
                                            }
                                            j10Var6 = j10Var6;
                                            j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                            exc3 = (Exception) ad1Var.e;
                                            if (exc3 != null) {
                                                j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                            }
                                            if (z2) {
                                                return ch1Var;
                                            }
                                            yq0.O(j10Var6);
                                            new eg(context6).g5(null, null);
                                            return ch1Var;
                                        }
                                        if (((Boolean) y00Var.b()).booleanValue()) {
                                            StringBuilder sb1118 = new StringBuilder("Повторяем регистрацию через встроенный Opera Proxy с другими условиями и другим набором доменов (");
                                            str25 = str7;
                                            List list18 = list;
                                            sb1118.append(tg.d1(list18, str12, null, null, 62));
                                            sb1118.append(str10);
                                            sb1118.append(bh1Var4.h());
                                            sb1118.append(str24);
                                            E(wx0Var4, j10Var4, ak1Var, 85, sb1118.toString());
                                            String str41111 = "дополнительный obfuscated registration retry через встроенный Opera Proxy (" + bh1Var4.g() + ')';
                                            final int i117 = 1;
                                            qp0 qp0VarA16 = ak1Var.a(true);
                                            long jP11 = bh1Var4.p();
                                            int iL11 = bh1Var4.l();
                                            ad1Var3 = ad1Var;
                                            Integer numO11 = bh1Var4.o();
                                            rq0 rq0VarM11 = bh1Var4.m();
                                            int iN11 = bh1Var4.n();
                                            o10 o10Var16 = new o10() { // from class: wg1
                                                @Override // defpackage.o10
                                                public final Object a(Object obj111, Object obj112, Serializable serializable) {
                                                    int i118 = i117;
                                                    qc1 qc1Var = qc1.a;
                                                    ak1 ak1Var17 = ak1Var;
                                                    j10 j10Var7 = j10Var4;
                                                    wx0 wx0Var8 = wx0Var4;
                                                    String str41112 = (String) obj111;
                                                    int iIntValue = ((Integer) obj112).intValue();
                                                    int iIntValue2 = ((Integer) serializable).intValue();
                                                    switch (i118) {
                                                        case 0:
                                                            str41112.getClass();
                                                            int i119 = 20;
                                                            if (iIntValue2 > 1) {
                                                                int i1110 = iIntValue2 - 1;
                                                                i119 = (20 * iIntValue) / (i1110 >= 1 ? i1110 : 1);
                                                            }
                                                            int i1111 = i119 + 25;
                                                            if (i1111 > 44) {
                                                                i1111 = 44;
                                                            }
                                                            ak1.E(wx0Var8, j10Var7, ak1Var17, i1111, null);
                                                            break;
                                                        default:
                                                            str41112.getClass();
                                                            int i1112 = 13;
                                                            if (iIntValue2 > 1) {
                                                                int i1113 = iIntValue2 - 1;
                                                                i1112 = (13 * iIntValue) / (i1113 >= 1 ? i1113 : 1);
                                                            }
                                                            int i1114 = i1112 + 85;
                                                            if (i1114 > 97) {
                                                                i1114 = 97;
                                                            }
                                                            ak1.E(wx0Var8, j10Var7, ak1Var17, i1114, null);
                                                            break;
                                                    }
                                                    return qc1Var;
                                                }
                                            };
                                            context3 = context6;
                                            wx0Var5 = wx0Var4;
                                            ch1Var = null;
                                            str26 = str11;
                                            ak1 ak1Var17 = ak1Var;
                                            String str41112 = str13;
                                            ah1VarI2 = ak1Var17.I(str26, str41112, str25, list18, str41111, qp0VarA16, jP11, iL11, numO11, rq0VarM11, true, iN11, o10Var16);
                                            str27 = str41112;
                                            ak1Var = ak1Var17;
                                            ch1Var2 = ah1VarI2.a;
                                            if (z5) {
                                                if (ah1VarI2.c) {
                                                    z2 = true;
                                                } else {
                                                    z2 = z;
                                                }
                                                if (ch1Var2 != null) {
                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                    E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                    if (z2) {
                                                        return ch1Var2;
                                                    }
                                                    yq0.O(j10Var6);
                                                    egVar3 = new eg(context3);
                                                    egVar3.g5(null, null);
                                                    return ch1Var2;
                                                }
                                                context2 = context3;
                                                wx0Var6 = wx0Var5;
                                                exc2 = ah1VarI2.b;
                                                if (exc2 != null) {
                                                    ad1Var = ad1Var3;
                                                    ad1Var.e = exc2;
                                                } else {
                                                    ad1Var = ad1Var3;
                                                }
                                                str28 = str26;
                                                i4 = 100;
                                                context6 = context2;
                                                j10Var5 = j10Var4;
                                                str29 = str25;
                                                if (!((Boolean) y00Var.b()).booleanValue()) {
                                                    E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                    ch1VarJ = ak1Var.J(str28, str27, str29);
                                                    if (ch1VarJ != null) {
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                        E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                        if (z2) {
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                        }
                                                        return ch1VarJ;
                                                    }
                                                }
                                                j10Var6 = j10Var6;
                                                j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                exc3 = (Exception) ad1Var.e;
                                                if (exc3 != null) {
                                                    j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                }
                                                if (z2) {
                                                    return ch1Var;
                                                }
                                                yq0.O(j10Var6);
                                                new eg(context6).g5(null, null);
                                                return ch1Var;
                                                j10Var6 = j10Var6;
                                                context6 = context2;
                                            } else {
                                                z2 = true;
                                                if (ch1Var2 != null) {
                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                    E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                    if (z2) {
                                                        return ch1Var2;
                                                    }
                                                    yq0.O(j10Var6);
                                                    egVar3 = new eg(context3);
                                                    egVar3.g5(null, null);
                                                    return ch1Var2;
                                                }
                                                context2 = context3;
                                                wx0Var6 = wx0Var5;
                                                exc2 = ah1VarI2.b;
                                                if (exc2 != null) {
                                                    ad1Var = ad1Var3;
                                                    ad1Var.e = exc2;
                                                } else {
                                                    ad1Var = ad1Var3;
                                                }
                                                str28 = str26;
                                                i4 = 100;
                                                context6 = context2;
                                                j10Var5 = j10Var4;
                                                str29 = str25;
                                                if (!((Boolean) y00Var.b()).booleanValue()) {
                                                    E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                    ch1VarJ = ak1Var.J(str28, str27, str29);
                                                    if (ch1VarJ != null) {
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                        E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                        if (z2) {
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                        }
                                                        return ch1VarJ;
                                                    }
                                                }
                                                j10Var6 = j10Var6;
                                                j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                exc3 = (Exception) ad1Var.e;
                                                if (exc3 != null) {
                                                    j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                }
                                                if (z2) {
                                                    return ch1Var;
                                                }
                                                yq0.O(j10Var6);
                                                new eg(context6).g5(null, null);
                                                return ch1Var;
                                                j10Var6 = j10Var6;
                                                context6 = context2;
                                            }
                                        } else if (z5) {
                                            yq0.O(j10Var6);
                                            new eg(context6).g5(null, null);
                                            return null;
                                        }
                                    } else if (((Boolean) y00Var.b()).booleanValue()) {
                                        StringBuilder sb23 = new StringBuilder("Пробуем быстрый proxy registration через встроенный Opera Proxy (");
                                        str8 = str7;
                                        List list19 = list2;
                                        sb23.append(tg.d1(list19, " -> ", null, null, 62));
                                        sb23.append(", ");
                                        sb23.append(bh1Var.h());
                                        sb23.append(')');
                                        if (bh1Var.g) {
                                            str9 = ", сразу с маскировкой...";
                                        } else if (iO > 0) {
                                            str9 = ", с альтернативным порядком...";
                                        } else {
                                            str9 = "...";
                                        }
                                        sb23.append(str9);
                                        E(wx0Var, j10Var2, ak1Var, 25, sb23.toString());
                                        String str426 = str6 + bh1Var.g() + ')';
                                        qp0 qp0VarA17 = ak1Var.a(false);
                                        long jF6 = bh1Var.f();
                                        int iB6 = bh1Var.b();
                                        ad1Var2 = ad1Var;
                                        Integer numE6 = bh1Var.e();
                                        rq0 rq0VarC6 = bh1Var.c();
                                        boolean z12 = bh1Var.g;
                                        int iD6 = bh1Var.d();
                                        final int i118 = 0;
                                        o10 o10Var17 = new o10() { // from class: wg1
                                            @Override // defpackage.o10
                                            public final Object a(Object obj111, Object obj112, Serializable serializable) {
                                                int i119 = i118;
                                                qc1 qc1Var = qc1.a;
                                                ak1 ak1Var18 = ak1Var;
                                                j10 j10Var7 = j10Var2;
                                                wx0 wx0Var8 = wx0Var;
                                                String str41113 = (String) obj111;
                                                int iIntValue = ((Integer) obj112).intValue();
                                                int iIntValue2 = ((Integer) serializable).intValue();
                                                switch (i119) {
                                                    case 0:
                                                        str41113.getClass();
                                                        int i1110 = 20;
                                                        if (iIntValue2 > 1) {
                                                            int i1111 = iIntValue2 - 1;
                                                            i1110 = (20 * iIntValue) / (i1111 >= 1 ? i1111 : 1);
                                                        }
                                                        int i1112 = i1110 + 25;
                                                        if (i1112 > 44) {
                                                            i1112 = 44;
                                                        }
                                                        ak1.E(wx0Var8, j10Var7, ak1Var18, i1112, null);
                                                        break;
                                                    default:
                                                        str41113.getClass();
                                                        int i1113 = 13;
                                                        if (iIntValue2 > 1) {
                                                            int i1114 = iIntValue2 - 1;
                                                            i1113 = (13 * iIntValue) / (i1114 >= 1 ? i1114 : 1);
                                                        }
                                                        int i1115 = i1113 + 85;
                                                        if (i1115 > 97) {
                                                            i1115 = 97;
                                                        }
                                                        ak1.E(wx0Var8, j10Var7, ak1Var18, i1115, null);
                                                        break;
                                                }
                                                return qc1Var;
                                            }
                                        };
                                        z = false;
                                        ak1 ak1Var18 = ak1Var;
                                        wx0Var2 = wx0Var;
                                        str10 = ", ";
                                        str11 = strB;
                                        str12 = " -> ";
                                        bh1Var2 = bh1Var;
                                        ah1VarI = ak1Var18.I(str11, str35, str8, list19, str426, qp0VarA17, jF6, iB6, numE6, rq0VarC6, z12, iD6, o10Var17);
                                        str13 = str35;
                                        ak1Var = ak1Var18;
                                        ch1Var2 = ah1VarI.a;
                                        z4 = ah1VarI.d;
                                        z2 = ah1VarI.c;
                                        if (ch1Var2 != null) {
                                            D(vx0Var, egVar, bh1Var2, jCurrentTimeMillis, true);
                                            E(wx0Var2, j10Var2, ak1Var, 100, null);
                                            if (z2) {
                                                yq0.O(j10Var6);
                                                egVar3 = new eg(context);
                                                egVar3.g5(null, null);
                                            }
                                            return ch1Var2;
                                        }
                                        bh1Var3 = bh1Var2;
                                        context2 = context;
                                        wx0Var3 = wx0Var2;
                                        i2 = 100;
                                        if (z4) {
                                        }
                                        exc = ah1VarI.b;
                                        if (exc != null) {
                                            ad1Var = ad1Var2;
                                            ad1Var.e = exc;
                                        } else {
                                            ad1Var = ad1Var2;
                                        }
                                        if (((Boolean) y00Var.b()).booleanValue()) {
                                            if (z4) {
                                                str14 = "Proxy path дал признаки блокировки/сброса. Переходим к adaptive direct obfuscated fallback...";
                                            } else {
                                                str14 = "Быстрый proxy path не дал ответа. Переходим к прямой obfuscated регистрации...";
                                            }
                                            E(wx0Var3, j10Var2, ak1Var, 45, str14);
                                            if (zg1Var == zg1.e) {
                                                if (z4) {
                                                    string2 = "Пробуем adaptive direct obfuscated регистрацию с несколькими camouflage-hosts...";
                                                    str23 = ")...";
                                                    str22 = "Пробуем прямую obfuscated регистрацию (";
                                                } else {
                                                    str22 = "Пробуем прямую obfuscated регистрацию (";
                                                    StringBuilder sb1119 = new StringBuilder(str22);
                                                    sb1119.append(bh1Var3.h());
                                                    str23 = ")...";
                                                    sb1119.append(str23);
                                                    string2 = sb1119.toString();
                                                }
                                                String str427 = string2;
                                                str20 = str22;
                                                str19 = str23;
                                                context6 = context2;
                                                int i119 = i3;
                                                str16 = str4;
                                                str7 = str8;
                                                j10Var3 = j10Var;
                                                z5 = z2;
                                                str15 = str5;
                                                str17 = "nova-core-obfs-";
                                                ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, str427, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, "nova-core-obfs-".concat(bh1Var3.g()), i119);
                                                if (ch1VarB != null) {
                                                    D(vx0Var, egVar, bh1Var3, jCurrentTimeMillis, true);
                                                    if (z5) {
                                                        yq0.O(j10Var6);
                                                        egVar2 = new eg(context6);
                                                        egVar2.g5(null, null);
                                                    }
                                                } else {
                                                    bh1Var3 = bh1Var3;
                                                    str18 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                                    c = 'F';
                                                    E(wx0Var3, j10Var3, ak1Var, 70, str18);
                                                }
                                                return ch1VarB;
                                            }
                                            z5 = z2;
                                            context6 = context2;
                                            j10Var3 = j10Var2;
                                            str15 = str5;
                                            str16 = str4;
                                            str7 = str8;
                                            str17 = r2;
                                            str18 = "Прямая obfuscated регистрация не дала ответа. Переходим к дополнительному proxy retry...";
                                            str19 = ")...";
                                            str20 = "Пробуем прямую obfuscated регистрацию (";
                                            c = 'F';
                                            str21 = str18;
                                            ch1Var3 = null;
                                            if (!z3) {
                                                if (z3) {
                                                    StringBuilder sb11110 = new StringBuilder(str20);
                                                    sb11110.append(bh1Var3.h());
                                                    str32 = str19;
                                                    sb11110.append(str32);
                                                    string3 = sb11110.toString();
                                                } else {
                                                    str32 = str19;
                                                    string3 = "Пробуем прямую obfuscated регистрацию...";
                                                }
                                                str33 = str21;
                                                str24 = str32;
                                                ch1VarB = B(ak1Var, str13, str7, str16, str15, bh1Var3, wx0Var3, j10Var3, ad1Var, 55, string3, "Прямая obfuscated регистрация завершилась ошибкой", bh1Var3.s, str17.concat(bh1Var3.g()), i6);
                                                bh1Var4 = bh1Var3;
                                                wx0Var4 = wx0Var3;
                                                j10Var4 = j10Var3;
                                                if (ch1VarB != null) {
                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                    if (z5) {
                                                        return ch1VarB;
                                                    }
                                                    yq0.O(j10Var6);
                                                    egVar2 = new eg(context6);
                                                } else {
                                                    E(wx0Var4, j10Var4, ak1Var, 70, str33);
                                                }
                                                egVar2.g5(null, null);
                                                return ch1VarB;
                                            }
                                            bh1Var4 = bh1Var3;
                                            wx0Var4 = wx0Var3;
                                            j10Var4 = j10Var3;
                                            str24 = str19;
                                            if (!z6) {
                                                context4 = context6;
                                                wx0Var6 = wx0Var4;
                                                str30 = str7;
                                                str31 = str11;
                                                str27 = str13;
                                                i5 = i2;
                                                ch1Var = null;
                                                if (((Boolean) y00Var.b()).booleanValue()) {
                                                    if (z5) {
                                                        return null;
                                                    }
                                                    yq0.O(j10Var6);
                                                    new eg(context4).g5(null, null);
                                                    return null;
                                                }
                                                E(wx0Var6, j10Var4, ak1Var, 85, "Для текущего ABI proxy retry недоступен. Повторяем прямую obfuscated регистрацию...");
                                                str28 = str31;
                                                i4 = i5;
                                                context6 = context4;
                                                str29 = str30;
                                                j10Var5 = j10Var;
                                                ch1VarB = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 85, "Повторяем прямую obfuscated регистрацию...", "Повторная obfuscated регистрация завершилась ошибкой", bh1Var4.k(), "nova-core-obfs-retry-".concat(bh1Var4.g()), 1);
                                                if (ch1VarB != null) {
                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                    if (z5) {
                                                        return ch1VarB;
                                                    }
                                                    yq0.O(j10Var6);
                                                    egVar2 = new eg(context6);
                                                    egVar2.g5(null, null);
                                                    return ch1VarB;
                                                }
                                                if (!z6) {
                                                    if (((Boolean) y00Var.b()).booleanValue()) {
                                                        if (z5) {
                                                            return null;
                                                        }
                                                        yq0.O(j10Var6);
                                                        new eg(context6).g5(null, null);
                                                        return null;
                                                    }
                                                    E(wx0Var6, j10Var5, ak1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом для Android 9...");
                                                    ch1VarB2 = B(ak1Var, str27, str29, str16, str15, bh1Var4, wx0Var6, j10Var5, ad1Var, 92, "Повторяем прямую obfuscated регистрацию с расширенным таймаутом...", "Медленный retry obfuscated регистрации завершился ошибкой", 90L, str3.concat(bh1Var4.g()), 1);
                                                    if (ch1VarB2 != null) {
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                        if (z5) {
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                        }
                                                        return ch1VarB2;
                                                    }
                                                }
                                                z2 = z5;
                                                if (!((Boolean) y00Var.b()).booleanValue()) {
                                                    E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                    ch1VarJ = ak1Var.J(str28, str27, str29);
                                                    if (ch1VarJ != null) {
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                        E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                        if (z2) {
                                                            yq0.O(j10Var6);
                                                            new eg(context6).g5(null, null);
                                                        }
                                                        return ch1VarJ;
                                                    }
                                                }
                                                j10Var6 = j10Var6;
                                                j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                exc3 = (Exception) ad1Var.e;
                                                if (exc3 != null) {
                                                    j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                }
                                                if (z2) {
                                                    return ch1Var;
                                                }
                                                yq0.O(j10Var6);
                                                new eg(context6).g5(null, null);
                                                return ch1Var;
                                            }
                                            if (((Boolean) y00Var.b()).booleanValue()) {
                                                StringBuilder sb11111 = new StringBuilder("Повторяем регистрацию через встроенный Opera Proxy с другими условиями и другим набором доменов (");
                                                str25 = str7;
                                                List list110 = list;
                                                sb11111.append(tg.d1(list110, str12, null, null, 62));
                                                sb11111.append(str10);
                                                sb11111.append(bh1Var4.h());
                                                sb11111.append(str24);
                                                E(wx0Var4, j10Var4, ak1Var, 85, sb11111.toString());
                                                String str41113 = "дополнительный obfuscated registration retry через встроенный Opera Proxy (" + bh1Var4.g() + ')';
                                                final int i1110 = 1;
                                                qp0 qp0VarA18 = ak1Var.a(true);
                                                long jP12 = bh1Var4.p();
                                                int iL12 = bh1Var4.l();
                                                ad1Var3 = ad1Var;
                                                Integer numO12 = bh1Var4.o();
                                                rq0 rq0VarM12 = bh1Var4.m();
                                                int iN12 = bh1Var4.n();
                                                o10 o10Var18 = new o10() { // from class: wg1
                                                    @Override // defpackage.o10
                                                    public final Object a(Object obj111, Object obj112, Serializable serializable) {
                                                        int i1111 = i1110;
                                                        qc1 qc1Var = qc1.a;
                                                        ak1 ak1Var19 = ak1Var;
                                                        j10 j10Var7 = j10Var4;
                                                        wx0 wx0Var8 = wx0Var4;
                                                        String str41114 = (String) obj111;
                                                        int iIntValue = ((Integer) obj112).intValue();
                                                        int iIntValue2 = ((Integer) serializable).intValue();
                                                        switch (i1111) {
                                                            case 0:
                                                                str41114.getClass();
                                                                int i1112 = 20;
                                                                if (iIntValue2 > 1) {
                                                                    int i1113 = iIntValue2 - 1;
                                                                    i1112 = (20 * iIntValue) / (i1113 >= 1 ? i1113 : 1);
                                                                }
                                                                int i1114 = i1112 + 25;
                                                                if (i1114 > 44) {
                                                                    i1114 = 44;
                                                                }
                                                                ak1.E(wx0Var8, j10Var7, ak1Var19, i1114, null);
                                                                break;
                                                            default:
                                                                str41114.getClass();
                                                                int i1115 = 13;
                                                                if (iIntValue2 > 1) {
                                                                    int i1116 = iIntValue2 - 1;
                                                                    i1115 = (13 * iIntValue) / (i1116 >= 1 ? i1116 : 1);
                                                                }
                                                                int i1117 = i1115 + 85;
                                                                if (i1117 > 97) {
                                                                    i1117 = 97;
                                                                }
                                                                ak1.E(wx0Var8, j10Var7, ak1Var19, i1117, null);
                                                                break;
                                                        }
                                                        return qc1Var;
                                                    }
                                                };
                                                context3 = context6;
                                                wx0Var5 = wx0Var4;
                                                ch1Var = null;
                                                str26 = str11;
                                                ak1 ak1Var19 = ak1Var;
                                                String str41114 = str13;
                                                ah1VarI2 = ak1Var19.I(str26, str41114, str25, list110, str41113, qp0VarA18, jP12, iL12, numO12, rq0VarM12, true, iN12, o10Var18);
                                                str27 = str41114;
                                                ak1Var = ak1Var19;
                                                ch1Var2 = ah1VarI2.a;
                                                if (z5) {
                                                    if (ah1VarI2.c) {
                                                        z2 = true;
                                                    } else {
                                                        z2 = z;
                                                    }
                                                    if (ch1Var2 != null) {
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                        E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                        if (z2) {
                                                            return ch1Var2;
                                                        }
                                                        yq0.O(j10Var6);
                                                        egVar3 = new eg(context3);
                                                        egVar3.g5(null, null);
                                                        return ch1Var2;
                                                    }
                                                    context2 = context3;
                                                    wx0Var6 = wx0Var5;
                                                    exc2 = ah1VarI2.b;
                                                    if (exc2 != null) {
                                                        ad1Var = ad1Var3;
                                                        ad1Var.e = exc2;
                                                    } else {
                                                        ad1Var = ad1Var3;
                                                    }
                                                    str28 = str26;
                                                    i4 = 100;
                                                    context6 = context2;
                                                    j10Var5 = j10Var4;
                                                    str29 = str25;
                                                    if (!((Boolean) y00Var.b()).booleanValue()) {
                                                        E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                        ch1VarJ = ak1Var.J(str28, str27, str29);
                                                        if (ch1VarJ != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                            if (z2) {
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                            }
                                                            return ch1VarJ;
                                                        }
                                                    }
                                                    j10Var6 = j10Var6;
                                                    j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                    exc3 = (Exception) ad1Var.e;
                                                    if (exc3 != null) {
                                                        j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                    }
                                                    if (z2) {
                                                        return ch1Var;
                                                    }
                                                    yq0.O(j10Var6);
                                                    new eg(context6).g5(null, null);
                                                    return ch1Var;
                                                    j10Var6 = j10Var6;
                                                    context6 = context2;
                                                } else {
                                                    z2 = true;
                                                    if (ch1Var2 != null) {
                                                        D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                        E(wx0Var5, j10Var4, ak1Var, 100, null);
                                                        if (z2) {
                                                            return ch1Var2;
                                                        }
                                                        yq0.O(j10Var6);
                                                        egVar3 = new eg(context3);
                                                        egVar3.g5(null, null);
                                                        return ch1Var2;
                                                    }
                                                    context2 = context3;
                                                    wx0Var6 = wx0Var5;
                                                    exc2 = ah1VarI2.b;
                                                    if (exc2 != null) {
                                                        ad1Var = ad1Var3;
                                                        ad1Var.e = exc2;
                                                    } else {
                                                        ad1Var = ad1Var3;
                                                    }
                                                    str28 = str26;
                                                    i4 = 100;
                                                    context6 = context2;
                                                    j10Var5 = j10Var4;
                                                    str29 = str25;
                                                    if (!((Boolean) y00Var.b()).booleanValue()) {
                                                        E(wx0Var6, j10Var5, ak1Var, 96, "Пробуем регистрацию через собственный релей API...");
                                                        ch1VarJ = ak1Var.J(str28, str27, str29);
                                                        if (ch1VarJ != null) {
                                                            D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, true);
                                                            E(wx0Var6, j10Var5, ak1Var, i4, null);
                                                            if (z2) {
                                                                yq0.O(j10Var6);
                                                                new eg(context6).g5(null, null);
                                                            }
                                                            return ch1VarJ;
                                                        }
                                                    }
                                                    j10Var6 = j10Var6;
                                                    j10Var6.h("Все obfuscated/proxy способы регистрации исчерпаны. Прямой plain HTTPS fallback отключён.");
                                                    D(vx0Var, egVar, bh1Var4, jCurrentTimeMillis, false);
                                                    exc3 = (Exception) ad1Var.e;
                                                    if (exc3 != null) {
                                                        j10Var6.h("Ошибка сети/регистрации: " + exc3.getMessage());
                                                    }
                                                    if (z2) {
                                                        return ch1Var;
                                                    }
                                                    yq0.O(j10Var6);
                                                    new eg(context6).g5(null, null);
                                                    return ch1Var;
                                                    j10Var6 = j10Var6;
                                                    context6 = context2;
                                                }
                                            } else if (z5) {
                                                yq0.O(j10Var6);
                                                new eg(context6).g5(null, null);
                                                return null;
                                            }
                                        } else if (z2) {
                                            yq0.O(j10Var6);
                                            new eg(context2).g5(null, null);
                                            return null;
                                        }
                                        j10Var6 = j10Var6;
                                        context6 = context2;
                                        ch1Var = null;
                                    }
                                    if (z2) {
                                        Object obj111 = yq0.a;
                                        yq0.O(j10Var6);
                                        new eg(context6).g5(null, null);
                                    }
                                    throw th;
                                } catch (Exception e31) {
                                    e = e31;
                                    str2 = "Глобальная ошибка: ";
                                    str = "WarpClient";
                                    z = false;
                                    ch1Var = null;
                                    z2 = z;
                                    j10Var6.h(str2 + e.getMessage());
                                    String str315 = str34;
                                    String str41115 = str;
                                    Log.e(str41115, str315, e);
                                    dc0.a.f(str315, str41115, e);
                                    if (z2) {
                                        return ch1Var;
                                    }
                                    Object obj112 = yq0.a;
                                    yq0.O(j10Var6);
                                    new eg(context6).g5(null, null);
                                    return ch1Var;
                                }
                            } catch (Exception e32) {
                                e = e32;
                                str = "WarpClient";
                                str2 = "Глобальная ошибка: ";
                                str34 = str34;
                                context6 = context6;
                                z = false;
                            }
                        } catch (Exception e33) {
                            e = e33;
                            str = "WarpClient";
                            str2 = "Глобальная ошибка: ";
                        }
                    } catch (Exception e34) {
                        e = e34;
                        ch1Var = null;
                        str = "WarpClient";
                        str2 = "Глобальная ошибка: ";
                    }
                    j10Var6.h(str2 + e.getMessage());
                    String str316 = str34;
                    String str41116 = str;
                    Log.e(str41116, str316, e);
                    dc0.a.f(str316, str41116, e);
                    if (z2) {
                        return ch1Var;
                    }
                    Object obj113 = yq0.a;
                    yq0.O(j10Var6);
                    new eg(context6).g5(null, null);
                    return ch1Var;
                }
                return null;
            } catch (Exception e35) {
                e = e35;
                str = "WarpClient";
                str2 = "Глобальная ошибка: ";
            }
        } catch (Throwable th21) {
            th = th21;
            context6 = context6;
            z = false;
        }
    }

    public void H(String str) {
        if (f) {
            if (str == null) {
                str = "";
            }
            try {
                Nova.setTrafficCamouflageHost(str);
            } catch (Throwable th) {
                f = false;
                ((j10) this.b).h("Optional JNI setTrafficCamouflageHost недоступен для registration path: " + th.getMessage());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:96:0x01f0  */
    public ah1 I(String str, String str2, String str3, List list, String str4, qp0 qp0Var, long j, int i, Integer num, rq0 rq0Var, boolean z, int i2, o10 o10Var) throws JSONException, IOException {
        boolean zIsConnected;
        String str5;
        int i3;
        String strQ;
        boolean z2;
        String string;
        Integer numT;
        this = this;
        j10 j10Var = (j10) this.b;
        y00 y00Var = (y00) this.c;
        Context context = (Context) this.a;
        eg egVar = new eg(context);
        Iterator it = list.iterator();
        int i4 = 0;
        Exception exc = null;
        boolean z3 = false;
        boolean z4 = false;
        while (it.hasNext()) {
            int i5 = i4 + 1;
            String str6 = (String) it.next();
            if (((Boolean) y00Var.b()).booleanValue()) {
                break;
            }
            o10Var.a(str6, Integer.valueOf(i4), Integer.valueOf(list.size()));
            j10Var.h("Пробуем " + str4 + ": " + str6 + "...");
            Object obj = yq0.a;
            uq0 uq0VarM = yq0.m((Context) this.a, (j10) this.b, br0.c(')', "регистрации WARP (", str6), (6144 & 8) != 0 ? "EU" : str6, (6144 & 16) == 0, (6144 & 32) != 0 ? null : rq0Var, (6144 & 64) != 0 ? 12000L : j, (6144 & 128) != 0 ? null : Integer.valueOf(i), (6144 & 256) != 0 ? null : num, (6144 & 512) != 0 ? false : z, (6144 & 1024) != 0 ? 0 : i2, (6144 & 2048) != 0 ? null : null, (6144 & 4096) != 0 ? null : null);
            boolean z5 = uq0VarM == uq0.e ? true : z3;
            if (uq0VarM != uq0.f) {
                try {
                    Socket socket = new Socket();
                    try {
                        socket.connect(yq0.u(context), 400);
                        zIsConnected = socket.isConnected();
                        socket.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            b70.k(socket, th);
                            throw th2;
                        }
                    }
                } catch (Exception unused) {
                    zIsConnected = false;
                }
                if (zIsConnected) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    try {
                        String strK = k(qp0Var, str);
                        if (((Boolean) y00Var.b()).booleanValue()) {
                            return new ah1(null, null, z5, false, 11);
                        }
                        try {
                            ch1 ch1VarW = this.w(strK, str2, str3, "opera-proxy-internal-" + str6);
                            Object obj2 = yq0.a;
                            yq0.B(context);
                            egVar.R3(str6, true, System.currentTimeMillis() - jCurrentTimeMillis);
                            String str7 = yq0.k;
                            if (str7 == null || z51.v0(str7)) {
                                str7 = null;
                            }
                            String str8 = yq0.j;
                            if (str8 == null || z51.v0(str8)) {
                                str8 = null;
                            }
                            String str9 = yq0.l;
                            if (str9 == null || z51.v0(str9)) {
                                str9 = null;
                            }
                            str5 = str6;
                            String str10 = str8;
                            i3 = 502;
                            try {
                                egVar.Q3(str5, str7, str10, str9, true, System.currentTimeMillis() - jCurrentTimeMillis);
                                return new ah1(ch1VarW, null, z5, false, 10);
                            } catch (Exception e2) {
                                e = e2;
                            }
                        } catch (Exception e3) {
                            e = e3;
                            str5 = str6;
                            i3 = 502;
                        }
                    } catch (Exception e4) {
                        e = e4;
                    }
                    str5 = str6;
                    i3 = 502;
                    Object obj3 = yq0.a;
                    Integer numT2 = yq0.t();
                    if ((numT2 != null && numT2.intValue() == 801) || ((numT2 != null && numT2.intValue() == 500) || (numT2 != null && numT2.intValue() == i3))) {
                        z4 = true;
                    } else {
                        String message = e.getMessage();
                        if (message == null || (string = z51.P0(message).toString()) == null) {
                            strQ = null;
                        } else {
                            Locale locale = Locale.US;
                            strQ = hu.q(locale, string, locale);
                        }
                        if (strQ == null) {
                            strQ = "";
                        }
                        if (!z51.v0(strQ)) {
                            List listG0 = ug.G0("timeout", "timed out", "connection reset", "unexpected end of stream", "stream was reset", "connection refused", "software caused connection abort");
                            if (!listG0.isEmpty()) {
                                Iterator it2 = listG0.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        z2 = false;
                                        break;
                                    }
                                    if (z51.k0(strQ, (CharSequence) it2.next(), false)) {
                                        z2 = true;
                                        break;
                                    }
                                }
                            } else {
                                z2 = false;
                                break;
                            }
                        } else {
                            z2 = false;
                            break;
                        }
                        if (z2) {
                            z4 = true;
                        }
                    }
                    eg.U3(egVar, egVar.o1(), false, null, 12);
                    egVar.R3(str5, false, System.currentTimeMillis() - jCurrentTimeMillis);
                    Object obj4 = yq0.a;
                    String str11 = yq0.k;
                    String str12 = (str11 == null || z51.v0(str11)) ? null : str11;
                    String str13 = yq0.j;
                    if (str13 == null || z51.v0(str13)) {
                        str13 = null;
                    }
                    String str14 = yq0.l;
                    if (str14 == null || z51.v0(str14)) {
                        str14 = null;
                    }
                    egVar.Q3(str5, str12, str13, str14, false, System.currentTimeMillis() - jCurrentTimeMillis);
                    String str15 = str5;
                    Log.e("WarpClient", "Registration via internal Opera proxy failed for ".concat(str15), e);
                    dc0.a.f("Registration via internal Opera proxy failed for ".concat(str15), "WarpClient", e);
                    exc = e;
                } else {
                    Object obj5 = yq0.a;
                    numT = yq0.t();
                    if ((numT == null && numT.intValue() == 801) || ((numT != null && numT.intValue() == 500) || (numT != null && numT.intValue() == 502))) {
                    }
                    j10Var.h("Встроенный Opera Proxy для " + str6 + " не готов. Переходим к следующему варианту регистрации.");
                    egVar.R3(str6, false, 0L);
                }
            } else {
                Object obj6 = yq0.a;
                numT = yq0.t();
                z4 = numT == null ? true : true;
                j10Var.h("Встроенный Opera Proxy для " + str6 + " не готов. Переходим к следующему варианту регистрации.");
                egVar.R3(str6, false, 0L);
            }
            i4 = i5;
            z3 = z5;
        }
        return new ah1(null, exc, z3, z4, 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v1, types: [java.lang.Throwable] */
    public ch1 J(String str, String str2, String str3) {
        ch1 ch1Var;
        j10 j10Var = (j10) this.b;
        ch1 ch1Var2 = null;
        if (!dk0.d()) {
            j10Var.h("Релей API не настроен — регистрация Cloudflare через него пропущена.");
            return null;
        }
        if (dk0.e()) {
            j10Var.h("Релей API: Регистрация через наш relay доступна только для последней версии приложения, обновите его и повторите попытку.");
            return null;
        }
        r91 r91Var = new r91("warp-relay");
        String strF = dk0.f();
        String string = z51.P0("1HkdAWZSj5ysfStrtwghpRRwUHKNnvHy").toString();
        Charset charset = StandardCharsets.ISO_8859_1;
        charset.getClass();
        strF.getClass();
        string.getClass();
        byte[] bytes = (strF + ':' + string).getBytes(charset);
        bytes.getClass();
        String strConcat = "Basic ".concat(new bc(bytes).a());
        try {
            int i = 0;
            for (Object obj : dk0.a) {
                int i2 = i + 1;
                if (i < 0) {
                    ?? r16 = ch1Var2;
                    ug.L0();
                    throw r16;
                }
                pr0 pr0Var = (pr0) obj;
                String str4 = (String) pr0Var.d;
                int iIntValue = ((Number) pr0Var.e).intValue();
                if (((Boolean) ((y00) this.c).b()).booleanValue()) {
                    r91Var.e(j10Var);
                    return ch1Var2;
                }
                p91 p91VarD = r91Var.d("https://" + str4 + ':' + iIntValue, j10Var);
                if (p91VarD == null) {
                    j10Var.h("Релей " + dk0.b(i) + ": мост не поднялся, пробуем следующий.");
                    ch1Var = ch1Var2;
                } else {
                    pp0 pp0Var = new pp0();
                    ch1Var = ch1Var2;
                    pp0Var.d(new Proxy(Proxy.Type.HTTP, new InetSocketAddress("127.0.0.1", p91VarD.a)));
                    pp0Var.e(new ja1(1, strConcat));
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    pp0Var.b(8L, timeUnit);
                    pp0Var.y = hd1.b(20L, timeUnit);
                    pp0Var.w = hd1.b(30L, timeUnit);
                    try {
                        String strK = k(new qp0(pp0Var), str);
                        dk0.a();
                        j10Var.h("Регистрация Cloudflare прошла через релей " + dk0.b(i) + '.');
                        try {
                            ch1 ch1VarW = w(strK, str2, str3, "nova-relay-" + dk0.b(i));
                            r91Var.e(j10Var);
                            return ch1VarW;
                        } catch (Exception e2) {
                            e = e2;
                            if (dk0.e()) {
                                j10Var.h("Релей API: Регистрация через наш relay доступна только для последней версии приложения, обновите его и повторите попытку.");
                                r91Var.e(j10Var);
                                return ch1Var;
                            }
                            j10Var.h("Релей " + dk0.b(i) + ": регистрация не прошла — " + e.getMessage());
                            i = i2;
                            ch1Var2 = ch1Var;
                        }
                    } catch (Exception e3) {
                        e = e3;
                    }
                }
                i = i2;
                ch1Var2 = ch1Var;
            }
            ch1 ch1Var3 = ch1Var2;
            try {
                r91Var.e(j10Var);
            } catch (Throwable unused) {
            }
            return ch1Var3;
        } catch (Throwable th) {
            try {
                r91Var.e(j10Var);
            } catch (Throwable unused2) {
            }
            throw th;
        }
    }

    public qp0 a(boolean z) {
        pp0 pp0Var = new pp0();
        Proxy.Type type = Proxy.Type.HTTP;
        Object obj = yq0.a;
        pp0Var.d(new Proxy(type, yq0.u((Context) this.a)));
        long j = z ? 8L : 6L;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        pp0Var.b(j, timeUnit);
        pp0Var.y = hd1.b(z ? 18L : 12L, timeUnit);
        pp0Var.w = hd1.b(z ? 24L : 16L, timeUnit);
        return new qp0(pp0Var);
    }

    public void f(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        e71 e71Var = (e71) this.b;
        p00 p00VarA = e71Var.a();
        p00VarA.f(1, str);
        try {
            workDatabase_Impl.c();
            try {
                p00VarA.e();
                workDatabase_Impl.p();
                workDatabase_Impl.k();
                e71Var.m(p00VarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        } catch (Throwable th2) {
            e71Var.m(p00VarA);
            throw th2;
        }
    }

    public void h(Bundle bundle) {
        HashSet hashSet = (HashSet) this.b;
        String string = ((Context) this.c).getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                for (String str : bundle.keySet()) {
                    if (string.equals(bundle.getString(str, null))) {
                        Class<?> cls = Class.forName(str);
                        if (n60.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    i((Class) it.next(), hashSet2);
                }
            } catch (ClassNotFoundException e2) {
                throw new qh(e2);
            }
        }
    }

    public Object i(Class cls, HashSet hashSet) {
        Object objB;
        HashMap map = (HashMap) this.a;
        if (b70.L()) {
            try {
                Trace.beginSection(b70.w0(cls.getSimpleName()));
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objB = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                n60 n60Var = (n60) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = n60Var.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            i(cls2, hashSet);
                        }
                    }
                }
                objB = n60Var.b((Context) this.c);
                hashSet.remove(cls);
                map.put(cls, objB);
            } catch (Throwable th2) {
                throw new qh(th2);
            }
        }
        Trace.endSection();
        return objB;
    }

    public String j(String str, String str2, long j, String str3) throws Exception {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new b4(16));
        try {
            try {
                try {
                    String str4 = (String) executorServiceNewSingleThreadExecutor.submit(new an0(str, str2, str3, 3)).get(j, TimeUnit.SECONDS);
                    executorServiceNewSingleThreadExecutor.shutdownNow();
                    return str4;
                } catch (ExecutionException e2) {
                    Throwable cause = e2.getCause();
                    Exception exc = cause instanceof Exception ? (Exception) cause : null;
                    if (exc != null) {
                        throw exc;
                    }
                    throw new Exception(e2.getCause());
                } catch (TimeoutException unused) {
                    Thread thread = new Thread(new bc0(2), "NovaCancelRegisterWarp");
                    thread.setDaemon(true);
                    thread.start();
                    ((j10) this.b).h("Прямая obfuscated registration слишком долго не отвечает. Переходим к proxy fallback...");
                    executorServiceNewSingleThreadExecutor.shutdownNow();
                    return null;
                }
            } catch (Throwable th) {
                executorServiceNewSingleThreadExecutor.shutdownNow();
                throw th;
            }
        } catch (Throwable unused2) {
            ((j10) this.b).h("Прямая obfuscated registration слишком долго не отвечает. Переходим к proxy fallback...");
            executorServiceNewSingleThreadExecutor.shutdownNow();
            return null;
        }
    }

    public ColorStateList n(int i) {
        int resourceId;
        ColorStateList colorStateListS;
        TypedArray typedArray = (TypedArray) this.b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListS = d.s((Context) this.a, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListS;
    }

    public Drawable o(int i) {
        int resourceId;
        TypedArray typedArray = (TypedArray) this.b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) ? typedArray.getDrawable(i) : fw0.A((Context) this.a, resourceId);
    }

    public Drawable p(int i) {
        int resourceId;
        Drawable drawableD;
        if (!((TypedArray) this.b).hasValue(i) || (resourceId = ((TypedArray) this.b).getResourceId(i, 0)) == 0) {
            return null;
        }
        p5 p5VarA = p5.a();
        Context context = (Context) this.a;
        synchronized (p5VarA) {
            drawableD = p5VarA.a.d(context, resourceId, true);
        }
        return drawableD;
    }

    public Typeface q(int i, int i2, p6 p6Var) {
        int resourceId = ((TypedArray) this.b).getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        if (((TypedValue) this.c) == null) {
            this.c = new TypedValue();
        }
        Context context = (Context) this.a;
        TypedValue typedValue = (TypedValue) this.c;
        ThreadLocal threadLocal = yy0.a;
        if (context.isRestricted()) {
            return null;
        }
        return yy0.b(context, resourceId, typedValue, i2, p6Var, true, false);
    }

    public boolean s(CharSequence charSequence, int i, int i2, gc1 gc1Var) {
        if ((gc1Var.c & 3) == 0) {
            on onVar = (on) this.c;
            eg0 eg0VarB = gc1Var.b();
            int iA = eg0VarB.a(8);
            if (iA != 0) {
                ((ByteBuffer) eg0VarB.g).getShort(iA + eg0VarB.d);
            }
            onVar.getClass();
            ThreadLocal threadLocal = on.b;
            if (threadLocal.get() == null) {
                threadLocal.set(new StringBuilder());
            }
            StringBuilder sb = (StringBuilder) threadLocal.get();
            sb.setLength(0);
            while (i < i2) {
                sb.append(charSequence.charAt(i));
                i++;
            }
            TextPaint textPaint = onVar.a;
            String string = sb.toString();
            int i3 = or0.a;
            boolean zA = nr0.a(textPaint, string);
            int i4 = gc1Var.c & 4;
            gc1Var.c = zA ? i4 | 2 : i4 | 1;
        }
        return (gc1Var.c & 3) == 2;
    }

    public boolean t() {
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        boolean zIsConnected;
        ConnectivityManager connectivityManager = (ConnectivityManager) ((Context) this.a).getSystemService(ConnectivityManager.class);
        boolean z = false;
        if (connectivityManager == null || (activeNetwork = connectivityManager.getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null || !networkCapabilities.hasTransport(0)) {
            return false;
        }
        List<pr0> listG0 = ug.G0(new pr0("1.1.1.1", 443), new pr0("1.0.0.1", 443), new pr0("8.8.8.8", 443));
        if (!listG0.isEmpty()) {
            for (pr0 pr0Var : listG0) {
                String str = (String) pr0Var.d;
                int iIntValue = ((Number) pr0Var.e).intValue();
                try {
                    Socket socketCreateSocket = activeNetwork.getSocketFactory().createSocket();
                    try {
                        socketCreateSocket.connect(new InetSocketAddress(str, iIntValue), 350);
                        zIsConnected = socketCreateSocket.isConnected();
                        socketCreateSocket.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            b70.k(socketCreateSocket, th);
                            throw th2;
                        }
                    }
                } catch (Exception unused) {
                    zIsConnected = false;
                }
                if (zIsConnected) {
                    z = true;
                    break;
                }
            }
        }
        if (!z) {
            ((j10) this.b).h("Обнаружен режим белых списков на мобильной сети. Для регистрации WARP сразу смещаем приоритет к прямой obfuscated попытке.");
        }
        return !z;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00d9  */
    public ch1 w(String str, String str2, String str3, String str4) throws JSONException {
        String string;
        String str5;
        String strOptString;
        String string2;
        j10 j10Var = (j10) this.b;
        JSONObject jSONObject = new JSONObject(str);
        JSONObject jSONObject2 = jSONObject.has("result") ? jSONObject.getJSONObject("result") : jSONObject;
        JSONObject jSONObject3 = jSONObject2.getJSONObject("config");
        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("account");
        JSONObject jSONObject4 = jSONObject3.getJSONArray("peers").getJSONObject(0);
        JSONObject jSONObject5 = jSONObject4.getJSONObject("endpoint");
        String strOptString2 = jSONObject5.optString("v4");
        strOptString2.getClass();
        if (z51.v0(strOptString2)) {
            String strOptString3 = jSONObject5.optString("host");
            strOptString3.getClass();
            string = !z51.v0(strOptString3) ? jSONObject5.getString("host") : jSONObject5.getString("v6");
        } else {
            string = jSONObject5.getString("v4");
        }
        String str6 = string;
        JSONObject jSONObject6 = jSONObject3.getJSONObject("interface").getJSONObject("addresses");
        if (jSONObject3.has("client_id")) {
            try {
                byte[] bArrDecode = Base64.decode(jSONObject3.getString("client_id"), 0);
                if (bArrDecode.length >= 3) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(bArrDecode[0] & 255);
                    sb.append(',');
                    sb.append(bArrDecode[1] & 255);
                    sb.append(',');
                    sb.append(bArrDecode[2] & 255);
                    string2 = sb.toString();
                    try {
                        j10Var.h("Reserved байты получены: ".concat(string2));
                    } catch (Exception e2) {
                        e = e2;
                        j10Var.h("Ошибка декодирования client_id: " + e.getMessage());
                    }
                    str5 = string2;
                } else {
                    str5 = null;
                }
            } catch (Exception e3) {
                e = e3;
                string2 = null;
            }
        } else {
            str5 = null;
        }
        j10Var.h("Регистрация успешна! (" + str4 + ')');
        String string3 = jSONObject6.getString("v4");
        string3.getClass();
        String string4 = jSONObject6.getString("v6");
        string4.getClass();
        String string5 = jSONObject4.getString("public_key");
        string5.getClass();
        str6.getClass();
        return new ch1(str2, str3, string3, string4, string5, str6, str5, jSONObject2.optString("token", jSONObject.optString("token", "")), jSONObject2.optString("id", jSONObject.optString("id", "")), (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString("license")) == null || z51.v0(strOptString)) ? null : strOptString, null);
    }

    public void x(a90 a90Var) {
        h11 h11Var = (h11) this.c;
        if (h11Var != null) {
            h11Var.run();
        }
        h11 h11Var2 = new h11((a) this.a, a90Var);
        this.c = h11Var2;
        ((Handler) this.b).postAtFrontOfQueue(h11Var2);
    }

    public Object y(CharSequence charSequence, int i, int i2, int i3, boolean z, jv jvVar) {
        int i4;
        char c;
        lv lvVar = new lv((gg0) ((f71) this.b).g);
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zB = true;
        int iCharCount = i;
        loop0: while (true) {
            i4 = iCharCount;
            while (true) {
                if (iCharCount < i2 && i5 < i3 && zB) {
                    SparseArray sparseArray = lvVar.c.a;
                    gg0 gg0Var = sparseArray == null ? null : (gg0) sparseArray.get(iCodePointAt);
                    if (lvVar.a == 2) {
                        if (gg0Var != null) {
                            lvVar.c = gg0Var;
                            lvVar.f++;
                        } else {
                            if (iCodePointAt == 65038) {
                                lvVar.a();
                            } else if (iCodePointAt != 65039) {
                                gg0 gg0Var2 = lvVar.c;
                                if (gg0Var2.b != null) {
                                    if (lvVar.f != 1) {
                                        lvVar.d = gg0Var2;
                                        lvVar.a();
                                    } else if (lvVar.b()) {
                                        lvVar.d = lvVar.c;
                                        lvVar.a();
                                    } else {
                                        lvVar.a();
                                    }
                                    c = 3;
                                } else {
                                    lvVar.a();
                                }
                            }
                            c = 1;
                        }
                        c = 2;
                    } else if (gg0Var == null) {
                        lvVar.a();
                        c = 1;
                    } else {
                        lvVar.a = 2;
                        lvVar.c = gg0Var;
                        lvVar.f = 1;
                        c = 2;
                    }
                    lvVar.e = iCodePointAt;
                    if (c == 1) {
                        iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                        if (iCharCount >= i2) {
                            break;
                        }
                        iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                        break;
                    }
                    if (c == 2) {
                        int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                        if (iCharCount2 < i2) {
                            iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                        }
                        iCharCount = iCharCount2;
                    } else if (c == 3) {
                        if (!z && s(charSequence, i4, iCharCount, lvVar.d.b)) {
                            break;
                        }
                        zB = jvVar.b(charSequence, i4, iCharCount, lvVar.d.b);
                        i5++;
                        break;
                    }
                } else {
                    break loop0;
                }
            }
        }
        if (lvVar.a == 2 && lvVar.c.b != null && ((lvVar.f > 1 || lvVar.b()) && i5 < i3 && zB && (z || !s(charSequence, i4, iCharCount, lvVar.c.b)))) {
            jvVar.b(charSequence, i4, iCharCount, lvVar.c.b);
        }
        return jvVar.a();
    }

    public void z() {
        ((TypedArray) this.b).recycle();
    }

    public /* synthetic */ ak1(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public ak1(Context context, TypedArray typedArray) {
        this.a = context;
        this.b = typedArray;
    }
}
