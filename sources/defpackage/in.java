package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.os.Build;
import android.system.OsConstants;
import android.util.AtomicFile;
import android.util.Log;
import android.util.Xml;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.b;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.InetSocketAddress;
import java.nio.channels.FileLock;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class in {
    public static final kv f;
    public static final kv g;
    public static final kv h;
    public static final kv i;
    public static final kv j;
    public static final Object d = new Object();
    public static final f4 e = new f4(12);
    public static final rv k = new rv(false);
    public static final rv l = new rv(true);
    public static final long[] m = {3600000, 10800000, 43200000, 86400000};
    public static final Object n = new Object();

    static {
        int i2 = 3;
        f = new kv(i2, "COMPLETING_ALREADY");
        g = new kv(i2, "COMPLETING_WAITING_CHILDREN");
        h = new kv(i2, "COMPLETING_RETRY");
        i = new kv(i2, "TOO_LATE_TO_CANCEL");
        j = new kv(i2, "SEALED");
    }

    public static Typeface A(Configuration configuration, Typeface typeface) {
        if (Build.VERSION.SDK_INT < 31 || configuration.fontWeightAdjustment == Integer.MAX_VALUE || configuration.fontWeightAdjustment == 0 || typeface == null) {
            return null;
        }
        return Typeface.create(typeface, gb.m(configuration.fontWeightAdjustment + typeface.getWeight(), 1, 1000), typeface.isItalic());
    }

    public static Set F(String str) {
        int i2;
        List listF0 = z51.F0(str, new char[]{',', ' ', '\n', '\r', '\t'}, 6);
        ArrayList arrayList = new ArrayList(vg.M0(listF0, 10));
        Iterator it = listF0.iterator();
        while (true) {
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            String string = z51.P0((String) it.next()).toString();
            int iT0 = z51.t0(string, "://", 0, false, 6);
            if (iT0 >= 0) {
                string = string.substring(iT0 + 3);
            }
            int iS0 = z51.s0(string, '/', 0, 6);
            if (iS0 >= 0) {
                string = string.substring(0, iS0);
            }
            String lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            String strU0 = z51.U0(z51.P0(lowerCase).toString(), '.');
            if (h61.i0(strU0, false, "www.")) {
                strU0 = z51.B0(strU0, "www.");
            }
            arrayList.add(strU0);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            String str2 = (String) obj;
            if (str2.length() > 0 && z51.l0(str2, '.')) {
                arrayList2.add(obj);
            }
        }
        return tg.w1(arrayList2);
    }

    public static Integer G(int i2, int i3, String str) {
        Object hz0Var;
        List listU;
        int i4 = 0;
        try {
            File file = new File(str);
            Charset charset = be.a;
            charset.getClass();
            ArrayList arrayList = new ArrayList();
            b70.z(new BufferedReader(new InputStreamReader(new FileInputStream(file), charset)), new rx(arrayList, i4));
            hz0Var = arrayList;
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (iz0.a(hz0Var) != null) {
            return null;
        }
        Iterator it = tg.W0((List) hz0Var, 1).iterator();
        while (it.hasNext()) {
            String string = z51.P0((String) it.next()).toString();
            Pattern patternCompile = Pattern.compile("\\s+");
            patternCompile.getClass();
            string.getClass();
            z51.D0(0);
            Matcher matcher = patternCompile.matcher(string);
            if (matcher.find()) {
                ArrayList arrayList2 = new ArrayList(10);
                int iEnd = 0;
                do {
                    arrayList2.add(string.subSequence(iEnd, matcher.start()).toString());
                    iEnd = matcher.end();
                } while (matcher.find());
                arrayList2.add(string.subSequence(iEnd, string.length()).toString());
                listU = arrayList2;
            } else {
                listU = c70.U(string.toString());
            }
            if (listU.size() >= 8) {
                String string2 = z51.P0(z51.H0(':', (String) listU.get(1), "")).toString();
                Integer numY = z51.v0(string2) ? null : g61.Y(16, string2);
                String string3 = z51.P0(z51.H0(':', (String) listU.get(2), "")).toString();
                Integer numY2 = z51.v0(string3) ? null : g61.Y(16, string3);
                if (numY != null && numY.intValue() == i2 && numY2 != null && numY2.intValue() == i3) {
                    Integer numZ = g61.Z((String) listU.get(7));
                    if (numZ == null || numZ.intValue() < 0) {
                        return null;
                    }
                    return numZ;
                }
            }
        }
        return null;
    }

    public static Set I(String str) {
        int i2;
        List listF0 = z51.F0(str, new char[]{',', ' ', '\n', '\r', '\t'}, 6);
        ArrayList arrayList = new ArrayList(vg.M0(listF0, 10));
        Iterator it = listF0.iterator();
        while (true) {
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            String lowerCase = z51.P0((String) it.next()).toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            arrayList.add(z51.U0(lowerCase, '.'));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        return tg.w1(arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x003e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static void J(Context context, String str) {
        synchronized (d) {
            if (str.equals("")) {
                context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                return;
            }
            try {
                FileOutputStream fileOutputStreamOpenFileOutput = context.openFileOutput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file", 0);
                XmlSerializer xmlSerializerNewSerializer = Xml.newSerializer();
                try {
                    try {
                        xmlSerializerNewSerializer.setOutput(fileOutputStreamOpenFileOutput, null);
                        xmlSerializerNewSerializer.startDocument("UTF-8", Boolean.TRUE);
                        xmlSerializerNewSerializer.startTag(null, "locales");
                        xmlSerializerNewSerializer.attribute(null, "application_locales", str);
                        xmlSerializerNewSerializer.endTag(null, "locales");
                        xmlSerializerNewSerializer.endDocument();
                        if (fileOutputStreamOpenFileOutput != null) {
                            try {
                                fileOutputStreamOpenFileOutput.close();
                            } catch (IOException unused) {
                            }
                        }
                    } catch (Exception e2) {
                        Log.w("AppLocalesStorageHelper", "Storing App Locales : Failed to persist app-locales in storage ", e2);
                        if (fileOutputStreamOpenFileOutput != null) {
                            fileOutputStreamOpenFileOutput.close();
                        }
                    }
                } catch (Throwable th) {
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (IOException unused2) {
                        }
                    }
                    throw th;
                }
            } catch (FileNotFoundException unused3) {
                Log.w("AppLocalesStorageHelper", "Storing App Locales : FileNotFoundException: Cannot open file androidx.appcompat.app.AppCompatDelegate.application_locales_record_file for writing ");
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:68:0x00fd  */
    public static la1 K(Context context) {
        Object hz0Var;
        Object hz0Var2;
        Object hz0Var3;
        ha1 ha1Var;
        Context applicationContext;
        File filesDir;
        AtomicFile atomicFile = (context == null || (applicationContext = context.getApplicationContext()) == null || (filesDir = applicationContext.getFilesDir()) == null) ? null : new AtomicFile(new File(filesDir, "tor_bridges.json"));
        vv vvVar = vv.d;
        if (atomicFile == null) {
            return new la1(vvVar, 0L, "", "");
        }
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
        if (str == null || z51.v0(str)) {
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
            str = (String) hz0Var2;
        }
        if (str == null) {
            return new la1(vvVar, 0L, "", "");
        }
        try {
            hz0Var3 = new JSONObject(str);
        } catch (Throwable th3) {
            hz0Var3 = new hz0(th3);
        }
        if (hz0Var3 instanceof hz0) {
            hz0Var3 = null;
        }
        JSONObject jSONObject = (JSONObject) hz0Var3;
        if (jSONObject == null) {
            return new la1(vvVar, 0L, "", "");
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("bridges");
        z90 z90VarN = c70.n();
        int length = jSONArrayOptJSONArray != null ? jSONArrayOptJSONArray.length() : 0;
        for (int i2 = 0; i2 < length; i2++) {
            jSONArrayOptJSONArray.getClass();
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i2);
            if (jSONObjectOptJSONObject != null) {
                List list = ha1.f;
                String strOptString = jSONObjectOptJSONObject.optString("line");
                strOptString.getClass();
                String str2 = !z51.v0(strOptString) ? strOptString : null;
                if (str2 == null) {
                    ha1Var = null;
                } else {
                    String strOptString2 = jSONObjectOptJSONObject.optString("transport");
                    if (z51.v0(strOptString2)) {
                        strOptString2 = "vanilla";
                    }
                    String str3 = strOptString2;
                    if (ha1.h.contains(str3)) {
                        String strOptString3 = jSONObjectOptJSONObject.optString("endpoint");
                        strOptString3.getClass();
                        String strOptString4 = jSONObjectOptJSONObject.optString("fingerprint");
                        strOptString4.getClass();
                        String strOptString5 = jSONObjectOptJSONObject.optString("url");
                        strOptString5.getClass();
                        ha1Var = new ha1(str3, str2, strOptString3, strOptString4, strOptString5);
                    } else {
                        ha1Var = null;
                    }
                }
                if (ha1Var != null) {
                    z90VarN.add(ha1Var);
                }
            }
        }
        z90 z90VarI = c70.i(z90VarN);
        long jOptLong = jSONObject.optLong("updated_at", 0L);
        String strOptString6 = jSONObject.optString("source");
        strOptString6.getClass();
        String strOptString7 = jSONObject.optString("last_error");
        strOptString7.getClass();
        return new la1(z90VarI, jOptLong, strOptString6, strOptString7);
    }

    public static String L(Context context) {
        Object hz0Var;
        Context applicationContext;
        File filesDir;
        AtomicFile atomicFile = (context == null || (applicationContext = context.getApplicationContext()) == null || (filesDir = applicationContext.getFilesDir()) == null) ? null : new AtomicFile(new File(filesDir, "tor_entry_mode.txt"));
        if (atomicFile == null) {
            return "auto";
        }
        try {
            File baseFile = atomicFile.getBaseFile();
            if (!baseFile.exists()) {
                baseFile = null;
            }
            hz0Var = baseFile != null ? qx.Y(baseFile, be.a) : null;
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        String str = (String) (hz0Var instanceof hz0 ? null : hz0Var);
        if (str == null) {
            str = "";
        }
        return si.f(str);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0046 A[EXC_TOP_SPLITTER, PHI: r1
  0x0046: PHI (r1v2 java.lang.String) = (r1v0 java.lang.String), (r1v4 java.lang.String) binds: [B:29:0x0053, B:23:0x0044] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    public static String M(Context context) {
        String attributeValue;
        synchronized (d) {
            attributeValue = "";
            try {
                try {
                    FileInputStream fileInputStreamOpenFileInput = context.openFileInput("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                    try {
                        try {
                            XmlPullParser xmlPullParserNewPullParser = Xml.newPullParser();
                            xmlPullParserNewPullParser.setInput(fileInputStreamOpenFileInput, "UTF-8");
                            int depth = xmlPullParserNewPullParser.getDepth();
                            while (true) {
                                int next = xmlPullParserNewPullParser.next();
                                if (next != 1 && (next != 3 || xmlPullParserNewPullParser.getDepth() > depth)) {
                                    if (next != 3 && next != 4 && xmlPullParserNewPullParser.getName().equals("locales")) {
                                        attributeValue = xmlPullParserNewPullParser.getAttributeValue(null, "application_locales");
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            }
                            if (fileInputStreamOpenFileInput != null) {
                                try {
                                    fileInputStreamOpenFileInput.close();
                                } catch (IOException unused) {
                                }
                            }
                        } catch (IOException | XmlPullParserException unused2) {
                            Log.w("AppLocalesStorageHelper", "Reading app Locales : Unable to parse through file :androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                            if (fileInputStreamOpenFileInput != null) {
                                fileInputStreamOpenFileInput.close();
                            }
                        }
                        if (attributeValue.isEmpty()) {
                            context.deleteFile("androidx.appcompat.app.AppCompatDelegate.application_locales_record_file");
                        }
                    } catch (Throwable th) {
                        if (fileInputStreamOpenFileInput != null) {
                            try {
                                fileInputStreamOpenFileInput.close();
                            } catch (IOException unused3) {
                            }
                        }
                        throw th;
                    }
                } catch (FileNotFoundException unused4) {
                    return "";
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return attributeValue;
    }

    public static void N(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (checkableImageButton.getDrawable() == null || colorStateList == null || !colorStateList.isStateful()) {
            return;
        }
        int[] drawableState = textInputLayout.getDrawableState();
        int[] drawableState2 = checkableImageButton.getDrawableState();
        int length = drawableState.length;
        int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
        System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
        int colorForState = colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor());
        Drawable drawableMutate = drawable.mutate();
        mt.h(drawableMutate, ColorStateList.valueOf(colorForState));
        checkableImageButton.setImageDrawable(drawableMutate);
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0007  */
    public static pb0 O(Context context, InetSocketAddress inetSocketAddress, InetSocketAddress inetSocketAddress2) {
        ConnectivityManager connectivityManager;
        Object hz0Var;
        Integer numG;
        Object hz0Var2;
        String strValueOf;
        if (Build.VERSION.SDK_INT >= 29 && (connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class)) != null) {
            try {
                int i2 = OsConstants.IPPROTO_TCP;
                hz0Var = Integer.valueOf(connectivityManager.getConnectionOwnerUid(OsConstants.IPPROTO_TCP, inetSocketAddress, inetSocketAddress2));
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            if (hz0Var instanceof hz0) {
                hz0Var = null;
            }
            numG = (Integer) hz0Var;
            if (numG == null || numG.intValue() < 0) {
                numG = null;
            }
        } else {
            numG = null;
        }
        if (numG == null) {
            int port = inetSocketAddress.getPort();
            int port2 = inetSocketAddress2.getPort();
            numG = G(port, port2, "/proc/net/tcp");
            if (numG == null) {
                numG = G(port, port2, "/proc/net/tcp6");
            }
            if (numG == null) {
                return null;
            }
        }
        int iIntValue = numG.intValue();
        PackageManager packageManager = context.getPackageManager();
        String[] packagesForUid = packageManager.getPackagesForUid(iIntValue);
        String str = packagesForUid != null ? (String) s8.j0(packagesForUid) : null;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        if (!z51.v0(str)) {
            try {
                ApplicationInfo applicationInfo = packageManager.getApplicationInfo(str, 0);
                applicationInfo.getClass();
                hz0Var2 = packageManager.getApplicationLabel(applicationInfo).toString();
            } catch (Throwable th2) {
                hz0Var2 = new hz0(th2);
            }
            String strJ0 = z51.J0('.', str, str);
            if (strJ0.length() > 0) {
                StringBuilder sb = new StringBuilder();
                char cCharAt = strJ0.charAt(0);
                if (Character.isLowerCase(cCharAt)) {
                    Locale locale = Locale.US;
                    locale.getClass();
                    String strValueOf2 = String.valueOf(cCharAt);
                    strValueOf2.getClass();
                    strValueOf = strValueOf2.toUpperCase(locale);
                    strValueOf.getClass();
                    if (strValueOf.length() <= 1) {
                        String strValueOf3 = String.valueOf(cCharAt);
                        strValueOf3.getClass();
                        String upperCase = strValueOf3.toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        if (strValueOf.equals(upperCase)) {
                            strValueOf = String.valueOf(Character.toTitleCase(cCharAt));
                        }
                    } else if (cCharAt != 329) {
                        char cCharAt2 = strValueOf.charAt(0);
                        String lowerCase = strValueOf.substring(1).toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        strValueOf = cCharAt2 + lowerCase;
                    }
                } else {
                    strValueOf = String.valueOf(cCharAt);
                }
                sb.append((Object) strValueOf);
                sb.append(strJ0.substring(1));
                strJ0 = sb.toString();
            }
            if (hz0Var2 instanceof hz0) {
                hz0Var2 = strJ0;
            }
            str2 = (String) hz0Var2;
        }
        return new pb0(Integer.valueOf(iIntValue), str, str2);
    }

    public static void P(CheckableImageButton checkableImageButton, View.OnLongClickListener onLongClickListener) {
        WeakHashMap weakHashMap = ue1.a;
        boolean zHasOnClickListeners = checkableImageButton.hasOnClickListeners();
        boolean z = onLongClickListener != null;
        boolean z2 = zHasOnClickListeners || z;
        checkableImageButton.setFocusable(z2);
        checkableImageButton.setClickable(zHasOnClickListeners);
        checkableImageButton.setPressable(zHasOnClickListeners);
        checkableImageButton.setLongClickable(z);
        checkableImageButton.setImportantForAccessibility(z2 ? 1 : 2);
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
  (r0v0 int) from 0x0007: SWITCH (r0v0 int)
 case -1811142716: goto B:118:0x0130
 case -1811142715: goto B:113:0x0123
 case -1811142714: goto B:108:0x0116
 case -1811142713: goto B:103:0x0109
 case -1811142712: goto B:98:0x00fc
 case -1811142711: goto B:93:0x00ef
 case -1811142710: goto B:88:0x00e2
 case -1811142709: goto B:83:0x00d5
 case -1811142708: goto B:78:0x00c8
 case -1811142707: goto B:73:0x00bb
 default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
  (r0v0 int) from 0x000a: SWITCH (r0v0 int)
 case -1811142685: goto B:68:0x00ae
 case -1811142684: goto B:63:0x00a1
 case -1811142683: goto B:58:0x0094
 default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
  (r0v0 int) from 0x000d: SWITCH (r0v0 int)
 case 80123371: goto B:53:0x0087
 case 80123372: goto B:48:0x007a
 case 80123373: goto B:43:0x006d
 case 80123374: goto B:38:0x0060
 case 80123375: goto B:33:0x0053
 case 80123376: goto B:28:0x0046
 case 80123377: goto B:23:0x0039
 case 80123378: goto B:18:0x002c
 case 80123379: goto B:13:0x001f
 case 80123380: goto B:8:0x0012
 default: goto B:313:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String Q(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "Companion";
            case "java.lang.Integer":
                return "Int";
            case "java.lang.Cloneable":
                return "Cloneable";
            case "java.lang.annotation.Annotation":
                return "Annotation";
            case "java.lang.Comparable":
                return "Comparable";
            case "java.util.Map":
                return "Map";
            case "java.util.Set":
                return "Set";
            case "double":
                return "Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "Companion";
            case "java.lang.CharSequence":
                return "CharSequence";
            case "java.util.Collection":
                return "Collection";
            case "java.lang.Float":
                return "Float";
            case "java.lang.Short":
                return "Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "Companion";
            case "java.util.Map$Entry":
                return "Entry";
            case "int":
                return "Int";
            case "byte":
                return "Byte";
            case "char":
                return "Char";
            case "long":
                return "Long";
            case "boolean":
                return "Boolean";
            case "java.util.List":
                return "List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "Companion";
            case "float":
                return "Float";
            case "short":
                return "Short";
            case "java.lang.Character":
                return "Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "Companion";
            case "java.lang.Boolean":
                return "Boolean";
            case "java.lang.Byte":
                return "Byte";
            case "java.lang.Enum":
                return "Enum";
            case "java.lang.Long":
                return "Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "Companion";
            case "java.util.Iterator":
                return "Iterator";
            case "java.util.ListIterator":
                return "ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "Companion";
            case "java.lang.Double":
                return "Double";
            case "java.lang.Number":
                return "Number";
            case "java.lang.Object":
                return "Any";
            case "java.lang.String":
                return "String";
            case "java.lang.Iterable":
                return "Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "Companion";
            case "java.lang.Throwable":
                return "Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static final String R(cl clVar) {
        Object hz0Var;
        if (clVar instanceof iq) {
            return clVar.toString();
        }
        try {
            hz0Var = clVar + '@' + v(clVar);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (iz0.a(hz0Var) != null) {
            hz0Var = clVar.getClass().getName() + '@' + v(clVar);
        }
        return (String) hz0Var;
    }

    public static final Object S(Object obj) {
        b60 b60Var;
        c60 c60Var = obj instanceof c60 ? (c60) obj : null;
        return (c60Var == null || (b60Var = c60Var.a) == null) ? obj : b60Var;
    }

    public static void T(Context context, String str) {
        Object hz0Var;
        Context applicationContext;
        File filesDir;
        str.getClass();
        AtomicFile atomicFile = (context == null || (applicationContext = context.getApplicationContext()) == null || (filesDir = applicationContext.getFilesDir()) == null) ? null : new AtomicFile(new File(filesDir, "tor_entry_mode.txt"));
        if (atomicFile == null) {
            return;
        }
        String strF = si.f(str);
        try {
            FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
            try {
                byte[] bytes = strF.getBytes(be.a);
                bytes.getClass();
                fileOutputStreamStartWrite.write(bytes);
                atomicFile.finishWrite(fileOutputStreamStartWrite);
                hz0Var = Boolean.TRUE;
            } catch (Throwable th) {
                atomicFile.failWrite(fileOutputStreamStartWrite);
                throw th;
            }
        } catch (Throwable th2) {
            hz0Var = new hz0(th2);
        }
        Object obj = Boolean.FALSE;
        if (hz0Var instanceof hz0) {
            hz0Var = obj;
        }
    }

    public static boolean U(Context context, la1 la1Var) throws JSONException {
        Context applicationContext;
        File filesDir;
        FileOutputStream fileOutputStreamStartWrite = null;
        AtomicFile atomicFile = (context == null || (applicationContext = context.getApplicationContext()) == null || (filesDir = applicationContext.getFilesDir()) == null) ? null : new AtomicFile(new File(filesDir, "tor_bridges.json"));
        boolean z = false;
        if (atomicFile == null) {
            return false;
        }
        JSONObject jSONObjectPut = new JSONObject().put("version", 1).put("updated_at", la1Var.b).put("source", la1Var.c).put("last_error", la1Var.d);
        JSONArray jSONArray = new JSONArray();
        for (ha1 ha1Var : la1Var.a) {
            ha1Var.getClass();
            JSONObject jSONObjectPut2 = new JSONObject().put("transport", ha1Var.a).put("line", ha1Var.b).put("endpoint", ha1Var.c).put("fingerprint", ha1Var.d).put("url", ha1Var.e);
            jSONObjectPut2.getClass();
            jSONArray.put(jSONObjectPut2);
        }
        JSONObject jSONObjectPut3 = jSONObjectPut.put("bridges", jSONArray);
        synchronized (n) {
            try {
                fileOutputStreamStartWrite = atomicFile.startWrite();
                String string = jSONObjectPut3.toString();
                string.getClass();
                byte[] bytes = string.getBytes(be.a);
                bytes.getClass();
                fileOutputStreamStartWrite.write(bytes);
                atomicFile.finishWrite(fileOutputStreamStartWrite);
                z = true;
            } catch (Exception e2) {
                if (fileOutputStreamStartWrite != null) {
                    try {
                        atomicFile.failWrite(fileOutputStreamStartWrite);
                    } catch (Throwable unused) {
                    }
                }
                dc0.a.l("Tor: список мостов не записался — " + e2.getMessage());
            }
        }
        return z;
    }

    public static int c(int i2, long j2) {
        try {
            return Math.addExact(i2, Math.toIntExact(j2));
        } catch (ArithmeticException e2) {
            throw new IllegalArgumentException("Argument too large or result overflows", e2);
        }
    }

    public static void f(TextInputLayout textInputLayout, CheckableImageButton checkableImageButton, ColorStateList colorStateList, PorterDuff.Mode mode) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (drawable != null) {
            drawable = drawable.mutate();
            if (colorStateList == null || !colorStateList.isStateful()) {
                mt.h(drawable, colorStateList);
            } else {
                int[] drawableState = textInputLayout.getDrawableState();
                int[] drawableState2 = checkableImageButton.getDrawableState();
                int length = drawableState.length;
                int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
                System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
                mt.h(drawable, ColorStateList.valueOf(colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor())));
            }
            if (mode != null) {
                mt.i(drawable, mode);
            }
        }
        if (checkableImageButton.getDrawable() != drawable) {
            checkableImageButton.setImageDrawable(drawable);
        }
    }

    public static void g(u61 u61Var, Object[] objArr) {
        if (objArr == null) {
            return;
        }
        int length = objArr.length;
        int i2 = 0;
        while (i2 < length) {
            Object obj = objArr[i2];
            i2++;
            if (obj == null) {
                u61Var.h(i2);
            } else if (obj instanceof byte[]) {
                u61Var.z((byte[]) obj, i2);
            } else if (obj instanceof Float) {
                u61Var.k(i2, ((Number) obj).floatValue());
            } else if (obj instanceof Double) {
                u61Var.k(i2, ((Number) obj).doubleValue());
            } else if (obj instanceof Long) {
                u61Var.q(i2, ((Number) obj).longValue());
            } else if (obj instanceof Integer) {
                u61Var.q(i2, ((Number) obj).intValue());
            } else if (obj instanceof Short) {
                u61Var.q(i2, ((Number) obj).shortValue());
            } else if (obj instanceof Byte) {
                u61Var.q(i2, ((Number) obj).byteValue());
            } else if (obj instanceof String) {
                u61Var.f(i2, (String) obj);
            } else {
                if (!(obj instanceof Boolean)) {
                    throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i2 + " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String");
                }
                u61Var.q(i2, ((Boolean) obj).booleanValue() ? 1L : 0L);
            }
        }
    }

    public static List h(int i2, int i3, float f2) {
        int i4 = i2;
        int i5 = i3;
        if (i4 <= 0 || i5 <= 0) {
            return vv.d;
        }
        int i6 = 0;
        jl1 jl1Var = new jl1(1313822273, 0);
        int i7 = i4 < i5 ? 30 : 38;
        ArrayList arrayList = new ArrayList(i7);
        while (i6 < i7) {
            float f3 = hu.f(jl1Var, 0.18f, 0.09f, f2);
            double d2 = jl1Var.d() * 6.2831855f;
            arrayList.add(new qi0(jl1Var.d() * i4, jl1Var.d() * i5, hu.f(jl1Var, 1.55f, 0.85f, f2), jl1Var.d() * 3.1415927f * 2.0f, ((float) Math.cos(d2)) * f3, ((float) Math.sin(d2)) * f3));
            i6++;
            i4 = i2;
            i5 = i3;
        }
        return arrayList;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:27:0x00c8
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public static defpackage.sp i(defpackage.c70 r28, boolean r29) {
        /*
            Method dump skipped, instruction units count: 617
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.in.i(c70, boolean):sp");
    }

    public static final void j(wj1 wj1Var, String str) {
        al1 al1VarB;
        WorkDatabase workDatabase = wj1Var.c;
        workDatabase.getClass();
        ik1 ik1VarU = workDatabase.u();
        xo xoVarF = workDatabase.f();
        ArrayList arrayListH0 = ug.H0(str);
        while (!arrayListH0.isEmpty()) {
            String str2 = (String) zg.R0(arrayListH0);
            int iG = ik1VarU.g(str2);
            if (iG != 3 && iG != 4) {
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ik1VarU.a;
                workDatabase_Impl.b();
                e71 e71Var = (e71) ik1VarU.f;
                p00 p00VarA = e71Var.a();
                p00VarA.f(1, str2);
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
            arrayListH0.addAll(xoVarF.q(str2));
        }
        ws0 ws0Var = wj1Var.f;
        ws0Var.getClass();
        synchronized (ws0Var.k) {
            cc.g().c(ws0.l, "Processor cancelling " + str);
            ws0Var.i.add(str);
            al1VarB = ws0Var.b(str);
        }
        ws0.d(str, al1VarB, 1);
        Iterator it = wj1Var.e.iterator();
        while (it.hasNext()) {
            ((l01) it.next()).a(str);
        }
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
  (r0v0 int) from 0x0007: SWITCH (r0v0 int)
 case -1811142716: goto B:118:0x0130
 case -1811142715: goto B:113:0x0123
 case -1811142714: goto B:108:0x0116
 case -1811142713: goto B:103:0x0109
 case -1811142712: goto B:98:0x00fc
 case -1811142711: goto B:93:0x00ef
 case -1811142710: goto B:88:0x00e2
 case -1811142709: goto B:83:0x00d5
 case -1811142708: goto B:78:0x00c8
 case -1811142707: goto B:73:0x00bb
 default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
  (r0v0 int) from 0x000a: SWITCH (r0v0 int)
 case -1811142685: goto B:68:0x00ae
 case -1811142684: goto B:63:0x00a1
 case -1811142683: goto B:58:0x0094
 default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
  (r0v0 int) from 0x000d: SWITCH (r0v0 int)
 case 80123371: goto B:53:0x0087
 case 80123372: goto B:48:0x007a
 case 80123373: goto B:43:0x006d
 case 80123374: goto B:38:0x0060
 case 80123375: goto B:33:0x0053
 case 80123376: goto B:28:0x0046
 case 80123377: goto B:23:0x0039
 case 80123378: goto B:18:0x002c
 case 80123379: goto B:13:0x001f
 case 80123380: goto B:8:0x0012
 default: goto B:331:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String k(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "kotlin.Double.Companion";
            case "java.lang.Integer":
                return "kotlin.Int";
            case "java.lang.Cloneable":
                return "kotlin.Cloneable";
            case "java.lang.annotation.Annotation":
                return "kotlin.Annotation";
            case "java.lang.Comparable":
                return "kotlin.Comparable";
            case "java.util.Map":
                return "kotlin.collections.Map";
            case "java.util.Set":
                return "kotlin.collections.Set";
            case "double":
                return "kotlin.Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "kotlin.Byte.Companion";
            case "java.lang.CharSequence":
                return "kotlin.CharSequence";
            case "java.util.Collection":
                return "kotlin.collections.Collection";
            case "java.lang.Float":
                return "kotlin.Float";
            case "java.lang.Short":
                return "kotlin.Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "kotlin.Char.Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "kotlin.Long.Companion";
            case "java.util.Map$Entry":
                return "kotlin.collections.Map.Entry";
            case "int":
                return "kotlin.Int";
            case "byte":
                return "kotlin.Byte";
            case "char":
                return "kotlin.Char";
            case "long":
                return "kotlin.Long";
            case "boolean":
                return "kotlin.Boolean";
            case "java.util.List":
                return "kotlin.collections.List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "kotlin.Short.Companion";
            case "float":
                return "kotlin.Float";
            case "short":
                return "kotlin.Short";
            case "java.lang.Character":
                return "kotlin.Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "kotlin.Enum.Companion";
            case "java.lang.Boolean":
                return "kotlin.Boolean";
            case "java.lang.Byte":
                return "kotlin.Byte";
            case "java.lang.Enum":
                return "kotlin.Enum";
            case "java.lang.Long":
                return "kotlin.Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "kotlin.Float.Companion";
            case "java.util.Iterator":
                return "kotlin.collections.Iterator";
            case "java.util.ListIterator":
                return "kotlin.collections.ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "kotlin.String.Companion";
            case "java.lang.Double":
                return "kotlin.Double";
            case "java.lang.Number":
                return "kotlin.Number";
            case "java.lang.Object":
                return "kotlin.Any";
            case "java.lang.String":
                return "kotlin.String";
            case "java.lang.Iterable":
                return "kotlin.collections.Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "kotlin.Boolean.Companion";
            case "java.lang.Throwable":
                return "kotlin.Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "kotlin.Int.Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void l(FileLock fileLock, Throwable th) throws Exception {
        boolean zIsTerminated;
        if (fileLock != 0) {
            if (th != null) {
                try {
                    br0.v(fileLock);
                    return;
                } catch (Throwable th2) {
                    b70.a(th, th2);
                    return;
                }
            }
            if (fileLock instanceof AutoCloseable) {
                fileLock.close();
                return;
            }
            if (!(fileLock instanceof ExecutorService)) {
                w7.w();
                return;
            }
            ExecutorService executorService = (ExecutorService) fileLock;
            if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
                return;
            }
            executorService.shutdown();
            boolean z = false;
            while (!zIsTerminated) {
                try {
                    zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
                } catch (InterruptedException unused) {
                    if (!z) {
                        executorService.shutdownNow();
                        z = true;
                    }
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
    }

    public static ImageView.ScaleType m(int i2) {
        if (i2 == 0) {
            return ImageView.ScaleType.FIT_XY;
        }
        if (i2 == 1) {
            return ImageView.ScaleType.FIT_START;
        }
        if (i2 == 2) {
            return ImageView.ScaleType.FIT_CENTER;
        }
        if (i2 == 3) {
            return ImageView.ScaleType.FIT_END;
        }
        if (i2 != 5) {
            return i2 != 6 ? ImageView.ScaleType.CENTER : ImageView.ScaleType.CENTER_INSIDE;
        }
        return ImageView.ScaleType.CENTER_CROP;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [byte[], java.io.Serializable, java.lang.Object] */
    public static u5 n(String str, ef0 ef0Var) {
        Charset charset = be.a;
        if (ef0Var != null) {
            Pattern pattern = ef0.c;
            Charset charsetA = ef0Var.a(null);
            if (charsetA == null) {
                try {
                    ef0Var = s(ef0Var + "; charset=utf-8");
                } catch (IllegalArgumentException unused) {
                    ef0Var = null;
                }
            } else {
                charset = charsetA;
            }
        }
        ?? bytes = str.getBytes(charset);
        bytes.getClass();
        int length = bytes.length;
        hd1.c(bytes.length, 0L, length);
        return new u5(ef0Var, length, bytes, 2);
    }

    public static final Object p(long j2, w61 w61Var) throws Throwable {
        if (j2 > 0) {
            wc wcVar = new wc(1, zb1.C(w61Var));
            wcVar.s();
            if (j2 < Long.MAX_VALUE) {
                u(wcVar.h).g(j2, wcVar);
            }
            Object objR = wcVar.r();
            if (objR == yl.d) {
                return objR;
            }
        }
        return qc1.a;
    }

    public static jt0 q(it0 it0Var, boolean z) {
        int i2;
        if (!it0Var.a) {
            return new jt0("нет сети", false);
        }
        if (it0Var.b) {
            return new jt0("экономия заряда", false);
        }
        int i3 = it0Var.c;
        if (i3 >= 0 && i3 < 20 && !it0Var.d) {
            return new jt0("низкий заряд", false);
        }
        if (it0Var.e) {
            return new jt0("экономия трафика", false);
        }
        if (it0Var.f) {
            return new jt0("роуминг", false);
        }
        if ((it0Var.h || it0Var.g) && !z) {
            return new jt0("платный канал: обновление ждёт безлимитную сеть", false);
        }
        int i4 = it0Var.i;
        if ((1 > i4 || i4 >= 1500) && (1 > (i2 = it0Var.j) || i2 >= 300)) {
            return it0Var.k >= 40000 ? new jt0("идёт трафик", false) : new jt0("", true);
        }
        return new jt0("слабый канал", false);
    }

    public static final vj1 r(gk1 gk1Var) {
        gk1Var.getClass();
        return new vj1(gk1Var.t, gk1Var.a);
    }

    public static ef0 s(String str) {
        str.getClass();
        Matcher matcher = ef0.c.matcher(str);
        if (!matcher.lookingAt()) {
            w7.e(br0.c('\"', "No subtype found for: \"", str));
            return null;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        Locale locale = Locale.US;
        locale.getClass();
        strGroup.toLowerCase(locale).getClass();
        String strGroup2 = matcher.group(2);
        strGroup2.getClass();
        strGroup2.toLowerCase(locale).getClass();
        ArrayList arrayList = new ArrayList();
        Matcher matcher2 = ef0.d.matcher(str);
        int iEnd = matcher.end();
        while (iEnd < str.length()) {
            matcher2.region(iEnd, str.length());
            if (!matcher2.lookingAt()) {
                throw new IllegalArgumentException(("Parameter is not formatted correctly: \"" + str.substring(iEnd) + "\" for: \"" + str + '\"').toString());
            }
            String strGroup3 = matcher2.group(1);
            if (strGroup3 == null) {
                iEnd = matcher2.end();
            } else {
                String strGroup4 = matcher2.group(2);
                if (strGroup4 == null) {
                    strGroup4 = matcher2.group(3);
                } else if (h61.i0(strGroup4, false, "'") && h61.b0(strGroup4, false, "'") && strGroup4.length() > 2) {
                    strGroup4 = strGroup4.substring(1, strGroup4.length() - 1);
                }
                arrayList.add(strGroup3);
                arrayList.add(strGroup4);
                iEnd = matcher2.end();
            }
        }
        return new ef0(str, (String[]) arrayList.toArray(new String[0]));
    }

    public static final mo u(pl plVar) {
        nl nlVarO = plVar.o(ru.d);
        mo moVar = nlVarO instanceof mo ? (mo) nlVarO : null;
        return moVar == null ? nn.a : moVar;
    }

    public static final String v(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class w(se seVar) {
        seVar.getClass();
        Class clsA = seVar.a();
        if (clsA.isPrimitive()) {
            String name = clsA.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsA;
    }

    public static final int x(int i2, int i3, int i4) {
        if (i4 > 0) {
            if (i2 < i3) {
                int i5 = i3 % i4;
                if (i5 < 0) {
                    i5 += i4;
                }
                int i6 = i2 % i4;
                if (i6 < 0) {
                    i6 += i4;
                }
                int i7 = (i5 - i6) % i4;
                if (i7 < 0) {
                    i7 += i4;
                }
                return i3 - i7;
            }
        } else {
            if (i4 >= 0) {
                w7.j("Step is zero.");
                return 0;
            }
            if (i2 > i3) {
                int i8 = -i4;
                int i9 = i2 % i8;
                if (i9 < 0) {
                    i9 += i8;
                }
                int i10 = i3 % i8;
                if (i10 < 0) {
                    i10 += i8;
                }
                int i11 = (i9 - i10) % i8;
                if (i11 < 0) {
                    i11 += i8;
                }
                return i11 + i3;
            }
        }
        return i3;
    }

    public static final ru z(pi piVar, String str, Executor executor, y00 y00Var) {
        qc1 qc1Var = qc1.a;
        piVar.getClass();
        executor.getClass();
        b bVar = new b(0);
        lc lcVar = new lc();
        lcVar.c = new ny0();
        oc ocVar = new oc(lcVar);
        lcVar.b = ocVar;
        lcVar.a = br0.class;
        try {
            executor.execute(new dt(piVar, str, y00Var, bVar, lcVar, 1));
            lcVar.a = qc1Var;
        } catch (Exception e2) {
            ocVar.e.i(e2);
        }
        return new ru();
    }

    public abstract View B(int i2);

    public abstract void C(int i2);

    public abstract void D(Typeface typeface, boolean z);

    public abstract boolean E();

    public abstract Object H(Intent intent, int i2);

    public abstract Intent o(m4 m4Var, Object obj);

    public abstract void t(a41 a41Var, float f2, float f3);

    public d1 y(m4 m4Var, Object obj) {
        return null;
    }
}
