package defpackage;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class nq0 {
    public static final List a = ug.G0("https://raw.githubusercontent.com/confeden/nova_updates/main/opera_endpoints.json", "https://confeden.github.io/nova_updates/opera_endpoints.json");
    public static final Set b = n11.c0("EU", "AM", "AS");
    public static final AtomicBoolean c = new AtomicBoolean(false);

    public static String a(String str) throws IOException {
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        try {
            httpURLConnection.setConnectTimeout(2500);
            httpURLConnection.setReadTimeout(2500);
            httpURLConnection.setInstanceFollowRedirects(true);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setRequestProperty("User-Agent", "NovaAndroid/1.35.1");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode != 200) {
                throw new IllegalStateException("HTTP " + responseCode);
            }
            InputStream inputStream = httpURLConnection.getInputStream();
            inputStream.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, be.a), 8192);
            try {
                String strC0 = b70.c0(bufferedReader);
                bufferedReader.close();
                httpURLConnection.disconnect();
                return strC0;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    b70.k(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            httpURLConnection.disconnect();
            throw th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00b6  */
    public static boolean b(eg egVar, j10 j10Var) {
        long j;
        String strY;
        String str;
        JSONArray jSONArrayOptJSONArray;
        long j2;
        String str2;
        String string;
        long jCurrentTimeMillis = System.currentTimeMillis();
        egVar.K(new jf(0, jCurrentTimeMillis));
        String str3 = "нет ответа";
        for (String str4 : a) {
            if (System.currentTimeMillis() - jCurrentTimeMillis > 6000) {
                j10Var.h("Лента адресов Opera: бюджет опроса исчерпан, оставшиеся адреса не пробуем.");
                break;
            }
            try {
                String strA = a(str4);
                Map linkedHashMap = wv.d;
                try {
                    JSONObject jSONObjectOptJSONObject = new JSONObject(strA).optJSONObject("regions");
                    if (jSONObjectOptJSONObject != null) {
                        linkedHashMap = new LinkedHashMap();
                        Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                        itKeys.getClass();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            if (next == null || (string = z51.P0(next).toString()) == null) {
                                strY = null;
                            } else {
                                Locale locale = Locale.US;
                                strY = hu.y(locale, string, locale);
                            }
                            if (strY != null) {
                                int iHashCode = strY.hashCode();
                                str = "AM";
                                if (iHashCode != 2092) {
                                    if (iHashCode == 2098) {
                                        str = "AS";
                                        if (!strY.equals("AS")) {
                                            str = "";
                                        }
                                    } else if (iHashCode == 2224) {
                                        str = "EU";
                                        if (!strY.equals("EU")) {
                                            str = "";
                                        }
                                    } else if (iHashCode != 2718 || !strY.equals("US")) {
                                        str = "";
                                    }
                                } else if (!strY.equals("AM")) {
                                    str = "";
                                }
                            } else {
                                str = "";
                            }
                            if (b.contains(str) && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray(next)) != null) {
                                z90 z90VarN = c70.n();
                                int length = jSONArrayOptJSONArray.length();
                                int i = 0;
                                while (i < length) {
                                    String strOptString = jSONArrayOptJSONArray.optString(i);
                                    String string2 = strOptString != null ? z51.P0(strOptString).toString() : null;
                                    String str5 = string2 == null ? "" : string2;
                                    JSONObject jSONObject = jSONObjectOptJSONObject;
                                    String strD = br0.d(z51.L0(z51.L0(z51.B0(z51.B0(str5, "http://"), "https://"), '/'), '?'), '#');
                                    if (z51.v0(strD)) {
                                        j2 = jCurrentTimeMillis;
                                    } else {
                                        j2 = jCurrentTimeMillis;
                                        String strQ0 = z51.Q0(z51.P0(z51.M0(strD)).toString(), '[', ']');
                                        Integer numZ = g61.Z(z51.P0(z51.J0(':', strD, "")).toString());
                                        if (numZ != null) {
                                            int iIntValue = numZ.intValue();
                                            if (!z51.v0(strQ0) && 1 <= iIntValue && iIntValue < 65536) {
                                                Pattern patternCompile = Pattern.compile("^[a-zA-Z0-9.:-]+$");
                                                patternCompile.getClass();
                                                if (patternCompile.matcher(strQ0).matches() && !z51.k0(strQ0, "..", false)) {
                                                    str2 = strQ0 + ':' + iIntValue;
                                                }
                                            }
                                        }
                                        if (z51.v0(str2) && !z90VarN.contains(str2)) {
                                            z90VarN.add(str2);
                                        }
                                        i++;
                                        jSONObjectOptJSONObject = jSONObject;
                                        jCurrentTimeMillis = j2;
                                    }
                                    str2 = "";
                                    if (z51.v0(str2)) {
                                    }
                                    i++;
                                    jSONObjectOptJSONObject = jSONObject;
                                    jCurrentTimeMillis = j2;
                                }
                                JSONObject jSONObject2 = jSONObjectOptJSONObject;
                                long j3 = jCurrentTimeMillis;
                                z90 z90VarI = c70.i(z90VarN);
                                if (!z90VarI.isEmpty()) {
                                    linkedHashMap.put(str, z90VarI);
                                }
                                jSONObjectOptJSONObject = jSONObject2;
                                jCurrentTimeMillis = j3;
                            }
                        }
                    }
                } catch (Exception unused) {
                }
                j = jCurrentTimeMillis;
                if (!linkedHashMap.isEmpty()) {
                    String strD1 = tg.d1(linkedHashMap.entrySet(), "; ", null, new o(12, egVar), 30);
                    egVar.K(new jf(1, System.currentTimeMillis()));
                    j10Var.h("Лента адресов Opera получена из " + str4 + ". " + strD1);
                    return true;
                }
                str3 = "файл получен, но списка адресов в нём нет";
                jCurrentTimeMillis = j;
            } catch (Exception e) {
                j = jCurrentTimeMillis;
                str3 = e.getClass().getSimpleName() + ": " + e.getMessage();
            }
        }
        j10Var.h("Лента адресов Opera недоступна (" + str3 + "). Работаем на своём кэше и discover.");
        return false;
    }

    public static void c(eg egVar, boolean z, kq0 kq0Var) {
        if (d(egVar, z)) {
            if (!z) {
                b(egVar, kq0Var);
            } else if (c.compareAndSet(false, true)) {
                iq0.R("nova-opera-feed", new bs(egVar, 5, kq0Var));
            }
        }
    }

    public static boolean d(eg egVar, boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jP3 = egVar.p3("opera_endpoint_feed_attempt_at");
        boolean z2 = false;
        if (jCurrentTimeMillis - 900000 <= jP3 && jP3 <= jCurrentTimeMillis) {
            return false;
        }
        if (!z) {
            return true;
        }
        long jP4 = egVar.p3("opera_endpoint_feed_synced_at");
        if (jCurrentTimeMillis - 10800000 <= jP4 && jP4 <= jCurrentTimeMillis) {
            z2 = true;
        }
        return !z2;
    }
}
