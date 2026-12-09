package defpackage;

import android.graphics.Path;
import android.os.Build;
import android.view.View;
import java.net.URLDecoder;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class d01 implements yl1, ol {
    public static d01 d;

    public d01(View view, int i) {
        switch (i) {
            case 2:
                if (Build.VERSION.SDK_INT < 30) {
                    new d01(view, 1);
                } else {
                    new v41(view, 1);
                }
                break;
        }
    }

    public static final String b(String str) {
        Object hz0Var;
        Set set = cg1.v;
        try {
            String strEncode = URLEncoder.encode(str, "UTF-8");
            strEncode.getClass();
            hz0Var = h61.g0(strEncode, "+", "%20");
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Object obj = str;
        if (!(hz0Var instanceof hz0)) {
            obj = hz0Var;
        }
        return (String) obj;
    }

    public static String c(String str) {
        Object hz0Var;
        try {
            hz0Var = URLDecoder.decode(h61.g0(str, "+", "%2B"), "UTF-8");
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Object obj = str;
        if (!(hz0Var instanceof hz0)) {
            obj = hz0Var;
        }
        return (String) obj;
    }

    public static ArrayList d(JSONArray jSONArray) {
        cg1 cg1VarE;
        y60 y60VarX = fm1.X(0, jSONArray.length());
        ArrayList arrayList = new ArrayList();
        Iterator it = y60VarX.iterator();
        while (true) {
            x60 x60Var = (x60) it;
            if (!x60Var.f) {
                return arrayList;
            }
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(x60Var.nextInt());
            if (jSONObjectOptJSONObject != null) {
                Set set = cg1.v;
                cg1VarE = e(jSONObjectOptJSONObject);
            } else {
                cg1VarE = null;
            }
            if (cg1VarE != null) {
                arrayList.add(cg1VarE);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x011d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0155  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v4, types: [vv] */
    /* JADX WARN: Type inference failed for: r15v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r19v0, types: [java.util.List] */
    public static cg1 e(JSONObject jSONObject) {
        String strOptString;
        ?? arrayList;
        String string;
        String strOptString2;
        boolean z;
        JSONArray jSONArrayOptJSONArray;
        if (!h61.c0(jSONObject.optString("type"), "vless")) {
            return null;
        }
        String strG = br0.g("uuid", jSONObject);
        String strG2 = br0.g("server", jSONObject);
        int iOptInt = jSONObject.optInt("server_port", -1);
        if (z51.v0(strG) || z51.v0(strG2) || 1 > iOptInt || iOptInt >= 65536) {
            return null;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("tls");
        String str = "reality";
        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONObject("reality") : null;
        boolean z2 = jSONObjectOptJSONObject2 != null && jSONObjectOptJSONObject2.optBoolean("enabled", false);
        boolean z3 = jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optBoolean("enabled", false);
        if (!z2) {
            str = z3 ? "tls" : "none";
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONObject("utls") : null;
        if (jSONObjectOptJSONObject != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("alpn")) != null) {
            y60 y60VarX = fm1.X(0, jSONArrayOptJSONArray.length());
            arrayList = new ArrayList();
            Iterator it = y60VarX.iterator();
            strOptString = null;
            while (true) {
                x60 x60Var = (x60) it;
                if (!x60Var.f) {
                    break;
                }
                String strOptString3 = jSONArrayOptJSONArray.optString(x60Var.nextInt());
                strOptString3.getClass();
                String string2 = z51.P0(strOptString3).toString();
                if (string2.length() <= 0) {
                    string2 = null;
                }
                if (string2 != null) {
                    arrayList.add(string2);
                }
            }
        } else {
            strOptString = null;
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = vv.d;
        }
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("transport");
        String strOptString4 = jSONObjectOptJSONObject4 != null ? jSONObjectOptJSONObject4.optString("type") : strOptString;
        if (strOptString4 == null) {
            strOptString4 = "";
        }
        JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject4 != null ? jSONObjectOptJSONObject4.optJSONObject("headers") : strOptString;
        if (jSONObjectOptJSONObject5 != null) {
            String strOptString5 = jSONObjectOptJSONObject5.optString("Host");
            if (z51.v0(strOptString5)) {
                strOptString5 = jSONObjectOptJSONObject5.optString("host");
            }
            if (strOptString5 == null || (string = z51.P0(strOptString5).toString()) == null) {
                string = strOptString;
            } else if (z51.v0(string)) {
                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject5.optJSONArray("Host");
                string = jSONArrayOptJSONArray2 != null ? jSONArrayOptJSONArray2.optString(0) : strOptString;
                if (string == null) {
                    string = "";
                }
            }
        } else {
            string = strOptString;
        }
        if (string == null) {
            string = "";
        }
        String strG3 = br0.g("tag", jSONObject);
        String strOptString6 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("server_name") : strOptString;
        if (strOptString6 == null) {
            strOptString6 = "";
        }
        String string3 = z51.P0(strOptString6).toString();
        String str2 = strOptString4;
        if (jSONObjectOptJSONObject3 == null) {
            strOptString2 = strOptString;
        } else {
            if (!jSONObjectOptJSONObject3.optBoolean("enabled", false)) {
                jSONObjectOptJSONObject3 = strOptString;
            }
            if (jSONObjectOptJSONObject3 != null) {
                strOptString2 = jSONObjectOptJSONObject3.optString("fingerprint");
            } else {
                strOptString2 = strOptString;
            }
        }
        if (strOptString2 == null) {
            strOptString2 = "";
        }
        String string4 = z51.P0(strOptString2).toString();
        if (jSONObjectOptJSONObject != null) {
            z = false;
            if (jSONObjectOptJSONObject.optBoolean("insecure", false)) {
                z = true;
            }
        } else {
            z = false;
        }
        String strOptString7 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("public_key") : strOptString;
        if (strOptString7 == null) {
            strOptString7 = "";
        }
        String string5 = z51.P0(strOptString7).toString();
        String strOptString8 = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("short_id") : strOptString;
        if (strOptString8 == null) {
            strOptString8 = "";
        }
        String string6 = z51.P0(strOptString8).toString();
        String strH = h(str2);
        String strOptString9 = jSONObjectOptJSONObject4 != null ? jSONObjectOptJSONObject4.optString("path") : strOptString;
        if (strOptString9 == null) {
            strOptString9 = "";
        }
        String string7 = z51.P0(strOptString9).toString();
        if (jSONObjectOptJSONObject4 != null) {
            strOptString = jSONObjectOptJSONObject4.optString("service_name");
        }
        return new cg1(strG, strG2, iOptInt, strG3, str, string3, arrayList, string4, z, string5, string6, "", strH, string7, string, z51.P0(strOptString != null ? strOptString : "").toString(), "", "", br0.g("flow", jSONObject), "none", wv.d);
    }

    public static Path f(float f, float f2, float f3, float f4) {
        Path path = new Path();
        path.moveTo(f, f2);
        path.lineTo(f3, f4);
        return path;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        return "xhttp";
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        if (r0.equals("mkcp") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003b, code lost:
    
        if (r0.equals("http") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0042, code lost:
    
        if (r0.equals("tcp") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004b, code lost:
    
        if (r0.equals("raw") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
    
        if (r0.equals("kcp") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0055, code lost:
    
        return "kcp";
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005a, code lost:
    
        if (r0.equals("ws") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0063, code lost:
    
        if (r0.equals("h2") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0066, code lost:
    
        return "http";
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006d, code lost:
    
        if (r0.equals("") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0070, code lost:
    
        return "tcp";
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0077, code lost:
    
        if (r0.equals("websocket") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x007a, code lost:
    
        return "ws";
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0023, code lost:
    
        if (r0.equals("splithttp") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x002a, code lost:
    
        if (r0.equals("xhttp") == false) goto L45;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static java.lang.String h(java.lang.String r8) {
        /*
            java.lang.String r0 = defpackage.br0.e(r8, r8)
            java.util.Locale r1 = java.util.Locale.US
            java.lang.String r0 = defpackage.hu.q(r1, r0, r1)
            int r2 = r0.hashCode()
            java.lang.String r3 = "ws"
            java.lang.String r4 = "kcp"
            java.lang.String r5 = "tcp"
            java.lang.String r6 = "http"
            java.lang.String r7 = "xhttp"
            switch(r2) {
                case -1041340268: goto L7b;
                case -229565497: goto L71;
                case 0: goto L67;
                case 3274: goto L5d;
                case 3804: goto L56;
                case 106008: goto L4e;
                case 112680: goto L45;
                case 114657: goto L3e;
                case 3213448: goto L37;
                case 3353227: goto L2e;
                case 114035968: goto L26;
                case 404948642: goto L1d;
                default: goto L1b;
            }
        L1b:
            goto L83
        L1d:
            java.lang.String r2 = "splithttp"
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto L2d
            goto L83
        L26:
            boolean r0 = r0.equals(r7)
            if (r0 != 0) goto L2d
            goto L83
        L2d:
            return r7
        L2e:
            java.lang.String r2 = "mkcp"
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto L55
            goto L83
        L37:
            boolean r0 = r0.equals(r6)
            if (r0 != 0) goto L66
            goto L83
        L3e:
            boolean r0 = r0.equals(r5)
            if (r0 != 0) goto L70
            goto L83
        L45:
            java.lang.String r2 = "raw"
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto L70
            goto L83
        L4e:
            boolean r0 = r0.equals(r4)
            if (r0 != 0) goto L55
            goto L83
        L55:
            return r4
        L56:
            boolean r0 = r0.equals(r3)
            if (r0 != 0) goto L7a
            goto L83
        L5d:
            java.lang.String r2 = "h2"
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto L66
            goto L83
        L66:
            return r6
        L67:
            java.lang.String r2 = ""
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto L70
            goto L83
        L70:
            return r5
        L71:
            java.lang.String r2 = "websocket"
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto L7a
            goto L83
        L7a:
            return r3
        L7b:
            java.lang.String r2 = "httpupgrade"
            boolean r0 = r0.equals(r2)
            if (r0 != 0) goto L93
        L83:
            java.lang.CharSequence r8 = defpackage.z51.P0(r8)
            java.lang.String r8 = r8.toString()
            java.lang.String r8 = r8.toLowerCase(r1)
            r8.getClass()
            return r8
        L93:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d01.h(java.lang.String):java.lang.String");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00aa  */
    public static cg1 i(String str) {
        Integer numY;
        pr0 pr0Var;
        Map map;
        Integer numY2;
        str.getClass();
        String strG0 = h61.g0(h61.g0(z51.P0(str).toString(), " ", "%20"), "|", "%7C");
        if (h61.i0(strG0, true, "vless://")) {
            String strSubstring = strG0.substring(8);
            int iS0 = z51.s0(strSubstring, '#', 0, 6);
            String strC = iS0 >= 0 ? c(strSubstring.substring(iS0 + 1)) : "";
            if (iS0 >= 0) {
                strSubstring = strSubstring.substring(0, iS0);
            }
            int iS1 = z51.s0(strSubstring, '?', 0, 6);
            String strSubstring2 = iS1 >= 0 ? strSubstring.substring(0, iS1) : strSubstring;
            String strSubstring3 = iS1 >= 0 ? strSubstring.substring(iS1 + 1) : "";
            int iX0 = z51.x0(strSubstring2, '@', 0, 6);
            if (iX0 > 0) {
                String string = z51.P0(c(strSubstring2.substring(0, iX0))).toString();
                if (!z51.v0(string)) {
                    String strL0 = z51.L0(z51.P0(strSubstring2.substring(iX0 + 1)).toString(), '/');
                    if (h61.i0(strL0, false, "[")) {
                        int iS2 = z51.s0(strL0, ']', 0, 6);
                        if (iS2 < 0) {
                            pr0Var = null;
                        } else {
                            String strSubstring4 = strL0.substring(1, iS2);
                            String strSubstring5 = strL0.substring(iS2 + 1);
                            if (h61.i0(strSubstring5, false, ":") && (numY2 = g61.Y(10, strSubstring5.substring(1))) != null) {
                                pr0Var = new pr0(strSubstring4, numY2);
                            } else {
                                pr0Var = null;
                            }
                        }
                    } else {
                        int iX1 = z51.x0(strL0, ':', 0, 6);
                        if (iX1 > 0 && (numY = g61.Y(10, strL0.substring(iX1 + 1))) != null) {
                            pr0Var = new pr0(strL0.substring(0, iX1), numY);
                        } else {
                            pr0Var = null;
                        }
                    }
                    if (pr0Var != null) {
                        String str2 = (String) pr0Var.d;
                        int iIntValue = ((Number) pr0Var.e).intValue();
                        if (!z51.v0(str2) && 1 <= iIntValue && iIntValue < 65536) {
                            if (z51.v0(strSubstring3)) {
                                map = wv.d;
                            } else {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                for (String str3 : z51.F0(strSubstring3, new char[]{'&'}, 6)) {
                                    if (!z51.v0(str3)) {
                                        int iS3 = z51.s0(str3, '=', 0, 6);
                                        String strSubstring6 = iS3 >= 0 ? str3.substring(0, iS3) : str3;
                                        String strSubstring7 = iS3 >= 0 ? str3.substring(iS3 + 1) : "";
                                        String strC2 = c(strSubstring6);
                                        Locale locale = Locale.US;
                                        linkedHashMap.put(hu.q(locale, strC2, locale), c(strSubstring7));
                                    }
                                }
                                map = linkedHashMap;
                            }
                            String strJ = j(map, "security");
                            if (z51.v0(strJ)) {
                                strJ = "none";
                            }
                            Locale locale2 = Locale.US;
                            String strQ = hu.q(locale2, strJ, locale2);
                            String strH = h(j(map, "type"));
                            String strJ2 = j(map, "alpn");
                            String strJ3 = j(map, "sni", "peer");
                            List listF0 = z51.F0(strJ2, new char[]{','}, 6);
                            ArrayList arrayList = new ArrayList(vg.M0(listF0, 10));
                            Iterator it = listF0.iterator();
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
                            String strJ4 = j(map, "fp");
                            String strJ5 = j(map, "allowinsecure");
                            boolean z = strJ5.equals("1") || strJ5.equalsIgnoreCase("true");
                            String strJ6 = j(map, "pbk");
                            String strJ7 = j(map, "sid");
                            String strJ8 = j(map, "spx");
                            String strJ9 = j(map, "path");
                            String strJ10 = j(map, "host");
                            String strJ11 = j(map, "servicename");
                            String strJ12 = j(map, "mode");
                            String strJ13 = j(map, "headertype");
                            String strJ14 = j(map, "flow");
                            String strJ15 = j(map, "encryption");
                            String str4 = z51.v0(strJ15) ? "none" : strJ15;
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            for (Map.Entry entry : map.entrySet()) {
                                if (!cg1.v.contains((String) entry.getKey())) {
                                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                                }
                            }
                            return new cg1(string, str2, iIntValue, strC, strQ, strJ3, arrayList2, strJ4, z, strJ6, strJ7, strJ8, strH, strJ9, strJ10, strJ11, strJ12, strJ13, strJ14, str4, linkedHashMap2);
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final String j(Map map, String... strArr) {
        for (String str : strArr) {
            String str2 = (String) map.get(str);
            if (str2 != null && !z51.v0(str2)) {
                return str2;
            }
        }
        return "";
    }

    @Override // defpackage.yl1
    public String a(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b : bArr) {
            if (b == 0) {
                break;
            }
            sb.append((char) (b & 255));
        }
        return sb.toString();
    }

    public boolean g(CharSequence charSequence) {
        return false;
    }

    public d01() {
        List list = Collections.EMPTY_LIST;
    }
}
