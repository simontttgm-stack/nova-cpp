package defpackage;

import android.R;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.text.TextUtils;
import android.util.AtomicFile;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemjob.SystemJobService;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.google.android.material.appbar.MaterialToolbar;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URI;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.charset.Charset;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.GregorianCalendar;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import nova.Nova;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class gb {
    public static boolean j;
    public static String k;
    public static final int[] a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] d = {R.attr.name, R.attr.pathData, R.attr.fillType};
    public static final int[] e = {R.attr.drawable};
    public static final int[] f = {R.attr.name, R.attr.animation};
    public static final int[] g = new int[0];
    public static final Object[] h = new Object[0];
    public static final Object i = new Object();
    public static final boolean[] l = new boolean[3];
    public static final gp0 m = new gp0(18);

    public static oc A(mc mcVar) {
        lc lcVar = new lc();
        lcVar.c = new ny0();
        oc ocVar = new oc(lcVar);
        lcVar.b = ocVar;
        lcVar.a = mcVar.getClass();
        try {
            Object objB = mcVar.b(lcVar);
            if (objB == null) {
                return ocVar;
            }
            lcVar.a = objB;
            return ocVar;
        } catch (Exception e2) {
            ocVar.e.i(e2);
            return ocVar;
        }
    }

    public static File H(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i2 = 0; i2 < 100; i2++) {
            File file = new File(cacheDir, str + i2);
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static ArrayList I(MaterialToolbar materialToolbar, CharSequence charSequence) {
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < materialToolbar.getChildCount(); i2++) {
            View childAt = materialToolbar.getChildAt(i2);
            if (childAt instanceof TextView) {
                TextView textView = (TextView) childAt;
                if (TextUtils.equals(textView.getText(), charSequence)) {
                    arrayList.add(textView);
                }
            }
        }
        return arrayList;
    }

    public static String K(int i2) {
        float f2 = (i2 * 360.0f) / 64.0f;
        if (f2 < 15.0f || f2 >= 345.0f) {
            return "Красный";
        }
        if (f2 < 45.0f) {
            return "Оранжевый";
        }
        if (f2 < 70.0f) {
            return "Жёлтый";
        }
        if (f2 < 95.0f) {
            return "Лаймовый";
        }
        if (f2 < 150.0f) {
            return "Зелёный";
        }
        if (f2 < 165.0f) {
            return "Изумрудный";
        }
        if (f2 < 185.0f) {
            return "Бирюзовый";
        }
        if (f2 < 205.0f) {
            return "Голубой";
        }
        if (f2 < 245.0f) {
            return "Синий";
        }
        if (f2 < 270.0f) {
            return "Индиго";
        }
        if (f2 < 295.0f) {
            return "Фиолетовый";
        }
        return f2 < 325.0f ? "Пурпурный" : "Розовый";
    }

    public static boolean O(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0043, code lost:
    
        if (r2.equals("masque") == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static defpackage.et0 P(java.lang.String r2, boolean r3) {
        /*
            et0 r0 = defpackage.et0.e
            if (r3 == 0) goto L5
            return r0
        L5:
            java.lang.String r2 = defpackage.by0.d(r2)
            int r3 = r2.hashCode()
            r1 = -1081270014(0xffffffffbf8d2102, float:-1.1025698)
            if (r3 == r1) goto L3d
            r1 = -979799162(0xffffffffc5997386, float:-4910.4404)
            if (r3 == r1) goto L33
            r0 = 3651(0xe43, float:5.116E-42)
            if (r3 == r0) goto L2a
            r0 = 3005871(0x2dddaf, float:4.212122E-39)
            if (r3 == r0) goto L21
            goto L45
        L21:
            java.lang.String r3 = "auto"
            boolean r2 = r2.equals(r3)
            if (r2 != 0) goto L48
            goto L45
        L2a:
            java.lang.String r3 = "ru"
            boolean r2 = r2.equals(r3)
            if (r2 != 0) goto L48
            goto L45
        L33:
            java.lang.String r3 = "proton"
            boolean r2 = r2.equals(r3)
            if (r2 != 0) goto L3c
            goto L45
        L3c:
            return r0
        L3d:
            java.lang.String r3 = "masque"
            boolean r2 = r2.equals(r3)
            if (r2 != 0) goto L48
        L45:
            et0 r2 = defpackage.et0.f
            return r2
        L48:
            et0 r2 = defpackage.et0.d
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gb.P(java.lang.String, boolean):et0");
    }

    public static MappedByteBuffer Q(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    public static String R(String str) {
        boolean z;
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() != 0 && !z51.l0(string, ',') && !z51.l0(string, '|')) {
            boolean z2 = false;
            int i2 = 0;
            for (int i3 = 0; i3 < string.length(); i3++) {
                if (string.charAt(i3) == '.') {
                    i2++;
                }
            }
            if (i2 == 3) {
                List listF0 = z51.F0(string, new char[]{'.'}, 6);
                if (!listF0.isEmpty()) {
                    Iterator it = listF0.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            String str2 = (String) it.next();
                            if (str2.length() > 0) {
                                int i4 = 0;
                                while (true) {
                                    if (i4 >= str2.length()) {
                                        int i5 = Integer.parseInt(str2);
                                        if (i5 < 0 || i5 >= 256) {
                                        }
                                    } else if (Character.isDigit(str2.charAt(i4))) {
                                        i4++;
                                    }
                                }
                            }
                            z = false;
                        }
                    }
                }
                z = true;
            } else {
                z = false;
            }
            if (z51.l0(string, ':')) {
                int i6 = 0;
                while (true) {
                    if (i6 >= string.length()) {
                        z2 = true;
                        break;
                    }
                    char cCharAt = string.charAt(i6);
                    if (!Character.isDigit(cCharAt) && !z51.l0("abcdefABCDEF:.", cCharAt)) {
                        break;
                    }
                    i6++;
                }
            }
            if (z || z2) {
                return string;
            }
        }
        return null;
    }

    public static String S(sr srVar, String str) {
        Object hz0Var;
        String host;
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() != 0 && !z51.l0(string, ',') && !z51.l0(string, '|')) {
            int iOrdinal = srVar.ordinal();
            if (iOrdinal == 0) {
                return R(string);
            }
            if (iOrdinal != 1) {
                int i2 = 0;
                if (iOrdinal == 2) {
                    if (h61.i0(string, true, "tls://")) {
                        string = string.substring(6);
                    }
                    if (!z51.k0(string, "://", false) && !z51.l0(string, '/')) {
                        String strQ0 = z51.Q0(br0.d(string, ':'), '[', ']');
                        if (strQ0.length() != 0) {
                            while (i2 < strQ0.length()) {
                                if (!O(strQ0.charAt(i2))) {
                                    i2++;
                                }
                            }
                            return "tls://".concat(string);
                        }
                    }
                } else {
                    if (iOrdinal != 3) {
                        if (iOrdinal == 4) {
                            return "provider";
                        }
                        w7.s();
                        return null;
                    }
                    String strL0 = z51.L0(z51.I0(string, "://", string), '/');
                    if (strL0.length() > 0) {
                        while (i2 < strL0.length()) {
                            if (!O(strL0.charAt(i2))) {
                                i2++;
                            }
                        }
                        return strL0;
                    }
                }
            } else {
                ar arVarJ = br.j(string);
                if (arVarJ != null) {
                    return arVarJ.a();
                }
                if (h61.i0(string, true, "https://")) {
                    try {
                        hz0Var = new URI(string);
                    } catch (Throwable th) {
                        hz0Var = new hz0(th);
                    }
                    if (hz0Var instanceof hz0) {
                        hz0Var = null;
                    }
                    URI uri = (URI) hz0Var;
                    if (uri != null && (host = uri.getHost()) != null && !z51.v0(host)) {
                        return string;
                    }
                }
            }
        }
        return null;
    }

    public static dy0 T(byte[] bArr) {
        Integer numZ;
        bArr.getClass();
        String str = new String(bArr, be.c);
        int iT0 = z51.t0(str, "\r\n\r\n", 0, false, 6);
        if (iT0 < 0) {
            return null;
        }
        List listG0 = z51.G0(str.substring(0, iT0), new String[]{"\r\n"});
        List listF0 = z51.F0((CharSequence) tg.Y0(listG0), new char[]{' '}, 6);
        if (listF0.size() < 2 || !h61.i0((String) listF0.get(0), false, "HTTP/") || (numZ = g61.Z((String) listF0.get(1))) == null) {
            return null;
        }
        return new dy0(numZ.intValue(), V("X-Nova-Relay-Reason", listG0), V("X-Nova-Relay-Current", listG0));
    }

    /* JADX WARN: Code duplicated, block: B:105:0x019e  */
    /* JADX WARN: Code duplicated, block: B:106:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:108:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:112:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:115:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:137:0x0199 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x01d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:0x01be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x011c  */
    /* JADX WARN: Code duplicated, block: B:64:0x0128  */
    /* JADX WARN: Code duplicated, block: B:66:0x0130  */
    /* JADX WARN: Code duplicated, block: B:67:0x0132  */
    /* JADX WARN: Code duplicated, block: B:70:0x0137  */
    /* JADX WARN: Code duplicated, block: B:72:0x013f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0147  */
    /* JADX WARN: Code duplicated, block: B:77:0x014e  */
    /* JADX WARN: Code duplicated, block: B:89:0x016c A[EDGE_INSN: B:89:0x016c->B:90:0x016d BREAK  A[LOOP:2: B:75:0x0148->B:88:0x0169]] */
    /* JADX WARN: Code duplicated, block: B:91:0x016f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0179  */
    /* JADX WARN: Code duplicated, block: B:94:0x017c  */
    /* JADX WARN: Code duplicated, block: B:95:0x017e  */
    /* JADX WARN: Code duplicated, block: B:99:0x018b  */
    public static ha1 U(String str) {
        List<String> listW0;
        String lowerCase;
        String str2;
        String str3;
        String str4;
        String upperCase;
        String str5;
        Iterator it;
        Object next;
        String str6;
        String strB0;
        String str7;
        ArrayList arrayList;
        String strD1;
        Charset charset;
        byte[] bytes;
        int i2;
        char cCharAt;
        String string = str != null ? z51.P0(str).toString() : null;
        String string2 = string == null ? "" : string;
        if (string2.length() != 0 && !h61.i0(string2, false, "#")) {
            for (int i3 = 0; i3 < string2.length(); i3++) {
                if (!Character.isISOControl(string2.charAt(i3))) {
                }
            }
            if (string2.length() > 7 && string2.regionMatches(true, 0, "Bridge ", 0, 7)) {
                string2 = z51.P0(string2.substring(7)).toString();
            }
            String str8 = string2;
            if (str8.length() != 0) {
                Pattern patternCompile = Pattern.compile("\\s+");
                patternCompile.getClass();
                z51.D0(0);
                Matcher matcher = patternCompile.matcher(str8);
                if (matcher.find()) {
                    ArrayList arrayList2 = new ArrayList(10);
                    int iEnd = 0;
                    do {
                        arrayList2.add(str8.subSequence(iEnd, matcher.start()).toString());
                        iEnd = matcher.end();
                    } while (matcher.find());
                    arrayList2.add(str8.subSequence(iEnd, str8.length()).toString());
                    listW0 = arrayList2;
                } else {
                    listW0 = c70.U(str8.toString());
                }
                if (!listW0.isEmpty()) {
                    Set set = ha1.g;
                    String str9 = (String) listW0.get(0);
                    Locale locale = Locale.ROOT;
                    String lowerCase2 = str9.toLowerCase(locale);
                    lowerCase2.getClass();
                    boolean zContains = set.contains(lowerCase2);
                    if (zContains) {
                        lowerCase = ((String) listW0.get(0)).toLowerCase(locale);
                        lowerCase.getClass();
                    } else {
                        lowerCase = "vanilla";
                    }
                    String str10 = lowerCase;
                    if (ha1.h.contains(str10)) {
                        if (listW0.isEmpty()) {
                            if (zContains) {
                                listW0 = tg.W0(listW0, 1);
                            }
                            str2 = (String) tg.a1(listW0, 0);
                            if (str2 != null) {
                                if (z51.l0(str2, ':')) {
                                    str3 = str2;
                                } else {
                                    str3 = null;
                                }
                                if (str3 != null) {
                                    str4 = (String) tg.a1(listW0, 1);
                                    if (str4 == null) {
                                        upperCase = null;
                                    } else {
                                        if (str4.length() == 40) {
                                            str4 = null;
                                            break;
                                        }
                                        for (i2 = 0; i2 < str4.length(); i2++) {
                                            cCharAt = str4.charAt(i2);
                                            if (Character.isDigit(cCharAt) && (('A' > cCharAt || cCharAt >= 'G') && ('a' > cCharAt || cCharAt >= 'g'))) {
                                                str4 = null;
                                                break;
                                            }
                                        }
                                        if (str4 != null) {
                                            upperCase = str4.toUpperCase(Locale.ROOT);
                                            upperCase.getClass();
                                        } else {
                                            upperCase = null;
                                        }
                                    }
                                    if (upperCase == null) {
                                        str5 = "";
                                    } else {
                                        str5 = upperCase;
                                    }
                                    it = listW0.iterator();
                                    do {
                                        if (it.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it.next();
                                    } while (!h61.i0((String) next, false, "url="));
                                    str6 = (String) next;
                                    if (str6 != null) {
                                        strB0 = z51.B0(str6, "url=");
                                    } else {
                                        strB0 = null;
                                    }
                                    if (strB0 == null) {
                                        str7 = "";
                                    } else {
                                        str7 = strB0;
                                    }
                                    if (ha1.i.contains(str10)) {
                                        List listW1 = tg.W0(listW0, 1);
                                        arrayList = new ArrayList();
                                        for (Object obj : listW1) {
                                            if (z51.l0((String) obj, '=')) {
                                                arrayList.add(obj);
                                            }
                                        }
                                        strD1 = tg.d1(arrayList, ";", null, null, 62);
                                        charset = be.a;
                                        bytes = strD1.getBytes(charset);
                                        bytes.getClass();
                                        if (bytes.length > 510) {
                                            dc0 dc0Var = dc0.a;
                                            StringBuilder sbN = br0.n("Tor: строка моста ", str10, " отброшена — аргументов ");
                                            byte[] bytes2 = strD1.getBytes(charset);
                                            bytes2.getClass();
                                            sbN.append(bytes2.length);
                                            sbN.append(" Б при пределе 510: tor не смог бы передать их транспорту целиком.");
                                            dc0Var.l(sbN.toString());
                                            return null;
                                        }
                                    }
                                    return new ha1(str10, str8, str3, str5, str7);
                                }
                            }
                        } else {
                            for (String str11 : listW0) {
                                if (h61.i0(str11, true, "sqsqueue=") || h61.i0(str11, true, "sqscreds=")) {
                                }
                            }
                            if (zContains) {
                                listW0 = tg.W0(listW0, 1);
                            }
                            str2 = (String) tg.a1(listW0, 0);
                            if (str2 != null) {
                                if (z51.l0(str2, ':')) {
                                    str3 = str2;
                                } else {
                                    str3 = null;
                                }
                                if (str3 != null) {
                                    str4 = (String) tg.a1(listW0, 1);
                                    if (str4 == null) {
                                        upperCase = null;
                                    } else {
                                        if (str4.length() == 40) {
                                            str4 = null;
                                            break;
                                        }
                                        while (i2 < str4.length()) {
                                            cCharAt = str4.charAt(i2);
                                            if (Character.isDigit(cCharAt)) {
                                            }
                                        }
                                        if (str4 != null) {
                                            upperCase = str4.toUpperCase(Locale.ROOT);
                                            upperCase.getClass();
                                        } else {
                                            upperCase = null;
                                        }
                                    }
                                    if (upperCase == null) {
                                        str5 = "";
                                    } else {
                                        str5 = upperCase;
                                    }
                                    it = listW0.iterator();
                                    do {
                                        if (it.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it.next();
                                    } while (!h61.i0((String) next, false, "url="));
                                    str6 = (String) next;
                                    if (str6 != null) {
                                        strB0 = z51.B0(str6, "url=");
                                    } else {
                                        strB0 = null;
                                    }
                                    if (strB0 == null) {
                                        str7 = "";
                                    } else {
                                        str7 = strB0;
                                    }
                                    if (ha1.i.contains(str10)) {
                                        List listW2 = tg.W0(listW0, 1);
                                        arrayList = new ArrayList();
                                        while (r15.hasNext()) {
                                            if (z51.l0((String) obj, '=')) {
                                                arrayList.add(obj);
                                            }
                                        }
                                        strD1 = tg.d1(arrayList, ";", null, null, 62);
                                        charset = be.a;
                                        bytes = strD1.getBytes(charset);
                                        bytes.getClass();
                                        if (bytes.length > 510) {
                                            dc0 dc0Var2 = dc0.a;
                                            StringBuilder sbN2 = br0.n("Tor: строка моста ", str10, " отброшена — аргументов ");
                                            byte[] bytes3 = strD1.getBytes(charset);
                                            bytes3.getClass();
                                            sbN2.append(bytes3.length);
                                            sbN2.append(" Б при пределе 510: tor не смог бы передать их транспорту целиком.");
                                            dc0Var2.l(sbN2.toString());
                                            return null;
                                        }
                                    }
                                    return new ha1(str10, str8, str3, str5, str7);
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public static final String V(String str, List list) {
        Object next;
        Iterator it = tg.W0(list, 1).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!h61.c0(z51.P0(z51.L0((String) next, ':')).toString(), str));
        String str2 = (String) next;
        String string = str2 != null ? z51.P0(z51.H0(':', str2, str2)).toString() : null;
        return string == null ? "" : string;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0094  */
    public static long W(int i2, String str) {
        int iS = s(0, i2, str, false);
        Matcher matcher = el.m.matcher(str);
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int iT0 = -1;
        int i6 = -1;
        int i7 = -1;
        while (iS < i2) {
            int iS2 = s(iS + 1, i2, str, true);
            matcher.region(iS, iS2);
            if (i4 == -1 && matcher.usePattern(el.m).matches()) {
                String strGroup = matcher.group(1);
                strGroup.getClass();
                i4 = Integer.parseInt(strGroup);
                String strGroup2 = matcher.group(2);
                strGroup2.getClass();
                i6 = Integer.parseInt(strGroup2);
                String strGroup3 = matcher.group(3);
                strGroup3.getClass();
                i7 = Integer.parseInt(strGroup3);
            } else if (i5 == -1 && matcher.usePattern(el.l).matches()) {
                String strGroup4 = matcher.group(1);
                strGroup4.getClass();
                i5 = Integer.parseInt(strGroup4);
            } else if (iT0 == -1) {
                Pattern pattern = el.k;
                if (matcher.usePattern(pattern).matches()) {
                    String strGroup5 = matcher.group(1);
                    strGroup5.getClass();
                    Locale locale = Locale.US;
                    String strQ = hu.q(locale, strGroup5, locale);
                    String strPattern = pattern.pattern();
                    strPattern.getClass();
                    iT0 = z51.t0(strPattern, strQ, 0, false, 6) / 4;
                } else if (i3 != -1 && matcher.usePattern(el.j).matches()) {
                    String strGroup6 = matcher.group(1);
                    strGroup6.getClass();
                    i3 = Integer.parseInt(strGroup6);
                }
            } else if (i3 != -1) {
            }
            iS = s(iS2 + 1, i2, str, false);
        }
        if (70 <= i3 && i3 < 100) {
            i3 += 1900;
        }
        if (i3 >= 0 && i3 < 70) {
            i3 += 2000;
        }
        if (i3 < 1601) {
            w7.j("Failed requirement.");
            return 0L;
        }
        if (iT0 == -1) {
            w7.j("Failed requirement.");
            return 0L;
        }
        if (1 > i5 || i5 >= 32) {
            w7.j("Failed requirement.");
            return 0L;
        }
        if (i4 < 0 || i4 >= 24) {
            w7.j("Failed requirement.");
            return 0L;
        }
        if (i6 < 0 || i6 >= 60) {
            w7.j("Failed requirement.");
            return 0L;
        }
        if (i7 < 0 || i7 >= 60) {
            w7.j("Failed requirement.");
            return 0L;
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(hd1.e);
        gregorianCalendar.setLenient(false);
        gregorianCalendar.set(1, i3);
        gregorianCalendar.set(2, iT0 - 1);
        gregorianCalendar.set(5, i5);
        gregorianCalendar.set(11, i4);
        gregorianCalendar.set(12, i6);
        gregorianCalendar.set(13, i7);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }

    public static String X(e20 e20Var) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (d20 d20Var : e20Var.c) {
            JSONObject jSONObject = new JSONObject();
            String str = d20Var.e;
            int i2 = d20Var.c;
            jSONArray.put(jSONObject.put("public_key", str).put("allowed", new JSONArray().put(("10.66.0." + i2).concat("/32")).put(("fd66:6e6f:7661::" + i2).concat("/128"))));
        }
        String string = jSONArray.toString();
        string.getClass();
        return string;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0064  */
    /* JADX WARN: Code duplicated, block: B:21:0x0065  */
    /* JADX WARN: Code duplicated, block: B:23:0x0068 A[Catch: all -> 0x006f, TRY_LEAVE, TryCatch #2 {all -> 0x006f, blocks: (B:18:0x0040, B:23:0x0068), top: B:57:0x0040 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0072  */
    /* JADX WARN: Code duplicated, block: B:31:0x007f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0084 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:57:0x0040 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static e20 Z(Context context) {
        Object hz0Var;
        Object hz0Var2;
        File file;
        Object hz0Var3;
        AtomicFile atomicFile = new AtomicFile(new File(context.getApplicationContext().getFilesDir(), "gateway_wg.json"));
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
        if (str == null) {
            try {
                file = new File(atomicFile.getBaseFile().getPath() + ".bak");
                if (file.exists()) {
                    file = null;
                }
                if (file != null) {
                    hz0Var2 = qx.Y(file, be.a);
                } else {
                    hz0Var2 = null;
                }
            } catch (Throwable th2) {
                hz0Var2 = new hz0(th2);
            }
            if (hz0Var2 instanceof hz0) {
                hz0Var2 = null;
            }
            str = (String) hz0Var2;
            if (str == null) {
                return null;
            }
        } else {
            if (z51.v0(str)) {
                str = null;
            }
            if (str == null) {
                file = new File(atomicFile.getBaseFile().getPath() + ".bak");
                if (file.exists()) {
                    file = null;
                }
                if (file != null) {
                    hz0Var2 = qx.Y(file, be.a);
                } else {
                    hz0Var2 = null;
                }
                if (hz0Var2 instanceof hz0) {
                    hz0Var2 = null;
                }
                str = (String) hz0Var2;
                if (str == null) {
                    return null;
                }
            }
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("devices");
            if (jSONArrayOptJSONArray == null) {
                jSONArrayOptJSONArray = new JSONArray();
            }
            String string = jSONObject.getString("server_private");
            string.getClass();
            String string2 = jSONObject.getString("server_public");
            string2.getClass();
            y60 y60VarX = fm1.X(0, jSONArrayOptJSONArray.length());
            ArrayList arrayList = new ArrayList(vg.M0(y60VarX, 10));
            Iterator it = y60VarX.iterator();
            while (((x60) it).f) {
                JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(((x60) it).nextInt());
                String string3 = jSONObject2.getString("id");
                string3.getClass();
                String strOptString = jSONObject2.optString("name");
                strOptString.getClass();
                int i2 = jSONObject2.getInt("index");
                String string4 = jSONObject2.getString("private");
                string4.getClass();
                String string5 = jSONObject2.getString("public");
                string5.getClass();
                arrayList.add(new d20(i2, string3, strOptString, string4, string5));
            }
            hz0Var3 = new e20(arrayList, string, string2);
        } catch (Throwable th3) {
            hz0Var3 = new hz0(th3);
        }
        return (e20) (hz0Var3 instanceof hz0 ? null : hz0Var3);
    }

    public static final void a(x71 x71Var, a81 a81Var, String str) {
        b81.i.fine(a81Var.b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + x71Var.a);
    }

    public static String a0(e20 e20Var) {
        String string = new JSONObject().put("listen_port", 51820).put("private_key", e20Var.a).put("addr4", "10.66.0.1").put("addr6", "fd66:6e6f:7661::1").put("mtu", 1280).put("peers", new JSONArray(X(e20Var))).toString();
        string.getClass();
        return string;
    }

    public static boolean b(String str) {
        return str.equals("webtunnel") || str.equals("snowflake");
    }

    public static c9 d() throws InterruptedException {
        c9 c9Var = c9.l;
        c9Var.getClass();
        c9 c9Var2 = c9Var.f;
        if (c9Var2 == null) {
            long jNanoTime = System.nanoTime();
            c9.i.await(c9.j, TimeUnit.MILLISECONDS);
            c9 c9Var3 = c9.l;
            c9Var3.getClass();
            if (c9Var3.f != null || System.nanoTime() - jNanoTime < c9.k) {
                return null;
            }
            return c9.l;
        }
        long jNanoTime2 = c9Var2.g - System.nanoTime();
        if (jNanoTime2 > 0) {
            c9.i.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        c9 c9Var4 = c9.l;
        c9Var4.getClass();
        c9Var4.f = c9Var2.f;
        c9Var2.f = null;
        return c9Var2;
    }

    public static void d0(Context context, boolean z, boolean z2, gf gfVar) {
        synchronized (i) {
            try {
                Nova.setGatewayEgressAllowed(z2);
            } catch (Throwable unused) {
            }
            if (!z) {
                if (j) {
                    try {
                        Nova.stopGatewayServer();
                    } catch (Throwable unused2) {
                    }
                    j = false;
                    k = null;
                    gfVar.h("Сервер раздачи WireGuard остановлен.");
                }
                return;
            }
            e20 e20VarU = u(context);
            String strX = X(e20VarU);
            if (j) {
                if (!strX.equals(k)) {
                    try {
                        Nova.updateGatewayPeers(strX);
                        k = strX;
                        gfVar.h("Сервер раздачи WireGuard: список устройств обновлён (" + e20VarU.c.size() + ").");
                    } catch (Throwable th) {
                        gfVar.h("Сервер раздачи WireGuard: не удалось обновить устройства: " + th.getMessage());
                    }
                }
                return;
            }
            try {
                Nova.startGatewayServer(a0(e20VarU));
                j = true;
                k = strX;
                gfVar.h("Сервер раздачи WireGuard запущен на UDP 51820, устройств: " + e20VarU.c.size() + '.');
            } catch (Throwable th2) {
                String message = th2.getMessage();
                if (message == null) {
                    message = th2.getClass().getSimpleName();
                }
                gfVar.h("Сервер раздачи WireGuard не запустился: ".concat(message));
            }
            return;
            throw th;
        }
    }

    public static int e(int i2, int i3, int[] iArr) {
        int i4 = i2 - 1;
        int i5 = 0;
        while (i5 <= i4) {
            int i6 = (i5 + i4) >>> 1;
            int i7 = iArr[i6];
            if (i7 < i3) {
                i5 = i6 + 1;
            } else {
                if (i7 <= i3) {
                    return i6;
                }
                i4 = i6 - 1;
            }
        }
        return ~i5;
    }

    public static int e0(Context context, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(R.style.Animation.Activity, new int[]{i2});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    public static int f(long[] jArr, int i2, long j2) {
        int i3 = i2 - 1;
        int i4 = 0;
        while (i4 <= i3) {
            int i5 = (i4 + i3) >>> 1;
            long j3 = jArr[i5];
            if (j3 < j2) {
                i4 = i5 + 1;
            } else {
                if (j3 <= j2) {
                    return i5;
                }
                i3 = i5 - 1;
            }
        }
        return ~i4;
    }

    public static final gk1 g0(List list, gk1 gk1Var) {
        gk1 gk1VarB;
        list.getClass();
        gk1Var.getClass();
        boolean zC = gk1Var.e.c("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME");
        boolean zC2 = gk1Var.e.c("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME");
        boolean zC3 = gk1Var.e.c("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME");
        if (!zC && zC2 && zC3) {
            String str = gk1Var.c;
            ym ymVar = new ym(0);
            zm zmVar = gk1Var.e;
            zmVar.getClass();
            ymVar.d(zmVar.a);
            ymVar.a.put("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME", str);
            gk1VarB = gk1.b(gk1Var, null, 0, "androidx.work.multiprocess.RemoteListenableDelegatingWorker", ymVar.b(), 0, 0L, 0, 0, 0L, 0, 16777195);
        } else {
            gk1VarB = gk1Var;
        }
        if (Build.VERSION.SDK_INT < 26) {
            jk jkVar = gk1VarB.j;
            String str2 = gk1VarB.c;
            if (!c70.e(str2, ConstraintTrackingWorker.class.getName()) && (jkVar.e || jkVar.f)) {
                ym ymVar2 = new ym(0);
                zm zmVar2 = gk1VarB.e;
                zmVar2.getClass();
                ymVar2.d(zmVar2.a);
                ymVar2.a.put("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME", str2);
                return gk1.b(gk1VarB, null, 0, ConstraintTrackingWorker.class.getName(), ymVar2.b(), 0, 0L, 0, 0, 0L, 0, 16777195);
            }
        }
        return gk1VarB;
    }

    public static void h0(Context context, e20 e20Var) throws JSONException, IOException {
        JSONObject jSONObjectPut = new JSONObject().put("server_private", e20Var.a).put("server_public", e20Var.b);
        JSONArray jSONArray = new JSONArray();
        for (d20 d20Var : e20Var.c) {
            jSONArray.put(new JSONObject().put("id", d20Var.a).put("name", d20Var.b).put("index", d20Var.c).put("private", d20Var.d).put("public", d20Var.e));
        }
        JSONObject jSONObjectPut2 = jSONObjectPut.put("devices", jSONArray);
        AtomicFile atomicFile = new AtomicFile(new File(context.getApplicationContext().getFilesDir(), "gateway_wg.json"));
        FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
        try {
            String string = jSONObjectPut2.toString();
            string.getClass();
            byte[] bytes = string.getBytes(be.a);
            bytes.getClass();
            fileOutputStreamStartWrite.write(bytes);
            fileOutputStreamStartWrite.flush();
            atomicFile.finishWrite(fileOutputStreamStartWrite);
        } catch (Throwable th) {
            atomicFile.failWrite(fileOutputStreamStartWrite);
            throw th;
        }
    }

    public static final void i(pl plVar, CancellationException cancellationException) {
        e80 e80Var = (e80) plVar.o(ru.k);
        if (e80Var != null) {
            e80Var.h(cancellationException);
        }
    }

    public static final void j(WorkDatabase workDatabase, ni niVar, rj1 rj1Var) {
        int i2;
        workDatabase.getClass();
        niVar.getClass();
        ArrayList arrayListH0 = ug.H0(rj1Var);
        int i3 = 0;
        while (!arrayListH0.isEmpty()) {
            List list = ((rj1) zg.R0(arrayListH0)).d;
            list.getClass();
            if (list.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it = list.iterator();
                i2 = 0;
                while (it.hasNext()) {
                    if (!((ek1) it.next()).b.j.i.isEmpty() && (i2 = i2 + 1) < 0) {
                        ug.K0();
                        throw null;
                    }
                }
            }
            i3 += i2;
        }
        if (i3 == 0) {
            return;
        }
        ik1 ik1VarU = workDatabase.u();
        ik1VarU.getClass();
        lz0 lz0VarJ = lz0.j(0, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ik1VarU.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(lz0VarJ);
        try {
            int i4 = cursorM.moveToFirst() ? cursorM.getInt(0) : 0;
            cursorM.close();
            lz0VarJ.m();
            int i5 = niVar.j;
            if (i4 + i3 <= i5) {
                return;
            }
            StringBuilder sb = new StringBuilder("Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: ");
            sb.append(i5);
            sb.append(";\nalready enqueued count: ");
            sb.append(i4);
            sb.append(";\ncurrent enqueue operation count: ");
            w7.j(br0.i(sb, i3, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."));
        } catch (Throwable th) {
            cursorM.close();
            lz0VarJ.m();
            throw th;
        }
    }

    public static void k(hk hkVar, s90 s90Var, gk gkVar) {
        gkVar.o = -1;
        dj djVar = gkVar.M;
        int[] iArr = gkVar.p0;
        dj djVar2 = gkVar.L;
        dj djVar3 = gkVar.J;
        dj djVar4 = gkVar.K;
        dj djVar5 = gkVar.I;
        gkVar.p = -1;
        int[] iArr2 = hkVar.p0;
        if (iArr2[0] != 2 && iArr[0] == 4) {
            int i2 = djVar5.g;
            int iQ = hkVar.q() - djVar4.g;
            djVar5.i = s90Var.k(djVar5);
            djVar4.i = s90Var.k(djVar4);
            s90Var.d(djVar5.i, i2);
            s90Var.d(djVar4.i, iQ);
            gkVar.o = 2;
            gkVar.Y = i2;
            int i3 = iQ - i2;
            gkVar.U = i3;
            int i4 = gkVar.b0;
            if (i3 < i4) {
                gkVar.U = i4;
            }
        }
        if (iArr2[1] == 2 || iArr[1] != 4) {
            return;
        }
        int i5 = djVar3.g;
        int iK = hkVar.k() - djVar2.g;
        djVar3.i = s90Var.k(djVar3);
        djVar2.i = s90Var.k(djVar2);
        s90Var.d(djVar3.i, i5);
        s90Var.d(djVar2.i, iK);
        if (gkVar.a0 > 0 || gkVar.g0 == 8) {
            w41 w41VarK = s90Var.k(djVar);
            djVar.i = w41VarK;
            s90Var.d(w41VarK, gkVar.a0 + i5);
        }
        gkVar.p = 2;
        gkVar.Z = i5;
        int i6 = iK - i5;
        gkVar.V = i6;
        int i7 = gkVar.c0;
        if (i6 < i7) {
            gkVar.V = i7;
        }
    }

    public static void l(int i2) {
        if (2 > i2 || i2 >= 37) {
            StringBuilder sbR = hu.r(i2, "radix ", " was not in valid range ");
            sbR.append(new y60(2, 36, 1));
            throw new IllegalArgumentException(sbR.toString());
        }
    }

    public static int m(int i2, int i3, int i4) {
        if (i2 < i3) {
            return i3;
        }
        return i2 > i4 ? i4 : i2;
    }

    public static boolean n(File file, Resources resources, int i2) throws Throwable {
        InputStream inputStreamOpenRawResource;
        try {
            inputStreamOpenRawResource = resources.openRawResource(i2);
            try {
                boolean zO = o(file, inputStreamOpenRawResource);
                if (inputStreamOpenRawResource != null) {
                    try {
                        inputStreamOpenRawResource.close();
                    } catch (IOException unused) {
                    }
                }
                return zO;
            } catch (Throwable th) {
                th = th;
                if (inputStreamOpenRawResource != null) {
                    try {
                        inputStreamOpenRawResource.close();
                    } catch (IOException unused2) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStreamOpenRawResource = null;
        }
    }

    public static boolean o(File file, InputStream inputStream) throws Throwable {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i2 = inputStream.read(bArr);
                        if (i2 != -1) {
                            fileOutputStream2.write(bArr, 0, i2);
                        } else {
                            try {
                                break;
                            } catch (IOException unused) {
                            }
                        }
                    }
                    fileOutputStream2.close();
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return true;
                } catch (IOException e2) {
                    e = e2;
                    fileOutputStream = fileOutputStream2;
                    Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return false;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException e3) {
            e = e3;
        }
    }

    public static ur p(sr srVar, String str, List list, tr trVar) {
        list.getClass();
        String strS = S(srVar, str);
        if (strS == null) {
            return null;
        }
        if (srVar == sr.g || srVar == sr.d || srVar == sr.h) {
            tr.d.getClass();
            trVar = pi.k(srVar);
        } else if (br.e(strS)) {
            trVar = tr.f;
        }
        tr trVar2 = trVar;
        String string = UUID.randomUUID().toString();
        string.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String strR = R((String) it.next());
            if (strR != null) {
                arrayList.add(strR);
            }
        }
        return new ur(string, srVar, strS, tg.t1(tg.v1(arrayList)), trVar2, 16);
    }

    public static oy q(Context context) {
        ProviderInfo providerInfo;
        ou ouVar;
        ApplicationInfo applicationInfo;
        int i2 = 1;
        pi lnVar = Build.VERSION.SDK_INT >= 28 ? new ln(i2) : new pi(i2);
        PackageManager packageManager = context.getPackageManager();
        fm1.k(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            ouVar = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrM = lnVar.m(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrM) {
                    arrayList.add(signature.toByteArray());
                }
                ouVar = new ou(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException e2) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e2);
                ouVar = null;
            }
        }
        if (ouVar == null) {
            return null;
        }
        return new oy(new ny(context, ouVar));
    }

    public static final wj1 r(Context context, ni niVar) {
        kz0 kz0Var;
        boolean zContainsKey;
        boolean z;
        context.getClass();
        f71 f71Var = new f71(niVar.c);
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        g11 g11Var = (g11) f71Var.e;
        g11Var.getClass();
        d01 d01Var = niVar.d;
        boolean z2 = context.getResources().getBoolean(go.nova.gojni.R.bool.workmanager_test_configuration);
        d01Var.getClass();
        if (z2) {
            kz0Var = new kz0(applicationContext, null);
            kz0Var.i = true;
        } else {
            if (z51.v0("androidx.work.workdb")) {
                w7.j("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
                return null;
            }
            kz0 kz0Var2 = new kz0(applicationContext, "androidx.work.workdb");
            kz0Var2.h = new fu(applicationContext);
            kz0Var = kz0Var2;
        }
        kz0Var.f = g11Var;
        we weVar = new we(d01Var);
        ArrayList arrayList = kz0Var.c;
        arrayList.add(weVar);
        kz0Var.a(ig0.h);
        kz0Var.a(new ly0(applicationContext, 2, 3));
        kz0Var.a(ig0.i);
        kz0Var.a(ig0.j);
        kz0Var.a(new ly0(applicationContext, 5, 6));
        kz0Var.a(ig0.k);
        kz0Var.a(ig0.l);
        kz0Var.a(ig0.m);
        kz0Var.a(new ly0(applicationContext));
        kz0Var.a(new ly0(applicationContext, 10, 11));
        kz0Var.a(ig0.d);
        kz0Var.a(ig0.e);
        kz0Var.a(ig0.f);
        kz0Var.a(ig0.g);
        kz0Var.a(new ly0(applicationContext, 21, 22));
        kz0Var.k = false;
        kz0Var.l = true;
        Executor executor = kz0Var.f;
        if (executor == null && kz0Var.g == null) {
            y7 y7Var = z7.o;
            kz0Var.g = y7Var;
            kz0Var.f = y7Var;
        } else if (executor != null && kz0Var.g == null) {
            kz0Var.g = executor;
        } else if (executor == null) {
            kz0Var.f = kz0Var.g;
        }
        HashSet hashSet = kz0Var.p;
        LinkedHashSet linkedHashSet = kz0Var.o;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (linkedHashSet.contains(Integer.valueOf(iIntValue))) {
                    w7.e(hu.m(iIntValue, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: "));
                    return null;
                }
            }
        }
        s61 piVar = kz0Var.h;
        if (piVar == null) {
            piVar = new pi(14);
        }
        s61 s61Var = piVar;
        if (kz0Var.m > 0) {
            if (kz0Var.b != null) {
                w7.j("Required value was null.");
                return null;
            }
            w7.j("Cannot create auto-closing database for an in-memory database.");
            return null;
        }
        boolean z3 = kz0Var.i;
        int i2 = kz0Var.j;
        if (i2 == 0) {
            throw null;
        }
        Context context2 = kz0Var.a;
        if (i2 == 1) {
            Object systemService = context2.getSystemService("activity");
            ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
            i2 = (activityManager == null || activityManager.isLowRamDevice()) ? 2 : 3;
        }
        Executor executor2 = kz0Var.f;
        if (executor2 == null) {
            w7.j("Required value was null.");
            return null;
        }
        Executor executor3 = kz0Var.g;
        if (executor3 == null) {
            w7.j("Required value was null.");
            return null;
        }
        boolean z4 = kz0Var.k;
        boolean z5 = kz0Var.l;
        String str = kz0Var.b;
        int i3 = i2;
        ym ymVar = kz0Var.n;
        ArrayList arrayList2 = kz0Var.d;
        ArrayList arrayList3 = kz0Var.e;
        boolean z6 = false;
        cn cnVar = new cn(context2, str, s61Var, ymVar, arrayList, z3, i3, executor2, executor3, z4, z5, linkedHashSet, arrayList2, arrayList3);
        Package r8 = WorkDatabase.class.getPackage();
        r8.getClass();
        String name = r8.getName();
        String canonicalName = WorkDatabase.class.getCanonicalName();
        canonicalName.getClass();
        name.getClass();
        if (name.length() != 0) {
            canonicalName = canonicalName.substring(name.length() + 1);
        }
        String strReplace = canonicalName.replace('.', '_');
        strReplace.getClass();
        String strConcat = strReplace.concat("_Impl");
        try {
            Class<?> cls = Class.forName(name.length() == 0 ? strConcat : name + '.' + strConcat, true, WorkDatabase.class.getClassLoader());
            cls.getClass();
            WorkDatabase workDatabase = (WorkDatabase) cls.getDeclaredConstructor(null).newInstance(null);
            g70 g70Var = workDatabase.d;
            LinkedHashMap linkedHashMap = workDatabase.g;
            workDatabase.c = workDatabase.e(cnVar);
            Set setI = workDatabase.i();
            BitSet bitSet = new BitSet();
            Iterator it2 = setI.iterator();
            while (true) {
                int i4 = -1;
                if (!it2.hasNext()) {
                    boolean z7 = z6;
                    int size = arrayList3.size() - 1;
                    if (size >= 0) {
                        while (true) {
                            int i5 = size - 1;
                            if (!bitSet.get(size)) {
                                w7.j("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
                                return null;
                            }
                            if (i5 < 0) {
                                break;
                            }
                            size = i5;
                        }
                    }
                    for (hg0 hg0Var : workDatabase.g(linkedHashMap)) {
                        int i6 = hg0Var.a;
                        int i7 = hg0Var.b;
                        LinkedHashMap linkedHashMap2 = ymVar.a;
                        if (linkedHashMap2.containsKey(Integer.valueOf(i6))) {
                            Map map = (Map) linkedHashMap2.get(Integer.valueOf(i6));
                            if (map == null) {
                                map = wv.d;
                            }
                            zContainsKey = map.containsKey(Integer.valueOf(i7));
                        } else {
                            zContainsKey = z7 ? 1 : 0;
                        }
                        if (!zContainsKey) {
                            ymVar.a(hg0Var);
                        }
                    }
                    workDatabase.h().setWriteAheadLoggingEnabled(cnVar.g == 3 ? true : z7 ? 1 : 0);
                    workDatabase.f = cnVar.e;
                    workDatabase.b = cnVar.h;
                    new g11(cnVar.i, 1);
                    workDatabase.e = cnVar.f;
                    Map mapJ = workDatabase.j();
                    BitSet bitSet2 = new BitSet();
                    for (Map.Entry entry : mapJ.entrySet()) {
                        Class cls2 = (Class) entry.getKey();
                        for (Class cls3 : (List) entry.getValue()) {
                            int size2 = arrayList2.size() - 1;
                            if (size2 < 0) {
                                size2 = -1;
                                break;
                            }
                            while (true) {
                                int i8 = size2 - 1;
                                if (cls3.isAssignableFrom(arrayList2.get(size2).getClass())) {
                                    bitSet2.set(size2);
                                    break;
                                }
                                if (i8 < 0) {
                                    size2 = -1;
                                    break;
                                }
                                size2 = i8;
                            }
                            if ((size2 >= 0 ? (byte) 1 : z7 ? 1 : 0) == 0) {
                                StringBuilder sb = new StringBuilder("A required type converter (");
                                sb.append(cls3);
                                String canonicalName2 = cls2.getCanonicalName();
                                sb.append(") for ");
                                sb.append(canonicalName2);
                                sb.append(" is missing in the database configuration.");
                                throw new IllegalArgumentException(sb.toString().toString());
                            }
                            workDatabase.k.put(cls3, arrayList2.get(size2));
                        }
                    }
                    int size3 = arrayList2.size() - 1;
                    if (size3 >= 0) {
                        while (true) {
                            int i9 = size3 - 1;
                            if (!bitSet2.get(size3)) {
                                throw new IllegalArgumentException("Unexpected type converter " + arrayList2.get(size3) + ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder.");
                            }
                            if (i9 >= 0) {
                                size3 = i9;
                            }
                        }
                    }
                    Context applicationContext2 = context.getApplicationContext();
                    applicationContext2.getClass();
                    ou ouVar = new ou(applicationContext2, f71Var);
                    ws0 ws0Var = new ws0(context.getApplicationContext(), niVar, f71Var, workDatabase);
                    String str2 = n01.a;
                    j71 j71Var = new j71(context, workDatabase, niVar);
                    jr0.a(context, SystemJobService.class, true);
                    cc.g().c(n01.a, "Created SystemJobScheduler and enabled SystemJobService");
                    k20 k20Var = new k20(context, niVar, ouVar, ws0Var, new is0(ws0Var, f71Var), f71Var);
                    l01[] l01VarArr = new l01[2];
                    l01VarArr[z7 ? 1 : 0] = j71Var;
                    l01VarArr[1] = k20Var;
                    return new wj1(context.getApplicationContext(), niVar, f71Var, workDatabase, ug.G0(l01VarArr), ws0Var, ouVar);
                }
                Class cls4 = (Class) it2.next();
                int size4 = arrayList3.size() - 1;
                if (size4 >= 0) {
                    while (true) {
                        int i10 = size4 - 1;
                        z = z6;
                        if (cls4.isAssignableFrom(arrayList3.get(size4).getClass())) {
                            bitSet.set(size4);
                            i4 = size4;
                            break;
                        }
                        if (i10 < 0) {
                            break;
                        }
                        size4 = i10;
                        z6 = z;
                    }
                } else {
                    z = z6;
                }
                if (i4 < 0) {
                    throw new IllegalArgumentException(("A required auto migration spec (" + cls4.getCanonicalName() + ") is missing in the database configuration.").toString());
                }
                linkedHashMap.put(cls4, arrayList3.get(i4));
                z6 = z;
            }
        } catch (ClassNotFoundException unused) {
            throw new RuntimeException("Cannot find implementation for " + WorkDatabase.class.getCanonicalName() + ". " + strConcat + " does not exist");
        } catch (IllegalAccessException unused2) {
            throw new RuntimeException("Cannot access the constructor " + WorkDatabase.class.getCanonicalName());
        } catch (InstantiationException unused3) {
            throw new RuntimeException("Failed to create an instance of " + WorkDatabase.class.getCanonicalName());
        }
    }

    public static int s(int i2, int i3, String str, boolean z) {
        while (i2 < i3) {
            char cCharAt = str.charAt(i2);
            if (((cCharAt < ' ' && cCharAt != '\t') || cCharAt >= 127 || ('0' <= cCharAt && cCharAt < ':') || (('a' <= cCharAt && cCharAt < '{') || (('A' <= cCharAt && cCharAt < '[') || cCharAt == ':'))) == (!z)) {
                return i2;
            }
            i2++;
        }
        return i3;
    }

    public static final boolean t(int i2, int i3) {
        return (i2 & i3) == i3;
    }

    public static e20 u(Context context) {
        synchronized (i) {
            e20 e20VarZ = Z(context);
            if (e20VarZ != null) {
                return e20VarZ;
            }
            pr0 pr0VarY = y();
            e20 e20Var = new e20(vv.d, (String) pr0VarY.d, (String) pr0VarY.e);
            h0(context, e20Var);
            return e20Var;
        }
    }

    public static final void v(pl plVar) {
        e80 e80Var = (e80) plVar.o(ru.k);
        if (e80Var != null && !e80Var.I()) {
            throw e80Var.y();
        }
    }

    public static final boolean w(char c2, char c3, boolean z) {
        if (c2 == c3) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c2);
        char upperCase2 = Character.toUpperCase(c3);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static final String x(long j2) {
        String strK;
        if (j2 <= -999500000) {
            strK = br0.k(new StringBuilder(), (j2 - 500000000) / 1000000000, " s ");
        } else if (j2 <= -999500) {
            strK = br0.k(new StringBuilder(), (j2 - 500000) / 1000000, " ms");
        } else if (j2 <= 0) {
            strK = br0.k(new StringBuilder(), (j2 - 500) / 1000, " µs");
        } else if (j2 < 999500) {
            strK = br0.k(new StringBuilder(), (j2 + 500) / 1000, " µs");
        } else {
            strK = j2 < 999500000 ? br0.k(new StringBuilder(), (j2 + 500000) / 1000000, " ms") : br0.k(new StringBuilder(), (j2 + 500000000) / 1000000000, " s ");
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{strK}, 1));
    }

    public static pr0 y() {
        byte[] bArr = new byte[32];
        byte[] bArr2 = new byte[32];
        c70.E(new SecureRandom(), bArr);
        c70.n0(bArr, bArr2);
        return new pr0(Base64.encodeToString(bArr, 2), Base64.encodeToString(bArr2, 2));
    }

    public abstract int B();

    public abstract int C();

    public abstract int D();

    public abstract int E(View view);

    public abstract int F(CoordinatorLayout coordinatorLayout);

    public abstract int G();

    public abstract boolean J();

    public abstract boolean L(float f2);

    public abstract boolean M(View view);

    public abstract boolean N(float f2, float f3);

    public abstract int Y(byte[] bArr, int i2, int i3);

    public abstract boolean b0(View view, float f2);

    public abstract int c();

    public abstract int c0();

    public abstract void f0(ViewGroup.MarginLayoutParams marginLayoutParams, int i2, int i3);

    public abstract int g(ViewGroup.MarginLayoutParams marginLayoutParams);

    public abstract float h(int i2);

    public abstract int z();
}
