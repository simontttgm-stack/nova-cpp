package defpackage;

import android.R;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Typeface;
import android.net.LinkProperties;
import android.net.Network;
import android.net.VpnService;
import android.os.Build;
import android.os.Process;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.net.InetSocketAddress;
import java.net.ProtocolException;
import java.net.Socket;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class c70 {
    public static final kv a;
    public static final kv b;
    public static final kv c;
    public static final int[] d = {R.attr.theme, go.nova.gojni.R.attr.theme};
    public static final int[] e = {go.nova.gojni.R.attr.materialThemeOverlay};
    public static final byte[] f = {48, 49, 53, 0};
    public static final byte[] g = {48, 49, 48, 0};
    public static final byte[] h = {48, 48, 57, 0};
    public static final byte[] i = {48, 48, 53, 0};
    public static final byte[] j = {48, 48, 49, 0};
    public static final byte[] k = {48, 48, 49, 0};
    public static final byte[] l = {48, 48, 50, 0};
    public static final int[] m = {-19, -1, -1, -1, -1, -1, -1, Integer.MAX_VALUE};
    public static Field n;
    public static boolean o;
    public static Class p;
    public static boolean q;
    public static Field r;
    public static boolean s;
    public static Field t;
    public static boolean u;
    public static volatile List v;
    public static volatile List w;
    public static volatile List x;
    public static volatile List y;
    public static volatile List z;

    static {
        int i2 = 3;
        a = new kv(i2, "NO_DECISION");
        b = new kv(i2, "UNDEFINED");
        c = new kv(i2, "REUSABLE_CLAIMED");
    }

    public static void A(byte[] bArr, int i2, int i3) {
        bArr[i3] = (byte) i2;
        bArr[i3 + 1] = (byte) (i2 >>> 8);
        bArr[i3 + 2] = (byte) (i2 >>> 16);
        bArr[i3 + 3] = (byte) (i2 >>> 24);
    }

    public static final kc1 A0(cl clVar, pl plVar, Object obj) {
        kc1 kc1Var = null;
        if ((clVar instanceof zl) && plVar.o(lc1.d) != null) {
            zl zlVarC = (zl) clVar;
            while (!(zlVarC instanceof jq) && (zlVarC = zlVarC.c()) != null) {
                if (zlVarC instanceof kc1) {
                    kc1Var = (kc1) zlVarC;
                    break;
                }
            }
            if (kc1Var != null) {
                kc1Var.Z(plVar, obj);
            }
        }
        return kc1Var;
    }

    public static int B(int i2, int i3, int[] iArr) {
        int i4 = i3 ^ iArr[0];
        for (int i5 = 1; i5 < i2; i5++) {
            i4 |= iArr[i5];
        }
        return (((i4 >>> 1) | (i4 & 1)) - 1) >> 31;
    }

    public static boolean B0(byte[] bArr) {
        if (bArr == null || ((int) iq0.p(bArr, 24, 4)) != 60012) {
            return false;
        }
        int iP = (int) iq0.p(bArr, 28, 4);
        int iP2 = 0;
        for (int i2 = 0; i2 < 256; i2++) {
            iP2 += (int) iq0.p(bArr, i2 * 4, 4);
        }
        return iP == 84446 - (iP2 - ((int) iq0.p(bArr, 28, 4)));
    }

    public static final pl C(pl plVar, pl plVar2, boolean z2) {
        Boolean bool = Boolean.FALSE;
        ql qlVar = ql.g;
        boolean zBooleanValue = ((Boolean) plVar.j(bool, qlVar)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) plVar2.j(bool, qlVar)).booleanValue();
        if (!zBooleanValue && !zBooleanValue2) {
            return plVar.m(plVar2);
        }
        ql qlVar2 = new ql(2, 6);
        tv tvVar = tv.d;
        pl plVar3 = (pl) plVar.j(tvVar, qlVar2);
        Object objJ = plVar2;
        if (zBooleanValue2) {
            objJ = plVar2.j(tvVar, ql.f);
        }
        return plVar3.m((pl) objJ);
    }

    public static Context C0(Context context, AttributeSet attributeSet, int i2, int i3) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, e, i2, i3);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        boolean z2 = (context instanceof bl) && ((bl) context).a == resourceId;
        if (resourceId == 0 || z2) {
            return context;
        }
        bl blVar = new bl(context, resourceId);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, d);
        int resourceId2 = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
        int resourceId3 = typedArrayObtainStyledAttributes2.getResourceId(1, 0);
        typedArrayObtainStyledAttributes2.recycle();
        if (resourceId2 == 0) {
            resourceId2 = resourceId3;
        }
        if (resourceId2 != 0) {
            blVar.getTheme().applyStyle(resourceId2, true);
        }
        return blVar;
    }

    public static final tl D(Executor executor) {
        return new sw(executor);
    }

    public static ActionMode.Callback D0(ActionMode.Callback callback, TextView textView) {
        int i2 = Build.VERSION.SDK_INT;
        return (i2 < 26 || i2 > 27 || (callback instanceof r81) || callback == null) ? callback : new r81(callback, textView);
    }

    public static void E(SecureRandom secureRandom, byte[] bArr) {
        if (bArr.length != 32) {
            w7.j("k");
            return;
        }
        secureRandom.nextBytes(bArr);
        bArr[0] = (byte) (bArr[0] & 248);
        byte b2 = (byte) (bArr[31] & 127);
        bArr[31] = b2;
        bArr[31] = (byte) (b2 | 64);
    }

    public static List G(Context context) {
        context.getClass();
        List list = w;
        if (list != null) {
            return list;
        }
        List listW = W(context, "traffic_mask_global.sni", true);
        w = listW;
        return listW;
    }

    public static String J(LinkProperties linkProperties) {
        Method method;
        try {
            Method[] methods = linkProperties.getClass().getMethods();
            methods.getClass();
            int length = methods.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    method = null;
                    break;
                }
                method = methods[i2];
                if (e(method.getName(), "getPrivateDnsServerName") && method.getParameterTypes().length == 0) {
                    break;
                }
                i2++;
            }
            if (method == null) {
                return "";
            }
            Object objInvoke = method.invoke(linkProperties, null);
            String str = objInvoke instanceof String ? (String) objInvoke : null;
            return str == null ? "" : str;
        } catch (Throwable unused) {
            return "";
        }
    }

    public static String K(Context context) {
        Object hz0Var;
        Object next;
        context.getClass();
        if (Build.VERSION.SDK_INT >= 28) {
            try {
                hz0Var = Application.getProcessName();
                if (hz0Var == null) {
                    hz0Var = "";
                }
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            return (String) (hz0Var instanceof hz0 ? "" : hz0Var);
        }
        Object systemService = context.getSystemService("activity");
        String str = null;
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager != null) {
            int iMyPid = Process.myPid();
            List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager.getRunningAppProcesses();
            if (runningAppProcesses != null) {
                Iterator<T> it = runningAppProcesses.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (((ActivityManager.RunningAppProcessInfo) next).pid != iMyPid);
                ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) next;
                if (runningAppProcessInfo != null) {
                    str = runningAppProcessInfo.processName;
                }
            }
            if (str != null) {
                return str;
            }
        }
        return "";
    }

    public static List L(Context context) {
        context.getClass();
        List list = v;
        if (list != null) {
            return list;
        }
        List listW = W(context, "traffic_mask_russia.sni", true);
        v = listW;
        return listW;
    }

    public static fs0 M(AppCompatTextView appCompatTextView) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            return new fs0(p81.c(appCompatTextView));
        }
        TextPaint textPaint = new TextPaint(appCompatTextView.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int iA = m81.a(appCompatTextView);
        int iD = m81.d(appCompatTextView);
        if (appCompatTextView.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (i2 < 28 || (appCompatTextView.getInputType() & 15) != 3) {
            boolean z2 = appCompatTextView.getLayoutDirection() == 1;
            switch (appCompatTextView.getTextDirection()) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case 6:
                    break;
                case 7:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (z2) {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    }
                    break;
            }
        } else {
            byte directionality = Character.getDirectionality(p81.b(n81.a(appCompatTextView.getTextLocale()))[0].codePointAt(0));
            textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
        }
        return new fs0(textPaint, textDirectionHeuristic, iA, iD);
    }

    public static List N(Context context) {
        context.getClass();
        List list = x;
        if (list != null) {
            return list;
        }
        List listW = W(context, "white.sni", false);
        x = listW;
        return listW;
    }

    public static void O(byte[] bArr, int i2, int i3) {
        bArr[i3] = (byte) (i2 >>> 24);
        bArr[i3 + 1] = (byte) (i2 >>> 16);
        bArr[i3 + 2] = (byte) (i2 >>> 8);
        bArr[i3 + 3] = (byte) i2;
    }

    public static void P(byte[] bArr, int i2, int i3) {
        bArr[i3] = (byte) i2;
        bArr[i3 + 1] = (byte) (i2 >>> 8);
        bArr[i3 + 2] = (byte) (i2 >>> 16);
        bArr[i3 + 3] = (byte) (i2 >>> 24);
    }

    public static void Q(int[] iArr, int[] iArr2) {
        int[] iArr3 = new int[10];
        int[] iArr4 = new int[8];
        int i2 = 0;
        m(0, 0, iArr, iArr3);
        c0(iArr3);
        y(0, 0, iArr3, iArr4);
        y(5, 4, iArr3, iArr4);
        int[] iArr5 = m;
        int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(iArr5[7]);
        int i3 = 256 - iNumberOfLeadingZeros;
        int i4 = 30;
        int i5 = (285 - iNumberOfLeadingZeros) / 30;
        int[] iArr6 = new int[i5];
        int[] iArr7 = new int[i5];
        int[] iArr8 = new int[i5];
        int[] iArr9 = new int[i5];
        int[] iArr10 = new int[i5];
        iArr7[0] = 1;
        z(i3, iArr4, iArr9);
        z(i3, iArr5, iArr10);
        System.arraycopy(iArr10, 0, iArr8, 0, i5);
        int i6 = iArr10[0];
        int i7 = (2 - (i6 * i6)) * i6;
        int i8 = (2 - (i6 * i7)) * i7;
        int i9 = (2 - (i6 * i8)) * i8;
        int i10 = i9 * (2 - (i6 * i9));
        int i11 = (int) (((((long) i3) * 150964) + 99243) >>> 16);
        int i12 = 0;
        int i13 = 0;
        while (i12 < i11) {
            int i14 = iArr8[i2];
            int i15 = iArr9[i2];
            int i16 = i10;
            int i17 = i5;
            int i18 = 1073741824;
            int i19 = 1073741824;
            int i20 = i2;
            int i21 = i20;
            while (i2 < i4) {
                int i22 = i4;
                int i23 = i13 >> 31;
                int i24 = i2;
                int i25 = -(i15 & 1);
                int i26 = i15 - ((i14 ^ i23) & i25);
                int i27 = i21 - ((i18 ^ i23) & i25);
                int i28 = i19 - ((i20 ^ i23) & i25);
                int i29 = i25 & (~i23);
                i13 = (i13 ^ i29) + 1;
                i14 += i26 & i29;
                i18 += i27 & i29;
                i20 += i29 & i28;
                i15 = i26 >> 1;
                i21 = i27 >> 1;
                i19 = i28 >> 1;
                i2 = i24 + 1;
                i4 = i22;
            }
            int[] iArr11 = {i18, i20, i21, i19};
            i5 = i17;
            y0(i5, iArr6, iArr7, iArr11, i16, iArr10);
            i10 = i16;
            z0(i5, iArr8, iArr9, iArr11);
            i12 += 30;
            i11 = i11;
            i2 = 0;
        }
        int i30 = i5 - 1;
        int i31 = iArr8[i30] >> 31;
        int i32 = 0;
        for (int i33 = 0; i33 < i30; i33++) {
            int i34 = ((iArr8[i33] ^ i31) - i31) + i32;
            iArr8[i33] = i34 & 1073741823;
            i32 = i34 >> 30;
        }
        iArr8[i30] = ((iArr8[i30] ^ i31) - i31) + i32;
        int i35 = iArr6[i30] >> 31;
        int i36 = 0;
        for (int i37 = 0; i37 < i30; i37++) {
            int i38 = (((iArr6[i37] + (iArr10[i37] & i35)) ^ i31) - i31) + i36;
            iArr6[i37] = i38 & 1073741823;
            i36 = i38 >> 30;
        }
        int i39 = (((iArr6[i30] + (i35 & iArr10[i30])) ^ i31) - i31) + i36;
        iArr6[i30] = i39;
        int i40 = i39 >> 31;
        int i41 = 0;
        for (int i42 = 0; i42 < i30; i42++) {
            int i43 = iArr6[i42] + (iArr10[i42] & i40) + i41;
            iArr6[i42] = i43 & 1073741823;
            i41 = i43 >> 30;
        }
        iArr6[i30] = iArr6[i30] + (i40 & iArr10[i30]) + i41;
        t(i3, iArr6, iArr4);
        B(i5, 1, iArr8);
        B(i5, 0, iArr9);
        s(0, 0, iArr4, iArr2);
        s(4, 5, iArr4, iArr2);
        iArr2[9] = iArr2[9] & 16777215;
    }

    public static boolean R(LinkProperties linkProperties) {
        Method method;
        if (linkProperties != null) {
            try {
                Method[] methods = linkProperties.getClass().getMethods();
                methods.getClass();
                int length = methods.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        method = null;
                        break;
                    }
                    method = methods[i2];
                    if (e(method.getName(), "isPrivateDnsActive") && method.getParameterTypes().length == 0) {
                        break;
                    }
                    i2++;
                }
                if (method != null) {
                    Object objInvoke = method.invoke(linkProperties, null);
                    Boolean bool = objInvoke instanceof Boolean ? (Boolean) objInvoke : null;
                    if (bool != null) {
                        return bool.booleanValue();
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    public static int S(int[] iArr) {
        int i2 = 0;
        for (int i3 = 0; i3 < 10; i3++) {
            i2 |= iArr[i3];
        }
        return (((i2 >>> 1) | (i2 & 1)) - 1) >> 31;
    }

    public static t80 T(y00 y00Var) {
        ru ruVar = ru.t;
        xc1 xc1Var = new xc1();
        xc1Var.d = y00Var;
        xc1Var.e = ruVar;
        return xc1Var;
    }

    public static List U(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static int V(byte[] bArr, int i2) {
        return (bArr[i2 + 3] << 24) | (bArr[i2] & 255) | ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2 + 2] & 255) << 16);
    }

    public static List W(Context context, String str, boolean z2) {
        List listU;
        vv vvVar = vv.d;
        try {
            InputStream inputStreamOpen = context.getAssets().open(str);
            inputStreamOpen.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, be.a), 8192);
            try {
                int i2 = 3;
                int i3 = 1;
                vq vqVar = new vq(new ux(new wq(new ux(new wq(new wq(new cj(new t8(i2, bufferedReader)), new qa1(i3), i3), new qa1(2), i3), true, new qa1(i2)), new qa1(4), i3), true, new qa1(5)).iterator(), new gn0(23));
                if (vqVar.hasNext()) {
                    Object next = vqVar.next();
                    if (vqVar.hasNext()) {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(next);
                        while (vqVar.hasNext()) {
                            arrayList.add(vqVar.next());
                        }
                        listU = arrayList;
                    } else {
                        listU = U(next);
                    }
                } else {
                    listU = vvVar;
                }
                bufferedReader.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    b70.k(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            listU = vvVar;
        }
        if (listU.isEmpty()) {
            return z2 ? U("ads.max.ru") : vvVar;
        }
        return listU;
    }

    public static void X(int i2, long j2, byte[] bArr) {
        O(bArr, (int) (j2 >>> 32), i2);
        O(bArr, (int) (j2 & 4294967295L), i2 + 4);
    }

    public static void Y(int[] iArr, int[] iArr2) {
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        int i6 = iArr[4];
        int i7 = iArr[5];
        int i8 = iArr[6];
        int i9 = iArr[7];
        int i10 = iArr[8];
        long j2 = ((long) i4) * 121666;
        int i11 = ((int) j2) & 33554431;
        long j3 = j2 >> 25;
        long j4 = ((long) i6) * 121666;
        int i12 = ((int) j4) & 33554431;
        long j5 = ((long) i9) * 121666;
        long j6 = ((long) iArr[9]) * 121666;
        int i13 = ((int) j6) & 33554431;
        long j7 = (((long) i2) * 121666) + ((j6 >> 25) * 38);
        iArr2[0] = ((int) j7) & 67108863;
        long j8 = (((long) i7) * 121666) + (j4 >> 25);
        iArr2[5] = ((int) j8) & 67108863;
        long j9 = (((long) i3) * 121666) + (j7 >> 26);
        iArr2[1] = ((int) j9) & 67108863;
        long j10 = (((long) i5) * 121666) + j3;
        iArr2[3] = ((int) j10) & 67108863;
        long j11 = (((long) i8) * 121666) + (j8 >> 26);
        iArr2[6] = ((int) j11) & 67108863;
        long j12 = (((long) i10) * 121666) + (j5 >> 25);
        iArr2[8] = ((int) j12) & 67108863;
        iArr2[2] = ((int) (j9 >> 26)) + i11;
        iArr2[4] = i12 + ((int) (j10 >> 26));
        iArr2[7] = (((int) j5) & 33554431) + ((int) (j11 >> 26));
        iArr2[9] = i13 + ((int) (j12 >> 26));
    }

    public static void Z(int[] iArr, int[] iArr2, int[] iArr3) {
        int i2 = iArr[0];
        int i3 = iArr2[0];
        int i4 = iArr[1];
        int i5 = iArr2[1];
        int i6 = iArr[2];
        int i7 = iArr2[2];
        int i8 = iArr[3];
        int i9 = iArr2[3];
        int i10 = iArr[4];
        int i11 = iArr2[4];
        int i12 = iArr[5];
        int i13 = iArr2[5];
        int i14 = iArr[6];
        int i15 = iArr2[6];
        int i16 = iArr[7];
        int i17 = iArr2[7];
        int i18 = iArr[8];
        int i19 = iArr2[8];
        int i20 = iArr[9];
        int i21 = iArr2[9];
        long j2 = i2;
        long j3 = i3;
        long j4 = j2 * j3;
        long j5 = i5;
        long j6 = j2 * j5;
        long j7 = i4;
        long j8 = (j7 * j3) + j6;
        long j9 = i7;
        long j10 = (j7 * j5) + (j2 * j9);
        long j11 = i6;
        long j12 = (j11 * j3) + j10;
        long j13 = ((j11 * j5) + (j7 * j9)) << 1;
        long j14 = i9;
        long j15 = j2 * j14;
        long j16 = i8;
        long j17 = (j16 * j3) + j15 + j13;
        long j18 = (j11 * j9) << 1;
        long j19 = i11;
        long j20 = i10;
        long j21 = (j3 * j20) + (j16 * j5) + (j7 * j14) + (j2 * j19) + j18;
        long j22 = ((j20 * j5) + ((j16 * j9) + ((j11 * j14) + (j7 * j19)))) << 1;
        long j23 = (j16 * j14) + (((j20 * j9) + (j11 * j19)) << 1);
        long j24 = (j20 * j14) + (j16 * j19);
        long j25 = (j20 * j19) << 1;
        long j26 = i12;
        long j27 = i13;
        long j28 = j26 * j27;
        long j29 = i15;
        long j30 = j26 * j29;
        long j31 = i14;
        long j32 = (j31 * j27) + j30;
        long j33 = i17;
        long j34 = (j31 * j29) + (j26 * j33);
        long j35 = i16;
        long j36 = i19;
        long j37 = j26 * j36;
        long j38 = i18;
        long j39 = (j38 * j27) + j37;
        long j40 = i21;
        long j41 = (j38 * j29) + (j31 * j36) + (j26 * j40);
        long j42 = i20;
        long j43 = (j27 * j42) + j41 + ((j35 * j33) << 1);
        long j44 = j4 - (((j42 * j29) + ((j38 * j33) + ((j35 * j36) + (j31 * j40)))) * 76);
        long j45 = j8 - (((j38 * j36) + (((j42 * j33) + (j35 * j40)) << 1)) * 38);
        long j46 = j12 - (((j42 * j36) + (j38 * j40)) * 38);
        long j47 = j17 - ((j42 * j40) * 76);
        long j48 = j22 - j28;
        long j49 = j23 - j32;
        long j50 = j24 - ((j35 * j27) + j34);
        long j51 = j25 - (j39 + (((j35 * j29) + (j31 * j33)) << 1));
        int i22 = i3 + i13;
        int i23 = i4 + i14;
        long j52 = i2 + i12;
        long j53 = i22;
        long j54 = j52 * j53;
        long j55 = i5 + i15;
        long j56 = j52 * j55;
        long j57 = i23;
        long j58 = (j57 * j53) + j56;
        long j59 = i7 + i17;
        long j60 = i6 + i16;
        long j61 = (j60 * j53) + (j57 * j55) + (j52 * j59);
        long j62 = ((j60 * j55) + (j57 * j59)) << 1;
        long j63 = i9 + i19;
        long j64 = i8 + i18;
        long j65 = (j64 * j53) + (j52 * j63) + j62;
        long j66 = i11 + i21;
        long j67 = i10 + i20;
        long j68 = j53 * j67;
        long j69 = j68 + (j64 * j55) + (j57 * j63) + (j52 * j66) + ((j60 * j59) << 1);
        long j70 = ((j67 * j55) + ((j64 * j59) + ((j60 * j63) + (j57 * j66)))) << 1;
        long j71 = (j64 * j63) + (((j59 * j67) + (j60 * j66)) << 1);
        long j72 = (j67 * j63) + (j64 * j66);
        long j73 = (j65 - j47) + j51;
        int i24 = ((int) j73) & 67108863;
        long j74 = ((j69 - j21) - j43) + (j73 >> 26);
        int i25 = ((int) j74) & 33554431;
        long j75 = ((((j74 >> 25) + j70) - j48) * 38) + j44;
        iArr3[0] = ((int) j75) & 67108863;
        long j76 = ((j71 - j49) * 38) + j45 + (j75 >> 26);
        iArr3[1] = ((int) j76) & 67108863;
        long j77 = ((j72 - j50) * 38) + j46 + (j76 >> 26);
        iArr3[2] = ((int) j77) & 33554431;
        long j78 = ((((j67 * j66) << 1) - j51) * 38) + j47 + (j77 >> 25);
        iArr3[3] = ((int) j78) & 67108863;
        long j79 = (j43 * 38) + j21 + (j78 >> 26);
        iArr3[4] = ((int) j79) & 33554431;
        long j80 = (j54 - j44) + j48 + (j79 >> 25);
        iArr3[5] = ((int) j80) & 67108863;
        long j81 = (j58 - j45) + j49 + (j80 >> 26);
        iArr3[6] = ((int) j81) & 67108863;
        long j82 = (j61 - j46) + j50 + (j81 >> 26);
        iArr3[7] = ((int) j82) & 33554431;
        long j83 = (j82 >> 25) + ((long) i24);
        iArr3[8] = ((int) j83) & 67108863;
        iArr3[9] = i25 + ((int) (j83 >> 26));
    }

    public static void a(int[] iArr, int[] iArr2, int[] iArr3) {
        for (int i2 = 0; i2 < 10; i2++) {
            iArr3[i2] = iArr[i2] + iArr2[i2];
        }
    }

    public static int a0(int[] iArr, int i2) {
        int i3 = i2 - 1;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = i4 - iArr[i5];
            iArr[i5] = 1073741823 & i6;
            i4 = i6 >> 30;
        }
        int i7 = i4 - iArr[i3];
        iArr[i3] = i7;
        return i7 >> 30;
    }

    public static int b(int i2, int[] iArr, int[] iArr2) {
        int i3 = i2 - 1;
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = iArr[i5] + iArr2[i5] + i4;
            iArr[i5] = 1073741823 & i6;
            i4 = i6 >> 30;
        }
        int i7 = iArr[i3] + iArr2[i3] + i4;
        iArr[i3] = i7;
        return i7 >> 30;
    }

    public static final pl b0(xl xlVar, pl plVar) {
        pl plVarC = C(xlVar.b(), plVar, true);
        zn znVar = mq.a;
        return (plVarC == znVar || plVarC.o(ru.d) != null) ? plVarC : plVarC.m(znVar);
    }

    public static void c(int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4) {
        for (int i2 = 0; i2 < 10; i2++) {
            int i3 = iArr[i2];
            int i4 = iArr2[i2];
            iArr3[i2] = i3 + i4;
            iArr4[i2] = i3 - i4;
        }
    }

    public static void c0(int[] iArr) {
        int i2 = (iArr[9] >>> 23) & 1;
        g0(iArr, i2);
        g0(iArr, -i2);
    }

    public static void d0(int[] iArr) {
        iArr[0] = 1;
        for (int i2 = 1; i2 < 10; i2++) {
            iArr[i2] = 0;
        }
    }

    public static boolean e(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static u5 e0(String str) throws ProtocolException {
        int i2;
        String strSubstring;
        boolean zI0 = h61.i0(str, false, "HTTP/1.");
        int i3 = 4;
        st0 st0Var = st0.e;
        if (zI0) {
            i2 = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt != 0) {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                st0Var = st0.f;
            }
        } else {
            if (!h61.i0(str, false, "ICY ")) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            i2 = 4;
        }
        int i4 = i2 + 3;
        if (str.length() < i4) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        try {
            int i5 = Integer.parseInt(str.substring(i2, i4));
            if (str.length() <= i4) {
                strSubstring = "";
            } else {
                if (str.charAt(i4) != ' ') {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                strSubstring = str.substring(i2 + 4);
            }
            return new u5(st0Var, i5, strSubstring, i3);
        } catch (NumberFormatException unused) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[Catch: all -> 0x0045, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0045, blocks: (B:12:0x0030, B:22:0x0042), top: B:28:0x0005 }] */
    public static int f0(String str, int i2, int i3, j10 j10Var) throws Throwable {
        str.getClass();
        int i4 = -1;
        Socket socket = null;
        try {
            try {
                InetSocketAddress inetSocketAddress = new InetSocketAddress(str, i2);
                if (inetSocketAddress.isUnresolved()) {
                    return -1;
                }
                Socket socket2 = new Socket();
                try {
                    j10Var.h(socket2);
                    long jNanoTime = System.nanoTime();
                    socket2.connect(inetSocketAddress, i3);
                    int iNanoTime = (int) ((System.nanoTime() - jNanoTime) / 1000000);
                    i4 = iNanoTime < 1 ? 1 : iNanoTime;
                    socket2.close();
                } catch (Exception unused) {
                    socket = socket2;
                    if (socket != null) {
                        socket.close();
                    }
                    return i4;
                } catch (Throwable th) {
                    th = th;
                    socket = socket2;
                    if (socket != null) {
                        try {
                            socket.close();
                        } catch (Throwable unused2) {
                        }
                    }
                    throw th;
                }
                return i4;
            } catch (Exception unused3) {
            } catch (Throwable th2) {
                th = th2;
            }
            if (socket != null) {
                socket.close();
            }
        } catch (Throwable unused4) {
        }
        return i4;
    }

    public static int g(Context context, int i2, int i3) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i2, typedValue, true)) {
            int i4 = typedValue.resourceId;
            if (i4 != 0) {
                return yk.a(context, i4);
            }
            int i5 = typedValue.type;
            if (28 <= i5 && i5 < 32) {
                return typedValue.data;
            }
        }
        return i3;
    }

    public static void g0(int[] iArr, int i2) {
        int i3 = iArr[9];
        long j2 = ((long) (((i3 >> 24) + i2) * 19)) + ((long) iArr[0]);
        iArr[0] = ((int) j2) & 67108863;
        long j3 = (j2 >> 26) + ((long) iArr[1]);
        iArr[1] = ((int) j3) & 67108863;
        long j4 = (j3 >> 26) + ((long) iArr[2]);
        iArr[2] = ((int) j4) & 33554431;
        long j5 = (j4 >> 25) + ((long) iArr[3]);
        iArr[3] = ((int) j5) & 67108863;
        long j6 = (j5 >> 26) + ((long) iArr[4]);
        iArr[4] = ((int) j6) & 33554431;
        long j7 = (j6 >> 25) + ((long) iArr[5]);
        iArr[5] = ((int) j7) & 67108863;
        long j8 = (j7 >> 26) + ((long) iArr[6]);
        iArr[6] = ((int) j8) & 67108863;
        long j9 = (j8 >> 26) + ((long) iArr[7]);
        iArr[7] = 33554431 & ((int) j9);
        long j10 = (j9 >> 25) + ((long) iArr[8]);
        iArr[8] = 67108863 & ((int) j10);
        iArr[9] = (16777215 & i3) + ((int) (j10 >> 26));
    }

    public static int h(byte[] bArr, int i2) {
        return (bArr[i2 + 3] & 255) | (bArr[i2] << 24) | ((bArr[i2 + 1] & 255) << 16) | ((bArr[i2 + 2] & 255) << 8);
    }

    /* JADX WARN: Code duplicated, block: B:252:0x0d42  */
    /* JADX WARN: Multi-variable type inference failed */
    public static Bitmap h0(mi0 mi0Var, int i2, int i3, int i4) throws InterruptedException {
        float f2;
        int i5;
        float f3;
        char c2;
        int i6;
        float f4;
        int i7;
        e41 e41Var;
        int iMax;
        int iMax2;
        Bitmap bitmap;
        double d2;
        boolean zHasGlyph;
        mi0Var.getClass();
        if (!mi0Var.a()) {
            return null;
        }
        int i8 = 8;
        if (i2 < 8 || i3 < 8) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        final jl1 jl1VarE = zb1.e((((long) i4) * 6700417) + (((long) mi0Var.ordinal()) * 7919) + 1313822273);
        final e41 e41Var2 = new e41(bitmapCreateBitmap, jl1VarE);
        int iOrdinal = mi0Var.ordinal();
        float f5 = 0.04f;
        float f6 = 0.4f;
        float f7 = 0.45f;
        float f8 = 0.8f;
        float f9 = 0.3f;
        char c3 = 2;
        char c4 = '\n';
        int i9 = 3;
        final int i10 = e41Var2.c;
        float f10 = 0.5f;
        int i11 = e41Var2.d;
        float f11 = e41Var2.f;
        final float f12 = e41Var2.g;
        switch (iOrdinal) {
            case 0:
            case 1:
                return bitmapCreateBitmap;
            case 2:
                float[] fArr = kl0.a;
                final int iE = jl1VarE.e();
                final int i12 = 3;
                kl0.h(e41Var2, new y00() { // from class: mk0
                    @Override // defpackage.y00
                    public final Object b() {
                        switch (i12) {
                            case 0:
                                final int i13 = 2;
                                final int i14 = iE;
                                return new n10() { // from class: yk0
                                    @Override // defpackage.n10
                                    public final Object g(Object obj, Object obj2) {
                                        int i15 = i13;
                                        int i16 = i14;
                                        float fFloatValue = ((Float) obj).floatValue();
                                        float fFloatValue2 = ((Float) obj2).floatValue();
                                        switch (i15) {
                                            case 0:
                                                float fG = kl0.g(fFloatValue * 2.8f, 2.8f * fFloatValue2, 5, i16);
                                                float fS = kl0.s(fFloatValue * 8.5f, fFloatValue2 * 8.5f, 4, i16 + 31);
                                                return Float.valueOf((0.06f * fS * fS * fG) + br0.a(fG, 0.09f, fG, 0.02f));
                                            case 1:
                                                float f13 = fFloatValue * 1.4f;
                                                float f14 = 1.4f * fFloatValue2;
                                                float f15 = (kl0.f(f13, f14, 4, i16) * 0.2f) + fFloatValue;
                                                float f16 = (kl0.f(f13 + 7.1f, f14 + 2.3f, 4, i16 + 17) * 0.2f) + fFloatValue2;
                                                float fE = kl0.e(kl0.s((f15 * 7.9f) + 3.3f, (f16 * 7.9f) - 1.7f, 4, i16 + 53) * 1.15f) * kl0.e(kl0.s(f15 * 4.2f, 4.2f * f16, 5, i16 + 31) * 1.25f);
                                                float f17 = fE * fE;
                                                float fG2 = (kl0.g(fFloatValue * 1.1f, fFloatValue2 * 1.1f, 3, i16 + 71) * 0.65f) + 0.35f;
                                                return Float.valueOf((0.55f * f17 * f17 * fG2) + br0.a(fE, 0.26f, fG2, (0.1f * fG2) + 0.035f));
                                            default:
                                                float fG3 = kl0.g((kl0.f(fFloatValue * 1.2f, 1.2f * fFloatValue2, 4, i16) * 0.4f) + (fFloatValue * 1.9f), 1.9f * fFloatValue2, 6, i16 + 23);
                                                return Float.valueOf((kl0.s(fFloatValue * 3.4f, fFloatValue2 * 3.4f, 5, i16 + 41) * 0.05f * fG3) + br0.a(fG3, 0.1f, fG3, 0.015f));
                                        }
                                    }
                                };
                            case 1:
                                hd hdVar = new hd();
                                return new tk0(iE, 1, hdVar);
                            case 2:
                                final int i15 = 1;
                                final int i16 = iE;
                                return new n10() { // from class: yk0
                                    @Override // defpackage.n10
                                    public final Object g(Object obj, Object obj2) {
                                        int i17 = i15;
                                        int i18 = i16;
                                        float fFloatValue = ((Float) obj).floatValue();
                                        float fFloatValue2 = ((Float) obj2).floatValue();
                                        switch (i17) {
                                            case 0:
                                                float fG = kl0.g(fFloatValue * 2.8f, 2.8f * fFloatValue2, 5, i18);
                                                float fS = kl0.s(fFloatValue * 8.5f, fFloatValue2 * 8.5f, 4, i18 + 31);
                                                return Float.valueOf((0.06f * fS * fS * fG) + br0.a(fG, 0.09f, fG, 0.02f));
                                            case 1:
                                                float f13 = fFloatValue * 1.4f;
                                                float f14 = 1.4f * fFloatValue2;
                                                float f15 = (kl0.f(f13, f14, 4, i18) * 0.2f) + fFloatValue;
                                                float f16 = (kl0.f(f13 + 7.1f, f14 + 2.3f, 4, i18 + 17) * 0.2f) + fFloatValue2;
                                                float fE = kl0.e(kl0.s((f15 * 7.9f) + 3.3f, (f16 * 7.9f) - 1.7f, 4, i18 + 53) * 1.15f) * kl0.e(kl0.s(f15 * 4.2f, 4.2f * f16, 5, i18 + 31) * 1.25f);
                                                float f17 = fE * fE;
                                                float fG2 = (kl0.g(fFloatValue * 1.1f, fFloatValue2 * 1.1f, 3, i18 + 71) * 0.65f) + 0.35f;
                                                return Float.valueOf((0.55f * f17 * f17 * fG2) + br0.a(fE, 0.26f, fG2, (0.1f * fG2) + 0.035f));
                                            default:
                                                float fG3 = kl0.g((kl0.f(fFloatValue * 1.2f, 1.2f * fFloatValue2, 4, i18) * 0.4f) + (fFloatValue * 1.9f), 1.9f * fFloatValue2, 6, i18 + 23);
                                                return Float.valueOf((kl0.s(fFloatValue * 3.4f, fFloatValue2 * 3.4f, 5, i18 + 41) * 0.05f * fG3) + br0.a(fG3, 0.1f, fG3, 0.015f));
                                        }
                                    }
                                };
                            case 3:
                                hd hdVar2 = new hd();
                                return new tk0(iE, 0, hdVar2);
                            default:
                                final int i17 = 0;
                                final int i18 = iE;
                                return new n10() { // from class: yk0
                                    @Override // defpackage.n10
                                    public final Object g(Object obj, Object obj2) {
                                        int i19 = i17;
                                        int i110 = i18;
                                        float fFloatValue = ((Float) obj).floatValue();
                                        float fFloatValue2 = ((Float) obj2).floatValue();
                                        switch (i19) {
                                            case 0:
                                                float fG = kl0.g(fFloatValue * 2.8f, 2.8f * fFloatValue2, 5, i110);
                                                float fS = kl0.s(fFloatValue * 8.5f, fFloatValue2 * 8.5f, 4, i110 + 31);
                                                return Float.valueOf((0.06f * fS * fS * fG) + br0.a(fG, 0.09f, fG, 0.02f));
                                            case 1:
                                                float f13 = fFloatValue * 1.4f;
                                                float f14 = 1.4f * fFloatValue2;
                                                float f15 = (kl0.f(f13, f14, 4, i110) * 0.2f) + fFloatValue;
                                                float f16 = (kl0.f(f13 + 7.1f, f14 + 2.3f, 4, i110 + 17) * 0.2f) + fFloatValue2;
                                                float fE = kl0.e(kl0.s((f15 * 7.9f) + 3.3f, (f16 * 7.9f) - 1.7f, 4, i110 + 53) * 1.15f) * kl0.e(kl0.s(f15 * 4.2f, 4.2f * f16, 5, i110 + 31) * 1.25f);
                                                float f17 = fE * fE;
                                                float fG2 = (kl0.g(fFloatValue * 1.1f, fFloatValue2 * 1.1f, 3, i110 + 71) * 0.65f) + 0.35f;
                                                return Float.valueOf((0.55f * f17 * f17 * fG2) + br0.a(fE, 0.26f, fG2, (0.1f * fG2) + 0.035f));
                                            default:
                                                float fG3 = kl0.g((kl0.f(fFloatValue * 1.2f, 1.2f * fFloatValue2, 4, i110) * 0.4f) + (fFloatValue * 1.9f), 1.9f * fFloatValue2, 6, i110 + 23);
                                                return Float.valueOf((kl0.s(fFloatValue * 3.4f, fFloatValue2 * 3.4f, 5, i110 + 41) * 0.05f * fG3) + br0.a(fG3, 0.1f, fG3, 0.015f));
                                        }
                                    }
                                };
                        }
                    }
                });
                return bitmapCreateBitmap;
            case 3:
                kl0.b(e41Var2);
                return bitmapCreateBitmap;
            case 4:
                kl0.d(e41Var2);
                return bitmapCreateBitmap;
            case 5:
                int i13 = 0;
                float[] fArr2 = kl0.a;
                final kk0 kk0Var = new kk0(hu.e(jl1VarE, 2.0f, 6.1f), hu.e(jl1VarE, 1.6f, 2.4f), jl1VarE.e(), i13);
                final float[] fArr3 = new float[i10 * i11];
                int iMin = Math.min(fm1.q(Runtime.getRuntime().availableProcessors(), 1, 8), i11);
                int i14 = ((i11 + iMin) - 1) / iMin;
                final float f13 = e41Var2.e;
                final float f14 = 1.0f / f13;
                ArrayList arrayList = new ArrayList(iMin);
                e41 e41Var3 = e41Var2;
                final int i15 = 0;
                while (i15 < i11) {
                    final int iMin2 = Math.min(i11, i15 + i14);
                    final e41 e41Var4 = e41Var3;
                    arrayList.add(new Thread(new Runnable() { // from class: uk0
                        @Override // java.lang.Runnable
                        public final void run() {
                            int i16 = e41Var4.c;
                            int i17 = i15;
                            int i18 = i17 * i16;
                            while (i17 < iMin2) {
                                float f15 = f14;
                                float f16 = i17 * f15;
                                int i19 = 0;
                                while (i19 < i16) {
                                    fArr3[i18] = ((Number) kk0Var.g(Float.valueOf(i19 * f15), Float.valueOf(f16))).floatValue();
                                    i19++;
                                    i18++;
                                }
                                i17++;
                            }
                        }
                    }, hu.m(i15, "NovaRelief-")));
                    i11 = i11;
                    e41Var3 = e41Var4;
                    i15 = iMin2;
                }
                final int i16 = i11;
                e41 e41Var5 = e41Var3;
                int size = arrayList.size();
                int i17 = 0;
                while (i17 < size) {
                    Object obj = arrayList.get(i17);
                    i17++;
                    ((Thread) obj).start();
                }
                int size2 = arrayList.size();
                while (i13 < size2) {
                    Object obj2 = arrayList.get(i13);
                    i13++;
                    ((Thread) obj2).join();
                }
                kl0.h(e41Var5, new y00() { // from class: lk0
                    @Override // defpackage.y00
                    public final Object b() {
                        final float f15 = f13;
                        final int i18 = i10;
                        final int i19 = i16;
                        final float[] fArr4 = fArr3;
                        return new n10() { // from class: cl0
                            @Override // defpackage.n10
                            public final Object g(Object obj3, Object obj4) {
                                float fFloatValue = ((Float) obj3).floatValue();
                                float fFloatValue2 = ((Float) obj4).floatValue();
                                float f16 = f15;
                                int i20 = (int) (fFloatValue * f16);
                                int i21 = (int) (fFloatValue2 * f16);
                                int i22 = i18;
                                int i23 = 1;
                                if (i20 < 1) {
                                    i20 = 1;
                                } else {
                                    int i24 = i22 - 2;
                                    if (i20 > i24) {
                                        i20 = i24;
                                    }
                                }
                                if (i21 < 1 || i21 > (i23 = i19 - 2)) {
                                    i21 = i23;
                                }
                                int i25 = i21 * i22;
                                int i26 = i25 + i20;
                                float[] fArr5 = fArr4;
                                float f17 = (fArr5[i26 + 1] - fArr5[i26 - 1]) * f16 * 0.5f;
                                float f18 = (fArr5[(i25 + i22) + i20] - fArr5[(i25 - i22) + i20]) * f16 * 0.5f;
                                float f19 = (-f17) * 0.09f;
                                float f20 = (-f18) * 0.09f;
                                float fE = kl0.e(((f20 * (-0.6f)) + (f19 * (-0.48f)) + 0.64f) * (1.0f / ((float) Math.sqrt(((f20 * f20) + (f19 * f19)) + 1.0f))));
                                return Float.valueOf((fArr5[i26] * 0.09f) + br0.a(fE * fE, (float) Math.sqrt(fE), 0.34f, 0.05f));
                            }
                        };
                    }
                });
                return bitmapCreateBitmap;
            case 6:
                kl0.a(e41Var2);
                return bitmapCreateBitmap;
            case 7:
                float[] fArr4 = kl0.a;
                final int iE2 = jl1VarE.e();
                final int i18 = 1;
                kl0.h(e41Var2, new y00() { // from class: mk0
                    @Override // defpackage.y00
                    public final Object b() {
                        switch (i18) {
                            case 0:
                                final int i19 = 2;
                                final int i110 = iE2;
                                return new n10() { // from class: yk0
                                    @Override // defpackage.n10
                                    public final Object g(Object obj3, Object obj4) {
                                        int i111 = i19;
                                        int i112 = i110;
                                        float fFloatValue = ((Float) obj3).floatValue();
                                        float fFloatValue2 = ((Float) obj4).floatValue();
                                        switch (i111) {
                                            case 0:
                                                float fG = kl0.g(fFloatValue * 2.8f, 2.8f * fFloatValue2, 5, i112);
                                                float fS = kl0.s(fFloatValue * 8.5f, fFloatValue2 * 8.5f, 4, i112 + 31);
                                                return Float.valueOf((0.06f * fS * fS * fG) + br0.a(fG, 0.09f, fG, 0.02f));
                                            case 1:
                                                float f15 = fFloatValue * 1.4f;
                                                float f16 = 1.4f * fFloatValue2;
                                                float f17 = (kl0.f(f15, f16, 4, i112) * 0.2f) + fFloatValue;
                                                float f18 = (kl0.f(f15 + 7.1f, f16 + 2.3f, 4, i112 + 17) * 0.2f) + fFloatValue2;
                                                float fE = kl0.e(kl0.s((f17 * 7.9f) + 3.3f, (f18 * 7.9f) - 1.7f, 4, i112 + 53) * 1.15f) * kl0.e(kl0.s(f17 * 4.2f, 4.2f * f18, 5, i112 + 31) * 1.25f);
                                                float f19 = fE * fE;
                                                float fG2 = (kl0.g(fFloatValue * 1.1f, fFloatValue2 * 1.1f, 3, i112 + 71) * 0.65f) + 0.35f;
                                                return Float.valueOf((0.55f * f19 * f19 * fG2) + br0.a(fE, 0.26f, fG2, (0.1f * fG2) + 0.035f));
                                            default:
                                                float fG3 = kl0.g((kl0.f(fFloatValue * 1.2f, 1.2f * fFloatValue2, 4, i112) * 0.4f) + (fFloatValue * 1.9f), 1.9f * fFloatValue2, 6, i112 + 23);
                                                return Float.valueOf((kl0.s(fFloatValue * 3.4f, fFloatValue2 * 3.4f, 5, i112 + 41) * 0.05f * fG3) + br0.a(fG3, 0.1f, fG3, 0.015f));
                                        }
                                    }
                                };
                            case 1:
                                hd hdVar = new hd();
                                return new tk0(iE2, 1, hdVar);
                            case 2:
                                final int i111 = 1;
                                final int i112 = iE2;
                                return new n10() { // from class: yk0
                                    @Override // defpackage.n10
                                    public final Object g(Object obj3, Object obj4) {
                                        int i113 = i111;
                                        int i114 = i112;
                                        float fFloatValue = ((Float) obj3).floatValue();
                                        float fFloatValue2 = ((Float) obj4).floatValue();
                                        switch (i113) {
                                            case 0:
                                                float fG = kl0.g(fFloatValue * 2.8f, 2.8f * fFloatValue2, 5, i114);
                                                float fS = kl0.s(fFloatValue * 8.5f, fFloatValue2 * 8.5f, 4, i114 + 31);
                                                return Float.valueOf((0.06f * fS * fS * fG) + br0.a(fG, 0.09f, fG, 0.02f));
                                            case 1:
                                                float f15 = fFloatValue * 1.4f;
                                                float f16 = 1.4f * fFloatValue2;
                                                float f17 = (kl0.f(f15, f16, 4, i114) * 0.2f) + fFloatValue;
                                                float f18 = (kl0.f(f15 + 7.1f, f16 + 2.3f, 4, i114 + 17) * 0.2f) + fFloatValue2;
                                                float fE = kl0.e(kl0.s((f17 * 7.9f) + 3.3f, (f18 * 7.9f) - 1.7f, 4, i114 + 53) * 1.15f) * kl0.e(kl0.s(f17 * 4.2f, 4.2f * f18, 5, i114 + 31) * 1.25f);
                                                float f19 = fE * fE;
                                                float fG2 = (kl0.g(fFloatValue * 1.1f, fFloatValue2 * 1.1f, 3, i114 + 71) * 0.65f) + 0.35f;
                                                return Float.valueOf((0.55f * f19 * f19 * fG2) + br0.a(fE, 0.26f, fG2, (0.1f * fG2) + 0.035f));
                                            default:
                                                float fG3 = kl0.g((kl0.f(fFloatValue * 1.2f, 1.2f * fFloatValue2, 4, i114) * 0.4f) + (fFloatValue * 1.9f), 1.9f * fFloatValue2, 6, i114 + 23);
                                                return Float.valueOf((kl0.s(fFloatValue * 3.4f, fFloatValue2 * 3.4f, 5, i114 + 41) * 0.05f * fG3) + br0.a(fG3, 0.1f, fG3, 0.015f));
                                        }
                                    }
                                };
                            case 3:
                                hd hdVar2 = new hd();
                                return new tk0(iE2, 0, hdVar2);
                            default:
                                final int i113 = 0;
                                final int i114 = iE2;
                                return new n10() { // from class: yk0
                                    @Override // defpackage.n10
                                    public final Object g(Object obj3, Object obj4) {
                                        int i115 = i113;
                                        int i116 = i114;
                                        float fFloatValue = ((Float) obj3).floatValue();
                                        float fFloatValue2 = ((Float) obj4).floatValue();
                                        switch (i115) {
                                            case 0:
                                                float fG = kl0.g(fFloatValue * 2.8f, 2.8f * fFloatValue2, 5, i116);
                                                float fS = kl0.s(fFloatValue * 8.5f, fFloatValue2 * 8.5f, 4, i116 + 31);
                                                return Float.valueOf((0.06f * fS * fS * fG) + br0.a(fG, 0.09f, fG, 0.02f));
                                            case 1:
                                                float f15 = fFloatValue * 1.4f;
                                                float f16 = 1.4f * fFloatValue2;
                                                float f17 = (kl0.f(f15, f16, 4, i116) * 0.2f) + fFloatValue;
                                                float f18 = (kl0.f(f15 + 7.1f, f16 + 2.3f, 4, i116 + 17) * 0.2f) + fFloatValue2;
                                                float fE = kl0.e(kl0.s((f17 * 7.9f) + 3.3f, (f18 * 7.9f) - 1.7f, 4, i116 + 53) * 1.15f) * kl0.e(kl0.s(f17 * 4.2f, 4.2f * f18, 5, i116 + 31) * 1.25f);
                                                float f19 = fE * fE;
                                                float fG2 = (kl0.g(fFloatValue * 1.1f, fFloatValue2 * 1.1f, 3, i116 + 71) * 0.65f) + 0.35f;
                                                return Float.valueOf((0.55f * f19 * f19 * fG2) + br0.a(fE, 0.26f, fG2, (0.1f * fG2) + 0.035f));
                                            default:
                                                float fG3 = kl0.g((kl0.f(fFloatValue * 1.2f, 1.2f * fFloatValue2, 4, i116) * 0.4f) + (fFloatValue * 1.9f), 1.9f * fFloatValue2, 6, i116 + 23);
                                                return Float.valueOf((kl0.s(fFloatValue * 3.4f, fFloatValue2 * 3.4f, 5, i116 + 41) * 0.05f * fG3) + br0.a(fG3, 0.1f, fG3, 0.015f));
                                        }
                                    }
                                };
                        }
                    }
                });
                return bitmapCreateBitmap;
            case 8:
                float[] fArr5 = kl0.a;
                final int iE3 = jl1VarE.e();
                final int i19 = 2;
                kl0.h(e41Var2, new y00() { // from class: mk0
                    @Override // defpackage.y00
                    public final Object b() {
                        switch (i19) {
                            case 0:
                                final int i110 = 2;
                                final int i111 = iE3;
                                return new n10() { // from class: yk0
                                    @Override // defpackage.n10
                                    public final Object g(Object obj3, Object obj4) {
                                        int i115 = i110;
                                        int i116 = i111;
                                        float fFloatValue = ((Float) obj3).floatValue();
                                        float fFloatValue2 = ((Float) obj4).floatValue();
                                        switch (i115) {
                                            case 0:
                                                float fG = kl0.g(fFloatValue * 2.8f, 2.8f * fFloatValue2, 5, i116);
                                                float fS = kl0.s(fFloatValue * 8.5f, fFloatValue2 * 8.5f, 4, i116 + 31);
                                                return Float.valueOf((0.06f * fS * fS * fG) + br0.a(fG, 0.09f, fG, 0.02f));
                                            case 1:
                                                float f15 = fFloatValue * 1.4f;
                                                float f16 = 1.4f * fFloatValue2;
                                                float f17 = (kl0.f(f15, f16, 4, i116) * 0.2f) + fFloatValue;
                                                float f18 = (kl0.f(f15 + 7.1f, f16 + 2.3f, 4, i116 + 17) * 0.2f) + fFloatValue2;
                                                float fE = kl0.e(kl0.s((f17 * 7.9f) + 3.3f, (f18 * 7.9f) - 1.7f, 4, i116 + 53) * 1.15f) * kl0.e(kl0.s(f17 * 4.2f, 4.2f * f18, 5, i116 + 31) * 1.25f);
                                                float f19 = fE * fE;
                                                float fG2 = (kl0.g(fFloatValue * 1.1f, fFloatValue2 * 1.1f, 3, i116 + 71) * 0.65f) + 0.35f;
                                                return Float.valueOf((0.55f * f19 * f19 * fG2) + br0.a(fE, 0.26f, fG2, (0.1f * fG2) + 0.035f));
                                            default:
                                                float fG3 = kl0.g((kl0.f(fFloatValue * 1.2f, 1.2f * fFloatValue2, 4, i116) * 0.4f) + (fFloatValue * 1.9f), 1.9f * fFloatValue2, 6, i116 + 23);
                                                return Float.valueOf((kl0.s(fFloatValue * 3.4f, fFloatValue2 * 3.4f, 5, i116 + 41) * 0.05f * fG3) + br0.a(fG3, 0.1f, fG3, 0.015f));
                                        }
                                    }
                                };
                            case 1:
                                hd hdVar = new hd();
                                return new tk0(iE3, 1, hdVar);
                            case 2:
                                final int i112 = 1;
                                final int i113 = iE3;
                                return new n10() { // from class: yk0
                                    @Override // defpackage.n10
                                    public final Object g(Object obj3, Object obj4) {
                                        int i115 = i112;
                                        int i116 = i113;
                                        float fFloatValue = ((Float) obj3).floatValue();
                                        float fFloatValue2 = ((Float) obj4).floatValue();
                                        switch (i115) {
                                            case 0:
                                                float fG = kl0.g(fFloatValue * 2.8f, 2.8f * fFloatValue2, 5, i116);
                                                float fS = kl0.s(fFloatValue * 8.5f, fFloatValue2 * 8.5f, 4, i116 + 31);
                                                return Float.valueOf((0.06f * fS * fS * fG) + br0.a(fG, 0.09f, fG, 0.02f));
                                            case 1:
                                                float f15 = fFloatValue * 1.4f;
                                                float f16 = 1.4f * fFloatValue2;
                                                float f17 = (kl0.f(f15, f16, 4, i116) * 0.2f) + fFloatValue;
                                                float f18 = (kl0.f(f15 + 7.1f, f16 + 2.3f, 4, i116 + 17) * 0.2f) + fFloatValue2;
                                                float fE = kl0.e(kl0.s((f17 * 7.9f) + 3.3f, (f18 * 7.9f) - 1.7f, 4, i116 + 53) * 1.15f) * kl0.e(kl0.s(f17 * 4.2f, 4.2f * f18, 5, i116 + 31) * 1.25f);
                                                float f19 = fE * fE;
                                                float fG2 = (kl0.g(fFloatValue * 1.1f, fFloatValue2 * 1.1f, 3, i116 + 71) * 0.65f) + 0.35f;
                                                return Float.valueOf((0.55f * f19 * f19 * fG2) + br0.a(fE, 0.26f, fG2, (0.1f * fG2) + 0.035f));
                                            default:
                                                float fG3 = kl0.g((kl0.f(fFloatValue * 1.2f, 1.2f * fFloatValue2, 4, i116) * 0.4f) + (fFloatValue * 1.9f), 1.9f * fFloatValue2, 6, i116 + 23);
                                                return Float.valueOf((kl0.s(fFloatValue * 3.4f, fFloatValue2 * 3.4f, 5, i116 + 41) * 0.05f * fG3) + br0.a(fG3, 0.1f, fG3, 0.015f));
                                        }
                                    }
                                };
                            case 3:
                                hd hdVar2 = new hd();
                                return new tk0(iE3, 0, hdVar2);
                            default:
                                final int i114 = 0;
                                final int i115 = iE3;
                                return new n10() { // from class: yk0
                                    @Override // defpackage.n10
                                    public final Object g(Object obj3, Object obj4) {
                                        int i116 = i114;
                                        int i117 = i115;
                                        float fFloatValue = ((Float) obj3).floatValue();
                                        float fFloatValue2 = ((Float) obj4).floatValue();
                                        switch (i116) {
                                            case 0:
                                                float fG = kl0.g(fFloatValue * 2.8f, 2.8f * fFloatValue2, 5, i117);
                                                float fS = kl0.s(fFloatValue * 8.5f, fFloatValue2 * 8.5f, 4, i117 + 31);
                                                return Float.valueOf((0.06f * fS * fS * fG) + br0.a(fG, 0.09f, fG, 0.02f));
                                            case 1:
                                                float f15 = fFloatValue * 1.4f;
                                                float f16 = 1.4f * fFloatValue2;
                                                float f17 = (kl0.f(f15, f16, 4, i117) * 0.2f) + fFloatValue;
                                                float f18 = (kl0.f(f15 + 7.1f, f16 + 2.3f, 4, i117 + 17) * 0.2f) + fFloatValue2;
                                                float fE = kl0.e(kl0.s((f17 * 7.9f) + 3.3f, (f18 * 7.9f) - 1.7f, 4, i117 + 53) * 1.15f) * kl0.e(kl0.s(f17 * 4.2f, 4.2f * f18, 5, i117 + 31) * 1.25f);
                                                float f19 = fE * fE;
                                                float fG2 = (kl0.g(fFloatValue * 1.1f, fFloatValue2 * 1.1f, 3, i117 + 71) * 0.65f) + 0.35f;
                                                return Float.valueOf((0.55f * f19 * f19 * fG2) + br0.a(fE, 0.26f, fG2, (0.1f * fG2) + 0.035f));
                                            default:
                                                float fG3 = kl0.g((kl0.f(fFloatValue * 1.2f, 1.2f * fFloatValue2, 4, i117) * 0.4f) + (fFloatValue * 1.9f), 1.9f * fFloatValue2, 6, i117 + 23);
                                                return Float.valueOf((kl0.s(fFloatValue * 3.4f, fFloatValue2 * 3.4f, 5, i117 + 41) * 0.05f * fG3) + br0.a(fG3, 0.1f, fG3, 0.015f));
                                        }
                                    }
                                };
                        }
                    }
                });
                return bitmapCreateBitmap;
            case 9:
                float[] fArr6 = kl0.a;
                final int iE4 = jl1VarE.e();
                kl0.h(e41Var2, new y00() { // from class: il0
                    @Override // defpackage.y00
                    public final Object b() {
                        final int i20 = iE4;
                        final float f15 = f12;
                        return new n10() { // from class: xk0
                            @Override // defpackage.n10
                            public final Object g(Object obj3, Object obj4) {
                                float fFloatValue = ((Float) obj3).floatValue();
                                float fFloatValue2 = ((Float) obj4).floatValue();
                                float f16 = 1.3f * fFloatValue;
                                float f17 = 0.75f * fFloatValue2;
                                int i21 = i20;
                                float f18 = kl0.f(f16, f17, 5, i21);
                                float f19 = kl0.f(f16 + 3.7f, f17 + 9.1f, 5, i21 + 13);
                                float f20 = (f18 * 1.6f) + (2.6f * fFloatValue);
                                float f21 = (1.6f * f19) + (1.5f * fFloatValue2);
                                float f22 = (kl0.f(1.9f + f20, f21 - 0.7f, 4, i21 + 29) * 0.3f) + (f18 * 0.62f) + fFloatValue;
                                float f23 = (kl0.f(f20 + 7.3f, f21 + 2.1f, 4, i21 + 37) * 0.3f) + (f19 * 0.62f) + fFloatValue2;
                                float fG = kl0.g(1.8f * f22, 1.15f * f23, 6, i21 + 53);
                                float fS = kl0.s(f22 * 3.6f, f23 * 2.3f, 5, i21 + 71);
                                float fV = kl0.v(0.28f, 0.88f, fG);
                                return Float.valueOf((0.16f * fS * fS * fV) + br0.a(fV, 0.62f, ((fFloatValue2 / f15) * 0.65f) + 0.35f, 0.02f));
                            }
                        };
                    }
                });
                return bitmapCreateBitmap;
            case 10:
                kl0.c(e41Var2);
                return bitmapCreateBitmap;
            case 11:
                float[] fArr7 = kl0.a;
                int i20 = ((int) (f11 / 0.55f)) + 1;
                int i21 = ((int) (f12 / 0.55f)) + 1;
                int i22 = i20 * i21 * 15;
                float[] fArr8 = new float[i22];
                float[] fArr9 = new float[i22];
                float[] fArr10 = new float[i22];
                float[] fArr11 = new float[i22];
                wx0 wx0Var = new wx0();
                for (int i23 = 0; i23 < i21; i23++) {
                    for (int i24 = 0; i24 < i20; i24++) {
                        jl1 jl1Var = jl1VarE;
                        kl0.u(wx0Var, i22, fArr8, fArr9, fArr10, fArr11, jl1Var, hu.f(jl1VarE, 0.7f, i24 + 0.15f, 0.55f), hu.f(jl1VarE, 0.7f, i23 + 0.15f, 0.55f), hu.e(jl1VarE, 0.055f, 0.085f), 3);
                        jl1VarE = jl1Var;
                    }
                }
                kl0.h(e41Var2, new gl0(wx0Var.d, fArr11, fArr9, fArr8));
                return bitmapCreateBitmap;
            case 12:
                float[] fArr12 = kl0.a;
                Path path = new Path();
                Path path2 = new Path();
                float f15 = hu.f(jl1VarE, 0.5f, 0.25f, f11);
                float f16 = hu.f(jl1VarE, 0.6f, 0.2f, f12);
                int iF = jl1VarE.f(0, 6) + 9;
                float fD = jl1VarE.d() * 6.2831855f;
                float[] fArr13 = new float[iF];
                float[][] fArr14 = new float[iF][];
                for (int i25 = 0; i25 < iF; i25++) {
                    float fD2 = (((((jl1VarE.d() - 0.5f) * 0.6f) + i25) * 6.2831855f) / iF) + fD;
                    float fE = hu.e(jl1VarE, 1.6f, 0.7f);
                    fArr13[i25] = fE;
                    float[] fArr15 = new float[22];
                    fArr15[0] = f15;
                    fArr15[1] = f16;
                    path.moveTo(f15, f16);
                    int i26 = 1;
                    while (i26 < 11) {
                        fD2 += (jl1VarE.d() - 0.5f) * 0.32f;
                        float f17 = f15;
                        int i27 = (i26 - 1) * 2;
                        float f18 = f16;
                        double d3 = fD2;
                        float fCos = ((((float) Math.cos(d3)) * fE) / 10.0f) + fArr15[i27];
                        int i28 = iF;
                        float fSin = ((((float) Math.sin(d3)) * fE) / 10.0f) + fArr15[i27 + 1];
                        int i29 = i26 * 2;
                        fArr15[i29] = fCos;
                        fArr15[i29 + 1] = fSin;
                        path.lineTo(fCos, fSin);
                        if (i26 == 3 || i26 == 5 || i26 == 7) {
                            float fD3 = (((jl1VarE.d() * 0.45f) + 0.35f) * (jl1VarE.b() ? 1.0f : -1.0f)) + fD2;
                            float f19 = hu.f(jl1VarE, 0.45f, 0.2f, ((10 - i26) * fE) / 10.0f);
                            path2.moveTo(fCos, fSin);
                            int i30 = 0;
                            while (i30 < 4) {
                                float fD4 = ((jl1VarE.d() - 0.5f) * 0.4f) + fD3;
                                float f20 = fCos;
                                double d4 = fD4;
                                fCos = ((((float) Math.cos(d4)) * f19) / 4.0f) + f20;
                                fSin = ((((float) Math.sin(d4)) * f19) / 4.0f) + fSin;
                                path2.lineTo(fCos, fSin);
                                i30++;
                                fD3 = fD4;
                            }
                        }
                        i26++;
                        f15 = f17;
                        iF = i28;
                        f16 = f18;
                        fD = fD;
                    }
                    fArr14[i25] = fArr15;
                }
                float f21 = f15;
                float f22 = f16;
                int i31 = iF;
                float f23 = 0.065f;
                int i32 = 0;
                while (i32 < 7) {
                    int i33 = i31;
                    float[] fArr16 = new float[i33];
                    for (int i34 = 0; i34 < i33; i34++) {
                        fArr16[i34] = hu.f(jl1VarE, 0.4f, 0.8f, f23);
                    }
                    int i35 = 0;
                    while (i35 < i33) {
                        if (jl1VarE.d() >= (i32 * 0.06f) + 0.12f) {
                            int i36 = (i35 + 1) % i33;
                            pr0 pr0VarT = kl0.t(fArr13, fArr14, i35, fArr16[i35]);
                            if (pr0VarT != null) {
                                Object obj3 = pr0VarT.e;
                                Object obj4 = pr0VarT.d;
                                pr0 pr0VarT2 = kl0.t(fArr13, fArr14, i36, fArr16[i36]);
                                if (pr0VarT2 != null) {
                                    Object obj5 = pr0VarT2.e;
                                    Number number = (Number) obj4;
                                    Number number2 = (Number) pr0VarT2.d;
                                    float fE2 = 1.0f - hu.e(jl1VarE, 0.22f, f5);
                                    float fFloatValue = ((((number2.floatValue() + number.floatValue()) * 0.5f) - f21) * fE2) + f21;
                                    Number number3 = (Number) obj3;
                                    Number number4 = (Number) obj5;
                                    float fFloatValue2 = ((((number4.floatValue() + number3.floatValue()) * 0.5f) - f22) * fE2) + f22;
                                    Path path3 = i32 < 3 ? path : path2;
                                    path3.moveTo(number.floatValue(), number3.floatValue());
                                    path3.quadTo(fFloatValue, fFloatValue2, number2.floatValue(), number4.floatValue());
                                }
                            }
                        }
                        i35++;
                        i33 = i33;
                        f5 = 0.04f;
                    }
                    f23 = hu.f(jl1VarE, 0.3f, 1.42f, f23);
                    i32++;
                    i31 = i33;
                    f5 = 0.04f;
                }
                for (int i37 = 0; i37 < 24; i37++) {
                    float fD5 = jl1VarE.d() * 6.2831855f;
                    float fSqrt = ((float) Math.sqrt(jl1VarE.d())) * 0.06f;
                    double d5 = fD5;
                    float fCos2 = (((float) Math.cos(d5)) * fSqrt) + f21;
                    float fSin2 = (((float) Math.sin(d5)) * fSqrt) + f22;
                    float fD6 = jl1VarE.d() * 6.2831855f;
                    float fE3 = hu.e(jl1VarE, 0.025f, 0.008f);
                    path2.moveTo(fCos2, fSin2);
                    double d6 = fD6;
                    path2.lineTo((((float) Math.cos(d6)) * fE3) + fCos2, (((float) Math.sin(d6)) * fE3) + fSin2);
                }
                e41Var2.a(new m7(e41Var2, path, path2, 1));
                return bitmapCreateBitmap;
            case 13:
                int i38 = 2;
                float[] fArr17 = kl0.a;
                final int iE5 = jl1VarE.e();
                int i39 = e41Var2.c;
                int i40 = e41Var2.d;
                float[] fArr18 = new float[i39 * i40];
                int i41 = 0;
                while (true) {
                    float f24 = i41;
                    float f25 = 0.28f;
                    float f26 = f24 * 0.28f;
                    float f27 = f12 + 0.28f;
                    final float f28 = e41Var2.e;
                    if (f26 >= f27) {
                        final float[] fArr19 = fArr18;
                        e41 e41Var6 = e41Var2;
                        int i42 = (int) (380.0f * f11 * f12);
                        int i43 = 0;
                        while (i43 < i42) {
                            float fB = e41Var6.b();
                            float fC = e41Var6.c();
                            if (kl0.g(fB * 3.5f, 3.5f * fC, 3, iE5 + 3) >= hu.e(jl1VarE, f6, 0.2f)) {
                                float fD7 = jl1VarE.d();
                                kl0.A(f28, fB, fC, (0.009f * fD7 * fD7 * fD7) + 0.0018f, 1.15f, i39, i40, fArr19);
                            }
                            i43++;
                            f6 = 0.4f;
                        }
                        final int i44 = i39;
                        final int i45 = i40;
                        kl0.h(e41Var6, new y00() { // from class: jk0
                            @Override // defpackage.y00
                            public final Object b() {
                                final float f29 = f28;
                                final int i46 = i44;
                                final int i47 = i45;
                                final float[] fArr20 = fArr19;
                                final int i48 = iE5;
                                return new n10() { // from class: bl0
                                    @Override // defpackage.n10
                                    public final Object g(Object obj6, Object obj7) {
                                        float fA;
                                        float fFloatValue3 = ((Float) obj6).floatValue();
                                        float fFloatValue4 = ((Float) obj7).floatValue();
                                        float f30 = f29;
                                        int i49 = (int) (fFloatValue3 * f30);
                                        int i50 = (int) (f30 * fFloatValue4);
                                        int i51 = i46;
                                        if (i49 < 1) {
                                            i49 = 1;
                                        } else {
                                            int i52 = i51 - 2;
                                            if (i49 > i52) {
                                                i49 = i52;
                                            }
                                        }
                                        if (i50 < 1) {
                                            i50 = 1;
                                        } else {
                                            int i53 = i47 - 2;
                                            if (i50 > i53) {
                                                i50 = i53;
                                            }
                                        }
                                        int i54 = i50 * i51;
                                        int i55 = i54 + i49;
                                        float[] fArr21 = fArr20;
                                        float f31 = fArr21[i55];
                                        float fE4 = kl0.e((kl0.g(fFloatValue3 * 5.5f, fFloatValue4 * 5.5f, 5, i48) - 0.55f) * 3.2f);
                                        float fV = kl0.v(0.5f, 0.95f, f31);
                                        float f32 = 0.0f;
                                        if (fV <= 0.0f) {
                                            fA = br0.a(fE4, 0.07f, fE4, 0.018f);
                                        } else {
                                            float f33 = (fArr21[i55 + 1] - fArr21[i55 - 1]) * 0.5f;
                                            float f34 = (fArr21[(i54 + i51) + i49] - fArr21[(i54 - i51) + i49]) * 0.5f;
                                            float fHypot = (float) Math.hypot(f33, f34);
                                            float fE5 = kl0.e(7.0f * fHypot) * fV;
                                            if (fHypot > 1.0E-6f) {
                                                float f35 = ((f34 * 0.78f) + (f33 * 0.62f)) / fHypot;
                                                if (f35 >= 0.0f) {
                                                    f32 = f35;
                                                }
                                            }
                                            fA = (f32 * f32 * f32 * fV * 0.5f) + (fE5 * 0.4f) + br0.a(fV, 0.14f, 1.0f / ((f31 * 0.7f) + 1.0f), br0.a(fE4, 0.07f, fE4, 0.018f));
                                        }
                                        return Float.valueOf(fA);
                                    }
                                };
                            }
                        });
                        return bitmapCreateBitmap;
                    }
                    int i46 = 0;
                    while (true) {
                        float f29 = i46;
                        if (f29 * f25 < f11 + f25) {
                            int i47 = jl1VarE.d() < 0.35f ? i38 : 1;
                            int i48 = 0;
                            while (i48 < i47) {
                                char c5 = 39322;
                                float[] fArr20 = fArr18;
                                float f30 = f8;
                                float f31 = hu.f(jl1VarE, f30, f29 + 0.1f, 0.28f);
                                float f32 = hu.f(jl1VarE, f30, f24 + 0.1f, 0.28f);
                                float fD8 = jl1VarE.d();
                                int i49 = i41;
                                float fSqrt2 = 0.011f + (0.03f * fD8 * ((float) Math.sqrt(fD8)));
                                float fD9 = jl1VarE.d();
                                if (0.0f > fD9 || fD9 > f9) {
                                    f2 = f24;
                                    i5 = i48;
                                    f3 = f28;
                                    float f33 = f9;
                                    float f34 = f31;
                                    c2 = '\n';
                                    float f35 = f32;
                                    if (f33 > fD9 || fD9 > 0.55f) {
                                        float fSin3 = f35;
                                        i6 = i46;
                                        f4 = f29;
                                        i7 = i47;
                                        if (0.55f > fD9 || fD9 > 0.75f) {
                                            float fD10 = jl1VarE.d() * 6.2831855f;
                                            float fE4 = hu.e(jl1VarE, 0.24f, -0.12f);
                                            float f36 = hu.f(jl1VarE, 8.0f, 6.0f, fSqrt2);
                                            float f37 = fSqrt2 * 0.25f;
                                            int i50 = 1;
                                            while (true) {
                                                float f38 = f34;
                                                float f39 = fSin3;
                                                fD10 += ((jl1VarE.d() * 0.1f) - 0.05f) + fE4;
                                                double d7 = fD10;
                                                e41Var = e41Var2;
                                                float fCos3 = ((((float) Math.cos(d7)) * f36) / 16.0f) + f38;
                                                fSin3 = ((((float) Math.sin(d7)) * f36) / 16.0f) + f39;
                                                float f40 = hu.f(jl1VarE, 0.29999995f, 0.85f, ((((float) Math.pow((float) Math.sin((i50 / 16.0f) * 3.1416f), 0.6d)) * 0.6f) + 0.25f) * fSqrt2);
                                                kl0.x(f3, i39, i40, fArr20, f38, f39, fCos3, fSin3, f37, f40, 1.0f);
                                                f34 = fCos3;
                                                if (i50 % 4 == 0 && jl1VarE.d() < 0.7f) {
                                                    kl0.y(jl1VarE, f3, i39, i40, fArr20, f34, fSin3, (((jl1VarE.d() * 0.6f) + 0.6f) * (jl1VarE.b() ? 1.0f : -1.0f)) + fD10, hu.f(jl1VarE, 1.4000001f, 0.8f, fSqrt2), f40 * 0.5f, hu.e(jl1VarE, 0.8f, -0.4f), false);
                                                }
                                                if (i50 != 16) {
                                                    i50++;
                                                    f37 = f40;
                                                    e41Var2 = e41Var;
                                                } else {
                                                    kl0.A(f3, f34, fSin3, hu.f(jl1VarE, 0.15f, 0.15f, fSqrt2), 1.3f, i39, i40, fArr20);
                                                    kl0.z(jl1VarE, f3, i39, i40, fArr20, f34, fSin3, fSqrt2, 6);
                                                }
                                            }
                                        } else {
                                            float f41 = fSqrt2 * 0.8f;
                                            float f42 = hu.f(jl1VarE, 0.6999999f, 1.4f, f41);
                                            int iF2 = jl1VarE.f(0, 8) + 18;
                                            int i51 = 0;
                                            while (i51 < iF2) {
                                                if (jl1VarE.d() >= 0.1f) {
                                                    float f43 = hu.f(jl1VarE, 0.24000001f, 0.88f, f42);
                                                    double d8 = (i51 * 6.2831855f) / iF2;
                                                    kl0.A(f3, (((float) Math.cos(d8)) * f43) + f34, (((float) Math.sin(d8)) * f43) + fSin3, hu.f(jl1VarE, 0.13999999f, 0.28f, f41), 1.0f, i39, i40, fArr20);
                                                }
                                                i51++;
                                                f42 = f42;
                                            }
                                            float f44 = f42;
                                            int iF3 = jl1VarE.f(0, 8) + 9;
                                            int i52 = 0;
                                            while (i52 < iF3) {
                                                float fD11 = jl1VarE.d() * 6.2831855f;
                                                float f45 = hu.f(jl1VarE, 1.8999999f, 0.7f, f41);
                                                int i53 = i52;
                                                double d9 = fD11;
                                                int i54 = iF3;
                                                float fCos4 = (((float) Math.cos(d9)) * f44) + f34;
                                                float fSin4 = (((float) Math.sin(d9)) * f44) + fSin3;
                                                float fCos5 = (float) Math.cos(d9);
                                                float f46 = f44 + f45;
                                                float f47 = (fCos5 * f46) + f34;
                                                float fSin5 = (((float) Math.sin(d9)) * f46) + fSin3;
                                                kl0.x(f3, i39, i40, fArr20, fCos4, fSin4, f47, fSin5, f41 * f33, f41 * 0.12f, 1.0f);
                                                float f48 = hu.f(jl1VarE, 0.16f, 0.18f, f41);
                                                if (jl1VarE.d() < 0.35f) {
                                                    float f49 = (f45 * 1.4f) + f44;
                                                    kl0.A(f3, (((float) Math.cos(d9)) * f49) + f34, (((float) Math.sin(d9)) * f49) + fSin3, f48, 1.3f, i39, i40, fArr20);
                                                } else {
                                                    kl0.A(f3, f47, fSin5, f48, 1.3f, i39, i40, fArr20);
                                                }
                                                i52 = i53 + 1;
                                                iF3 = i54;
                                            }
                                            if (jl1VarE.d() < 0.55f) {
                                                kl0.A(f3, f34, fSin3, hu.f(jl1VarE, f33, f33, f41), 1.2f, i39, i40, fArr20);
                                            }
                                            kl0.z(jl1VarE, f3, i39, i40, fArr20, f34, fSin3, f44, jl1VarE.f(0, 8) + 10);
                                            e41Var = e41Var2;
                                        }
                                    } else {
                                        float fD12 = jl1VarE.d() * 6.2831855f;
                                        int i55 = i39;
                                        double d10 = fD12;
                                        float fCos6 = (float) Math.cos(d10);
                                        float fSin6 = (float) Math.sin(d10);
                                        float f50 = fD12 + 1.5708f;
                                        float fA = br0.a(fCos6, fSqrt2, 1.8f, f34);
                                        float fA2 = br0.a(fSin6, fSqrt2, 1.8f, f35);
                                        kl0.x(f3, i55, i40, fArr20, f34, f35, fA, fA2, fSqrt2 * 0.9f, fSqrt2 * 0.65f, 1.0f);
                                        i6 = i46;
                                        float f51 = hu.f(jl1VarE, 5.0f, 4.0f, fSqrt2);
                                        float f52 = hu.f(jl1VarE, 1.6f, -0.8f, fSqrt2);
                                        f4 = f29;
                                        int i56 = 0;
                                        while (true) {
                                            float f53 = fA;
                                            float f54 = fA2;
                                            if (i56 < 5) {
                                                int i57 = i56 + 1;
                                                int i58 = i47;
                                                float f55 = i57 / 5.0f;
                                                float fA3 = br0.a(fCos6, f51, f55, f34);
                                                float f56 = f52;
                                                int i59 = i40;
                                                double d11 = f50;
                                                float f57 = f50;
                                                float fCos7 = ((float) Math.cos(d11)) * f56;
                                                double d12 = f55 * 3.1416f;
                                                fA = (((float) Math.sin(d12)) * fCos7) + fA3;
                                                fA2 = (((float) Math.sin(d11)) * f56 * ((float) Math.sin(d12))) + br0.a(fSin6, f51, f55, f35);
                                                kl0.x(f3, i55, i59, fArr20, f53, f54, fA, fA2, (0.6f - ((i56 * 0.5f) / 5.0f)) * fSqrt2, (0.6f - (f55 * 0.5f)) * fSqrt2, 1.0f);
                                                i56 = i57;
                                                f52 = f56;
                                                f50 = f57;
                                                i40 = i59;
                                                i47 = i58;
                                            } else {
                                                i7 = i47;
                                                float f58 = f50;
                                                int i60 = i40;
                                                i39 = i55;
                                                int iF4 = jl1VarE.f(0, 4) + 3;
                                                int i61 = 0;
                                                while (i61 < iF4) {
                                                    float f59 = f3;
                                                    float f60 = f35;
                                                    kl0.y(jl1VarE, f59, i39, i60, fArr20, f34, f60, ((jl1VarE.d() * 2.4f) - 1.2f) + fD12 + (jl1VarE.d() < f33 ? 3.1416f : 0.0f), hu.f(jl1VarE, 1.8f, 1.0f, fSqrt2), hu.f(jl1VarE, 0.2f, 0.2f, fSqrt2), hu.e(jl1VarE, 0.6f, -0.3f), false);
                                                    f58 = f58;
                                                    f3 = f59;
                                                    i61++;
                                                    f35 = f60;
                                                }
                                                float f61 = f35;
                                                float f62 = f58;
                                                float f63 = f3;
                                                i40 = i60;
                                                int iF5 = jl1VarE.f(0, 8) + 6;
                                                int i62 = 0;
                                                while (i62 < iF5) {
                                                    float f64 = f51;
                                                    float f65 = i62;
                                                    float f66 = (((f65 * 0.15f) + 1.0f) * hu.f(jl1VarE, 1.4f, 0.6f, fSqrt2)) + f64;
                                                    int i63 = i62;
                                                    float f67 = hu.f(jl1VarE, 1.0f, -0.5f, fSqrt2);
                                                    int i64 = iF5;
                                                    float f68 = hu.f(jl1VarE, 0.70000005f, 0.5f, (1.0f - (f65 / iF5)) * 0.4f * fSqrt2);
                                                    float f69 = fSqrt2 * 0.04f;
                                                    if (f68 < f69) {
                                                        f68 = f69;
                                                    }
                                                    double d13 = f62;
                                                    float fCos8 = (((float) Math.cos(d13)) * f67) + (fCos6 * f66) + f34;
                                                    float f70 = f63;
                                                    int i65 = i39;
                                                    float fSin7 = (((float) Math.sin(d13)) * f67) + (fSin6 * f66) + f61;
                                                    kl0.x(f70, i65, i40, fArr20, fCos8, fSin7, br0.a(fCos6, f68, 1.6f, fCos8), br0.a(fSin6, f68, 1.6f, fSin7), f68, f68 * 0.6f, 1.1f);
                                                    i39 = i65;
                                                    i62 = i63 + 1;
                                                    f51 = f66;
                                                    iF5 = i64;
                                                    f63 = f70;
                                                }
                                                e41Var = e41Var2;
                                                f3 = f63;
                                            }
                                        }
                                    }
                                } else {
                                    int iF6 = jl1VarE.f(0, 4) + 4;
                                    int i66 = 0;
                                    while (i66 < iF6) {
                                        float fD13 = jl1VarE.d() * 6.2831855f;
                                        float fD14 = jl1VarE.d() * fSqrt2 * 0.6f;
                                        int i67 = iF6;
                                        double d14 = fD13;
                                        kl0.A(f28, (((float) Math.cos(d14)) * fD14) + f31, (((float) Math.sin(d14)) * fD14) + f32, hu.f(jl1VarE, 0.5f, f7, fSqrt2), 1.0f, i39, i40, fArr20);
                                        i66++;
                                        f24 = f24;
                                        iF6 = i67;
                                        f7 = 0.45f;
                                    }
                                    f2 = f24;
                                    f3 = f28;
                                    int iF7 = jl1VarE.f(0, 8) + 4;
                                    int i68 = 0;
                                    while (i68 < iF7) {
                                        float fD15 = jl1VarE.d() * 6.2831855f;
                                        float f71 = hu.f(jl1VarE, 3.8999999f, 1.3f, fSqrt2);
                                        int i69 = iF7;
                                        float f72 = f9;
                                        float f73 = hu.f(jl1VarE, f72, 0.25f, fSqrt2);
                                        float fD16 = (jl1VarE.d() - 0.5f) * 1.1f;
                                        float f74 = f31;
                                        kl0.y(jl1VarE, f3, i39, i40, fArr20, f74, f32, fD15, f71, f73, fD16, true);
                                        int i70 = i39;
                                        int i71 = i40;
                                        f31 = f74;
                                        float f75 = f32;
                                        if (f71 <= 3.0f * fSqrt2 || jl1VarE.d() >= 0.5f) {
                                            i39 = i70;
                                            i40 = i71;
                                        } else {
                                            float fA4 = br0.a(fD16, 0.55f, 0.55f, fD15);
                                            float f76 = jl1VarE.b() ? 0.7f : -0.7f;
                                            double d15 = fA4;
                                            i39 = i70;
                                            i40 = i71;
                                            kl0.y(jl1VarE, f3, i39, i40, fArr20, br0.a((float) Math.cos(d15), f71, 0.55f, f31), br0.a((float) Math.sin(d15), f71, 0.55f, f75), fA4 + f76, hu.f(jl1VarE, 0.19999999f, 0.25f, f71), f73 * 0.5f, f76 * f72, false);
                                        }
                                        i68++;
                                        f9 = f72;
                                        iF7 = i69;
                                        fSqrt2 = fSqrt2;
                                        f32 = f75;
                                        i48 = i48;
                                        c5 = 39322;
                                    }
                                    i5 = i48;
                                    c2 = '\n';
                                    kl0.z(jl1VarE, f3, i39, i40, fArr20, f31, f32, fSqrt2, iF7 * 2);
                                    i6 = i46;
                                    f4 = f29;
                                    i7 = i47;
                                    e41Var = e41Var2;
                                }
                                i48 = i5 + 1;
                                i41 = i49;
                                f24 = f2;
                                c4 = c2;
                                f28 = f3;
                                fArr18 = fArr20;
                                i46 = i6;
                                f29 = f4;
                                i47 = i7;
                                e41Var2 = e41Var;
                                f9 = 0.3f;
                                f7 = 0.45f;
                                f8 = 0.8f;
                            }
                            i46++;
                            f25 = 0.28f;
                            f9 = 0.3f;
                            f7 = 0.45f;
                            f8 = 0.8f;
                            i38 = 2;
                        }
                    }
                    i41++;
                    f9 = 0.3f;
                    f7 = 0.45f;
                    f8 = 0.8f;
                    i38 = 2;
                }
                break;
            case 14:
                float[] fArr21 = kl0.a;
                final int iE6 = jl1VarE.e();
                Path[] pathArr = new Path[4];
                int i72 = 0;
                for (int i73 = 4; i72 < i73; i73 = 4) {
                    pathArr[i72] = new Path();
                    i72++;
                }
                final int i74 = 0;
                kl0.h(e41Var2, new y00() { // from class: mk0
                    @Override // defpackage.y00
                    public final Object b() {
                        switch (i74) {
                            case 0:
                                final int i110 = 2;
                                final int i111 = iE6;
                                return new n10() { // from class: yk0
                                    @Override // defpackage.n10
                                    public final Object g(Object obj6, Object obj7) {
                                        int i116 = i110;
                                        int i117 = i111;
                                        float fFloatValue3 = ((Float) obj6).floatValue();
                                        float fFloatValue4 = ((Float) obj7).floatValue();
                                        switch (i116) {
                                            case 0:
                                                float fG = kl0.g(fFloatValue3 * 2.8f, 2.8f * fFloatValue4, 5, i117);
                                                float fS = kl0.s(fFloatValue3 * 8.5f, fFloatValue4 * 8.5f, 4, i117 + 31);
                                                return Float.valueOf((0.06f * fS * fS * fG) + br0.a(fG, 0.09f, fG, 0.02f));
                                            case 1:
                                                float f110 = fFloatValue3 * 1.4f;
                                                float f111 = 1.4f * fFloatValue4;
                                                float f112 = (kl0.f(f110, f111, 4, i117) * 0.2f) + fFloatValue3;
                                                float f113 = (kl0.f(f110 + 7.1f, f111 + 2.3f, 4, i117 + 17) * 0.2f) + fFloatValue4;
                                                float fE5 = kl0.e(kl0.s((f112 * 7.9f) + 3.3f, (f113 * 7.9f) - 1.7f, 4, i117 + 53) * 1.15f) * kl0.e(kl0.s(f112 * 4.2f, 4.2f * f113, 5, i117 + 31) * 1.25f);
                                                float f114 = fE5 * fE5;
                                                float fG2 = (kl0.g(fFloatValue3 * 1.1f, fFloatValue4 * 1.1f, 3, i117 + 71) * 0.65f) + 0.35f;
                                                return Float.valueOf((0.55f * f114 * f114 * fG2) + br0.a(fE5, 0.26f, fG2, (0.1f * fG2) + 0.035f));
                                            default:
                                                float fG3 = kl0.g((kl0.f(fFloatValue3 * 1.2f, 1.2f * fFloatValue4, 4, i117) * 0.4f) + (fFloatValue3 * 1.9f), 1.9f * fFloatValue4, 6, i117 + 23);
                                                return Float.valueOf((kl0.s(fFloatValue3 * 3.4f, fFloatValue4 * 3.4f, 5, i117 + 41) * 0.05f * fG3) + br0.a(fG3, 0.1f, fG3, 0.015f));
                                        }
                                    }
                                };
                            case 1:
                                hd hdVar = new hd();
                                return new tk0(iE6, 1, hdVar);
                            case 2:
                                final int i112 = 1;
                                final int i113 = iE6;
                                return new n10() { // from class: yk0
                                    @Override // defpackage.n10
                                    public final Object g(Object obj6, Object obj7) {
                                        int i116 = i112;
                                        int i117 = i113;
                                        float fFloatValue3 = ((Float) obj6).floatValue();
                                        float fFloatValue4 = ((Float) obj7).floatValue();
                                        switch (i116) {
                                            case 0:
                                                float fG = kl0.g(fFloatValue3 * 2.8f, 2.8f * fFloatValue4, 5, i117);
                                                float fS = kl0.s(fFloatValue3 * 8.5f, fFloatValue4 * 8.5f, 4, i117 + 31);
                                                return Float.valueOf((0.06f * fS * fS * fG) + br0.a(fG, 0.09f, fG, 0.02f));
                                            case 1:
                                                float f110 = fFloatValue3 * 1.4f;
                                                float f111 = 1.4f * fFloatValue4;
                                                float f112 = (kl0.f(f110, f111, 4, i117) * 0.2f) + fFloatValue3;
                                                float f113 = (kl0.f(f110 + 7.1f, f111 + 2.3f, 4, i117 + 17) * 0.2f) + fFloatValue4;
                                                float fE5 = kl0.e(kl0.s((f112 * 7.9f) + 3.3f, (f113 * 7.9f) - 1.7f, 4, i117 + 53) * 1.15f) * kl0.e(kl0.s(f112 * 4.2f, 4.2f * f113, 5, i117 + 31) * 1.25f);
                                                float f114 = fE5 * fE5;
                                                float fG2 = (kl0.g(fFloatValue3 * 1.1f, fFloatValue4 * 1.1f, 3, i117 + 71) * 0.65f) + 0.35f;
                                                return Float.valueOf((0.55f * f114 * f114 * fG2) + br0.a(fE5, 0.26f, fG2, (0.1f * fG2) + 0.035f));
                                            default:
                                                float fG3 = kl0.g((kl0.f(fFloatValue3 * 1.2f, 1.2f * fFloatValue4, 4, i117) * 0.4f) + (fFloatValue3 * 1.9f), 1.9f * fFloatValue4, 6, i117 + 23);
                                                return Float.valueOf((kl0.s(fFloatValue3 * 3.4f, fFloatValue4 * 3.4f, 5, i117 + 41) * 0.05f * fG3) + br0.a(fG3, 0.1f, fG3, 0.015f));
                                        }
                                    }
                                };
                            case 3:
                                hd hdVar2 = new hd();
                                return new tk0(iE6, 0, hdVar2);
                            default:
                                final int i114 = 0;
                                final int i115 = iE6;
                                return new n10() { // from class: yk0
                                    @Override // defpackage.n10
                                    public final Object g(Object obj6, Object obj7) {
                                        int i116 = i114;
                                        int i117 = i115;
                                        float fFloatValue3 = ((Float) obj6).floatValue();
                                        float fFloatValue4 = ((Float) obj7).floatValue();
                                        switch (i116) {
                                            case 0:
                                                float fG = kl0.g(fFloatValue3 * 2.8f, 2.8f * fFloatValue4, 5, i117);
                                                float fS = kl0.s(fFloatValue3 * 8.5f, fFloatValue4 * 8.5f, 4, i117 + 31);
                                                return Float.valueOf((0.06f * fS * fS * fG) + br0.a(fG, 0.09f, fG, 0.02f));
                                            case 1:
                                                float f110 = fFloatValue3 * 1.4f;
                                                float f111 = 1.4f * fFloatValue4;
                                                float f112 = (kl0.f(f110, f111, 4, i117) * 0.2f) + fFloatValue3;
                                                float f113 = (kl0.f(f110 + 7.1f, f111 + 2.3f, 4, i117 + 17) * 0.2f) + fFloatValue4;
                                                float fE5 = kl0.e(kl0.s((f112 * 7.9f) + 3.3f, (f113 * 7.9f) - 1.7f, 4, i117 + 53) * 1.15f) * kl0.e(kl0.s(f112 * 4.2f, 4.2f * f113, 5, i117 + 31) * 1.25f);
                                                float f114 = fE5 * fE5;
                                                float fG2 = (kl0.g(fFloatValue3 * 1.1f, fFloatValue4 * 1.1f, 3, i117 + 71) * 0.65f) + 0.35f;
                                                return Float.valueOf((0.55f * f114 * f114 * fG2) + br0.a(fE5, 0.26f, fG2, (0.1f * fG2) + 0.035f));
                                            default:
                                                float fG3 = kl0.g((kl0.f(fFloatValue3 * 1.2f, 1.2f * fFloatValue4, 4, i117) * 0.4f) + (fFloatValue3 * 1.9f), 1.9f * fFloatValue4, 6, i117 + 23);
                                                return Float.valueOf((kl0.s(fFloatValue3 * 3.4f, fFloatValue4 * 3.4f, 5, i117 + 41) * 0.05f * fG3) + br0.a(fG3, 0.1f, fG3, 0.015f));
                                        }
                                    }
                                };
                        }
                    }
                });
                for (int i75 = 0; i75 < 3; i75++) {
                    float f77 = hu.f(jl1VarE, 0.7f, 0.15f, f11);
                    jl1 jl1Var2 = jl1VarE;
                    kl0.p(pathArr, jl1Var2, f77, (-0.05f) - (jl1VarE.d() * 0.1f), ((jl1VarE.d() - 0.5f) * f11 * 0.8f) + f77, hu.f(jl1VarE, 0.35f, 0.75f, f12), 7, 0);
                    jl1VarE = jl1Var2;
                }
                e41Var2.a(new ef(e41Var2, 7, pathArr));
                return bitmapCreateBitmap;
            case 15:
                int i76 = 0;
                float[] fArr22 = kl0.a;
                final int iE7 = jl1VarE.e();
                final int i77 = 4;
                kl0.h(e41Var2, new y00() { // from class: mk0
                    @Override // defpackage.y00
                    public final Object b() {
                        switch (i77) {
                            case 0:
                                final int i110 = 2;
                                final int i111 = iE7;
                                return new n10() { // from class: yk0
                                    @Override // defpackage.n10
                                    public final Object g(Object obj6, Object obj7) {
                                        int i116 = i110;
                                        int i117 = i111;
                                        float fFloatValue3 = ((Float) obj6).floatValue();
                                        float fFloatValue4 = ((Float) obj7).floatValue();
                                        switch (i116) {
                                            case 0:
                                                float fG = kl0.g(fFloatValue3 * 2.8f, 2.8f * fFloatValue4, 5, i117);
                                                float fS = kl0.s(fFloatValue3 * 8.5f, fFloatValue4 * 8.5f, 4, i117 + 31);
                                                return Float.valueOf((0.06f * fS * fS * fG) + br0.a(fG, 0.09f, fG, 0.02f));
                                            case 1:
                                                float f110 = fFloatValue3 * 1.4f;
                                                float f111 = 1.4f * fFloatValue4;
                                                float f112 = (kl0.f(f110, f111, 4, i117) * 0.2f) + fFloatValue3;
                                                float f113 = (kl0.f(f110 + 7.1f, f111 + 2.3f, 4, i117 + 17) * 0.2f) + fFloatValue4;
                                                float fE5 = kl0.e(kl0.s((f112 * 7.9f) + 3.3f, (f113 * 7.9f) - 1.7f, 4, i117 + 53) * 1.15f) * kl0.e(kl0.s(f112 * 4.2f, 4.2f * f113, 5, i117 + 31) * 1.25f);
                                                float f114 = fE5 * fE5;
                                                float fG2 = (kl0.g(fFloatValue3 * 1.1f, fFloatValue4 * 1.1f, 3, i117 + 71) * 0.65f) + 0.35f;
                                                return Float.valueOf((0.55f * f114 * f114 * fG2) + br0.a(fE5, 0.26f, fG2, (0.1f * fG2) + 0.035f));
                                            default:
                                                float fG3 = kl0.g((kl0.f(fFloatValue3 * 1.2f, 1.2f * fFloatValue4, 4, i117) * 0.4f) + (fFloatValue3 * 1.9f), 1.9f * fFloatValue4, 6, i117 + 23);
                                                return Float.valueOf((kl0.s(fFloatValue3 * 3.4f, fFloatValue4 * 3.4f, 5, i117 + 41) * 0.05f * fG3) + br0.a(fG3, 0.1f, fG3, 0.015f));
                                        }
                                    }
                                };
                            case 1:
                                hd hdVar = new hd();
                                return new tk0(iE7, 1, hdVar);
                            case 2:
                                final int i112 = 1;
                                final int i113 = iE7;
                                return new n10() { // from class: yk0
                                    @Override // defpackage.n10
                                    public final Object g(Object obj6, Object obj7) {
                                        int i116 = i112;
                                        int i117 = i113;
                                        float fFloatValue3 = ((Float) obj6).floatValue();
                                        float fFloatValue4 = ((Float) obj7).floatValue();
                                        switch (i116) {
                                            case 0:
                                                float fG = kl0.g(fFloatValue3 * 2.8f, 2.8f * fFloatValue4, 5, i117);
                                                float fS = kl0.s(fFloatValue3 * 8.5f, fFloatValue4 * 8.5f, 4, i117 + 31);
                                                return Float.valueOf((0.06f * fS * fS * fG) + br0.a(fG, 0.09f, fG, 0.02f));
                                            case 1:
                                                float f110 = fFloatValue3 * 1.4f;
                                                float f111 = 1.4f * fFloatValue4;
                                                float f112 = (kl0.f(f110, f111, 4, i117) * 0.2f) + fFloatValue3;
                                                float f113 = (kl0.f(f110 + 7.1f, f111 + 2.3f, 4, i117 + 17) * 0.2f) + fFloatValue4;
                                                float fE5 = kl0.e(kl0.s((f112 * 7.9f) + 3.3f, (f113 * 7.9f) - 1.7f, 4, i117 + 53) * 1.15f) * kl0.e(kl0.s(f112 * 4.2f, 4.2f * f113, 5, i117 + 31) * 1.25f);
                                                float f114 = fE5 * fE5;
                                                float fG2 = (kl0.g(fFloatValue3 * 1.1f, fFloatValue4 * 1.1f, 3, i117 + 71) * 0.65f) + 0.35f;
                                                return Float.valueOf((0.55f * f114 * f114 * fG2) + br0.a(fE5, 0.26f, fG2, (0.1f * fG2) + 0.035f));
                                            default:
                                                float fG3 = kl0.g((kl0.f(fFloatValue3 * 1.2f, 1.2f * fFloatValue4, 4, i117) * 0.4f) + (fFloatValue3 * 1.9f), 1.9f * fFloatValue4, 6, i117 + 23);
                                                return Float.valueOf((kl0.s(fFloatValue3 * 3.4f, fFloatValue4 * 3.4f, 5, i117 + 41) * 0.05f * fG3) + br0.a(fG3, 0.1f, fG3, 0.015f));
                                        }
                                    }
                                };
                            case 3:
                                hd hdVar2 = new hd();
                                return new tk0(iE7, 0, hdVar2);
                            default:
                                final int i114 = 0;
                                final int i115 = iE7;
                                return new n10() { // from class: yk0
                                    @Override // defpackage.n10
                                    public final Object g(Object obj6, Object obj7) {
                                        int i116 = i114;
                                        int i117 = i115;
                                        float fFloatValue3 = ((Float) obj6).floatValue();
                                        float fFloatValue4 = ((Float) obj7).floatValue();
                                        switch (i116) {
                                            case 0:
                                                float fG = kl0.g(fFloatValue3 * 2.8f, 2.8f * fFloatValue4, 5, i117);
                                                float fS = kl0.s(fFloatValue3 * 8.5f, fFloatValue4 * 8.5f, 4, i117 + 31);
                                                return Float.valueOf((0.06f * fS * fS * fG) + br0.a(fG, 0.09f, fG, 0.02f));
                                            case 1:
                                                float f110 = fFloatValue3 * 1.4f;
                                                float f111 = 1.4f * fFloatValue4;
                                                float f112 = (kl0.f(f110, f111, 4, i117) * 0.2f) + fFloatValue3;
                                                float f113 = (kl0.f(f110 + 7.1f, f111 + 2.3f, 4, i117 + 17) * 0.2f) + fFloatValue4;
                                                float fE5 = kl0.e(kl0.s((f112 * 7.9f) + 3.3f, (f113 * 7.9f) - 1.7f, 4, i117 + 53) * 1.15f) * kl0.e(kl0.s(f112 * 4.2f, 4.2f * f113, 5, i117 + 31) * 1.25f);
                                                float f114 = fE5 * fE5;
                                                float fG2 = (kl0.g(fFloatValue3 * 1.1f, fFloatValue4 * 1.1f, 3, i117 + 71) * 0.65f) + 0.35f;
                                                return Float.valueOf((0.55f * f114 * f114 * fG2) + br0.a(fE5, 0.26f, fG2, (0.1f * fG2) + 0.035f));
                                            default:
                                                float fG3 = kl0.g((kl0.f(fFloatValue3 * 1.2f, 1.2f * fFloatValue4, 4, i117) * 0.4f) + (fFloatValue3 * 1.9f), 1.9f * fFloatValue4, 6, i117 + 23);
                                                return Float.valueOf((kl0.s(fFloatValue3 * 3.4f, fFloatValue4 * 3.4f, 5, i117 + 41) * 0.05f * fG3) + br0.a(fG3, 0.1f, fG3, 0.015f));
                                        }
                                    }
                                };
                        }
                    }
                });
                ArrayList arrayList2 = new ArrayList();
                int i78 = 155;
                int i79 = 3;
                int i80 = 0;
                float f78 = 0.16f;
                while (i80 < i9) {
                    int i81 = i76;
                    while (i81 < i79) {
                        float fB2 = e41Var2.b();
                        float fC2 = e41Var2.c();
                        float f79 = hu.f(jl1VarE, f10, 0.75f, f78);
                        Path[] pathArr2 = new Path[i9];
                        for (int i82 = i76; i82 < i9; i82++) {
                            pathArr2[i82] = new Path();
                        }
                        kl0.w(jl1VarE, pathArr2, 0.0f, 0.0f, 0.0f, -1.0f, f79, 0);
                        Path path4 = new Path();
                        float f80 = f79 * 0.11f;
                        int i83 = i76;
                        while (i83 < 6) {
                            float f81 = f78;
                            double d16 = i83 * 1.0471976f;
                            e41 e41Var7 = e41Var2;
                            float fCos9 = ((float) Math.cos(d16)) * f80;
                            float fSin8 = ((float) Math.sin(d16)) * f80;
                            if (i83 == 0) {
                                path4.moveTo(fCos9, fSin8);
                            } else {
                                path4.lineTo(fCos9, fSin8);
                            }
                            i83++;
                            f78 = f81;
                            e41Var2 = e41Var7;
                        }
                        path4.close();
                        arrayList2.add(new jl0(fB2, fC2, f79, jl1VarE.d() * 60.0f, pathArr2, path4, i78));
                        i81++;
                        f78 = f78;
                        i9 = 3;
                        f10 = 0.5f;
                        i76 = 0;
                    }
                    i79 *= 3;
                    f78 *= 0.45f;
                    i80++;
                    i78 = (int) (i78 * 0.68f);
                    i9 = 3;
                    f10 = 0.5f;
                    i76 = 0;
                }
                e41Var2.a(new ef(e41Var2, 8, arrayList2));
                return bitmapCreateBitmap;
            case 16:
                float[] fArr23 = kl0.a;
                double[][] dArr = {new double[]{-0.743643887037151d, 0.13182590420533d, 7.0d}, new double[]{-1.401155189092d, 0.0d, 6.5d}, new double[]{0.25d, 0.0d, 6.0d}, new double[]{-0.77568377d, 0.13646737d, 4.5d}, new double[]{-1.25066d, 0.02012d, 4.0d}, new double[]{-0.1011d, 0.9563d, 3.8d}, new double[]{-0.16070135d, 1.0375665d, 4.5d}};
                if (i11 >= i10) {
                    iMax2 = 380;
                    iMax = Math.max(2, (int) ((i10 * 380) / i11));
                } else {
                    iMax = 380;
                    iMax2 = Math.max(2, (int) ((i11 * 380) / i10));
                }
                double dPow = 1.0d;
                int i84 = 0;
                int i85 = 300;
                double dC = 0.0d;
                double d17 = 0.0d;
                double dC2 = 0.0d;
                while (true) {
                    if (i84 < i8) {
                        char c6 = c3;
                        double[] dArr2 = dArr[jl1VarE.f(0, 7)];
                        double dC3 = jl1VarE.c();
                        double d18 = dArr2[c6] - 3.0d;
                        if (d18 < 0.0d) {
                            d18 = 0.0d;
                        }
                        double d19 = (dC3 * d18) + 3.0d;
                        dPow = Math.pow(10.0d, -d19);
                        dC = ((jl1VarE.c() - 0.5d) * dPow * 0.8d) + dArr2[0];
                        double dC4 = ((jl1VarE.c() - 0.5d) * dPow * 0.8d) + dArr2[1];
                        dC2 = jl1VarE.c() * 6.283185307179586d;
                        i85 = (int) ((50.0d * d19) + 180.0d);
                        if (i85 > 420) {
                            i85 = 420;
                        }
                        bitmap = bitmapCreateBitmap;
                        int i86 = 0;
                        int i87 = 0;
                        int i88 = 0;
                        while (i86 < 300) {
                            double[][] dArr3 = dArr;
                            double dC5 = (jl1VarE.c() - 0.5d) * dPow * ((double) f11);
                            double dC6 = ((double) f12) * (jl1VarE.c() - 0.5d) * dPow;
                            double d20 = dC4;
                            float fJ = kl0.j(((Math.cos(dC2) * dC5) + dC) - (Math.sin(dC2) * dC6), (Math.cos(dC2) * dC6) + (Math.sin(dC2) * dC5) + dC4, i85);
                            if (fJ < 0.0f) {
                                i87++;
                            } else if (fJ > 12.0f) {
                                i88++;
                            }
                            i86++;
                            dArr = dArr3;
                            dC4 = d20;
                        }
                        double[][] dArr4 = dArr;
                        double d21 = dC4;
                        if (i87 >= 165.0d || i88 < 66.0d) {
                            i84++;
                            dArr = dArr4;
                            d17 = d21;
                            c3 = c6;
                            bitmapCreateBitmap = bitmap;
                            i8 = 8;
                        } else {
                            d2 = d21;
                        }
                    } else {
                        bitmap = bitmapCreateBitmap;
                        d2 = d17;
                    }
                }
                final float[] fArr24 = new float[iMax * iMax2];
                final pk0 pk0Var = new pk0(iMax2, dPow * ((double) f12), iMax, dPow * ((double) f11), fArr24, dC, Math.cos(dC2), Math.sin(dC2), d2, i85);
                final int i89 = iMax2;
                int iMin3 = Math.min(fm1.q(Runtime.getRuntime().availableProcessors(), 1, 8), i89);
                if (iMin3 <= 1) {
                    pk0Var.g(0, Integer.valueOf(i89));
                } else {
                    int i90 = ((i89 + iMin3) - 1) / iMin3;
                    ArrayList arrayList3 = new ArrayList(iMin3);
                    final int i91 = 0;
                    while (i91 < i89) {
                        final int iMin4 = Math.min(i89, i91 + i90);
                        arrayList3.add(new Thread(new Runnable() { // from class: dl0
                            @Override // java.lang.Runnable
                            public final void run() {
                                pk0Var.g(Integer.valueOf(i91), Integer.valueOf(iMin4));
                            }
                        }, hu.m(i91, "NovaTexture-rows-")));
                        i91 = iMin4;
                    }
                    int size3 = arrayList3.size();
                    int i92 = 0;
                    while (i92 < size3) {
                        Object obj6 = arrayList3.get(i92);
                        i92++;
                        ((Thread) obj6).start();
                    }
                    int size4 = arrayList3.size();
                    int i93 = 0;
                    while (i93 < size4) {
                        Object obj7 = arrayList3.get(i93);
                        i93++;
                        ((Thread) obj7).join();
                    }
                }
                final float f82 = (iMax - 1) / (i10 - 1);
                final float f83 = (i89 - 1) / (i11 - 1);
                final float f84 = f11 * 0.5f;
                final float f85 = f12 * 0.5f;
                final float f86 = e41Var2.e;
                final int i94 = iMax;
                kl0.h(e41Var2, new y00() { // from class: qk0
                    @Override // defpackage.y00
                    public final Object b() {
                        final float f87 = f86;
                        final float f88 = f82;
                        final float f89 = f83;
                        final float f90 = f84;
                        final float f91 = f85;
                        final int i95 = i94;
                        final int i96 = i89;
                        final float[] fArr25 = fArr24;
                        return new n10() { // from class: al0
                            @Override // defpackage.n10
                            public final Object g(Object obj8, Object obj9) {
                                float f92;
                                float f93;
                                float f94;
                                float fV;
                                float fFloatValue3 = ((Float) obj8).floatValue();
                                float fFloatValue4 = ((Float) obj9).floatValue();
                                float f95 = f87;
                                float f96 = fFloatValue3 * f95 * f88;
                                float f97 = f95 * fFloatValue4 * f89;
                                int i97 = i95;
                                if (f96 < 0.0f) {
                                    f96 = 0.0f;
                                } else {
                                    float f98 = i97 - 1.001f;
                                    if (f96 > f98) {
                                        f96 = f98;
                                    }
                                }
                                if (f97 < 0.0f) {
                                    f97 = 0.0f;
                                } else {
                                    float f99 = i96 - 1.001f;
                                    if (f97 > f99) {
                                        f97 = f99;
                                    }
                                }
                                int i98 = (int) f96;
                                int i99 = (int) f97;
                                float f100 = f96 - i98;
                                float f101 = f97 - i99;
                                int i100 = (i99 * i97) + i98;
                                float[] fArr26 = fArr25;
                                float f102 = fArr26[i100];
                                float f103 = fArr26[i100 + 1];
                                int i101 = ((i99 + 1) * i97) + i98;
                                float f104 = fArr26[i101];
                                float f105 = fArr26[i101 + 1];
                                if (f101 < 0.5f) {
                                    f92 = f100 < 0.5f ? f102 : f103;
                                } else {
                                    f92 = f100 < 0.5f ? f104 : f105;
                                }
                                if (f92 < 0.0f) {
                                    fV = (((((float) Math.sin((-(f92 + 1.0f)) * 6.2831855f * 3.0f)) * 0.5f) + 0.5f) * 0.07f) + 0.025f;
                                } else {
                                    float f106 = 1.0f - f100;
                                    float f107 = 1.0f - f101;
                                    float f108 = f106 * f107;
                                    float f109 = f107 * f100;
                                    float f110 = f106 * f101;
                                    float f111 = f100 * f101;
                                    if (f102 >= 0.0f) {
                                        f93 = (f102 * f108) + 0.0f;
                                        f94 = f108 + 0.0f;
                                    } else {
                                        f93 = 0.0f;
                                        f94 = 0.0f;
                                    }
                                    if (f103 >= 0.0f) {
                                        f93 += f103 * f109;
                                        f94 += f109;
                                    }
                                    if (f104 >= 0.0f) {
                                        f93 += f104 * f110;
                                        f94 += f110;
                                    }
                                    if (f105 >= 0.0f) {
                                        f93 += f105 * f111;
                                        f94 += f111;
                                    }
                                    if (f94 > 1.0E-4f) {
                                        f92 = f93 / f94;
                                    }
                                    float fV2 = kl0.v(1.5f, 90.0f, f92);
                                    float fSin9 = (((float) Math.sin(6.2831855f * f92 * 0.055f)) * 0.5f) + 0.5f;
                                    float f112 = f92 * 0.22f;
                                    float fFloor = f112 - ((float) Math.floor(f112));
                                    fV = ((kl0.v(0.5f, 0.18f, fFloor) * kl0.v(0.0f, 0.18f, fFloor) * 0.12f * fV2) + (((fSin9 * 0.75f) + 0.25f) * ((0.55f * fV2) + 0.12f)) + 0.05f) * (1.0f - (kl0.v(0.2f, 0.8f, (float) Math.hypot(fFloatValue3 - f90, fFloatValue4 - f91)) * 0.3f));
                                }
                                return Float.valueOf(fV);
                            }
                        };
                    }
                });
                return bitmap;
            case 17:
                float[] fArr25 = kl0.a;
                final Paint paint = new Paint(1);
                paint.setColor(-1);
                paint.setTypeface(Typeface.MONOSPACE);
                paint.setTextAlign(Paint.Align.CENTER);
                ArrayList arrayList4 = new ArrayList();
                y60 y60Var = new y60(65382, 65437, 1);
                ArrayList arrayList5 = new ArrayList(vg.M0(y60Var, 10));
                Iterator it = y60Var.iterator();
                while (true) {
                    x60 x60Var = (x60) it;
                    if (!x60Var.f) {
                        ArrayList arrayList6 = new ArrayList();
                        int size5 = arrayList5.size();
                        int i95 = 0;
                        while (i95 < size5) {
                            Object obj8 = arrayList5.get(i95);
                            i95++;
                            try {
                                zHasGlyph = paint.hasGlyph((String) obj8);
                            } catch (Throwable unused) {
                                zHasGlyph = false;
                            }
                            if (zHasGlyph) {
                                arrayList6.add(obj8);
                            }
                            break;
                        }
                        if (arrayList6.size() >= 24) {
                            arrayList4.addAll(arrayList6);
                        }
                        for (int i96 = 0; i96 < 10; i96++) {
                            arrayList4.add(String.valueOf("0123456789".charAt(i96)));
                        }
                        for (int i97 = 0; i97 < 14; i97++) {
                            arrayList4.add(String.valueOf("ZTSXEH:.=*+<>|".charAt(i97)));
                        }
                        final int iMax3 = Math.max(1, (int) (f11 / 0.0185f));
                        final float f87 = f11 / iMax3;
                        final float f88 = f87 * 1.2f;
                        final int i98 = ((int) (f12 / f88)) + 1;
                        int i99 = iMax3 * i98;
                        final String[] strArr = new String[i99];
                        for (int i100 = 0; i100 < i99; i100++) {
                            strArr[i100] = arrayList4.get(jl1VarE.f(0, arrayList4.size()));
                        }
                        e41Var2.a(new j10() { // from class: nk0
                            @Override // defpackage.j10
                            public final Object h(Object obj9) {
                                int i101;
                                int i102;
                                jl1 jl1Var3;
                                float f89;
                                float f90;
                                float f91;
                                float f92;
                                Canvas canvas;
                                String[] strArr2;
                                char c7;
                                jl1 jl1Var4;
                                float f93;
                                int i103;
                                float fE5;
                                char c8;
                                Paint paint2;
                                int i104;
                                int i105;
                                nk0 nk0Var = this;
                                Canvas canvas2 = (Canvas) obj9;
                                canvas2.getClass();
                                float f94 = e41Var2.e;
                                float f95 = 1.0f;
                                float f96 = 1.0f / f94;
                                canvas2.scale(f96, f96);
                                float f97 = f88;
                                float f98 = 0.9f;
                                Canvas canvas3 = canvas2;
                                Paint paint3 = paint;
                                paint3.setTextSize(f97 * 0.9f * f94);
                                float f99 = f97 * 0.82f;
                                int i106 = 0;
                                int i107 = 0;
                                while (true) {
                                    i101 = i98;
                                    i102 = iMax3;
                                    jl1Var3 = jl1VarE;
                                    f89 = f99;
                                    f90 = f97;
                                    f91 = f94;
                                    f92 = f87;
                                    canvas = canvas3;
                                    strArr2 = strArr;
                                    int i108 = 8;
                                    if (i107 >= i101) {
                                        break;
                                    }
                                    Canvas canvas4 = canvas;
                                    int i109 = 0;
                                    while (i109 < i102) {
                                        int iF8 = jl1Var3.f(0, i108) + 8;
                                        jl1 jl1Var5 = jl1Var3;
                                        Canvas canvas5 = canvas4;
                                        kl0.q(paint3, canvas5, strArr2, i102, f92, f91, f90, f89, i109, i107, iF8, false);
                                        String[] strArr3 = strArr2;
                                        i109++;
                                        canvas4 = canvas5;
                                        i108 = i108;
                                        f95 = f95;
                                        paint3 = paint3;
                                        f90 = f90;
                                        f91 = f91;
                                        f92 = f92;
                                        i102 = i102;
                                        strArr2 = strArr3;
                                        jl1Var3 = jl1Var5;
                                    }
                                    f94 = f91;
                                    f97 = f90;
                                    f99 = f89;
                                    i107++;
                                    canvas3 = canvas4;
                                    paint3 = paint3;
                                    nk0Var = this;
                                }
                                Paint paint4 = paint3;
                                jl1 jl1Var6 = jl1Var3;
                                String[] strArr4 = strArr2;
                                int i110 = i102;
                                float f100 = f92;
                                float f101 = f91;
                                float f102 = f95;
                                char c9 = '\b';
                                int i111 = 1;
                                Paint paint5 = new Paint(1);
                                paint5.setColor(-1);
                                int i112 = 0;
                                while (i112 < i110) {
                                    if (jl1Var6.d() >= 0.12f) {
                                        float fD17 = jl1Var6.d();
                                        if (fD17 < 0.18f) {
                                            jl1Var4 = jl1Var6;
                                            fE5 = hu.e(jl1Var4, 0.18f, 0.22f);
                                        } else {
                                            jl1Var4 = jl1Var6;
                                            fE5 = fD17 < 0.78f ? hu.e(jl1Var4, 0.25f, 0.6f) : hu.e(jl1Var4, 0.1f, f98);
                                        }
                                        float f103 = fE5;
                                        f93 = f98;
                                        char c10 = 52429;
                                        int i113 = 1;
                                        int iF9 = (jl1Var4.f(i106, 8) + (i101 - 1)) - jl1Var4.f(i106, Math.max(1, (int) (i101 * 0.55f)));
                                        while (iF9 > i113) {
                                            int i114 = i113;
                                            int iF10 = jl1Var4.f(i106, (i101 / 2) + 1);
                                            int i115 = iF10 + 5;
                                            int i116 = iF9;
                                            if (i115 < 0) {
                                                i101 = i101;
                                                c8 = c10;
                                                i114 = i114;
                                                paint2 = paint5;
                                                i104 = i112;
                                                break;
                                                break;
                                            }
                                            while (true) {
                                                int i117 = i116 - i106;
                                                if (i117 < 0) {
                                                    i101 = i101;
                                                    c8 = c10;
                                                    i114 = i114;
                                                    paint2 = paint5;
                                                    i104 = i112;
                                                    break;
                                                }
                                                if (i117 < i101) {
                                                    Paint paint6 = paint4;
                                                    String[] strArr5 = strArr4;
                                                    int i118 = i110;
                                                    float f104 = f100;
                                                    float f105 = f101;
                                                    float f106 = hu.f(jl1Var4, 0.45f, 0.55f, 255.0f * f103 * ((float) Math.pow(f102 - (i106 / i115), 1.6d)));
                                                    if (i106 > 0 && jl1Var4.d() < 0.05f) {
                                                        f106 *= 1.6f;
                                                    }
                                                    if (i106 == 0) {
                                                        paint5.setAlpha((int) (50.0f * f103));
                                                        canvas.drawCircle((i112 + 0.5f) * f104 * f105, ((0.5f * f90) + (i117 * f90)) * f105, f104 * f93 * f105, paint5);
                                                        Paint paint7 = paint5;
                                                        i104 = i112;
                                                        f101 = f105;
                                                        paint2 = paint7;
                                                        c8 = 52429;
                                                        paint4 = paint6;
                                                        i110 = i118;
                                                        strArr4 = strArr5;
                                                        i105 = i115;
                                                        f100 = f104;
                                                        kl0.q(paint4, canvas, strArr4, i110, f100, f101, f90, f89, i104, i117, 255, true);
                                                    } else {
                                                        f101 = f105;
                                                        c8 = 52429;
                                                        paint2 = paint5;
                                                        i104 = i112;
                                                        paint4 = paint6;
                                                        i110 = i118;
                                                        f100 = f104;
                                                        i105 = i115;
                                                        int i119 = (int) f106;
                                                        strArr4 = strArr5;
                                                        kl0.q(paint4, canvas, strArr4, i110, f100, f101, f90, f89, i104, i117, i119, false);
                                                    }
                                                } else {
                                                    c8 = c10;
                                                    paint2 = paint5;
                                                    i104 = i112;
                                                    i105 = i115;
                                                }
                                                if (i106 == i105) {
                                                    break;
                                                }
                                                i106++;
                                                i112 = i104;
                                                i115 = i105;
                                                i101 = i101;
                                                paint5 = paint2;
                                                i114 = i114;
                                                c10 = c8;
                                            }
                                            iF9 = i116 - (jl1Var4.f(0, Math.max(i114, i101 / 3)) + (iF10 + 7));
                                            i106 = 0;
                                            i113 = i114;
                                            i101 = i101;
                                            c10 = c8;
                                            i112 = i104;
                                            paint5 = paint2;
                                        }
                                        i103 = i113;
                                        c7 = '\b';
                                    } else {
                                        c7 = c9;
                                        jl1Var4 = jl1Var6;
                                        f93 = f98;
                                        i103 = i111;
                                    }
                                    i106 = i106;
                                    i111 = i103;
                                    i101 = i101;
                                    f98 = f93;
                                    i112++;
                                    jl1Var6 = jl1Var4;
                                    c9 = c7;
                                    paint5 = paint5;
                                }
                                return qc1.a;
                            }
                        });
                        return bitmapCreateBitmap;
                    }
                    arrayList5.add(String.valueOf((char) x60Var.nextInt()));
                }
                break;
            default:
                w7.s();
                return null;
        }
    }

    public static z90 i(z90 z90Var) {
        z90Var.f();
        z90Var.f = true;
        return z90Var.e > 0 ? z90Var : z90.g;
    }

    public static boolean i0(o2 o2Var, Intent intent) {
        Object hz0Var;
        o2Var.getClass();
        try {
            o2Var.F0(intent);
            hz0Var = qc1.a;
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Throwable thA = iz0.a(hz0Var);
        if (thA != null) {
            dc0.a.l("Система не смогла показать запрос разрешения на VPN: " + thA.getClass().getSimpleName() + ": " + thA.getMessage() + ". Похоже, в прошивке нет com.android.vpndialogs.");
        }
        return !(hz0Var instanceof hz0);
    }

    public static void j(int i2, int i3, int[] iArr, int[] iArr2) {
        for (int i4 = 0; i4 < 10; i4++) {
            int i5 = iArr2[i4];
            iArr2[i4] = i5 ^ ((iArr[i3 + i4] ^ i5) & i2);
        }
    }

    public static final void j0(cl clVar, Object obj) {
        if (!(clVar instanceof iq)) {
            clVar.f(obj);
            return;
        }
        iq iqVar = (iq) clVar;
        tl tlVar = iqVar.g;
        dl dlVar = iqVar.h;
        Throwable thA = iz0.a(obj);
        Object ohVar = thA == null ? obj : new oh(thA, false);
        if (tlVar.D(dlVar.e())) {
            iqVar.i = ohVar;
            iqVar.f = 1;
            tlVar.B(dlVar.e(), iqVar);
            return;
        }
        kw kwVarA = d91.a();
        if (kwVarA.f >= 4294967296L) {
            iqVar.i = ohVar;
            iqVar.f = 1;
            kwVarA.F(iqVar);
            return;
        }
        kwVarA.J(true);
        try {
            e80 e80Var = (e80) dlVar.e().o(ru.k);
            if (e80Var == null || e80Var.I()) {
                Object obj2 = iqVar.j;
                pl plVarE = dlVar.e();
                Object objV = d.V(plVarE, obj2);
                kc1 kc1VarA0 = objV != d.i ? A0(dlVar, plVarE, objV) : null;
                try {
                    dlVar.f(obj);
                    if (kc1VarA0 == null || kc1VarA0.Y()) {
                        d.I(plVarE, objV);
                    }
                } catch (Throwable th) {
                    if (kc1VarA0 == null || kc1VarA0.Y()) {
                        d.I(plVarE, objV);
                    }
                    throw th;
                }
            } else {
                CancellationException cancellationExceptionY = e80Var.y();
                iqVar.b(ohVar, cancellationExceptionY);
                iqVar.f(new hz0(cancellationExceptionY));
            }
            while (kwVarA.M()) {
            }
        } catch (Throwable th2) {
            try {
                iqVar.i(th2, null);
            } finally {
                kwVarA.E();
            }
        }
    }

    public static void k(int[] iArr, int i2) {
        int i3 = 0 - i2;
        for (int i4 = 0; i4 < 10; i4++) {
            iArr[i4] = (iArr[i4] ^ i3) - i3;
        }
    }

    public static int l(int i2, int i3) {
        if (i2 < i3) {
            return -1;
        }
        return i2 == i3 ? 0 : 1;
    }

    public static void l0(RuntimeException runtimeException, String str) {
        StackTraceElement[] stackTrace = runtimeException.getStackTrace();
        int length = stackTrace.length;
        int i2 = -1;
        for (int i3 = 0; i3 < length; i3++) {
            if (str.equals(stackTrace[i3].getClassName())) {
                i2 = i3;
            }
        }
        runtimeException.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i2 + 1, length));
    }

    public static void m(int i2, int i3, int[] iArr, int[] iArr2) {
        for (int i4 = 0; i4 < 10; i4++) {
            iArr2[i3 + i4] = iArr[i2 + i4];
        }
    }

    public static void m0(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        int[] iArr = new int[8];
        for (int i2 = 0; i2 < 8; i2++) {
            int i3 = i2 * 4;
            iArr[i2] = ((bArr[i3 + 2] & 255) << 16) | (bArr[i3] & 255) | ((bArr[i3 + 1] & 255) << 8) | (bArr[i3 + 3] << 24);
        }
        iArr[0] = iArr[0] & (-8);
        int i4 = iArr[7] & Integer.MAX_VALUE;
        iArr[7] = i4;
        iArr[7] = i4 | 1073741824;
        int[] iArr2 = new int[10];
        r(0, 0, bArr2, iArr2);
        r(16, 5, bArr2, iArr2);
        iArr2[9] = iArr2[9] & 16777215;
        int[] iArr3 = new int[10];
        m(0, 0, iArr2, iArr3);
        int[] iArr4 = new int[10];
        iArr4[0] = 1;
        int[] iArr5 = new int[10];
        iArr5[0] = 1;
        int[] iArr6 = new int[10];
        int[] iArr7 = new int[10];
        int[] iArr8 = new int[10];
        int i5 = 254;
        int i6 = 1;
        while (true) {
            c(iArr5, iArr6, iArr7, iArr5);
            c(iArr3, iArr4, iArr6, iArr3);
            Z(iArr7, iArr3, iArr7);
            Z(iArr5, iArr6, iArr5);
            s0(iArr6, iArr6);
            s0(iArr3, iArr3);
            v0(iArr6, iArr3, iArr8);
            Y(iArr8, iArr4);
            a(iArr4, iArr3, iArr4);
            Z(iArr4, iArr8, iArr4);
            Z(iArr3, iArr6, iArr3);
            c(iArr7, iArr5, iArr5, iArr6);
            s0(iArr5, iArr5);
            s0(iArr6, iArr6);
            Z(iArr6, iArr2, iArr6);
            i5--;
            int i7 = (iArr[i5 >>> 5] >>> (i5 & 31)) & 1;
            int i8 = i6 ^ i7;
            o(i8, iArr3, iArr5);
            o(i8, iArr4, iArr6);
            if (i5 < 3) {
                break;
            } else {
                i6 = i7;
            }
        }
        for (int i9 = 0; i9 < 3; i9++) {
            int[] iArr9 = new int[10];
            int[] iArr10 = new int[10];
            c(iArr3, iArr4, iArr9, iArr10);
            s0(iArr9, iArr9);
            s0(iArr10, iArr10);
            Z(iArr9, iArr10, iArr3);
            v0(iArr9, iArr10, iArr9);
            Y(iArr9, iArr4);
            a(iArr4, iArr10, iArr4);
            Z(iArr4, iArr9, iArr4);
        }
        Q(iArr4, iArr4);
        Z(iArr3, iArr4, iArr3);
        c0(iArr3);
        x(0, 0, bArr3, iArr3);
        x(5, 16, bArr3, iArr3);
    }

    public static z90 n() {
        return new z90(10);
    }

    public static void n0(byte[] bArr, byte[] bArr2) {
        int[] iArr = new int[10];
        int[] iArr2 = new int[10];
        byte[] bArr3 = new byte[32];
        fw0.X(bArr, bArr3);
        ou ouVar = new ou(0);
        fw0.b0(bArr3, ouVar);
        int[] iArr3 = new int[10];
        int[] iArr4 = new int[10];
        int[] iArr5 = new int[10];
        int[] iArr6 = new int[10];
        s0((int[]) ouVar.b, iArr4);
        s0((int[]) ouVar.c, iArr5);
        s0((int[]) ouVar.d, iArr6);
        Z(iArr4, iArr5, iArr3);
        v0(iArr4, iArr5, iArr4);
        Z(iArr4, iArr6, iArr4);
        s0(iArr6, iArr6);
        Z(iArr3, fw0.i, iArr3);
        a(iArr3, iArr6, iArr3);
        a(iArr3, iArr4, iArr3);
        c0(iArr3);
        c0(iArr5);
        c0(iArr6);
        if (((~S(iArr6)) & S(iArr3) & (~S(iArr5))) == 0) {
            throw new IllegalStateException();
        }
        m(0, 0, (int[]) ouVar.c, iArr);
        m(0, 0, (int[]) ouVar.d, iArr2);
        c(iArr2, iArr, iArr, iArr2);
        Q(iArr2, iArr2);
        Z(iArr, iArr2, iArr);
        c0(iArr);
        x(0, 0, bArr2, iArr);
        x(5, 16, bArr2, iArr);
    }

    public static void o(int i2, int[] iArr, int[] iArr2) {
        int i3 = 0 - i2;
        for (int i4 = 0; i4 < 10; i4++) {
            int i5 = iArr[i4];
            int i6 = iArr2[i4];
            int i7 = (i5 ^ i6) & i3;
            iArr[i4] = i5 ^ i7;
            iArr2[i4] = i6 ^ i7;
        }
    }

    public static void o0(TextView textView, int i2) {
        fm1.i(i2);
        if (Build.VERSION.SDK_INT >= 28) {
            p81.d(textView, i2);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i3 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i2 > Math.abs(i3)) {
            textView.setPadding(textView.getPaddingLeft(), i2 + i3, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public static de0 p(ee0 ee0Var) {
        boolean z2 = ee0Var.h;
        boolean z3 = ee0Var.d;
        boolean z4 = ee0Var.f;
        boolean z5 = ee0Var.e;
        boolean z6 = ee0Var.n;
        int i2 = ee0Var.m;
        boolean z7 = ee0Var.i;
        boolean z8 = ee0Var.k;
        boolean z9 = ee0Var.j;
        boolean z10 = ee0Var.a;
        boolean z11 = false;
        boolean z12 = true;
        boolean z13 = !z10 && i2 >= 2 && z6;
        boolean z14 = (z10 || ee0Var.b || !ee0Var.c) ? false : true;
        if ((z10 || (z14 && z5 && !z4 && !z7 && !z9 && !z8)) && !z13) {
            z11 = true;
        }
        if (z10 || !z4 || z9 || z8) {
            z12 = z11;
        }
        if (!z10 && !z3 && !z2 && !z7 && !z9 && !z8) {
            z11 = true;
        }
        boolean z15 = (z10 && i2 >= 3 && z6) ? z12 : z11;
        return new de0(z11, z12, false, z11, (z15 || z13 || (!z10 && ((z2 || z7) && ee0Var.l && !ee0Var.o && !z5))) ? z12 : false, z15, (!z10 || z3) ? z11 : z12, z10);
    }

    public static void p0(TextView textView, int i2) {
        fm1.i(i2);
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i3 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i2 > Math.abs(i3)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i2 - i3);
        }
    }

    public static String q(lh0 lh0Var, byte[] bArr, int i2, int i3) throws IOException {
        int i4 = i3 + i2;
        if (i2 <= i4) {
            return lh0Var.a(Arrays.copyOfRange(bArr, i2, i4));
        }
        w7.y("Invalid offset/length combination");
        return null;
    }

    public static void q0(TextView textView, int i2) {
        fm1.i(i2);
        int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
        if (i2 != fontMetricsInt) {
            textView.setLineSpacing(i2 - fontMetricsInt, 1.0f);
        }
    }

    public static void r(int i2, int i3, byte[] bArr, int[] iArr) {
        int iU = u(bArr, i2);
        int iU2 = u(bArr, i2 + 4);
        int iU3 = u(bArr, i2 + 8);
        int iU4 = u(bArr, i2 + 12);
        iArr[i3] = iU & 67108863;
        iArr[i3 + 1] = ((iU >>> 26) | (iU2 << 6)) & 67108863;
        iArr[i3 + 2] = ((iU2 >>> 20) | (iU3 << 12)) & 33554431;
        iArr[i3 + 3] = 67108863 & ((iU4 << 19) | (iU3 >>> 13));
        iArr[i3 + 4] = iU4 >>> 7;
    }

    public static void r0(VpnService.Builder builder, Network[] networkArr) {
        Method method;
        if (Build.VERSION.SDK_INT < 29) {
            return;
        }
        try {
            Method[] methods = builder.getClass().getMethods();
            methods.getClass();
            int length = methods.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    method = null;
                    break;
                }
                method = methods[i2];
                if (e(method.getName(), "setUnderlyingNetworks") && method.getParameterTypes().length == 1) {
                    break;
                } else {
                    i2++;
                }
            }
            if (method == null) {
                return;
            }
            method.invoke(builder, networkArr);
        } catch (Throwable unused) {
        }
    }

    public static void s(int i2, int i3, int[] iArr, int[] iArr2) {
        int i4 = iArr[i2];
        int i5 = iArr[i2 + 1];
        int i6 = iArr[i2 + 2];
        int i7 = iArr[i2 + 3];
        iArr2[i3] = i4 & 67108863;
        iArr2[i3 + 1] = ((i4 >>> 26) | (i5 << 6)) & 67108863;
        iArr2[i3 + 2] = ((i5 >>> 20) | (i6 << 12)) & 33554431;
        iArr2[i3 + 3] = 67108863 & ((i7 << 19) | (i6 >>> 13));
        iArr2[i3 + 4] = i7 >>> 7;
    }

    public static void s0(int[] iArr, int[] iArr2) {
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        int i6 = iArr[4];
        int i7 = iArr[5];
        int i8 = iArr[6];
        int i9 = iArr[7];
        int i10 = iArr[8];
        int i11 = iArr[9];
        long j2 = i2;
        long j3 = j2 * j2;
        long j4 = i3 * 2;
        long j5 = j2 * j4;
        long j6 = i4 * 2;
        long j7 = j2 * j6;
        long j8 = i3;
        long j9 = (j8 * j8) + j7;
        long j10 = i5 * 2;
        long j11 = (j2 * j10) + (j4 * j6);
        long j12 = i6 * 2;
        long j13 = (j8 * j10) + (j2 * j12) + (((long) i4) * j6);
        long j14 = (j6 * j10) + (j4 * j12);
        long j15 = j6 * j12;
        long j16 = i5;
        long j17 = (j16 * j16) + j15;
        long j18 = j16 * j12;
        long j19 = i7;
        long j20 = j19 * j19;
        long j21 = i8 * 2;
        long j22 = j19 * j21;
        long j23 = i9 * 2;
        long j24 = j19 * j23;
        long j25 = i8;
        long j26 = (j25 * j25) + j24;
        long j27 = j21 * j23;
        long j28 = i10 * 2;
        long j29 = i11 * 2;
        long j30 = (j25 * j28) + (j19 * j29) + (((long) i9) * j23);
        long j31 = (j23 * j28) + (j21 * j29);
        long j32 = j23 * j29;
        long j33 = i10;
        long j34 = j3 - (j31 * 38);
        long j35 = j5 - (((j33 * j33) + j32) * 38);
        long j36 = j9 - ((j33 * j29) * 38);
        long j37 = j11 - ((((long) i11) * j29) * 38);
        long j38 = j14 - j20;
        long j39 = j17 - j22;
        long j40 = j18 - j26;
        long j41 = (((long) i6) * j12) - ((j19 * j28) + j27);
        int i12 = i3 + i8;
        int i13 = i4 + i9;
        int i14 = i5 + i10;
        int i15 = i6 + i11;
        long j42 = i2 + i7;
        long j43 = i12 * 2;
        long j44 = j42 * j43;
        long j45 = i13 * 2;
        long j46 = i12;
        long j47 = (j46 * j46) + (j42 * j45);
        long j48 = i14 * 2;
        long j49 = i15 * 2;
        long j50 = i14;
        long j51 = ((long) i15) * j49;
        long j52 = (((j42 * j48) + (j43 * j45)) - j37) + j41;
        int i16 = ((int) j52) & 67108863;
        long j53 = ((((j46 * j48) + ((j42 * j49) + (((long) i13) * j45))) - j13) - j30) + (j52 >> 26);
        int i17 = ((int) j53) & 33554431;
        long j54 = ((((j53 >> 25) + ((j48 * j45) + (j43 * j49))) - j38) * 38) + j34;
        iArr2[0] = ((int) j54) & 67108863;
        long j55 = ((((j50 * j50) + (j45 * j49)) - j39) * 38) + j35 + (j54 >> 26);
        iArr2[1] = ((int) j55) & 67108863;
        long j56 = (((j50 * j49) - j40) * 38) + j36 + (j55 >> 26);
        iArr2[2] = ((int) j56) & 33554431;
        long j57 = ((j51 - j41) * 38) + j37 + (j56 >> 25);
        iArr2[3] = ((int) j57) & 67108863;
        long j58 = (j30 * 38) + j13 + (j57 >> 26);
        iArr2[4] = ((int) j58) & 33554431;
        long j59 = ((j42 * j42) - j34) + j38 + (j58 >> 25);
        iArr2[5] = ((int) j59) & 67108863;
        long j60 = (j44 - j35) + j39 + (j59 >> 26);
        iArr2[6] = ((int) j60) & 67108863;
        long j61 = (j47 - j36) + j40 + (j60 >> 26);
        iArr2[7] = ((int) j61) & 33554431;
        long j62 = (j61 >> 25) + ((long) i16);
        iArr2[8] = ((int) j62) & 67108863;
        iArr2[9] = i17 + ((int) (j62 >> 26));
    }

    public static void t(int i2, int[] iArr, int[] iArr2) {
        int i3 = 0;
        long j2 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i2 > 0) {
            while (i3 < Math.min(32, i2)) {
                j2 |= ((long) iArr[i4]) << i3;
                i3 += 30;
                i4++;
            }
            iArr2[i5] = (int) j2;
            j2 >>>= 32;
            i3 -= 32;
            i2 -= 32;
            i5++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void t0(n10 n10Var, p pVar, p pVar2) {
        try {
            j0(zb1.C(((dl) n10Var).k(pVar2, pVar)), qc1.a);
        } catch (Throwable th) {
            pVar2.f(new hz0(th));
            throw th;
        }
    }

    public static int u(byte[] bArr, int i2) {
        return (bArr[i2 + 3] << 24) | (bArr[i2] & 255) | ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2 + 2] & 255) << 16);
    }

    public static final Object u0(o01 o01Var, o01 o01Var2, n10 n10Var) throws Throwable {
        Object ohVar;
        Object objL;
        try {
            zb1.g(2, n10Var);
            ohVar = n10Var.g(o01Var2, o01Var);
        } catch (Throwable th) {
            ohVar = new oh(th, false);
        }
        yl ylVar = yl.d;
        if (ohVar == ylVar || (objL = o01Var.L(ohVar)) == in.g) {
            return ylVar;
        }
        if (objL instanceof oh) {
            throw ((oh) objL).a;
        }
        return in.S(objL);
    }

    public static boolean v(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z2 = true;
        for (File file2 : fileArrListFiles) {
            z2 = v(file2) && z2;
        }
        return z2;
    }

    public static void v0(int[] iArr, int[] iArr2, int[] iArr3) {
        for (int i2 = 0; i2 < 10; i2++) {
            iArr3[i2] = iArr[i2] - iArr2[i2];
        }
    }

    public static LinkedHashMap w(m20 m20Var) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator itE = m20Var.e();
        while (itE.hasNext()) {
            Object objB = m20Var.b(itE.next());
            Object wx0Var = linkedHashMap.get(objB);
            if (wx0Var == null && !linkedHashMap.containsKey(objB)) {
                wx0Var = new wx0();
            }
            wx0 wx0Var2 = (wx0) wx0Var;
            wx0Var2.d++;
            linkedHashMap.put(objB, wx0Var2);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            entry.getClass();
            if ((entry instanceof g80) && !(entry instanceof sd0)) {
                zb1.R(entry, "kotlin.collections.MutableMap.MutableEntry");
                throw null;
            }
            entry.setValue(Integer.valueOf(((wx0) entry.getValue()).d));
        }
        if (!(linkedHashMap instanceof g80)) {
            return linkedHashMap;
        }
        zb1.R(linkedHashMap, "kotlin.collections.MutableMap");
        throw null;
    }

    public static void w0(String str) {
        qh qhVar = new qh(br0.x("lateinit property ", str, " has not been initialized"));
        l0(qhVar, c70.class.getName());
        throw qhVar;
    }

    public static void x(int i2, int i3, byte[] bArr, int[] iArr) {
        int i4 = iArr[i2];
        int i5 = iArr[i2 + 1];
        int i6 = iArr[i2 + 2];
        int i7 = iArr[i2 + 3];
        int i8 = iArr[i2 + 4];
        A(bArr, (i5 << 26) | i4, i3);
        A(bArr, (i5 >>> 6) | (i6 << 20), i3 + 4);
        A(bArr, (i6 >>> 12) | (i7 << 13), i3 + 8);
        A(bArr, (i8 << 7) | (i7 >>> 19), i3 + 12);
    }

    public static ActionMode.Callback x0(ActionMode.Callback callback) {
        return (!(callback instanceof r81) || Build.VERSION.SDK_INT < 26) ? callback : ((r81) callback).a;
    }

    public static void y(int i2, int i3, int[] iArr, int[] iArr2) {
        int i4 = iArr[i2];
        int i5 = iArr[i2 + 1];
        int i6 = iArr[i2 + 2];
        int i7 = iArr[i2 + 3];
        int i8 = iArr[i2 + 4];
        iArr2[i3] = (i5 << 26) | i4;
        iArr2[i3 + 1] = (i5 >>> 6) | (i6 << 20);
        iArr2[i3 + 2] = (i6 >>> 12) | (i7 << 13);
        iArr2[i3 + 3] = (i8 << 7) | (i7 >>> 19);
    }

    public static void y0(int i2, int[] iArr, int[] iArr2, int[] iArr3, int i3, int[] iArr4) {
        int i4 = i2;
        int i5 = iArr3[0];
        int i6 = iArr3[1];
        int i7 = iArr3[2];
        int i8 = iArr3[3];
        int i9 = i4 - 1;
        int i10 = iArr[i9] >> 31;
        int i11 = iArr2[i9] >> 31;
        int i12 = (i5 & i10) + (i6 & i11);
        int i13 = (i10 & i7) + (i11 & i8);
        int i14 = iArr4[0];
        long j2 = i5;
        long j3 = iArr[0];
        long j4 = i6;
        long j5 = iArr2[0];
        long j6 = (j4 * j5) + (j2 * j3);
        long j7 = i7;
        long j8 = i8;
        long j9 = (j8 * j5) + (j3 * j7);
        int i15 = i12 - (((((int) j6) * i3) + i12) & 1073741823);
        long j10 = i14;
        long j11 = i15;
        long j12 = (j10 * j11) + j6;
        long j13 = i13 - (((((int) j9) * i3) + i13) & 1073741823);
        long j14 = (j10 * j13) + j9;
        long j15 = j12 >> 30;
        int i16 = 1;
        long j16 = j14 >> 30;
        while (i16 < i4) {
            int i17 = iArr4[i16];
            long j17 = j13;
            long j18 = j7;
            long j19 = iArr[i16];
            long j20 = iArr2[i16];
            long j21 = j4 * j20;
            long j22 = i17;
            long j23 = (j22 * j11) + j21 + (j2 * j19) + j15;
            long j24 = (j22 * j17) + (j20 * j8) + (j18 * j19) + j16;
            int i18 = i16 - 1;
            iArr[i18] = ((int) j23) & 1073741823;
            j15 = j23 >> 30;
            iArr2[i18] = ((int) j24) & 1073741823;
            j16 = j24 >> 30;
            i16++;
            i4 = i2;
            j13 = j17;
            j7 = j18;
        }
        iArr[i9] = (int) j15;
        iArr2[i9] = (int) j16;
    }

    public static void z(int i2, int[] iArr, int[] iArr2) {
        int i3 = 0;
        long j2 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i2 > 0) {
            if (i3 < Math.min(30, i2)) {
                j2 |= (((long) iArr[i4]) & 4294967295L) << i3;
                i3 += 32;
                i4++;
            }
            iArr2[i5] = ((int) j2) & 1073741823;
            j2 >>>= 30;
            i3 -= 30;
            i2 -= 30;
            i5++;
        }
    }

    public static void z0(int i2, int[] iArr, int[] iArr2, int[] iArr3) {
        int i3 = iArr3[0];
        boolean z2 = true;
        int i4 = iArr3[1];
        int i5 = iArr3[2];
        int i6 = iArr3[3];
        long j2 = i3;
        long j3 = iArr[0];
        long j4 = i4;
        long j5 = iArr2[0];
        long j6 = (j4 * j5) + (j2 * j3);
        long j7 = i5;
        long j8 = i6;
        long j9 = (j5 * j8) + (j3 * j7);
        char c2 = 30;
        long j10 = j6 >> 30;
        long j11 = j9 >> 30;
        int i7 = 1;
        while (true) {
            boolean z3 = z2;
            if (i7 >= i2) {
                int i8 = i2 - 1;
                iArr[i8] = (int) j10;
                iArr2[i8] = (int) j11;
                return;
            }
            char c3 = c2;
            long j12 = j7;
            long j13 = iArr[i7];
            long j14 = j2 * j13;
            long j15 = iArr2[i7];
            long j16 = (j4 * j15) + j14 + j10;
            long j17 = (j15 * j8) + (j12 * j13) + j11;
            int i9 = i7 - 1;
            iArr[i9] = ((int) j16) & 1073741823;
            j10 = j16 >> c3;
            iArr2[i9] = ((int) j17) & 1073741823;
            j11 = j17 >> c3;
            i7++;
            c2 = c3;
            z2 = z3;
            j7 = j12;
        }
    }

    public void F(int i2, int i3) {
    }

    public abstract int H();

    public abstract int I();

    public abstract boolean d(int i2, int i3);

    public abstract boolean f(int i2, int i3);
}
