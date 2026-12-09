package defpackage;

import android.app.AppOpsManager;
import android.app.UiModeManager;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.net.Network;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import go.nova.gojni.R;
import java.net.DatagramPacket;
import java.net.DatagramSocket;
import java.net.IDN;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.Set;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class zb1 implements lf1 {
    public static final kv a = new kv(3, "RESUME_TOKEN");
    public static final String[] b = new String[0];
    public static final int[] c = {R.style.Theme_Nova_Settings_Hue0, R.style.Theme_Nova_Settings_Hue1, R.style.Theme_Nova_Settings_Hue2, R.style.Theme_Nova_Settings_Hue3, R.style.Theme_Nova_Settings_Hue4, R.style.Theme_Nova_Settings_Hue5, R.style.Theme_Nova_Settings_Hue6, R.style.Theme_Nova_Settings_Hue7, R.style.Theme_Nova_Settings_Hue8, R.style.Theme_Nova_Settings_Hue9, R.style.Theme_Nova_Settings_Hue10, R.style.Theme_Nova_Settings_Hue11, R.style.Theme_Nova_Settings_Hue12, R.style.Theme_Nova_Settings_Hue13, R.style.Theme_Nova_Settings_Hue14, R.style.Theme_Nova_Settings_Hue15, R.style.Theme_Nova_Settings_Hue16, R.style.Theme_Nova_Settings_Hue17, R.style.Theme_Nova_Settings_Hue18, R.style.Theme_Nova_Settings_Hue19, R.style.Theme_Nova_Settings_Hue20, R.style.Theme_Nova_Settings_Hue21, R.style.Theme_Nova_Settings_Hue22, R.style.Theme_Nova_Settings_Hue23, R.style.Theme_Nova_Settings_Hue24, R.style.Theme_Nova_Settings_Hue25, R.style.Theme_Nova_Settings_Hue26, R.style.Theme_Nova_Settings_Hue27, R.style.Theme_Nova_Settings_Hue28, R.style.Theme_Nova_Settings_Hue29, R.style.Theme_Nova_Settings_Hue30, R.style.Theme_Nova_Settings_Hue31, R.style.Theme_Nova_Settings_Hue32, R.style.Theme_Nova_Settings_Hue33, R.style.Theme_Nova_Settings_Hue34, R.style.Theme_Nova_Settings_Hue35, R.style.Theme_Nova_Settings_Hue36, R.style.Theme_Nova_Settings_Hue37, R.style.Theme_Nova_Settings_Hue38, R.style.Theme_Nova_Settings_Hue39, R.style.Theme_Nova_Settings_Hue40, R.style.Theme_Nova_Settings_Hue41, R.style.Theme_Nova_Settings_Hue42, R.style.Theme_Nova_Settings_Hue43, R.style.Theme_Nova_Settings_Hue44, R.style.Theme_Nova_Settings_Hue45, R.style.Theme_Nova_Settings_Hue46, R.style.Theme_Nova_Settings_Hue47, R.style.Theme_Nova_Settings_Hue48, R.style.Theme_Nova_Settings_Hue49, R.style.Theme_Nova_Settings_Hue50, R.style.Theme_Nova_Settings_Hue51, R.style.Theme_Nova_Settings_Hue52, R.style.Theme_Nova_Settings_Hue53, R.style.Theme_Nova_Settings_Hue54, R.style.Theme_Nova_Settings_Hue55, R.style.Theme_Nova_Settings_Hue56, R.style.Theme_Nova_Settings_Hue57, R.style.Theme_Nova_Settings_Hue58, R.style.Theme_Nova_Settings_Hue59, R.style.Theme_Nova_Settings_Hue60, R.style.Theme_Nova_Settings_Hue61, R.style.Theme_Nova_Settings_Hue62, R.style.Theme_Nova_Settings_Hue63};
    public static final int[] d = {1559614445, 1477600026, -1560830762, 350157278, 0, 0, 0, 268435456};
    public static volatile String e = "";
    public static volatile long f;
    public static volatile boolean g;

    public static int A(int i) {
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 4) {
            return 2;
        }
        if (i == 8) {
            return 3;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 32) {
            return 5;
        }
        if (i == 64) {
            return 6;
        }
        if (i == 128) {
            return 7;
        }
        if (i == 256) {
            return 8;
        }
        w7.j(hu.m(i, "type needs to be >= FIRST and <= LAST, type="));
        return 0;
    }

    public static void B(MainActivity mainActivity, View... viewArr) {
        UiModeManager uiModeManager = (UiModeManager) yk.b(mainActivity, UiModeManager.class);
        if (uiModeManager == null || uiModeManager.getCurrentModeType() != 4) {
            return;
        }
        for (View view : viewArr) {
            view.setFocusable(true);
            view.setFocusableInTouchMode(false);
            if (Build.VERSION.SDK_INT >= 26) {
                view.setDefaultFocusHighlightEnabled(false);
            }
            view.setOnFocusChangeListener(new wb1());
        }
    }

    public static cl C(cl clVar) {
        clVar.getClass();
        dl dlVar = clVar instanceof dl ? (dl) clVar : null;
        if (dlVar == null || (clVar = dlVar.f) != null) {
            return clVar;
        }
        tl tlVar = (tl) dlVar.e().o(ru.d);
        cl iqVar = tlVar != null ? new iq(tlVar, dlVar) : dlVar;
        dlVar.f = iqVar;
        return iqVar;
    }

    public static final boolean D(Object obj) {
        return obj == d.b;
    }

    public static boolean E(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }

    public static boolean F(String str, String str2) {
        return h61.c0(str != null ? z51.P0(str).toString() : null, z51.P0(str2).toString());
    }

    /* JADX WARN: Code duplicated, block: B:62:0x011e A[Catch: all -> 0x014b, TRY_LEAVE, TryCatch #1 {all -> 0x014b, blocks: (B:59:0x0111, B:62:0x011e), top: B:85:0x0111, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0144  */
    /* JADX WARN: Code duplicated, block: B:65:0x0146  */
    public static boolean G(Context context, List list, String str, j10 j10Var, j10 j10Var2) {
        StringBuilder sbN;
        String strD1;
        DatagramPacket datagramPacket;
        Network activeNetwork;
        Object hz0Var;
        list.getClass();
        ArrayList arrayList = new ArrayList(vg.M0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            br0.s((String) it.next(), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (!z51.v0((String) obj)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i2 = 0;
        while (true) {
            String hostAddress = null;
            if (i2 >= size2) {
                break;
            }
            int i3 = i2 + 1;
            try {
                hz0Var = InetAddress.getByName((String) arrayList2.get(i2));
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            if (hz0Var instanceof hz0) {
                hz0Var = null;
            }
            InetAddress inetAddress = (InetAddress) hz0Var;
            if (inetAddress != null) {
                if (!(inetAddress instanceof Inet4Address)) {
                    inetAddress = null;
                }
                if (inetAddress != null) {
                    hostAddress = inetAddress.getHostAddress();
                }
            }
            if (hostAddress != null) {
                arrayList3.add(hostAddress);
            }
            i2 = i3;
        }
        List listT1 = tg.t1(tg.v1(arrayList3));
        if (listT1.isEmpty()) {
            return false;
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        String string = (connectivityManager == null || (activeNetwork = connectivityManager.getActiveNetwork()) == null) ? null : activeNetwork.toString();
        if (string == null) {
            string = "";
        }
        String str2 = str + '|' + string + '|' + tg.d1(listT1, ",", null, null, 62);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (e.equals(str2) && jCurrentTimeMillis - f <= 180000) {
            return g;
        }
        if (!listT1.isEmpty()) {
            Iterator it2 = listT1.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z = false;
                    break;
                }
                String str3 = (String) it2.next();
                try {
                    DatagramSocket datagramSocket = new DatagramSocket();
                    datagramSocket.setSoTimeout(5000);
                    if (j10Var2 != null) {
                        try {
                            if (((Boolean) j10Var2.h(datagramSocket)).booleanValue()) {
                                byte[] bArrJ = j();
                                datagramSocket.send(new DatagramPacket(bArrJ, bArrJ.length, new InetSocketAddress(str3, 53)));
                                datagramPacket = new DatagramPacket(new byte[512], 512);
                                datagramSocket.receive(datagramPacket);
                                if (datagramPacket.getLength() > 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                            }
                        } catch (Throwable unused) {
                            datagramSocket.close();
                            z = false;
                        }
                    } else {
                        byte[] bArrJ2 = j();
                        datagramSocket.send(new DatagramPacket(bArrJ2, bArrJ2.length, new InetSocketAddress(str3, 53)));
                        datagramPacket = new DatagramPacket(new byte[512], 512);
                        datagramSocket.receive(datagramPacket);
                        if (datagramPacket.getLength() > 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    try {
                        datagramSocket.close();
                    } catch (Throwable unused2) {
                    }
                } catch (Throwable unused3) {
                    z = false;
                }
                if (z) {
                    z = true;
                    break;
                }
                z = false;
            }
        }
        e = str2;
        f = jCurrentTimeMillis;
        g = z;
        if (z) {
            sbN = br0.n("DNS probe успешен для ", str, " (");
            strD1 = tg.d1(listT1, ",", null, null, 62);
        } else {
            sbN = br0.n("DNS probe не прошёл для ", str, " (");
            strD1 = tg.d1(listT1, ",", null, null, 62);
        }
        j10Var.h(hu.o(sbN, strD1, ')'));
        return z;
    }

    public static boolean H(String str) {
        str.getClass();
        Set set = NovaVpnService.t2;
        String string = z51.P0(str).toString();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        return set.contains(lowerCase);
    }

    public static oc I(final pl plVar, final n10 n10Var) {
        plVar.getClass();
        final int i = 1;
        return gb.A(new mc() { // from class: na0
            @Override // defpackage.mc
            public final Object b(lc lcVar) {
                ru ruVar = ru.k;
                pl plVar2 = plVar;
                u9 u9Var = new u9(11, (e80) plVar2.o(ruVar));
                ny0 ny0Var = lcVar.c;
                if (ny0Var != null) {
                    ny0Var.a(u9Var, zp.d);
                }
                return fw0.I(zb1.d(plVar2), null, i, new e4(n10Var, lcVar, null, 3), 1);
            }
        });
    }

    public static boolean J(String str, byte[] bArr, int i, int i2) {
        byte[] bytes = str.getBytes(StandardCharsets.US_ASCII);
        int length = bytes.length;
        int iMin = Math.min(length, i2);
        for (int i3 = 0; i3 < iMin; i3++) {
            if (bytes[i3] == bArr[i + i3]) {
            }
        }
        return length == i2;
    }

    public static String K(String str, String str2, String str3, String str4) throws NoSuchAlgorithmException {
        String lowerCase;
        String string;
        int length;
        String string2;
        str2.getClass();
        if (str == null || (string2 = z51.P0(str).toString()) == null) {
            lowerCase = null;
        } else {
            lowerCase = string2.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        if (lowerCase != null) {
            int iHashCode = lowerCase.hashCode();
            if (iHashCode == 100761) {
                if (lowerCase.equals("eth")) {
                    return "eth";
                }
            } else if (iHashCode != 3049826) {
                if (iHashCode == 3649301 && lowerCase.equals("wifi")) {
                    String string3 = z51.P0(str2).toString();
                    if (z51.v0(string3)) {
                        string3 = z51.P0(str3).toString();
                    }
                    if (string3.length() != 0) {
                        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                        byte[] bytes = string3.getBytes(be.a);
                        bytes.getClass();
                        byte[] bArrDigest = messageDigest.digest(bytes);
                        bArrDigest.getClass();
                        return "wifi:".concat(tg.d1(s8.p0(bArrDigest), "", null, new db0(6), 30));
                    }
                }
            } else if (lowerCase.equals("cell") && 5 <= (length = (string = z51.P0(str4).toString()).length()) && length < 7) {
                for (int i = 0; i < string.length(); i++) {
                    if (Character.isDigit(string.charAt(i))) {
                    }
                }
                return "cell:".concat(string);
            }
        }
        return null;
    }

    public static final int L(y60 y60Var) {
        aw0 aw0Var = bw0.d;
        if (y60Var.isEmpty()) {
            w7.u(y60Var, "Cannot get random in empty range: ");
            return 0;
        }
        int i = y60Var.e;
        int i2 = y60Var.d;
        if (i < Integer.MAX_VALUE) {
            return bw0.e.f(i2, i + 1);
        }
        if (i2 <= Integer.MIN_VALUE) {
            return bw0.e.e();
        }
        return bw0.e.f(i2 - 1, i) + 1;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0068  */
    public static final String M(String str, String str2) {
        boolean z;
        str.getClass();
        str2.getClass();
        Pattern patternCompile = Pattern.compile("(?im)^(Jc|Jmin|Jmax|S[1-4]|H[1-4]|I[1-5])\\s*=");
        patternCompile.getClass();
        if (!patternCompile.matcher(str).find()) {
            return str2;
        }
        Pattern patternCompile2 = Pattern.compile("(?im)^I[1-5]\\s*=");
        patternCompile2.getClass();
        boolean zFind = patternCompile2.matcher(str).find();
        Pattern patternCompile3 = Pattern.compile("(?im)^S[1-4]\\s*=");
        patternCompile3.getClass();
        if (patternCompile3.matcher(str).find()) {
            z = true;
        } else {
            Pattern patternCompile4 = Pattern.compile("(?im)^H[1-4]\\s*=");
            patternCompile4.getClass();
            if (patternCompile4.matcher(str).find()) {
                z = true;
            } else {
                Pattern patternCompile5 = Pattern.compile("(?im)^J(c|min|max)\\s*=");
                patternCompile5.getClass();
                if (patternCompile5.matcher(str).find()) {
                    z = true;
                } else {
                    z = false;
                }
            }
        }
        if (zFind || z) {
            return "warp-awg-exact";
        }
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = str.toLowerCase(locale);
        lowerCase.getClass();
        return z51.k0(lowerCase, "engage.cloudflareclient.com", false) ? "warp-awg-lite" : "warp-awg";
    }

    public static ah0 N(ah0 ah0Var, String str, String str2, boolean z, long j) {
        Object next;
        long j2;
        ch0 ch0Var;
        List list = ah0Var.a;
        str2.getClass();
        Object obj = null;
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        String strQ = b70.Q(str2);
        if (string.length() == 0 || z51.v0(strQ)) {
            return ah0Var;
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((bh0) next).a.equals(string));
        bh0 bh0Var = (bh0) next;
        List list2 = bh0Var != null ? bh0Var.c : null;
        if (list2 == null) {
            list2 = vv.d;
        }
        for (Object obj2 : list2) {
            if (((ch0) obj2).a.equals(strQ)) {
                obj = obj2;
                break;
            }
        }
        ch0 ch0Var2 = (ch0) obj;
        if (z) {
            j2 = j;
            ch0Var = new ch0((ch0Var2 != null ? ch0Var2.b : 0) + 1, 0, j2, strQ);
        } else {
            j2 = j;
            ch0Var = new ch0(ch0Var2 != null ? ch0Var2.b : 0, (ch0Var2 != null ? ch0Var2.c : 0) + 1, j2, strQ);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : list2) {
            if (!((ch0) obj3).a.equals(strQ)) {
                arrayList.add(obj3);
            }
        }
        bh0 bh0Var2 = new bh0(j2, string, tg.o1(tg.n1(tg.k1(arrayList, ch0Var), new f4(19)), 16));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj4 : list) {
            if (!((bh0) obj4).a.equals(string)) {
                arrayList2.add(obj4);
            }
        }
        ArrayList arrayListK1 = tg.k1(arrayList2, bh0Var2);
        int size = arrayListK1.size();
        List listP1 = arrayListK1;
        if (size > 32) {
            listP1 = tg.p1(arrayListK1, 32);
        }
        return new ah0(listP1);
    }

    public static String O(String str) {
        Character.UnicodeBlock unicodeBlockOf;
        char[] charArray = str.toCharArray();
        char[] cArrCopyOf = charArray.length <= 255 ? charArray : Arrays.copyOf(charArray, 255);
        if (charArray.length > 255) {
            Arrays.fill(cArrCopyOf, 252, 255, '.');
        }
        StringBuilder sb = new StringBuilder();
        for (char c2 : cArrCopyOf) {
            if (Character.isISOControl(c2) || (unicodeBlockOf = Character.UnicodeBlock.of(c2)) == null || unicodeBlockOf == Character.UnicodeBlock.SPECIALS) {
                sb.append('?');
            } else {
                sb.append(c2);
            }
        }
        return sb.toString();
    }

    public static void P(byte[] bArr, int i, int i2) {
        bArr[i] = (byte) (i2 >>> 24);
        bArr[i + 1] = (byte) (i2 >>> 16);
        bArr[i + 2] = (byte) (i2 >>> 8);
        bArr[i + 3] = (byte) i2;
    }

    public static void Q(EditorInfo editorInfo, CharSequence charSequence, int i, int i2) {
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        editorInfo.extras.putCharSequence("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT", charSequence != null ? new SpannableStringBuilder(charSequence) : null);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD", i);
        editorInfo.extras.putInt("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END", i2);
    }

    public static void R(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException((obj == null ? "null" : obj.getClass().getName()) + " cannot be cast to " + str);
        c70.l0(classCastException, zb1.class.getName());
        throw classCastException;
    }

    public static final String S(String str) {
        str.getClass();
        int i = 0;
        int i2 = -1;
        if (!z51.k0(str, ":", false)) {
            try {
                String ascii = IDN.toASCII(str);
                ascii.getClass();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = ascii.toLowerCase(locale);
                lowerCase.getClass();
                if (lowerCase.length() == 0) {
                    return null;
                }
                int length = lowerCase.length();
                for (int i3 = 0; i3 < length; i3++) {
                    char cCharAt = lowerCase.charAt(i3);
                    if (c70.l(cCharAt, 31) <= 0 || c70.l(cCharAt, 127) >= 0 || z51.s0(" #%/:?@[\\]", cCharAt, 0, 6) != -1) {
                        return null;
                    }
                }
                return lowerCase;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        InetAddress inetAddressO = (h61.i0(str, false, "[") && h61.b0(str, false, "]")) ? o(1, str.length() - 1, str) : o(0, str.length(), str);
        if (inetAddressO == null) {
            return null;
        }
        byte[] address = inetAddressO.getAddress();
        if (address.length != 16) {
            if (address.length == 4) {
                return inetAddressO.getHostAddress();
            }
            throw new AssertionError(br0.c('\'', "Invalid IPv6 address: '", str));
        }
        int i4 = 0;
        int i5 = 0;
        while (i4 < address.length) {
            int i6 = i4;
            while (i6 < 16 && address[i6] == 0 && address[i6 + 1] == 0) {
                i6 += 2;
            }
            int i7 = i6 - i4;
            if (i7 > i5 && i7 >= 4) {
                i2 = i4;
                i5 = i7;
            }
            i4 = i6 + 2;
        }
        rb rbVar = new rb();
        while (i < address.length) {
            if (i == i2) {
                rbVar.F(58);
                i += i5;
                if (i == 16) {
                    rbVar.F(58);
                }
            } else {
                if (i > 0) {
                    rbVar.F(58);
                }
                byte b2 = address[i];
                byte[] bArr = hd1.a;
                rbVar.G(((b2 & 255) << 8) | (address[i + 1] & 255));
                i += 2;
            }
        }
        return rbVar.s(rbVar.e, be.a);
    }

    public static JSONObject T(ah0 ah0Var) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        for (bh0 bh0Var : ah0Var.a) {
            JSONObject jSONObjectPut = new JSONObject().put("k", bh0Var.a).put("at", bh0Var.b);
            JSONArray jSONArray2 = new JSONArray();
            for (ch0 ch0Var : bh0Var.c) {
                jSONArray2.put(new JSONObject().put("sni", ch0Var.a).put("ok", ch0Var.b).put("bad", ch0Var.c).put("at", ch0Var.d));
            }
            jSONArray.put(jSONObjectPut.put("s", jSONArray2));
        }
        JSONObject jSONObjectPut2 = jSONObject.put("n", jSONArray);
        jSONObjectPut2.getClass();
        return jSONObjectPut2;
    }

    public static final al d(pl plVar) {
        if (plVar.o(ru.k) == null) {
            plVar = plVar.m(new x70());
        }
        return new al(plVar);
    }

    public static final jl1 e(long j) {
        return new jl1((int) j, (int) (j >> 32));
    }

    /* JADX WARN: Code duplicated, block: B:189:0x028c  */
    /* JADX WARN: Code duplicated, block: B:206:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:208:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:210:0x02de  */
    /* JADX WARN: Code duplicated, block: B:233:0x0370  */
    /* JADX WARN: Code duplicated, block: B:235:0x038c  */
    /* JADX WARN: Code duplicated, block: B:237:0x0391  */
    /* JADX WARN: Code duplicated, block: B:241:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:251:0x0422  */
    /* JADX WARN: Code duplicated, block: B:409:0x0698  */
    /* JADX WARN: Code duplicated, block: B:412:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:413:0x06a6  */
    /* JADX WARN: Code duplicated, block: B:416:0x06ac  */
    /* JADX WARN: Code duplicated, block: B:417:0x06af  */
    /* JADX WARN: Code duplicated, block: B:419:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:421:0x06bb  */
    /* JADX WARN: Code duplicated, block: B:424:0x06c3  */
    /* JADX WARN: Code duplicated, block: B:426:0x06c7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:436:0x06e3 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:75:0x0114  */
    public static void f(hk hkVar, s90 s90Var, ArrayList arrayList, int i) {
        int i2;
        ld[] ldVarArr;
        int i3;
        int i4;
        boolean z;
        boolean z2;
        boolean z3;
        int i5;
        gk gkVar;
        s90 s90Var2;
        gk gkVar2;
        w41 w41Var;
        dj djVar;
        w41 w41Var2;
        gk gkVar3;
        int i6;
        dj[] djVarArr;
        dj djVar2;
        w41 w41Var3;
        int i7;
        dj[] djVarArr2;
        int i8;
        dj djVar3;
        dj djVar4;
        w41 w41Var4;
        dj djVar5;
        w41 w41Var5;
        int size;
        ArrayList arrayList2;
        int i9;
        int i10;
        float f2;
        int i11;
        w41 w41Var6;
        w41 w41Var7;
        w41 w41Var8;
        w41 w41Var9;
        q8 q8VarL;
        float f3;
        dj djVar6;
        gk gkVar4;
        int i12;
        int i13;
        gk gkVar5;
        hk hkVar2 = hkVar;
        if (i == 0) {
            i2 = hkVar2.z0;
            ldVarArr = hkVar2.C0;
            i3 = 0;
        } else {
            i2 = hkVar2.A0;
            ldVarArr = hkVar2.B0;
            i3 = 2;
        }
        int i14 = i2;
        ld[] ldVarArr2 = ldVarArr;
        int i15 = 0;
        while (i15 < i14) {
            ld ldVar = ldVarArr2[i15];
            boolean z4 = ldVar.q;
            gk gkVar6 = ldVar.a;
            dj[] djVarArr3 = gkVar6.Q;
            int i16 = 3;
            int i17 = 8;
            float f4 = 0.0f;
            if (z4) {
                i4 = i15;
            } else {
                int i18 = ldVar.l;
                int i19 = i18 * 2;
                gk gkVar7 = gkVar6;
                gk gkVar8 = gkVar7;
                boolean z5 = false;
                while (!z5) {
                    ldVar.i++;
                    gk[] gkVarArr = gkVar7.m0;
                    dj[] djVarArr4 = gkVar7.Q;
                    gkVarArr[i18] = null;
                    gkVar7.l0[i18] = null;
                    if (gkVar7.g0 != i17) {
                        gkVar7.j(i18);
                        djVarArr4[i19].e();
                        int i20 = i19 + 1;
                        djVarArr4[i20].e();
                        djVarArr4[i19].e();
                        djVarArr4[i20].e();
                        if (ldVar.b == null) {
                            ldVar.b = gkVar7;
                        }
                        ldVar.d = gkVar7;
                        int i21 = gkVar7.p0[i18];
                        if (i21 == i16) {
                            int i22 = gkVar7.t[i18];
                            if (i22 == 0 || i22 == i16 || i22 == 2) {
                                ldVar.j++;
                                float f5 = gkVar7.k0[i18];
                                if (f5 > 0.0f) {
                                    ldVar.k += f5;
                                }
                                i13 = i18;
                                if (gkVar7.g0 != 8 && i21 == 3 && (i22 == 0 || i22 == 3)) {
                                    if (f5 < 0.0f) {
                                        ldVar.n = true;
                                    } else {
                                        ldVar.o = true;
                                    }
                                    if (ldVar.h == null) {
                                        ldVar.h = new ArrayList();
                                    }
                                    ldVar.h.add(gkVar7);
                                }
                                if (ldVar.f == null) {
                                    ldVar.f = gkVar7;
                                }
                                gk gkVar9 = ldVar.g;
                                if (gkVar9 != null) {
                                    gkVar9.l0[i13] = gkVar7;
                                }
                                ldVar.g = gkVar7;
                            } else {
                                i15 = i15;
                                i13 = i18;
                            }
                            if (i13 == 0) {
                                if (gkVar7.r == 0 && gkVar7.u == 0) {
                                    int i23 = gkVar7.v;
                                }
                            } else if (gkVar7.s == 0 && gkVar7.x == 0) {
                                int i24 = gkVar7.y;
                            }
                        } else {
                            i15 = i15;
                            i13 = i18;
                        }
                    } else {
                        i15 = i15;
                        i13 = i18;
                    }
                    gk gkVar10 = gkVar8;
                    if (gkVar10 != gkVar7) {
                        gkVar10.m0[i13] = gkVar7;
                    }
                    dj djVar7 = djVarArr4[i19 + 1].f;
                    if (djVar7 != null) {
                        gkVar5 = djVar7.d;
                        dj djVar8 = gkVar5.Q[i19].f;
                        if (djVar8 == null || djVar8.d != gkVar7) {
                            gkVar5 = null;
                        }
                    } else {
                        gkVar5 = null;
                    }
                    if (gkVar5 == null) {
                        gkVar5 = gkVar7;
                        z5 = true;
                    }
                    gkVar8 = gkVar7;
                    i18 = i13;
                    i16 = 3;
                    i17 = 8;
                    gkVar7 = gkVar5;
                    i15 = i15;
                }
                i4 = i15;
                int i25 = i18;
                gk gkVar11 = ldVar.b;
                if (gkVar11 != null) {
                    gkVar11.Q[i19].e();
                }
                gk gkVar12 = ldVar.d;
                if (gkVar12 != null) {
                    gkVar12.Q[i19 + 1].e();
                }
                ldVar.c = gkVar7;
                if (i25 == 0 && ldVar.m) {
                    ldVar.e = gkVar7;
                } else {
                    ldVar.e = gkVar6;
                }
                ldVar.p = ldVar.o && ldVar.n;
            }
            ldVar.q = true;
            if (arrayList == 0 || arrayList.contains(gkVar6)) {
                gk gkVar13 = ldVar.c;
                gk gkVar14 = ldVar.b;
                gk gkVar15 = ldVar.d;
                gk gkVar16 = ldVar.e;
                float f6 = ldVar.k;
                int[] iArr = hkVar2.p0;
                dj[] djVarArr5 = hkVar2.Q;
                boolean z6 = iArr[i] == 2;
                if (i == 0) {
                    int i26 = gkVar16.i0;
                    boolean z7 = i26 == 0;
                    boolean z8 = i26 == 1;
                    z = i26 == 2;
                    z3 = z8;
                    z2 = z7;
                } else {
                    int i27 = gkVar16.j0;
                    boolean z9 = i27 == 0;
                    boolean z10 = i27 == 1;
                    z = i27 == 2;
                    z2 = z9;
                    z3 = z10;
                }
                boolean z11 = false;
                while (!z11) {
                    dj[] djVarArr6 = gkVar6.Q;
                    int[] iArr2 = gkVar6.p0;
                    dj djVar9 = djVarArr6[i3];
                    int i28 = z ? 1 : 4;
                    int iE = djVar9.e();
                    boolean z12 = z6;
                    boolean z13 = z;
                    boolean z14 = iArr2[i] == 3 && gkVar6.t[i] == 0;
                    dj djVar10 = djVar9.f;
                    if (djVar10 != null && gkVar6 != gkVar6) {
                        iE = djVar10.e() + iE;
                    }
                    int i29 = iE;
                    if (z13 && gkVar6 != gkVar6 && gkVar6 != gkVar14) {
                        i28 = 8;
                    }
                    gk gkVar17 = gkVar6;
                    dj djVar11 = djVar9.f;
                    if (djVar11 != null) {
                        boolean z15 = z14;
                        w41 w41Var10 = djVar9.i;
                        w41 w41Var11 = djVar11.i;
                        if (gkVar6 == gkVar14) {
                            s90Var.f(w41Var10, w41Var11, i29, 6);
                        } else {
                            s90Var.f(w41Var10, w41Var11, i29, 8);
                        }
                        if (z15 && !z13) {
                            i28 = 5;
                        }
                        s90Var.e(djVar9.i, djVar9.f.i, i29, (gkVar6 == gkVar14 && z13 && gkVar6.S[i]) ? 5 : i28);
                    }
                    if (z12) {
                        if (gkVar6.g0 == 8 || iArr2[i] != 3) {
                            i12 = 0;
                        } else {
                            i12 = 0;
                            s90Var.f(djVarArr6[i3 + 1].i, djVarArr6[i3].i, 0, 5);
                        }
                        s90Var.f(djVarArr6[i3].i, djVarArr5[i3].i, i12, 8);
                    }
                    dj djVar12 = djVarArr6[i3 + 1].f;
                    if (djVar12 != null) {
                        gkVar4 = djVar12.d;
                        dj djVar13 = gkVar4.Q[i3].f;
                        if (djVar13 == null || djVar13.d != gkVar6) {
                            gkVar4 = null;
                        }
                    } else {
                        gkVar4 = null;
                    }
                    if (gkVar4 != null) {
                        gkVar6 = gkVar4;
                    } else {
                        z11 = true;
                    }
                    gkVar6 = gkVar17;
                    z6 = z12;
                    z = z13;
                }
                boolean z16 = z6;
                boolean z17 = z;
                if (gkVar15 != null) {
                    int i30 = i3 + 1;
                    if (gkVar13.Q[i30].f != null) {
                        dj djVar14 = gkVar15.Q[i30];
                        if (gkVar15.p0[i] == 3 && gkVar15.t[i] == 0 && !z17) {
                            dj djVar15 = djVar14.f;
                            if (djVar15.d == hkVar2) {
                                s90Var.e(djVar14.i, djVar15.i, -djVar14.e(), 5);
                            } else if (z17) {
                                djVar6 = djVar14.f;
                                if (djVar6.d == hkVar2) {
                                    s90Var.e(djVar14.i, djVar6.i, -djVar14.e(), 4);
                                }
                            }
                        } else if (z17) {
                            djVar6 = djVar14.f;
                            if (djVar6.d == hkVar2) {
                                s90Var.e(djVar14.i, djVar6.i, -djVar14.e(), 4);
                            }
                        }
                        s90Var.g(djVar14.i, gkVar13.Q[i30].f.i, -djVar14.e(), 6);
                    }
                }
                if (z16) {
                    int i31 = i3 + 1;
                    w41 w41Var12 = djVarArr5[i31].i;
                    dj djVar16 = gkVar13.Q[i31];
                    s90Var.f(w41Var12, djVar16.i, djVar16.e(), 8);
                }
                ArrayList arrayList3 = ldVar.h;
                if (arrayList3 != null && (size = arrayList3.size()) > 1) {
                    if (ldVar.n && !ldVar.p) {
                        f6 = ldVar.j;
                    }
                    gk gkVar18 = null;
                    float f7 = 0.0f;
                    int i32 = 0;
                    while (i32 < size) {
                        gk gkVar19 = (gk) arrayList3.get(i32);
                        float[] fArr = gkVar19.k0;
                        dj[] djVarArr7 = gkVar19.Q;
                        float f8 = fArr[i];
                        if (f8 >= f4) {
                            arrayList2 = arrayList3;
                            i9 = size;
                            if (f8 == f4) {
                                s90Var.e(djVarArr7[i3 + 1].i, djVarArr7[i3].i, 0, 8);
                                i10 = i14;
                                f2 = f4;
                                f7 = f7;
                                i11 = i32;
                            } else {
                                float f9 = f7;
                                if (gkVar18 != null) {
                                    dj[] djVarArr8 = gkVar18.Q;
                                    w41Var6 = djVarArr8[i3].i;
                                    int i33 = i3 + 1;
                                    w41Var7 = djVarArr8[i33].i;
                                    w41Var8 = djVarArr7[i3].i;
                                    w41Var9 = djVarArr7[i33].i;
                                    q8VarL = s90Var.l();
                                    f3 = f4;
                                    q8VarL.b = f3;
                                    f2 = f3;
                                    if (f6 != f3 || f9 == f8) {
                                        i11 = i32;
                                        i10 = i14;
                                        q8VarL.d.g(w41Var6, 1.0f);
                                        q8VarL.d.g(w41Var7, -1.0f);
                                        q8VarL.d.g(w41Var9, 1.0f);
                                        q8VarL.d.g(w41Var8, -1.0f);
                                    } else {
                                        n8 n8Var = q8VarL.d;
                                        if (f9 == f2) {
                                            i11 = i32;
                                            n8Var.g(w41Var6, 1.0f);
                                            q8VarL.d.g(w41Var7, -1.0f);
                                            i10 = i14;
                                        } else {
                                            i11 = i32;
                                            i10 = i14;
                                            if (f8 == f4) {
                                                n8Var.g(w41Var8, 1.0f);
                                                q8VarL.d.g(w41Var9, -1.0f);
                                            } else {
                                                float f10 = (f9 / f6) / (f8 / f6);
                                                n8Var.g(w41Var6, 1.0f);
                                                q8VarL.d.g(w41Var7, -1.0f);
                                                q8VarL.d.g(w41Var9, f10);
                                                q8VarL.d.g(w41Var8, -f10);
                                            }
                                        }
                                    }
                                    s90Var.c(q8VarL);
                                } else {
                                    i10 = i14;
                                    f2 = f4;
                                    i11 = i32;
                                }
                                f7 = f8;
                                gkVar18 = gkVar19;
                            }
                        } else {
                            if (ldVar.p) {
                                arrayList2 = arrayList3;
                                i9 = size;
                                s90Var.e(djVarArr7[i3 + 1].i, djVarArr7[i3].i, 0, 4);
                            } else {
                                f8 = 1.0f;
                                arrayList2 = arrayList3;
                                i9 = size;
                                if (f8 == f4) {
                                    s90Var.e(djVarArr7[i3 + 1].i, djVarArr7[i3].i, 0, 8);
                                } else {
                                    float f11 = f7;
                                    if (gkVar18 != null) {
                                        dj[] djVarArr9 = gkVar18.Q;
                                        w41Var6 = djVarArr9[i3].i;
                                        int i34 = i3 + 1;
                                        w41Var7 = djVarArr9[i34].i;
                                        w41Var8 = djVarArr7[i3].i;
                                        w41Var9 = djVarArr7[i34].i;
                                        q8VarL = s90Var.l();
                                        f3 = f4;
                                        q8VarL.b = f3;
                                        f2 = f3;
                                        if (f6 != f3) {
                                            i11 = i32;
                                            i10 = i14;
                                            q8VarL.d.g(w41Var6, 1.0f);
                                            q8VarL.d.g(w41Var7, -1.0f);
                                            q8VarL.d.g(w41Var9, 1.0f);
                                            q8VarL.d.g(w41Var8, -1.0f);
                                        } else {
                                            i11 = i32;
                                            i10 = i14;
                                            q8VarL.d.g(w41Var6, 1.0f);
                                            q8VarL.d.g(w41Var7, -1.0f);
                                            q8VarL.d.g(w41Var9, 1.0f);
                                            q8VarL.d.g(w41Var8, -1.0f);
                                        }
                                        s90Var.c(q8VarL);
                                    } else {
                                        i10 = i14;
                                        f2 = f4;
                                        i11 = i32;
                                    }
                                    f7 = f8;
                                    gkVar18 = gkVar19;
                                }
                            }
                            i10 = i14;
                            f2 = f4;
                            f7 = f7;
                            i11 = i32;
                        }
                        i32 = i11 + 1;
                        i14 = i10;
                        arrayList3 = arrayList2;
                        size = i9;
                        f4 = f2;
                    }
                }
                i5 = i14;
                if (gkVar14 == null || !(gkVar14 == gkVar15 || z17)) {
                    gkVar = gkVar15;
                    if (z2 && gkVar14 != null) {
                        int i35 = ldVar.j;
                        boolean z18 = i35 > 0 && ldVar.i == i35;
                        gk gkVar20 = gkVar14;
                        gk gkVar21 = gkVar20;
                        while (true) {
                            dj[] djVarArr10 = gkVar21.Q;
                            if (gkVar20 == null) {
                                break;
                            }
                            dj[] djVarArr11 = gkVar20.Q;
                            gk gkVar22 = gkVar20.m0[i];
                            while (true) {
                                if (gkVar22 == null) {
                                    i6 = 8;
                                    break;
                                }
                                i6 = 8;
                                if (gkVar22.g0 != 8) {
                                    break;
                                } else {
                                    gkVar22 = gkVar22.m0[i];
                                }
                            }
                            if (gkVar22 != null || gkVar20 == gkVar) {
                                dj djVar17 = djVarArr11[i3];
                                w41 w41Var13 = djVar17.i;
                                dj djVar18 = djVar17.f;
                                w41 w41Var14 = djVar18 != null ? djVar18.i : null;
                                if (gkVar21 != gkVar20) {
                                    w41Var14 = djVarArr10[i3 + 1].i;
                                } else if (gkVar20 == gkVar14) {
                                    dj djVar19 = djVarArr3[i3].f;
                                    w41Var14 = djVar19 != null ? djVar19.i : null;
                                }
                                int iE2 = djVar17.e();
                                int i36 = i3 + 1;
                                int iE3 = djVarArr11[i36].e();
                                if (gkVar22 != null) {
                                    djVar2 = gkVar22.Q[i3];
                                    djVarArr = djVarArr10;
                                    w41Var3 = djVar2.i;
                                } else {
                                    djVarArr = djVarArr10;
                                    djVar2 = gkVar13.Q[i36].f;
                                    w41Var3 = djVar2 != null ? djVar2.i : null;
                                }
                                w41 w41Var15 = djVarArr11[i36].i;
                                if (djVar2 != null) {
                                    iE3 += djVar2.e();
                                }
                                int iE4 = djVarArr[i36].e() + iE2;
                                if (w41Var13 == null || w41Var14 == null || w41Var3 == null || w41Var15 == null) {
                                    i7 = 8;
                                } else {
                                    if (gkVar20 == gkVar14) {
                                        iE4 = gkVar14.Q[i3].e();
                                    }
                                    int i37 = iE4;
                                    if (gkVar20 == gkVar) {
                                        iE3 = gkVar.Q[i36].e();
                                    }
                                    i7 = 8;
                                    s90Var.b(w41Var13, w41Var14, i37, 0.5f, w41Var3, w41Var15, iE3, z18 ? 8 : 5);
                                }
                            } else {
                                i7 = i6;
                            }
                            if (gkVar20.g0 != i7) {
                                gkVar21 = gkVar20;
                            }
                            gkVar20 = gkVar22;
                            gkVar21 = gkVar21;
                        }
                    } else {
                        int i38 = 8;
                        if (z3 && gkVar14 != null) {
                            int i39 = ldVar.j;
                            boolean z19 = i39 > 0 && ldVar.i == i39;
                            gk gkVar23 = gkVar14;
                            gk gkVar24 = gkVar23;
                            while (true) {
                                dj[] djVarArr12 = gkVar23.Q;
                                if (gkVar24 == null) {
                                    break;
                                }
                                dj[] djVarArr13 = gkVar24.Q;
                                gk gkVar25 = gkVar24.m0[i];
                                while (gkVar25 != null && gkVar25.g0 == i38) {
                                    gkVar25 = gkVar25.m0[i];
                                }
                                if (gkVar24 == gkVar14 || gkVar24 == gkVar || gkVar25 == null) {
                                    gkVar2 = gkVar23;
                                } else {
                                    if (gkVar25 == gkVar) {
                                        gkVar25 = null;
                                    }
                                    dj djVar20 = djVarArr13[i3];
                                    w41 w41Var16 = djVar20.i;
                                    int i40 = i3 + 1;
                                    w41 w41Var17 = djVarArr12[i40].i;
                                    int iE5 = djVar20.e();
                                    int iE6 = djVarArr13[i40].e();
                                    if (gkVar25 != null) {
                                        djVar = gkVar25.Q[i3];
                                        w41Var = djVar.i;
                                        gkVar2 = gkVar23;
                                        dj djVar21 = djVar.f;
                                        w41Var2 = djVar21 != null ? djVar21.i : null;
                                    } else {
                                        gkVar2 = gkVar23;
                                        dj djVar22 = gkVar.Q[i3];
                                        w41Var = djVar22 != null ? djVar22.i : null;
                                        w41 w41Var18 = djVarArr13[i40].i;
                                        djVar = djVar22;
                                        w41Var2 = w41Var18;
                                    }
                                    if (djVar != null) {
                                        iE6 += djVar.e();
                                    }
                                    int iE7 = djVarArr12[i40].e() + iE5;
                                    gk gkVar26 = gkVar25;
                                    int i41 = iE6;
                                    int i42 = z19 ? 8 : 4;
                                    if (w41Var16 == null || w41Var17 == null || w41Var == null || w41Var2 == null) {
                                        gkVar3 = gkVar26;
                                    } else {
                                        w41 w41Var19 = w41Var;
                                        gkVar3 = gkVar26;
                                        s90Var.b(w41Var16, w41Var17, iE7, 0.5f, w41Var19, w41Var2, i41, i42);
                                    }
                                    gkVar25 = gkVar3;
                                }
                                if (gkVar24.g0 != 8) {
                                    gkVar2 = gkVar24;
                                }
                                gkVar24 = gkVar25;
                                i38 = 8;
                                gkVar23 = gkVar2;
                            }
                            s90Var2 = s90Var;
                            dj djVar23 = gkVar14.Q[i3];
                            dj djVar24 = djVarArr3[i3].f;
                            int i43 = i3 + 1;
                            dj djVar25 = gkVar.Q[i43];
                            dj djVar26 = gkVar13.Q[i43].f;
                            if (djVar24 != null) {
                                if (gkVar14 != gkVar) {
                                    s90Var2.e(djVar23.i, djVar24.i, djVar23.e(), 5);
                                } else if (djVar26 != null) {
                                    s90Var2.b(djVar23.i, djVar24.i, djVar23.e(), 0.5f, djVar25.i, djVar26.i, djVar25.e(), 5);
                                }
                            }
                            if (djVar26 != null && gkVar14 != gkVar) {
                                s90Var2.e(djVar25.i, djVar26.i, -djVar25.e(), 5);
                            }
                        }
                        if ((z2 || z3) && gkVar14 != null && gkVar14 != gkVar) {
                            djVarArr2 = gkVar14.Q;
                            dj djVar27 = djVarArr2[i3];
                            if (gkVar == null) {
                                gkVar = gkVar14;
                            }
                            dj[] djVarArr14 = gkVar.Q;
                            i8 = i3 + 1;
                            djVar3 = djVarArr14[i8];
                            djVar4 = djVar27.f;
                            if (djVar4 != null) {
                                w41Var4 = djVar4.i;
                            } else {
                                w41Var4 = null;
                            }
                            djVar5 = djVar3.f;
                            if (djVar5 != null) {
                                w41Var5 = djVar5.i;
                            } else {
                                w41Var5 = null;
                            }
                            if (gkVar13 != gkVar) {
                                dj djVar28 = gkVar13.Q[i8].f;
                                w41Var5 = djVar28 != null ? djVar28.i : null;
                            }
                            if (gkVar14 == gkVar) {
                                djVar3 = djVarArr2[i8];
                            }
                            if (w41Var4 == null && w41Var5 != null) {
                                s90Var2.b(djVar27.i, w41Var4, djVar27.e(), 0.5f, w41Var5, djVar3.i, djVarArr14[i8].e(), 5);
                            }
                        }
                    }
                } else {
                    dj djVar29 = djVarArr3[i3];
                    int i44 = i3 + 1;
                    dj djVar30 = gkVar13.Q[i44];
                    dj djVar31 = djVar29.f;
                    w41 w41Var20 = djVar31 != null ? djVar31.i : null;
                    dj djVar32 = djVar30.f;
                    w41 w41Var21 = djVar32 != null ? djVar32.i : null;
                    dj djVar33 = gkVar14.Q[i3];
                    if (gkVar15 != null) {
                        djVar30 = gkVar15.Q[i44];
                    }
                    if (w41Var20 == null || w41Var21 == null) {
                        gkVar = gkVar15;
                    } else {
                        float f12 = i == 0 ? gkVar16.d0 : gkVar16.e0;
                        int iE8 = djVar33.e();
                        int iE9 = djVar30.e();
                        w41 w41Var22 = djVar33.i;
                        w41 w41Var23 = djVar30.i;
                        w41 w41Var24 = w41Var20;
                        gkVar = gkVar15;
                        s90Var.b(w41Var22, w41Var24, iE8, f12, w41Var21, w41Var23, iE9, 7);
                    }
                }
                s90Var2 = s90Var;
                if (z2) {
                    djVarArr2 = gkVar14.Q;
                    dj djVar210 = djVarArr2[i3];
                    if (gkVar == null) {
                        gkVar = gkVar14;
                    }
                    dj[] djVarArr15 = gkVar.Q;
                    i8 = i3 + 1;
                    djVar3 = djVarArr15[i8];
                    djVar4 = djVar210.f;
                    if (djVar4 != null) {
                        w41Var4 = djVar4.i;
                    } else {
                        w41Var4 = null;
                    }
                    djVar5 = djVar3.f;
                    if (djVar5 != null) {
                        w41Var5 = djVar5.i;
                    } else {
                        w41Var5 = null;
                    }
                    if (gkVar13 != gkVar) {
                        dj djVar211 = gkVar13.Q[i8].f;
                        w41Var5 = djVar211 != null ? djVar211.i : null;
                    }
                    if (gkVar14 == gkVar) {
                        djVar3 = djVarArr2[i8];
                    }
                    if (w41Var4 == null) {
                    }
                } else {
                    djVarArr2 = gkVar14.Q;
                    dj djVar212 = djVarArr2[i3];
                    if (gkVar == null) {
                        gkVar = gkVar14;
                    }
                    dj[] djVarArr16 = gkVar.Q;
                    i8 = i3 + 1;
                    djVar3 = djVarArr16[i8];
                    djVar4 = djVar212.f;
                    if (djVar4 != null) {
                        w41Var4 = djVar4.i;
                    } else {
                        w41Var4 = null;
                    }
                    djVar5 = djVar3.f;
                    if (djVar5 != null) {
                        w41Var5 = djVar5.i;
                    } else {
                        w41Var5 = null;
                    }
                    if (gkVar13 != gkVar) {
                        dj djVar213 = gkVar13.Q[i8].f;
                        w41Var5 = djVar213 != null ? djVar213.i : null;
                    }
                    if (gkVar14 == gkVar) {
                        djVar3 = djVarArr2[i8];
                    }
                    if (w41Var4 == null) {
                    }
                }
            } else {
                i5 = i14;
            }
            i15 = i4 + 1;
            hkVar2 = hkVar;
            i14 = i5;
        }
    }

    public static void g(int i, Object obj) {
        int iD;
        if (obj != null) {
            if (obj instanceof u10) {
                if (obj instanceof v10) {
                    iD = ((v10) obj).d();
                } else if (obj instanceof y00) {
                    iD = 0;
                } else if (obj instanceof j10) {
                    iD = 1;
                } else if (obj instanceof n10) {
                    iD = 2;
                } else if (obj instanceof o10) {
                    iD = 3;
                } else if (obj instanceof p10) {
                    iD = 4;
                } else {
                    iD = obj instanceof xj1 ? 6 : -1;
                }
                if (iD == i) {
                    return;
                }
            }
            R(obj, "kotlin.jvm.functions.Function" + i);
            throw null;
        }
    }

    public static String h(ah0 ah0Var, String str) {
        Object next;
        String string = z51.P0(str).toString();
        if (string == null) {
            string = "";
        }
        if (string.length() != 0) {
            Iterator it = ah0Var.a.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((bh0) next).a.equals(string));
            bh0 bh0Var = (bh0) next;
            if (bh0Var != null) {
                List list = bh0Var.c;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    ch0 ch0Var = (ch0) obj;
                    if (ch0Var.b > 0 && ch0Var.c < 2) {
                        arrayList.add(obj);
                    }
                }
                ch0 ch0Var2 = (ch0) tg.f1(arrayList, new dh0(0, new f4(18)));
                if (ch0Var2 != null) {
                    return ch0Var2.a;
                }
            }
        }
        return null;
    }

    public static final String i(Number number, Number number2) {
        return "Random range is empty: [" + number + ", " + number2 + ").";
    }

    public static byte[] j() {
        List listF0 = z51.F0("www.google.com", new char[]{'.'}, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listF0) {
            if (!z51.v0((String) obj)) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int length = 0;
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            length += ((String) obj2).length() + 1;
        }
        byte[] bArr = new byte[length + 17];
        int iF = bw0.e.f(0, 65535);
        bArr[0] = (byte) ((iF >> 8) & 255);
        bArr[1] = (byte) (iF & 255);
        bArr[2] = 1;
        bArr[3] = 0;
        bArr[4] = 0;
        bArr[5] = 1;
        int size2 = arrayList.size();
        int length2 = 12;
        int i2 = 0;
        while (i2 < size2) {
            int i3 = i2 + 1;
            String str = (String) arrayList.get(i2);
            int i4 = length2 + 1;
            bArr[length2] = (byte) str.length();
            byte[] bytes = str.getBytes(be.b);
            bytes.getClass();
            s8.d0(bytes, bArr, i4, 0, 0, 12);
            length2 = str.length() + i4;
            i2 = i3;
        }
        bArr[length2] = 0;
        bArr[length2 + 1] = 0;
        bArr[length2 + 2] = 1;
        bArr[length2 + 3] = 0;
        bArr[length2 + 4] = 1;
        return bArr;
    }

    public static void k(al alVar) {
        e80 e80Var = (e80) alVar.d.o(ru.k);
        if (e80Var != null) {
            e80Var.h(null);
        } else {
            w7.i(alVar, "Scope cannot be cancelled because it does not have a job: ");
        }
    }

    public static void l(int i, int i2, int i3) {
        if (i >= 0 && i2 <= i3) {
            if (i <= i2) {
                return;
            }
            w7.j(hu.l(i, i2, "fromIndex: ", " > toIndex: "));
        } else {
            throw new IndexOutOfBoundsException("fromIndex: " + i + ", toIndex: " + i2 + ", size: " + i3);
        }
    }

    public static int m(Context context, String str) {
        int iC;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strD = j7.d(str);
            if (strD != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManagerC = k7.c(context);
                    iC = k7.a(appOpsManagerC, strD, Binder.getCallingUid(), packageName);
                    if (iC == 0) {
                        iC = k7.a(appOpsManagerC, strD, iMyUid, k7.b(context));
                    }
                } else {
                    iC = j7.c((AppOpsManager) j7.a(context, AppOpsManager.class), strD, packageName);
                }
                if (iC != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    public static final Object n(n10 n10Var, dl dlVar) {
        o01 o01Var = new o01(dlVar, dlVar.e());
        return c70.u0(o01Var, o01Var, n10Var);
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ac A[LOOP:1: B:54:0x00a0->B:57:0x00ac, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x00b2 A[EDGE_INSN: B:79:0x00b2->B:58:0x00b2 BREAK  A[LOOP:1: B:54:0x00a0->B:57:0x00ac], SYNTHETIC] */
    public static final InetAddress o(int i, int i2, String str) {
        int i3;
        int i4;
        int iQ;
        byte[] bArr = new byte[16];
        int i5 = i;
        int i6 = 0;
        int i7 = -1;
        int i8 = -1;
        while (i5 < i2) {
            if (i6 == 16) {
                return null;
            }
            int i9 = i5 + 2;
            if (i9 <= i2 && h61.h0(i5, str, "::", false)) {
                if (i7 != -1) {
                    return null;
                }
                i6 += 2;
                i7 = i6;
                if (i9 == i2) {
                    break;
                }
                i8 = i9;
                i3 = 0;
                i5 = i8;
                while (i5 < i2) {
                    iQ = hd1.q(str.charAt(i5));
                    if (iQ != -1) {
                        break;
                        break;
                    }
                    i3 = (i3 << 4) + iQ;
                    i5++;
                }
                i4 = i5 - i8;
                return i4 == 0 ? null : null;
            }
            if (i6 != 0) {
                if (!h61.h0(i5, str, ":", false)) {
                    if (!h61.h0(i5, str, ".", false)) {
                        return null;
                    }
                    int i10 = i6 - 2;
                    int i11 = i10;
                    while (i8 < i2) {
                        if (i11 == 16) {
                            return null;
                        }
                        if (i11 != i10) {
                            if (str.charAt(i8) != '.') {
                                return null;
                            }
                            i8++;
                        }
                        int i12 = 0;
                        int i13 = i8;
                        while (i13 < i2) {
                            char cCharAt = str.charAt(i13);
                            if (c70.l(cCharAt, 48) < 0 || c70.l(cCharAt, 57) > 0) {
                                break;
                            }
                            if ((i12 == 0 && i8 != i13) || (i12 = ((i12 * 10) + cCharAt) - 48) > 255) {
                                return null;
                            }
                            i13++;
                        }
                        if (i13 - i8 == 0) {
                            return null;
                        }
                        bArr[i11] = (byte) i12;
                        i11++;
                        i8 = i13;
                    }
                    if (i11 != i6 + 2) {
                        return null;
                    }
                    i6 += 2;
                    break;
                }
                i5++;
            }
            i8 = i5;
            i3 = 0;
            i5 = i8;
            while (i5 < i2) {
                iQ = hd1.q(str.charAt(i5));
                if (iQ != -1) {
                    break;
                }
                i3 = (i3 << 4) + iQ;
                i5++;
            }
            i4 = i5 - i8;
            if (i4 == 0 && i4 <= 4) {
                int i14 = i6 + 1;
                bArr[i6] = (byte) (255 & (i3 >>> 8));
                i6 += 2;
                bArr[i14] = (byte) (i3 & 255);
            }
        }
        if (i6 != 16) {
            if (i7 == -1) {
                return null;
            }
            int i15 = i6 - i7;
            System.arraycopy(bArr, i7, bArr, 16 - i15, i15);
            Arrays.fill(bArr, i7, (16 - i6) + i7, (byte) 0);
        }
        return InetAddress.getByAddress(bArr);
    }

    public static boolean p(String str, String str2) {
        str.getClass();
        if (str.equals(str2)) {
            return true;
        }
        if (str.length() != 0) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            while (i < str.length()) {
                char cCharAt = str.charAt(i);
                int i4 = i3 + 1;
                if (i3 != 0 || cCharAt == '(') {
                    if (cCharAt == '(') {
                        i2++;
                    } else if (cCharAt != ')' || (i2 = i2 - 1) != 0 || i3 == str.length() - 1) {
                    }
                    i++;
                    i3 = i4;
                }
            }
            if (i2 == 0) {
                return c70.e(z51.P0(str.substring(1, str.length() - 1)).toString(), str2);
            }
        }
        return false;
    }

    public static Set q(ah0 ah0Var, String str) {
        Set setW1;
        Object next;
        String string = z51.P0(str).toString();
        if (string == null) {
            string = "";
        }
        if (string.length() != 0) {
            Iterator it = ah0Var.a.iterator();
            do {
                setW1 = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((bh0) next).a.equals(string));
            bh0 bh0Var = (bh0) next;
            if (bh0Var != null) {
                List list = bh0Var.c;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((ch0) obj).c >= 2) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(vg.M0(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    arrayList2.add(((ch0) obj2).a);
                }
                setW1 = tg.w1(arrayList2);
            }
            if (setW1 != null) {
                return setW1;
            }
        }
        return yv.d;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0060  */
    /* JADX WARN: Code duplicated, block: B:27:0x0061  */
    /* JADX WARN: Code duplicated, block: B:30:0x006d A[Catch: all -> 0x0035, TRY_LEAVE, TryCatch #0 {all -> 0x0035, blocks: (B:13:0x002f, B:24:0x0050, B:28:0x0065, B:30:0x006d, B:20:0x0045, B:23:0x004c), top: B:47:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0082 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0084  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007f, code lost:
    
        if (r1.i(r10, r0) == r5) goto L32;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x007f -> B:14:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object r(defpackage.ay r7, defpackage.td r8, boolean r9, defpackage.dl r10) {
        /*
            boolean r0 = r10 instanceof defpackage.dy
            if (r0 == 0) goto L13
            r0 = r10
            dy r0 = (defpackage.dy) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            dy r0 = new dy
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.k
            int r1 = r0.l
            r2 = 0
            r3 = 2
            r4 = 1
            yl r5 = defpackage.yl.d
            if (r1 == 0) goto L49
            if (r1 == r4) goto L3d
            if (r1 != r3) goto L37
            boolean r9 = r0.j
            sb r7 = r0.i
            td r8 = r0.h
            ay r1 = r0.g
            defpackage.iq0.S(r10)     // Catch: java.lang.Throwable -> L35
        L32:
            r10 = r7
            r7 = r1
            goto L50
        L35:
            r7 = move-exception
            goto L8a
        L37:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.w7.r(r7)
            return r2
        L3d:
            boolean r9 = r0.j
            sb r7 = r0.i
            td r8 = r0.h
            ay r1 = r0.g
            defpackage.iq0.S(r10)     // Catch: java.lang.Throwable -> L35
            goto L65
        L49:
            defpackage.iq0.S(r10)
            sb r10 = r8.iterator()     // Catch: java.lang.Throwable -> L35
        L50:
            r0.g = r7     // Catch: java.lang.Throwable -> L35
            r0.h = r8     // Catch: java.lang.Throwable -> L35
            r0.i = r10     // Catch: java.lang.Throwable -> L35
            r0.j = r9     // Catch: java.lang.Throwable -> L35
            r0.l = r4     // Catch: java.lang.Throwable -> L35
            java.lang.Object r1 = r10.b(r0)     // Catch: java.lang.Throwable -> L35
            if (r1 != r5) goto L61
            goto L81
        L61:
            r6 = r1
            r1 = r7
            r7 = r10
            r10 = r6
        L65:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L35
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L35
            if (r10 == 0) goto L82
            java.lang.Object r10 = r7.c()     // Catch: java.lang.Throwable -> L35
            r0.g = r1     // Catch: java.lang.Throwable -> L35
            r0.h = r8     // Catch: java.lang.Throwable -> L35
            r0.i = r7     // Catch: java.lang.Throwable -> L35
            r0.j = r9     // Catch: java.lang.Throwable -> L35
            r0.l = r3     // Catch: java.lang.Throwable -> L35
            java.lang.Object r10 = r1.i(r10, r0)     // Catch: java.lang.Throwable -> L35
            if (r10 != r5) goto L32
        L81:
            return r5
        L82:
            if (r9 == 0) goto L87
            r8.h(r2)
        L87:
            qc1 r7 = defpackage.qc1.a
            return r7
        L8a:
            throw r7     // Catch: java.lang.Throwable -> L8b
        L8b:
            r10 = move-exception
            if (r9 == 0) goto La4
            boolean r9 = r7 instanceof java.util.concurrent.CancellationException
            if (r9 == 0) goto L95
            r2 = r7
            java.util.concurrent.CancellationException r2 = (java.util.concurrent.CancellationException) r2
        L95:
            if (r2 != 0) goto La1
            java.util.concurrent.CancellationException r2 = new java.util.concurrent.CancellationException
            java.lang.String r9 = "Channel was consumed, consumer had failed"
            r2.<init>(r9)
            r2.initCause(r7)
        La1:
            r8.h(r2)
        La4:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zb1.r(ay, td, boolean, dl):java.lang.Object");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static s91 s(String str) {
        str.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != 79201641) {
            if (iHashCode != 79923350) {
                switch (iHashCode) {
                    case -503070503:
                        if (str.equals("TLSv1.1")) {
                            return s91.g;
                        }
                        break;
                    case -503070502:
                        if (str.equals("TLSv1.2")) {
                            return s91.f;
                        }
                        break;
                    case -503070501:
                        if (str.equals("TLSv1.3")) {
                            return s91.e;
                        }
                        break;
                }
            } else if (str.equals("TLSv1")) {
                return s91.h;
            }
        } else if (str.equals("SSLv3")) {
            return s91.i;
        }
        w7.j("Unexpected TLS version: ".concat(str));
        return null;
    }

    public static ah0 t(JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray;
        if (jSONObject == null || (jSONArrayOptJSONArray = jSONObject.optJSONArray("n")) == null) {
            return new ah0(vv.d);
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null) {
                String strOptString = jSONObjectOptJSONObject.optString("k");
                strOptString.getClass();
                if (!z51.v0(strOptString)) {
                    JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("s");
                    ArrayList arrayList2 = new ArrayList();
                    if (jSONArrayOptJSONArray2 != null) {
                        int length2 = jSONArrayOptJSONArray2.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i2);
                            if (jSONObjectOptJSONObject2 != null) {
                                String strOptString2 = jSONObjectOptJSONObject2.optString("sni");
                                strOptString2.getClass();
                                if (!z51.v0(strOptString2)) {
                                    arrayList2.add(new ch0(jSONObjectOptJSONObject2.optInt("ok", 0), jSONObjectOptJSONObject2.optInt("bad", 0), jSONObjectOptJSONObject2.optLong("at", 0L), strOptString2));
                                }
                            }
                        }
                    }
                    arrayList.add(new bh0(jSONObjectOptJSONObject.optLong("at", 0L), strOptString, tg.o1(arrayList2, 16)));
                }
            }
        }
        return new ah0(tg.p1(arrayList, 32));
    }

    public static ColorStateList u(Context context, ak1 ak1Var, int i) {
        int resourceId;
        ColorStateList colorStateListS;
        TypedArray typedArray = (TypedArray) ak1Var.b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListS = d.s(context, resourceId)) == null) ? ak1Var.n(i) : colorStateListS;
    }

    public static ColorStateList v(Context context, TypedArray typedArray, int i) {
        int resourceId;
        ColorStateList colorStateListS;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListS = d.s(context, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListS;
    }

    public static Drawable w(Context context, TypedArray typedArray, int i) {
        int resourceId;
        Drawable drawableA;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (drawableA = fw0.A(context, resourceId)) == null) ? typedArray.getDrawable(i) : drawableA;
    }

    public static Set x() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static int y(byte[] bArr, int i) {
        return (bArr[i + 3] & 255) | (bArr[i] << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8);
    }

    public static final s01 z(Object obj) {
        if (obj != d.b) {
            return (s01) obj;
        }
        w7.r("Does not contain segment");
        return null;
    }

    @Override // defpackage.lf1
    public void b() {
    }

    @Override // defpackage.lf1
    public void c() {
    }
}
