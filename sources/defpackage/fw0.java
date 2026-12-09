package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.example.nova.NovaVpnService;
import java.io.Serializable;
import java.lang.reflect.Method;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class fw0 {
    public static final float[][] a = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] b = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] c = {95.047f, 100.0f, 108.883f};
    public static final float[][] d = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
    public static final int[] e = {52811034, 25909283, 8072341, 50637101, 13785486, 30858332, 20483199, 20966410, 43936626, 4379245};
    public static final int[] f = {40265304, 26843545, 6710886, 53687091, 13421772, 40265318, 26843545, 6710886, 53687091, 13421772};
    public static final int[] g = {12052516, 1174424, 4087752, 38672185, 20040971, 21899680, 55468344, 20105554, 66708015, 9981791};
    public static final int[] h = {66430571, 45040722, 4842939, 15895846, 18981244, 46308410, 4697481, 8903007, 53646190, 12474675};
    public static final int[] i = {56195235, 47411844, 25868126, 40503822, 57364, 58321048, 30416477, 31930572, 57760639, 10749657};
    public static final int[] j = {45281625, 27714825, 18181821, 13898781, 114729, 49533232, 60832955, 30306712, 48412415, 4722099};
    public static final int[] k = {23454386, 55429651, 2809210, 27797563, 229458, 31957600, 54557047, 27058993, 29715967, 9444199};
    public static final Object l = new Object();
    public static kk1[] m = null;
    public static kk1[] n = null;
    public static int[] o = null;
    public static final int[] p = {13, 15, 14};
    public static final Object q = new Object();
    public static Method r = null;
    public static boolean s = false;
    public static boolean t = true;

    public static Drawable A(Context context, int i2) {
        return ry0.b().c(context, i2);
    }

    public static Intent B(m4 m4Var) {
        Intent parentActivityIntent = m4Var.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        try {
            String strD = D(m4Var, m4Var.getComponentName());
            if (strD == null) {
                return null;
            }
            ComponentName componentName = new ComponentName(m4Var, strD);
            try {
                return D(m4Var, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
            } catch (PackageManager.NameNotFoundException unused) {
                Log.e("NavUtils", "getParentActivityIntent: bad parentActivityName '" + strD + "' in manifest");
                return null;
            }
        } catch (PackageManager.NameNotFoundException e2) {
            throw new IllegalArgumentException(e2);
        }
    }

    public static Intent C(m4 m4Var, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String strD = D(m4Var, componentName);
        if (strD == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strD);
        return D(m4Var, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    public static String D(Context context, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String string;
        ActivityInfo activityInfo = context.getPackageManager().getActivityInfo(componentName, Build.VERSION.SDK_INT >= 29 ? 269222528 : 787072);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        return context.getPackageName() + string;
    }

    public static final void E(pl plVar, Throwable th) {
        try {
            i3 i3Var = (i3) plVar.o(ru.f);
            if (i3Var != null) {
                i3Var.B(th);
            } else {
                iq0.w(plVar, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                b70.a(runtimeException, th);
                th = runtimeException;
            }
            iq0.w(plVar, th);
        }
    }

    public static int F(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        boolean z = f5 > 0.008856452f;
        float f6 = z ? f5 : ((f3 * 116.0f) - 16.0f) / 903.2963f;
        if (!z) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float[] fArr = c;
        return ch.a(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x010e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0153  */
    /* JADX WARN: Code duplicated, block: B:54:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:56:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:58:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:60:0x01da  */
    /* JADX WARN: Code duplicated, block: B:61:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:64:0x0201 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x0203  */
    /* JADX WARN: Code duplicated, block: B:66:0x0205  */
    /* JADX WARN: Code duplicated, block: B:73:0x010b A[EDGE_INSN: B:73:0x010b->B:41:0x010b BREAK  A[LOOP:2: B:19:0x00c1->B:55:0x01be], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x01be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x018c A[EDGE_INSN: B:79:0x018c->B:52:0x018c BREAK  A[LOOP:6: B:50:0x016c->B:68:0x0220], SYNTHETIC] */
    public static void G(f71[] f71VarArr) {
        int iNumberOfLeadingZeros;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int[] iArr;
        int i10;
        int[] iArr2;
        int i11;
        int i12;
        int i13;
        int[] iArr3;
        int i14;
        int[] iArr4;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int length = f71VarArr.length;
        int[] iArr5 = new int[length * 10];
        int[] iArr6 = new int[10];
        c70.m(0, 0, (int[]) f71VarArr[0].g, iArr6);
        c70.m(0, 0, iArr6, iArr5);
        int i23 = 0;
        while (true) {
            int i24 = i23 + 1;
            if (i24 >= length) {
                break;
            }
            c70.Z(iArr6, (int[]) f71VarArr[i24].g, iArr6);
            c70.m(0, i24 * 10, iArr6, iArr5);
            i23 = i24;
        }
        c70.a(iArr6, iArr6, iArr6);
        int[] iArr7 = new int[10];
        int[] iArr8 = new int[8];
        c70.m(0, 0, iArr6, iArr7);
        c70.c0(iArr7);
        c70.y(0, 0, iArr7, iArr8);
        c70.y(5, 4, iArr7, iArr8);
        int[] iArr9 = c70.m;
        int i25 = 7;
        int iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(iArr9[7]);
        int i26 = 256 - iNumberOfLeadingZeros2;
        int i27 = (285 - iNumberOfLeadingZeros2) / 30;
        while (true) {
            if (i25 < 0) {
                iNumberOfLeadingZeros = 0;
                break;
            }
            int i28 = iArr8[i25];
            if (i28 != 0) {
                iNumberOfLeadingZeros = ((i25 * 32) + 32) - Integer.numberOfLeadingZeros(i28);
                break;
            }
            i25--;
        }
        int i29 = i26 - iNumberOfLeadingZeros;
        int[] iArr10 = new int[i27];
        int[] iArr11 = new int[i27];
        int[] iArr12 = new int[i27];
        int[] iArr13 = new int[i27];
        int[] iArr14 = new int[i27];
        iArr11[0] = 1;
        c70.z(i26, iArr8, iArr13);
        c70.z(i26, iArr9, iArr14);
        System.arraycopy(iArr14, 0, iArr12, 0, i27);
        int i30 = -i29;
        int i31 = iArr14[0];
        int i32 = (2 - (i31 * i31)) * i31;
        int i33 = (2 - (i31 * i32)) * i32;
        int i34 = (2 - (i31 * i33)) * i33;
        int i35 = (2 - (i31 * i34)) * i34;
        int i36 = (int) (((((long) i26) * 188898) + ((long) (i26 < 46 ? 308405 : 181188))) >>> 16);
        int i37 = i27;
        int i38 = i30;
        int i39 = i29;
        while (true) {
            int i40 = iArr13[0];
            int i41 = i38;
            if (i40 == 0) {
                for (int i42 = 1; i42 < i37; i42++) {
                    i40 |= iArr13[i42];
                }
                if (i40 == 0) {
                    int i43 = iArr12[i37 - 1] >> 31;
                    int iA0 = iArr10[i27 - 1] >> 31;
                    if (iA0 < 0) {
                        iA0 = c70.b(i27, iArr10, iArr14);
                    }
                    if (i43 < 0) {
                        iA0 = c70.a0(iArr10, i27);
                        c70.a0(iArr12, i37);
                    }
                    int i44 = iArr12[0] ^ 1;
                    if (i44 != 0) {
                        break;
                    }
                    for (int i45 = 1; i45 < i37; i45++) {
                        i44 |= iArr12[i45];
                    }
                    if (i44 != 0) {
                        break;
                    }
                    if (iA0 < 0) {
                        c70.b(i27, iArr10, iArr14);
                    }
                    c70.t(i26, iArr10, iArr8);
                    break;
                }
                if (i39 >= i36) {
                    break;
                    break;
                }
                i39 += 30;
                int i46 = iArr12[0];
                i2 = iArr13[0];
                int i47 = i36;
                i3 = i46;
                i4 = 1;
                i5 = 1;
                i6 = 0;
                i7 = 30;
                i8 = i41;
                i9 = 0;
                while (true) {
                    int iNumberOfTrailingZeros = Integer.numberOfTrailingZeros(i2 | ((-1) << i7));
                    iArr = iArr5;
                    i10 = i2 >> iNumberOfTrailingZeros;
                    iArr2 = iArr6;
                    i11 = i5 << iNumberOfTrailingZeros;
                    i12 = i23;
                    i13 = i9 << iNumberOfTrailingZeros;
                    iArr3 = iArr8;
                    i14 = i8 - iNumberOfTrailingZeros;
                    iArr4 = iArr14;
                    i15 = i7 - iNumberOfTrailingZeros;
                    if (i15 <= 0) {
                        break;
                        break;
                    }
                    int[] iArr15 = iArr11;
                    if (i14 <= 0) {
                        i14 = 2 - i14;
                        int i48 = -i3;
                        int i49 = -i11;
                        int i50 = -i13;
                        if (i14 > i15) {
                            i22 = i15;
                        } else {
                            i22 = i14;
                        }
                        i20 = (((i10 * i10) - 2) * i10 * i48) & ((-1) >>> (32 - i22)) & 63;
                        i13 = i4;
                        i21 = i50;
                        i11 = i6;
                        i6 = i49;
                        i3 = i10;
                        i10 = i48;
                    } else {
                        if (i14 > i15) {
                            i19 = i15;
                        } else {
                            i19 = i14;
                        }
                        i20 = ((i3 + (((i3 + 1) & 4) << 1)) * (-i10)) & ((-1) >>> (32 - i19)) & 15;
                        i21 = i4;
                    }
                    i8 = i14;
                    int i51 = i10 + (i3 * i20);
                    i6 += i11 * i20;
                    i4 = i21 + (i20 * i13);
                    i7 = i15;
                    iArr11 = iArr15;
                    iArr14 = iArr4;
                    iArr8 = iArr3;
                    i2 = i51;
                    i9 = i13;
                    i23 = i12;
                    iArr5 = iArr;
                    i5 = i11;
                    iArr6 = iArr2;
                }
                int[] iArr16 = {i11, i13, i6, i4};
                int[] iArr17 = iArr11;
                c70.y0(i27, iArr10, iArr17, iArr16, i35, iArr4);
                c70.z0(i37, iArr12, iArr13, iArr16);
                int i52 = i37 - 1;
                i16 = iArr12[i52];
                i17 = iArr13[i52];
                i18 = i37 - 2;
                if (((i18 >> 31) | ((i16 >> 31) ^ i16) | ((i17 >> 31) ^ i17)) == 0) {
                    iArr12[i18] = (i16 << 30) | iArr12[i18];
                    iArr13[i18] = (i17 << 30) | iArr13[i18];
                    i37--;
                }
                i38 = i14;
                iArr11 = iArr17;
                iArr14 = iArr4;
                i23 = i12;
                i36 = i47;
                iArr5 = iArr;
                iArr6 = iArr2;
                iArr8 = iArr3;
            } else {
                if (i39 >= i36) {
                    break;
                }
                i39 += 30;
                int i410 = iArr12[0];
                i2 = iArr13[0];
                int i411 = i36;
                i3 = i410;
                i4 = 1;
                i5 = 1;
                i6 = 0;
                i7 = 30;
                i8 = i41;
                i9 = 0;
                while (true) {
                    int iNumberOfTrailingZeros2 = Integer.numberOfTrailingZeros(i2 | ((-1) << i7));
                    iArr = iArr5;
                    i10 = i2 >> iNumberOfTrailingZeros2;
                    iArr2 = iArr6;
                    i11 = i5 << iNumberOfTrailingZeros2;
                    i12 = i23;
                    i13 = i9 << iNumberOfTrailingZeros2;
                    iArr3 = iArr8;
                    i14 = i8 - iNumberOfTrailingZeros2;
                    iArr4 = iArr14;
                    i15 = i7 - iNumberOfTrailingZeros2;
                    if (i15 <= 0) {
                        break;
                    }
                    int[] iArr18 = iArr11;
                    if (i14 <= 0) {
                        i14 = 2 - i14;
                        int i412 = -i3;
                        int i413 = -i11;
                        int i53 = -i13;
                        if (i14 > i15) {
                            i22 = i15;
                        } else {
                            i22 = i14;
                        }
                        i20 = (((i10 * i10) - 2) * i10 * i412) & ((-1) >>> (32 - i22)) & 63;
                        i13 = i4;
                        i21 = i53;
                        i11 = i6;
                        i6 = i413;
                        i3 = i10;
                        i10 = i412;
                    } else {
                        if (i14 > i15) {
                            i19 = i15;
                        } else {
                            i19 = i14;
                        }
                        i20 = ((i3 + (((i3 + 1) & 4) << 1)) * (-i10)) & ((-1) >>> (32 - i19)) & 15;
                        i21 = i4;
                    }
                    i8 = i14;
                    int i54 = i10 + (i3 * i20);
                    i6 += i11 * i20;
                    i4 = i21 + (i20 * i13);
                    i7 = i15;
                    iArr11 = iArr18;
                    iArr14 = iArr4;
                    iArr8 = iArr3;
                    i2 = i54;
                    i9 = i13;
                    i23 = i12;
                    iArr5 = iArr;
                    i5 = i11;
                    iArr6 = iArr2;
                }
                int[] iArr19 = {i11, i13, i6, i4};
                int[] iArr110 = iArr11;
                c70.y0(i27, iArr10, iArr110, iArr19, i35, iArr4);
                c70.z0(i37, iArr12, iArr13, iArr19);
                int i55 = i37 - 1;
                i16 = iArr12[i55];
                i17 = iArr13[i55];
                i18 = i37 - 2;
                if (((i18 >> 31) | ((i16 >> 31) ^ i16) | ((i17 >> 31) ^ i17)) == 0) {
                    iArr12[i18] = (i16 << 30) | iArr12[i18];
                    iArr13[i18] = (i17 << 30) | iArr13[i18];
                    i37--;
                }
                i38 = i14;
                iArr11 = iArr110;
                iArr14 = iArr4;
                i23 = i12;
                i36 = i411;
                iArr5 = iArr;
                iArr6 = iArr2;
                iArr8 = iArr3;
            }
        }
        c70.s(0, 0, iArr8, iArr6);
        c70.s(4, 5, iArr8, iArr6);
        iArr6[9] = iArr6[9] & 16777215;
        int[] iArr20 = new int[10];
        while (i23 > 0) {
            int i56 = i23 - 1;
            c70.m(i56 * 10, 0, iArr5, iArr20);
            c70.Z(iArr20, iArr6, iArr20);
            c70.Z(iArr6, (int[]) f71VarArr[i23].g, iArr6);
            c70.m(0, 0, iArr20, (int[]) f71VarArr[i23].g);
            i23 = i56;
        }
        c70.m(0, 0, iArr6, (int[]) f71VarArr[0].g);
    }

    public static boolean H(int i2) {
        if (i2 == 0) {
            return false;
        }
        ThreadLocal threadLocal = ch.a;
        double[] dArr = (double[]) threadLocal.get();
        if (dArr == null) {
            dArr = new double[3];
            threadLocal.set(dArr);
        }
        int iRed = Color.red(i2);
        int iGreen = Color.green(i2);
        int iBlue = Color.blue(i2);
        if (dArr.length != 3) {
            w7.j("outXyz must have a length of 3.");
            return false;
        }
        double d2 = ((double) iRed) / 255.0d;
        double dPow = d2 < 0.04045d ? d2 / 12.92d : Math.pow((d2 + 0.055d) / 1.055d, 2.4d);
        double d3 = ((double) iGreen) / 255.0d;
        double dPow2 = d3 < 0.04045d ? d3 / 12.92d : Math.pow((d3 + 0.055d) / 1.055d, 2.4d);
        double d4 = ((double) iBlue) / 255.0d;
        double dPow3 = d4 < 0.04045d ? d4 / 12.92d : Math.pow((d4 + 0.055d) / 1.055d, 2.4d);
        dArr[0] = ((0.1805d * dPow3) + (0.3576d * dPow2) + (0.4124d * dPow)) * 100.0d;
        double d5 = ((0.0722d * dPow3) + (0.7152d * dPow2) + (0.2126d * dPow)) * 100.0d;
        dArr[1] = d5;
        dArr[2] = ((dPow3 * 0.9505d) + (dPow2 * 0.1192d) + (dPow * 0.0193d)) * 100.0d;
        return d5 / 100.0d > 0.5d;
    }

    public static io I(xl xlVar, pl plVar, int i2, n10 n10Var, int i3) {
        if ((i3 & 1) != 0) {
            plVar = tv.d;
        }
        boolean z = true;
        boolean z2 = true;
        if ((i3 & 2) != 0) {
            i2 = 1;
        }
        pl plVarB0 = c70.b0(xlVar, plVar);
        io u80Var = i2 == 2 ? new u80(plVarB0, n10Var) : new io(plVarB0, z, z2 ? 1 : 0);
        u80Var.X(i2, u80Var, n10Var);
        return u80Var;
    }

    public static int J(int i2, int i3, float f2) {
        return ch.b(ch.d(i3, Math.round(Color.alpha(i3) * f2)), i2);
    }

    public static float K(int i2) {
        float f2 = i2 / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static String L(String str) {
        String strQ0 = z51.Q0(z51.P0(str).toString(), '[', ']');
        Locale locale = Locale.US;
        return hu.q(locale, strQ0, locale);
    }

    public static z20 M(String... strArr) {
        if (strArr.length % 2 != 0) {
            w7.j("Expected alternating header names and values");
            return null;
        }
        String[] strArr2 = (String[]) strArr.clone();
        int length = strArr2.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            String str = strArr2[i3];
            if (str == null) {
                w7.j("Headers cannot be null");
                return null;
            }
            strArr2[i3] = z51.P0(str).toString();
        }
        int iX = in.x(0, strArr2.length - 1, 2);
        if (iX >= 0) {
            while (true) {
                String str2 = strArr2[i2];
                String str3 = strArr2[i2 + 1];
                d(str2);
                f(str3, str2);
                if (i2 == iX) {
                    break;
                }
                i2 += 2;
            }
        }
        return new z20(strArr2);
    }

    public static List P(String str, List list) {
        list.getClass();
        String string = z51.P0(str).toString();
        Locale locale = Locale.US;
        String strY = hu.y(locale, string, locale);
        if (strY.length() != 2) {
            strY = null;
        }
        if (strY != null) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                String string2 = z51.P0(((ju0) obj).b).toString();
                Locale locale2 = Locale.US;
                locale2.getClass();
                String upperCase = string2.toUpperCase(locale2);
                upperCase.getClass();
                if (upperCase.equals(strY)) {
                    arrayList.add(obj);
                } else {
                    arrayList2.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                return tg.j1(arrayList, arrayList2);
            }
        }
        return list;
    }

    public static String Q(String str) {
        String string;
        if (str == null || (string = z51.P0(str).toString()) == null) {
            return "any";
        }
        Locale locale = Locale.US;
        String strQ = hu.q(locale, string, locale);
        if (strQ.length() <= 0) {
            strQ = null;
        }
        return strQ == null ? "any" : strQ;
    }

    public static String R(X509Certificate x509Certificate) throws NoSuchAlgorithmException {
        StringBuilder sb = new StringBuilder("sha256/");
        bc bcVar = bc.g;
        byte[] encoded = x509Certificate.getPublicKey().getEncoded();
        encoded.getClass();
        int length = encoded.length;
        e(encoded.length, 0L, length);
        byte[] bArrE0 = s8.e0(encoded, 0, length);
        bc bcVar2 = new bc(bArrE0);
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(bArrE0, 0, bcVar2.b());
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        sb.append(new bc(bArrDigest).a());
        return sb.toString();
    }

    public static final Object S(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static void T(f71 f71Var, f71 f71Var2, f71 f71Var3, zj1 zj1Var) {
        int[] iArr = (int[]) f71Var3.e;
        int[] iArr2 = (int[]) f71Var3.f;
        int[] iArr3 = (int[]) zj1Var.e;
        int[] iArr4 = (int[]) zj1Var.f;
        c70.c((int[]) f71Var.f, (int[]) f71Var.e, iArr2, iArr);
        c70.c((int[]) f71Var2.f, (int[]) f71Var2.e, iArr4, iArr3);
        c70.Z(iArr, iArr3, iArr);
        c70.Z(iArr2, iArr4, iArr2);
        c70.Z((int[]) f71Var.h, (int[]) f71Var2.h, iArr3);
        c70.Z(iArr3, j, iArr3);
        int[] iArr5 = (int[]) f71Var.g;
        c70.a(iArr5, iArr5, iArr4);
        c70.Z(iArr4, (int[]) f71Var2.g, iArr4);
        c70.c(iArr2, iArr, iArr2, iArr);
        c70.c(iArr4, iArr3, iArr4, iArr3);
        c70.Z(iArr, iArr2, (int[]) f71Var3.h);
        c70.Z(iArr3, iArr4, (int[]) f71Var3.g);
        c70.Z(iArr, iArr3, iArr);
        c70.Z(iArr2, iArr4, iArr2);
    }

    public static void U(ou ouVar, f71 f71Var) {
        c70.m(0, 0, (int[]) ouVar.b, (int[]) f71Var.e);
        c70.m(0, 0, (int[]) ouVar.c, (int[]) f71Var.f);
        c70.m(0, 0, (int[]) ouVar.d, (int[]) f71Var.g);
        c70.Z((int[]) ouVar.e, (int[]) ouVar.f, (int[]) f71Var.h);
    }

    public static void V(ou ouVar) {
        int[] iArr = (int[]) ouVar.b;
        int[] iArr2 = (int[]) ouVar.c;
        int[] iArr3 = (int[]) ouVar.d;
        int[] iArr4 = (int[]) ouVar.e;
        int[] iArr5 = (int[]) ouVar.f;
        c70.a(iArr, iArr2, iArr4);
        c70.s0(iArr, iArr);
        c70.s0(iArr2, iArr2);
        c70.s0(iArr3, iArr3);
        c70.a(iArr3, iArr3, iArr3);
        c70.c(iArr, iArr2, iArr5, iArr2);
        c70.s0(iArr4, iArr4);
        c70.v0(iArr5, iArr4, iArr4);
        c70.a(iArr3, iArr2, iArr);
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        int i6 = iArr[4];
        int i7 = iArr[5];
        int i8 = iArr[6];
        int i9 = iArr[7];
        int i10 = iArr[8];
        int i11 = i4 + (i3 >> 26);
        int i12 = i6 + (i5 >> 26);
        int i13 = i9 + (i8 >> 26);
        int i14 = iArr[9] + (i10 >> 26);
        int i15 = (i5 & 67108863) + (i11 >> 25);
        int i16 = i7 + (i12 >> 25);
        int i17 = (i10 & 67108863) + (i13 >> 25);
        int i18 = ((i14 >> 25) * 38) + i2;
        int i19 = (i3 & 67108863) + (i18 >> 26);
        int i20 = (i8 & 67108863) + (i16 >> 26);
        iArr[0] = i18 & 67108863;
        iArr[1] = i19 & 67108863;
        iArr[2] = (i11 & 33554431) + (i19 >> 26);
        iArr[3] = i15 & 67108863;
        iArr[4] = (i12 & 33554431) + (i15 >> 26);
        iArr[5] = i16 & 67108863;
        iArr[6] = i20 & 67108863;
        iArr[7] = (i13 & 33554431) + (i20 >> 26);
        iArr[8] = i17 & 67108863;
        iArr[9] = (i14 & 33554431) + (i17 >> 26);
        c70.Z(iArr, iArr2, iArr3);
        c70.Z(iArr, iArr4, iArr);
        c70.Z(iArr2, iArr5, iArr2);
    }

    public static LinkedHashMap W(ru0 ru0Var, long j2) {
        ru0Var.getClass();
        Map map = ru0Var.a;
        HashMap map2 = new HashMap();
        Map map3 = ru0Var.b;
        for (Map.Entry entry : map3.entrySet()) {
            String str = (String) entry.getKey();
            long jLongValue = ((Number) entry.getValue()).longValue();
            Integer numY = g61.Y(10, z51.J0(':', str, ""));
            if (numY != null) {
                Long l2 = (Long) map.get(str);
                long jLongValue2 = l2 != null ? l2.longValue() : 0L;
                if (jLongValue > 0 && jLongValue2 <= jLongValue) {
                    String strM0 = z51.M0(str);
                    pr0 pr0Var = (pr0) map2.get(strM0);
                    if (pr0Var == null || jLongValue > ((Number) pr0Var.e).longValue()) {
                        map2.put(strM0, new pr0(numY, Long.valueOf(jLongValue)));
                    }
                }
            }
        }
        HashMap map4 = new HashMap();
        for (Map.Entry entry2 : map.entrySet()) {
            String str2 = (String) entry2.getKey();
            long jLongValue3 = ((Number) entry2.getValue()).longValue();
            Integer numY2 = g61.Y(10, z51.J0(':', str2, ""));
            if (numY2 != null && jLongValue3 > 0 && j2 - jLongValue3 < 21600000) {
                Long l3 = (Long) map3.get(str2);
                if (jLongValue3 > (l3 != null ? l3.longValue() : 0L)) {
                    String strM1 = z51.M0(str2);
                    Object hashSet = map4.get(strM1);
                    if (hashSet == null) {
                        hashSet = new HashSet();
                        map4.put(strM1, hashSet);
                    }
                    ((Set) hashSet).add(numY2);
                }
            }
        }
        Set setKeySet = map2.keySet();
        setKeySet.getClass();
        Set setKeySet2 = map4.keySet();
        setKeySet2.getClass();
        LinkedHashSet linkedHashSetB0 = n11.b0(setKeySet, setKeySet2);
        int iG0 = ce0.G0(vg.M0(linkedHashSetB0, 10));
        if (iG0 < 16) {
            iG0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG0);
        for (Object obj : linkedHashSetB0) {
            String str3 = (String) obj;
            pr0 pr0Var2 = (pr0) map2.get(str3);
            Integer num = pr0Var2 != null ? (Integer) pr0Var2.d : null;
            Set set = (Set) map4.get(str3);
            if (set == null) {
                set = yv.d;
            }
            linkedHashMap.put(obj, new vu0(num, set));
        }
        return linkedHashMap;
    }

    public static void X(byte[] bArr, byte[] bArr2) {
        System.arraycopy(bArr, 0, bArr2, 0, 32);
        bArr2[0] = (byte) (bArr2[0] & 248);
        byte b2 = (byte) (bArr2[31] & 127);
        bArr2[31] = b2;
        bArr2[31] = (byte) (b2 | 64);
    }

    public static final Object Y(Object obj) {
        return obj instanceof oh ? iq0.k(((oh) obj).a) : obj;
    }

    public static final void Z(Object[] objArr, int i2, int i3) {
        objArr.getClass();
        while (i2 < i3) {
            objArr[i2] = null;
            i2++;
        }
    }

    public static final String a(Object[] objArr, int i2, int i3, w wVar) {
        StringBuilder sb = new StringBuilder((i3 * 3) + 2);
        sb.append("[");
        for (int i4 = 0; i4 < i3; i4++) {
            if (i4 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i2 + i4];
            if (obj == wVar) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public static final void a0(wc wcVar, cl clVar, boolean z) {
        Object obj = wc.j.get(wcVar);
        Throwable thG = wcVar.g(obj);
        Object hz0Var = thG != null ? new hz0(thG) : wcVar.h(obj);
        if (!z) {
            clVar.f(hz0Var);
            return;
        }
        clVar.getClass();
        iq iqVar = (iq) clVar;
        dl dlVar = iqVar.h;
        Object obj2 = iqVar.j;
        pl plVarE = dlVar.e();
        Object objV = d.V(plVarE, obj2);
        kc1 kc1VarA0 = objV != d.i ? c70.A0(dlVar, plVarE, objV) : null;
        try {
            dlVar.f(hz0Var);
        } finally {
            if (kc1VarA0 == null || kc1VarA0.Y()) {
                d.I(plVarE, objV);
            }
        }
    }

    public static final String b(ArrayList arrayList, ju0 ju0Var, int i2) {
        if (arrayList.isEmpty()) {
            return ju0Var.j;
        }
        Object obj = gv0.g;
        return (String) arrayList.get(Math.floorMod(L(ju0Var.d).hashCode() + i2, arrayList.size()));
    }

    public static void b0(byte[] bArr, ou ouVar) {
        char c2;
        int i2;
        int i3;
        int i4;
        synchronized (l) {
            try {
                int i5 = 8;
                int i6 = 4;
                int i7 = 0;
                if (o != null) {
                    i3 = 8;
                    c2 = ' ';
                    i2 = 1;
                } else {
                    f71[] f71VarArr = new f71[96];
                    zj1 zj1Var = new zj1(i6);
                    zj1Var.e = new int[10];
                    zj1Var.f = new int[10];
                    int[] iArr = new int[10];
                    int[] iArr2 = new int[10];
                    int[] iArr3 = e;
                    c70.m(0, 0, iArr3, iArr);
                    c2 = ' ';
                    int[] iArr4 = f;
                    c70.m(0, 0, iArr4, iArr2);
                    i2 = 1;
                    int i8 = 5;
                    f71 f71Var = new f71(5);
                    f71VarArr[0] = f71Var;
                    c70.m(0, 0, iArr, (int[]) f71Var.e);
                    c70.m(0, 0, iArr2, (int[]) f71Var.f);
                    c70.d0((int[]) f71Var.g);
                    c70.Z(iArr, iArr2, (int[]) f71Var.h);
                    f71 f71Var2 = new f71(5);
                    f71 f71Var3 = f71VarArr[0];
                    T(f71Var3, f71Var3, f71Var2, zj1Var);
                    for (int i9 = 1; i9 < 16; i9++) {
                        f71 f71Var4 = f71VarArr[i9 - 1];
                        f71 f71Var5 = new f71(5);
                        f71VarArr[i9] = f71Var5;
                        T(f71Var4, f71Var2, f71Var5, zj1Var);
                    }
                    int[] iArr5 = new int[10];
                    int[] iArr6 = new int[10];
                    c70.m(0, 0, g, iArr5);
                    c70.m(0, 0, h, iArr6);
                    f71 f71Var6 = new f71(5);
                    f71VarArr[16] = f71Var6;
                    c70.m(0, 0, iArr5, (int[]) f71Var6.e);
                    c70.m(0, 0, iArr6, (int[]) f71Var6.f);
                    c70.d0((int[]) f71Var6.g);
                    c70.Z(iArr5, iArr6, (int[]) f71Var6.h);
                    f71 f71Var7 = new f71(5);
                    f71 f71Var8 = f71VarArr[16];
                    T(f71Var8, f71Var8, f71Var7, zj1Var);
                    int i10 = 1;
                    for (int i11 = 16; i10 < i11; i11 = 16) {
                        int i12 = i11 + i10;
                        f71 f71Var9 = f71VarArr[i10 + 15];
                        f71 f71Var10 = new f71(5);
                        f71VarArr[i12] = f71Var10;
                        T(f71Var9, f71Var7, f71Var10, zj1Var);
                        i10++;
                    }
                    ou ouVar2 = new ou(0);
                    c70.m(0, 0, iArr3, (int[]) ouVar2.b);
                    c70.m(0, 0, iArr4, (int[]) ouVar2.c);
                    c70.d0((int[]) ouVar2.d);
                    c70.m(0, 0, (int[]) ouVar2.b, (int[]) ouVar2.e);
                    c70.m(0, 0, (int[]) ouVar2.c, (int[]) ouVar2.f);
                    f71[] f71VarArr2 = new f71[4];
                    for (int i13 = 0; i13 < 4; i13++) {
                        f71VarArr2[i13] = new f71(5);
                    }
                    f71 f71Var11 = new f71(5);
                    int i14 = 0;
                    int i15 = 32;
                    while (i14 < i5) {
                        int i16 = i15 + 1;
                        f71 f71Var12 = new f71(i8);
                        f71VarArr[i15] = f71Var12;
                        int i17 = i7;
                        while (i17 < i6) {
                            if (i17 == 0) {
                                U(ouVar2, f71Var12);
                            } else {
                                U(ouVar2, f71Var11);
                                T(f71Var12, f71Var11, f71Var12, zj1Var);
                            }
                            V(ouVar2);
                            U(ouVar2, f71VarArr2[i17]);
                            if (i14 + i17 != 10) {
                                for (int i18 = 1; i18 < i5; i18++) {
                                    V(ouVar2);
                                }
                            }
                            i17++;
                            i6 = 4;
                        }
                        int[] iArr7 = (int[]) f71Var12.e;
                        for (int i19 = i7; i19 < 10; i19++) {
                            iArr7[i19] = -iArr7[i19];
                        }
                        int[] iArr8 = (int[]) f71Var12.h;
                        for (int i20 = i7; i20 < 10; i20++) {
                            iArr8[i20] = -iArr8[i20];
                        }
                        int i21 = i7;
                        i15 = i16;
                        while (i21 < 3) {
                            int i22 = 1 << i21;
                            int i23 = i7;
                            while (i23 < i22) {
                                f71 f71Var13 = new f71(i8);
                                f71VarArr[i15] = f71Var13;
                                T(f71VarArr[i15 - i22], f71VarArr2[i21], f71Var13, zj1Var);
                                i23++;
                                i15++;
                                i8 = 5;
                            }
                            i21++;
                            i8 = 5;
                            i7 = 0;
                        }
                        i14++;
                        i8 = 5;
                        i5 = 8;
                        i6 = 4;
                        i7 = 0;
                    }
                    G(f71VarArr);
                    int i24 = 16;
                    m = new kk1[16];
                    int i25 = 0;
                    while (i25 < i24) {
                        f71 f71Var14 = f71VarArr[i25];
                        kk1[] kk1VarArr = m;
                        kk1 kk1Var = new kk1();
                        kk1VarArr[i25] = kk1Var;
                        int[] iArr9 = (int[]) f71Var14.e;
                        c70.Z(iArr9, (int[]) f71Var14.g, iArr9);
                        int[] iArr10 = (int[]) f71Var14.f;
                        c70.Z(iArr10, (int[]) f71Var14.g, iArr10);
                        c70.c((int[]) f71Var14.f, (int[]) f71Var14.e, (int[]) kk1Var.c, (int[]) kk1Var.b);
                        c70.Z((int[]) f71Var14.e, (int[]) f71Var14.f, (int[]) kk1Var.d);
                        int[] iArr11 = (int[]) kk1Var.d;
                        c70.Z(iArr11, k, iArr11);
                        c70.c0((int[]) kk1Var.b);
                        c70.c0((int[]) kk1Var.c);
                        c70.c0((int[]) kk1Var.d);
                        i25++;
                        i24 = 16;
                    }
                    n = new kk1[i24];
                    int i26 = 0;
                    while (i26 < i24) {
                        f71 f71Var15 = f71VarArr[i24 + i26];
                        kk1[] kk1VarArr2 = n;
                        kk1 kk1Var2 = new kk1();
                        kk1VarArr2[i26] = kk1Var2;
                        int[] iArr12 = (int[]) f71Var15.e;
                        c70.Z(iArr12, (int[]) f71Var15.g, iArr12);
                        int[] iArr13 = (int[]) f71Var15.f;
                        c70.Z(iArr13, (int[]) f71Var15.g, iArr13);
                        c70.c((int[]) f71Var15.f, (int[]) f71Var15.e, (int[]) kk1Var2.c, (int[]) kk1Var2.b);
                        c70.Z((int[]) f71Var15.e, (int[]) f71Var15.f, (int[]) kk1Var2.d);
                        int[] iArr14 = (int[]) kk1Var2.d;
                        c70.Z(iArr14, k, iArr14);
                        c70.c0((int[]) kk1Var2.b);
                        c70.c0((int[]) kk1Var2.c);
                        c70.c0((int[]) kk1Var2.d);
                        i26++;
                        i24 = 16;
                    }
                    o = new int[1920];
                    int[] iArr15 = new int[10];
                    int[] iArr16 = new int[10];
                    int[] iArr17 = new int[10];
                    int i27 = 0;
                    for (int i28 = 32; i28 < 96; i28++) {
                        f71 f71Var16 = f71VarArr[i28];
                        int[] iArr18 = (int[]) f71Var16.e;
                        c70.Z(iArr18, (int[]) f71Var16.g, iArr18);
                        int[] iArr19 = (int[]) f71Var16.f;
                        c70.Z(iArr19, (int[]) f71Var16.g, iArr19);
                        c70.c((int[]) f71Var16.f, (int[]) f71Var16.e, iArr16, iArr15);
                        c70.Z((int[]) f71Var16.e, (int[]) f71Var16.f, iArr17);
                        c70.Z(iArr17, k, iArr17);
                        c70.c0(iArr15);
                        c70.c0(iArr16);
                        c70.c0(iArr17);
                        c70.m(0, i27, iArr15, o);
                        c70.m(0, i27 + 10, iArr16, o);
                        c70.m(0, i27 + 20, iArr17, o);
                        i27 += 30;
                    }
                    i3 = 8;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int[] iArr20 = new int[i3];
        int i29 = 0;
        while (i29 < i3) {
            int i30 = i29 * 4;
            iArr20[i29] = (bArr[i30] & 255) | ((bArr[i30 + 1] & 255) << i3) | ((bArr[i30 + 2] & 255) << 16) | (bArr[i30 + 3] << 24);
            i29++;
            i3 = 8;
        }
        int i31 = ~iArr20[0];
        int[] iArr21 = zb1.d;
        long j2 = ((long) (-(i31 & 1))) & 4294967295L;
        long j3 = 0;
        for (int i32 = 0; i32 < 8; i32++) {
            long j4 = (((long) iArr20[i32]) & 4294967295L) + (((long) iArr21[i32]) & j2) + j3;
            iArr20[i32] = (int) j4;
            j3 = j4 >>> c2;
        }
        int i33 = i2;
        int i34 = 8;
        while (true) {
            i34--;
            if (i34 < 0) {
                break;
            }
            int i35 = iArr20[i34];
            iArr20[i34] = (i33 << 31) | (i35 >>> 1);
            i33 = i35;
        }
        int i36 = 0;
        while (true) {
            i4 = 7;
            if (i36 >= 8) {
                break;
            }
            iArr20[i36] = iq0.d(iq0.d(iq0.d(iq0.d(iArr20[i36], 11141290, 7), 52428, 14), 15728880, 4), 65280, 8);
            i36++;
        }
        int[] iArr22 = new int[10];
        int[] iArr23 = new int[10];
        int[] iArr24 = new int[10];
        int[] iArr25 = new int[10];
        int[] iArr26 = (int[]) ouVar.b;
        for (int i37 = 0; i37 < 10; i37++) {
            iArr26[i37] = 0;
        }
        c70.d0((int[]) ouVar.c);
        c70.d0((int[]) ouVar.d);
        int[] iArr27 = (int[]) ouVar.e;
        for (int i38 = 0; i38 < 10; i38++) {
            iArr27[i38] = 0;
        }
        c70.d0((int[]) ouVar.f);
        int i39 = 28;
        int i40 = 0;
        while (true) {
            int i41 = i40;
            int i42 = 0;
            while (i42 < 8) {
                int i43 = iArr20[i42] >>> i39;
                int i44 = (i43 >>> 3) & 1;
                int i45 = (i43 ^ (-i44)) & i4;
                int i46 = i42 * 240;
                for (int i47 = 0; i47 < 8; i47++) {
                    int i48 = ((i47 ^ i45) - 1) >> 31;
                    c70.j(i48, i46, o, iArr22);
                    c70.j(i48, i46 + 10, o, iArr23);
                    c70.j(i48, i46 + 20, o, iArr24);
                    i46 += 30;
                }
                int i49 = i41 ^ i44;
                c70.k((int[]) ouVar.b, i49);
                c70.k((int[]) ouVar.e, i49);
                int[] iArr28 = (int[]) ouVar.b;
                int[] iArr29 = (int[]) ouVar.c;
                int[] iArr30 = (int[]) ouVar.e;
                int[] iArr31 = (int[]) ouVar.f;
                c70.c(iArr29, iArr28, iArr29, iArr28);
                c70.Z(iArr28, iArr22, iArr28);
                c70.Z(iArr29, iArr23, iArr29);
                c70.Z(iArr30, iArr31, iArr25);
                c70.Z(iArr25, iArr24, iArr25);
                c70.c(iArr29, iArr28, iArr31, iArr30);
                int[] iArr32 = (int[]) ouVar.d;
                c70.c(iArr32, iArr25, iArr29, iArr28);
                c70.Z(iArr28, iArr29, iArr32);
                c70.Z(iArr28, iArr30, (int[]) ouVar.b);
                c70.Z(iArr29, iArr31, iArr29);
                i42++;
                i41 = i44;
                i4 = 7;
            }
            i39 -= 4;
            if (i39 < 0) {
                c70.k((int[]) ouVar.b, i41);
                c70.k((int[]) ouVar.e, i41);
                return;
            } else {
                V(ouVar);
                i40 = i41;
                i4 = 7;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x005a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x007e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:41:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0083  */
    /* JADX WARN: Code duplicated, block: B:45:0x0087  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable c(dk dkVar, ay ayVar, dl dlVar) throws Throwable {
        ey eyVar;
        ad1 ad1Var;
        Throwable th;
        e80 e80Var;
        if (dlVar instanceof ey) {
            eyVar = (ey) dlVar;
            int i2 = eyVar.i;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                eyVar.i = i2 - Integer.MIN_VALUE;
            } else {
                eyVar = new ey(dlVar);
            }
        } else {
            eyVar = new ey(dlVar);
        }
        Object obj = eyVar.h;
        int i3 = eyVar.i;
        if (i3 != 0) {
            if (i3 != 1) {
                w7.r("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ad1Var = eyVar.g;
            try {
                iq0.S(obj);
                return null;
            } catch (Throwable th2) {
                th = th2;
                th = (Throwable) ad1Var.e;
                if (th != null || !th.equals(th)) {
                    pl plVar = eyVar.e;
                    plVar.getClass();
                    e80Var = (e80) plVar.o(ru.k);
                    if (e80Var != null || !e80Var.J() || !e80Var.y().equals(th)) {
                        if (th == null) {
                            return th;
                        }
                        if (th instanceof CancellationException) {
                            b70.a(th, th);
                            throw th;
                        }
                        b70.a(th, th);
                        throw th;
                    }
                }
                throw th;
            }
        }
        iq0.S(obj);
        ad1 ad1Var2 = new ad1(false);
        try {
            ay tqVar = new tq(ayVar, ad1Var2);
            eyVar.g = ad1Var2;
            eyVar.i = 1;
            Object objA = dkVar.a(tqVar, eyVar);
            yl ylVar = yl.d;
            if (objA == ylVar) {
                return ylVar;
            }
            return null;
        } catch (Throwable th3) {
            th = th3;
            ad1Var = ad1Var2;
            th = (Throwable) ad1Var.e;
            if (th != null) {
                pl plVar2 = eyVar.e;
                plVar2.getClass();
                e80Var = (e80) plVar2.o(ru.k);
                if (e80Var != null) {
                }
                if (th == null) {
                    return th;
                }
                if (th instanceof CancellationException) {
                    b70.a(th, th);
                    throw th;
                }
                b70.a(th, th);
                throw th;
            }
            pl plVar3 = eyVar.e;
            plVar3.getClass();
            e80Var = (e80) plVar3.o(ru.k);
            if (e80Var != null) {
            }
            if (th == null) {
                return th;
            }
            if (th instanceof CancellationException) {
                b70.a(th, th);
                throw th;
            }
            b70.a(th, th);
            throw th;
            throw th;
        }
    }

    public static void c0(Window window, boolean z) {
        if (Build.VERSION.SDK_INT >= 30) {
            ni1.a(window, z);
            return;
        }
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
    }

    public static void d(String str) {
        if (str.length() <= 0) {
            w7.j("name is empty");
            return;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if ('!' > cCharAt || cCharAt >= 127) {
                w7.e(hd1.h("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i2), str));
                return;
            }
        }
    }

    public static final Object d0(l91 l91Var, n10 n10Var) throws Throwable {
        Object ohVar;
        Object objL;
        l91Var.H(false, true, new rq(0, in.u(l91Var.g.e()).e(l91Var.h, l91Var, l91Var.f)));
        try {
            zb1.g(2, n10Var);
            ohVar = n10Var.g(l91Var, l91Var);
        } catch (Throwable th) {
            ohVar = new oh(th, false);
        }
        yl ylVar = yl.d;
        if (ohVar == ylVar || (objL = l91Var.L(ohVar)) == in.g) {
            return ylVar;
        }
        if (objL instanceof oh) {
            Throwable th2 = ((oh) objL).a;
            if (!(th2 instanceof k91) || ((k91) th2).d != l91Var) {
                throw th2;
            }
            if (ohVar instanceof oh) {
                throw ((oh) ohVar).a;
            }
        } else {
            ohVar = in.S(objL);
        }
        return ohVar;
    }

    public static final void e(long j2, long j3, long j4) {
        if ((j3 | j4) < 0 || j3 > j2 || j2 - j3 < j4) {
            throw new ArrayIndexOutOfBoundsException("size=" + j2 + " offset=" + j3 + " byteCount=" + j4);
        }
    }

    public static void e0(Context context, String str) {
        Object hz0Var;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        eg egVar = new eg(applicationContext);
        Intent intent = new Intent(applicationContext, (Class<?>) NovaVpnService.class);
        intent.setAction("CONNECT_SMART");
        intent.putExtra("exit_region", egVar.t0());
        intent.putExtra("imported_config_source_enabled", egVar.i2());
        intent.putExtra("imported_protocol_preference", egVar.u0());
        intent.putExtra("reapply_split_mode", egVar.m1());
        intent.putStringArrayListExtra("reapply_split_apps", new ArrayList<>(egVar.l1()));
        intent.putStringArrayListExtra("reapply_direct_apps", new ArrayList<>(egVar.k0()));
        intent.putStringArrayListExtra("reapply_direct_excluded", new ArrayList<>(egVar.l0()));
        intent.putExtra("reapply_russian_direct_enabled", egVar.t2());
        intent.putExtra("reapply_traffic_mask_enabled", egVar.q1());
        intent.putExtra("reapply_traffic_mask_mode", egVar.t1());
        intent.putExtra("reapply_traffic_mask_host", egVar.r1());
        intent.putExtra("reapply_sni_mask_mode", egVar.j1());
        String string = egVar.b.getString("sni_mask_custom_list", "");
        intent.putExtra("reapply_sni_mask_list", string != null ? string : "");
        intent.putExtra("reapply_tunnel_mtu", egVar.w1());
        intent.putExtra("reapply_domain_bypass_enabled", egVar.c2());
        intent.putExtra("reapply_domain_bypass_zones", egVar.r0());
        intent.putExtra("reapply_domain_bypass_custom", egVar.q0());
        try {
            d.O(applicationContext, intent);
            hz0Var = qc1.a;
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (!(hz0Var instanceof hz0)) {
            dc0.a.l(str.concat(": запуск туннеля."));
        }
        Throwable thA = iz0.a(hz0Var);
        if (thA != null) {
            dc0 dc0Var = dc0.a;
            StringBuilder sbS = hu.s(str, ": команда запуска не дошла до службы — ");
            sbS.append(thA.getClass().getSimpleName());
            sbS.append(": ");
            sbS.append(thA.getMessage());
            sbS.append('.');
            dc0Var.l(sbS.toString());
        }
    }

    public static void f(String str, String str2) {
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                w7.e(hd1.h("Unexpected char %#04x at %d in %s value", Integer.valueOf(cCharAt), Integer.valueOf(i2), str2).concat(hd1.p(str2) ? "" : ": ".concat(str)));
                return;
            }
        }
    }

    public static void f0(Context context, String str) throws JSONException {
        Context applicationContext = context.getApplicationContext();
        Intent intent = new Intent(applicationContext, (Class<?>) NovaVpnService.class);
        intent.setAction("STOP_VPN");
        try {
            if (applicationContext.startService(intent) == null) {
                dc0.a.l(str.concat(": службы уже нет, снимаем только признаки."));
            }
            eg egVar = new eg(applicationContext);
            egVar.w();
            egVar.v();
            egVar.y4(null);
            eg.A4(egVar, "STOPPED", null, 0, 0, null, null, 126);
            dc0.a.l(str.concat(": остановка туннеля."));
        } catch (Throwable th) {
            dc0 dc0Var = dc0.a;
            StringBuilder sbS = hu.s(str, ": команда останова не дошла до службы — ");
            sbS.append(th.getClass().getSimpleName());
            sbS.append(": ");
            sbS.append(th.getMessage());
            sbS.append(". Туннель остался поднятым, признаки не снимаем.");
            dc0Var.l(sbS.toString());
        }
    }

    public static int g(px0 px0Var, xu xuVar, View view, View view2, bx0 bx0Var, boolean z) {
        if (bx0Var.v() == 0 || px0Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(bx0.L(view) - bx0.L(view2)) + 1;
        }
        return Math.min(xuVar.l(), xuVar.b(view2) - xuVar.e(view));
    }

    public static void g0(ViewGroup viewGroup, boolean z) {
        if (Build.VERSION.SDK_INT >= 29) {
            af1.b(viewGroup, z);
        } else if (t) {
            try {
                af1.b(viewGroup, z);
            } catch (NoSuchMethodError unused) {
                t = false;
            }
        }
    }

    public static int h(px0 px0Var, xu xuVar, View view, View view2, bx0 bx0Var, boolean z, boolean z2) {
        if (bx0Var.v() == 0 || px0Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (px0Var.b() - Math.max(bx0.L(view), bx0.L(view2))) - 1) : Math.max(0, Math.min(bx0.L(view), bx0.L(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(xuVar.b(view2) - xuVar.e(view)) / (Math.abs(bx0.L(view) - bx0.L(view2)) + 1))) + (xuVar.k() - xuVar.e(view)));
        }
        return iMax;
    }

    public static final long h0(String str, long j2, long j3, long j4) {
        String property;
        int i2 = l71.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j2;
        }
        Long lA0 = g61.a0(property);
        if (lA0 == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lA0.longValue();
        if (j3 <= jLongValue && jLongValue <= j4) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j3 + ".." + j4 + ", but is '" + jLongValue + '\'').toString());
    }

    public static int i(px0 px0Var, xu xuVar, View view, View view2, bx0 bx0Var, boolean z) {
        if (bx0Var.v() == 0 || px0Var.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return px0Var.b();
        }
        return (int) (((xuVar.b(view2) - xuVar.e(view)) / (Math.abs(bx0.L(view) - bx0.L(view2)) + 1)) * px0Var.b());
    }

    public static int i0(int i2, int i3, String str) {
        return (int) h0(str, i2, 1L, (i3 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    public static uu0 j(List list, ru0 ru0Var, long j2) {
        long j3;
        int i2;
        list.getClass();
        ru0Var.getClass();
        HashMap map = new HashMap();
        HashSet hashSet = new HashSet(list.size() * 2);
        ArrayList arrayList = new ArrayList(list.size());
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                ug.L0();
                throw null;
            }
            ju0 ju0Var = (ju0) obj;
            Object obj2 = gv0.g;
            String strL = L(ju0Var.d);
            if (strL.length() != 0) {
                String strU = u(ju0Var.e, strL);
                if (hashSet.add(strU)) {
                    Object orDefault = map.getOrDefault(strL, 0);
                    orDefault.getClass();
                    int iIntValue = ((Number) orDefault).intValue();
                    map.put(strL, Integer.valueOf(iIntValue + 1));
                    arrayList.add(new yu0(i3, iIntValue, strU, strL));
                }
            }
            i3 = i4;
        }
        HashMap map2 = new HashMap();
        Iterator it = ru0Var.a.entrySet().iterator();
        while (true) {
            j3 = 0;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            long jK = k(j2, Long.valueOf(((Number) entry.getValue()).longValue()));
            if (jK > 0) {
                String strM0 = z51.M0(str);
                Long lValueOf = Long.valueOf(jK);
                wu0 wu0Var = wu0.k;
                map2.merge(strM0, lValueOf, new su0(3));
            }
        }
        HashMap map3 = new HashMap();
        for (Map.Entry entry2 : ru0Var.b.entrySet()) {
            String str2 = (String) entry2.getKey();
            long jLongValue = ((Number) entry2.getValue()).longValue();
            if (jLongValue > 0) {
                String strM1 = z51.M0(str2);
                Long lValueOf2 = Long.valueOf(jLongValue);
                xu0 xu0Var = xu0.k;
                map3.merge(strM1, lValueOf2, new su0(4));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj3 = arrayList.get(i5);
            i5++;
            yu0 yu0Var = (yu0) obj3;
            if (l(map3, map2, yu0Var.b) && m(ru0Var, j2, yu0Var.a) == 0) {
                arrayList2.add(obj3);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size2 = arrayList2.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj4 = arrayList2.get(i6);
            i6++;
            String str3 = ((yu0) obj4).b;
            Object obj5 = linkedHashMap.get(str3);
            if (obj5 == null) {
                ArrayList arrayList3 = new ArrayList();
                linkedHashMap.put(str3, arrayList3);
                obj5 = arrayList3;
            }
            ((List) obj5).add(obj4);
        }
        ArrayList arrayList4 = new ArrayList(linkedHashMap.size());
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (true) {
            i2 = 13;
            if (!it2.hasNext()) {
                break;
            }
            arrayList4.add((yu0) tg.Y0(tg.n1((List) ((Map.Entry) it2.next()).getValue(), new jp0(i2, new jp0(12, new jp0(11, ru0Var))))));
        }
        List listN1 = tg.n1(arrayList4, new jp0(8, new jp0(7, map3)));
        HashSet hashSet2 = new HashSet();
        Iterator it3 = listN1.iterator();
        while (it3.hasNext()) {
            hashSet2.add(((yu0) it3.next()).a);
        }
        ArrayList arrayList5 = new ArrayList();
        int size3 = arrayList.size();
        int i7 = 0;
        while (i7 < size3) {
            Object obj6 = arrayList.get(i7);
            i7++;
            long j4 = j3;
            if (!hashSet2.contains(((yu0) obj6).a)) {
                arrayList5.add(obj6);
            }
            j3 = j4;
        }
        long j5 = j3;
        jp0 jp0Var = new jp0(9, new gp0(i2));
        ArrayList arrayList6 = new ArrayList();
        int size4 = arrayList5.size();
        int i8 = 0;
        while (i8 < size4) {
            Object obj7 = arrayList5.get(i8);
            i8++;
            if (m(ru0Var, j2, ((yu0) obj7).a) > j5) {
                arrayList6.add(obj7);
            }
        }
        List listN2 = tg.n1(arrayList6, new jp0(10, new wo0(ru0Var, j2, 1)));
        ArrayList arrayList7 = new ArrayList();
        int size5 = arrayList5.size();
        int i9 = 0;
        while (i9 < size5) {
            Object obj8 = arrayList5.get(i9);
            i9++;
            if (m(ru0Var, j2, ((yu0) obj8).a) == j5) {
                arrayList7.add(obj8);
            }
        }
        ArrayList arrayList8 = new ArrayList();
        int size6 = arrayList7.size();
        int i10 = 0;
        while (i10 < size6) {
            Object obj9 = arrayList7.get(i10);
            i10++;
            String str4 = ((yu0) obj9).b;
            Long l2 = (Long) map2.get(str4);
            if ((l2 != null ? l2.longValue() : j5) <= j5 || l(map3, map2, str4)) {
                arrayList8.add(obj9);
            }
        }
        List listN3 = tg.n1(arrayList8, jp0Var);
        ArrayList arrayList9 = new ArrayList();
        int size7 = arrayList7.size();
        int i11 = 0;
        while (i11 < size7) {
            Object obj10 = arrayList7.get(i11);
            i11++;
            String str5 = ((yu0) obj10).b;
            Long l3 = (Long) map2.get(str5);
            if ((l3 != null ? l3.longValue() : j5) > j5 && !l(map3, map2, str5)) {
                arrayList9.add(obj10);
            }
        }
        List listN4 = tg.n1(arrayList9, jp0Var);
        HashMap map4 = new HashMap(arrayList.size() * 2);
        ArrayList arrayListJ1 = tg.j1(tg.j1(tg.j1(listN1, listN3), listN4), listN2);
        int size8 = arrayListJ1.size();
        int i12 = 0;
        int i13 = 0;
        while (i13 < size8) {
            Object obj11 = arrayListJ1.get(i13);
            i13++;
            int i14 = i12 + 1;
            if (i12 < 0) {
                ug.L0();
                throw null;
            }
            map4.put(((yu0) obj11).a, Integer.valueOf(i12));
            i12 = i14;
        }
        return new uu0(map4, listN1.size(), listN2.size());
    }

    public static final pr0 j0(Object obj, String str) {
        return new pr0(str, obj);
    }

    public static final long k(long j2, Long l2) {
        if (l2 != null) {
            long jLongValue = l2.longValue();
            if (jLongValue <= 0 || j2 - jLongValue >= 21600000) {
                l2 = null;
            }
            if (l2 != null) {
                return l2.longValue();
            }
        }
        return 0L;
    }

    public static List k0(List list, String str, String str2, Map map, List list2) {
        int i2;
        ju0 ju0VarA;
        int i3;
        tu0 tu0Var;
        map.getClass();
        list2.getClass();
        if (z51.v0(str)) {
            return vv.d;
        }
        int i4 = 10;
        ArrayList arrayList = new ArrayList(vg.M0(list, 10));
        int i5 = 0;
        for (Object obj : list) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                ug.L0();
                throw null;
            }
            ju0 ju0Var = (ju0) obj;
            int i7 = ju0Var.g;
            String str3 = ju0Var.j;
            int i8 = ju0Var.e;
            String str4 = ju0Var.d;
            Integer numValueOf = i7 > 0 ? Integer.valueOf(i7) : null;
            double dIntValue = numValueOf != null ? numValueOf.intValue() : 0.0d;
            Object obj2 = gv0.g;
            Integer num = (Integer) map.get(u(i8, str4));
            int iIntValue = num != null ? num.intValue() : 0;
            if (iIntValue > 0) {
                byte[] bArr = hv0.a;
                int i9 = ju0Var.k;
                int i10 = ju0Var.l;
                int i11 = ju0Var.m;
                String str5 = ju0Var.n;
                tu0 tu0Var2 = new tu0(i9, i10, i11, str5);
                if (iIntValue < 0) {
                    iIntValue = 0;
                }
                int i12 = iIntValue % 4;
                if (i12 != 0) {
                    ArrayList arrayList2 = new ArrayList(vg.M0(list2, i4));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        br0.s((String) it.next(), arrayList2);
                    }
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayList2.size();
                    int i13 = 0;
                    while (i13 < size) {
                        Object obj3 = arrayList2.get(i13);
                        int i14 = i13 + 1;
                        String str6 = (String) obj3;
                        if (str6.length() > 0 && !str6.equalsIgnoreCase(str3)) {
                            arrayList3.add(obj3);
                        }
                        i13 = i14;
                    }
                    String str7 = "";
                    i3 = 1;
                    if (i12 != 1) {
                        if (i12 != 2) {
                            String strB = b(arrayList3, ju0Var, 2);
                            if (!z51.v0(strB)) {
                                String strA = hv0.a(strB);
                                if (!z51.v0(strA)) {
                                    str5 = strA;
                                }
                                str7 = str5;
                            }
                            tu0Var = new tu0(5, 10, 60, str7);
                        } else {
                            tu0Var = new tu0(5, 10, 60, "");
                        }
                        tu0Var2 = tu0Var;
                    } else {
                        String strB2 = b(arrayList3, ju0Var, 1);
                        if (!z51.v0(strB2)) {
                            String strA2 = hv0.a(strB2);
                            if (!z51.v0(strA2)) {
                                str5 = strA2;
                            }
                            str7 = str5;
                        }
                        tu0Var2 = new tu0(tu0Var2.a, tu0Var2.b, tu0Var2.c, str7);
                    }
                    i2 = i3;
                    ju0VarA = ju0.a(ju0Var, 0, 0, null, tu0Var2.a, tu0Var2.b, tu0Var2.c, tu0Var2.d, 17407);
                }
                i3 = 1;
                i2 = i3;
                ju0VarA = ju0.a(ju0Var, 0, 0, null, tu0Var2.a, tu0Var2.b, tu0Var2.c, tu0Var2.d, 17407);
            } else {
                i2 = 1;
                ju0VarA = ju0Var;
            }
            String str8 = "proton|" + str4 + '|' + i8;
            String str9 = ju0Var.d;
            int i15 = ju0Var.e;
            Object obj4 = gv0.g;
            StringBuilder sb = new StringBuilder("\nS1 = 0\nS2 = 0\nS3 = 0\nS4 = 0");
            sb.append("\nJc = " + ju0VarA.k + "\nJmin = " + ju0VarA.l + "\nJmax = " + ju0VarA.m);
            sb.append("\nH1 = 1\nH2 = 2\nH3 = 3\nH4 = 4");
            String str10 = ju0VarA.n;
            if (!z51.v0(str10)) {
                sb.append("\nI1 = ".concat(str10));
            }
            String string = sb.toString();
            StringBuilder sb2 = new StringBuilder("[Interface]\n");
            sb2.append("PrivateKey = " + str + '\n');
            sb2.append("Address = 10.2.0.2/32, 2a07:b944::2:2/128\nDNS = 10.2.0.1, 2a07:b944::2:1\nMTU = 1420");
            sb2.append(string);
            sb2.append("\n\n[Peer]\n");
            sb2.append("# " + ju0VarA.a + " (" + ju0VarA.c + ")\n");
            StringBuilder sb3 = new StringBuilder("PublicKey = ");
            sb3.append(ju0VarA.f);
            sb3.append('\n');
            sb2.append(sb3.toString());
            sb2.append("Endpoint = " + ju0VarA.d + ':' + ju0VarA.e + '\n');
            sb2.append("AllowedIPs = 0.0.0.0/0, ::/0\n");
            String string2 = sb2.toString();
            long j2 = ju0Var.o;
            arrayList.add(new hi1(str8, "wireguard", "warp-awg-exact", str9, i15, "proton", string2, j2, j2, i5, 1, null, true, 1, ju0Var.g > 0 ? i2 : 0, dIntValue, j2, 0, str3, null, 200806912));
            i4 = 10;
            i5 = i6;
        }
        return arrayList;
    }

    public static final boolean l(HashMap map, HashMap map2, String str) {
        Long l2 = (Long) map.get(str);
        long jLongValue = l2 != null ? l2.longValue() : 0L;
        Long l3 = (Long) map2.get(str);
        return jLongValue > (l3 != null ? l3.longValue() : 0L);
    }

    public static final Object l0(pl plVar, n10 n10Var, cl clVar) {
        pl plVarE = clVar.e();
        pl plVarM = !((Boolean) plVar.j(Boolean.FALSE, ql.g)).booleanValue() ? plVarE.m(plVar) : c70.C(plVarE, plVar, false);
        gb.v(plVarM);
        if (plVarM == plVarE) {
            o01 o01Var = new o01(clVar, plVarM);
            return c70.u0(o01Var, o01Var, n10Var);
        }
        ru ruVar = ru.d;
        if (c70.e(plVarM.o(ruVar), plVarE.o(ruVar))) {
            kc1 kc1Var = new kc1(clVar, plVarM);
            pl plVar2 = kc1Var.f;
            Object objV = d.V(plVar2, null);
            try {
                return c70.u0(kc1Var, kc1Var, n10Var);
            } finally {
                d.I(plVar2, objV);
            }
        }
        jq jqVar = new jq(clVar, plVarM);
        c70.t0(n10Var, jqVar, jqVar);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = jq.h;
        do {
            int i2 = atomicIntegerFieldUpdater.get(jqVar);
            if (i2 != 0) {
                if (i2 != 2) {
                    w7.r("Already suspended");
                    return null;
                }
                Object objS = in.S(jqVar.D());
                if (objS instanceof oh) {
                    throw ((oh) objS).a;
                }
                return objS;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(jqVar, 0, 1));
        return yl.d;
    }

    public static final long m(ru0 ru0Var, long j2, String str) {
        return k(j2, (Long) ru0Var.a.get(str));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object m0(long j2, i4 i4Var, dl dlVar) throws Throwable {
        m91 m91Var;
        ad1 ad1Var;
        if (dlVar instanceof m91) {
            m91Var = (m91) dlVar;
            int i2 = m91Var.i;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                m91Var.i = i2 - Integer.MIN_VALUE;
            } else {
                m91Var = new m91(dlVar);
            }
        } else {
            m91Var = new m91(dlVar);
        }
        Object obj = m91Var.h;
        int i3 = m91Var.i;
        if (i3 == 0) {
            iq0.S(obj);
            if (j2 > 0) {
                ad1 ad1Var2 = new ad1(false);
                try {
                    m91Var.g = ad1Var2;
                    m91Var.i = 1;
                    l91 l91Var = new l91(j2, m91Var);
                    ad1Var2.e = l91Var;
                    Object objD0 = d0(l91Var, i4Var);
                    yl ylVar = yl.d;
                    return objD0 == ylVar ? ylVar : objD0;
                } catch (k91 e2) {
                    e = e2;
                    ad1Var = ad1Var2;
                }
            }
            return null;
        }
        if (i3 != 1) {
            w7.r("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ad1Var = m91Var.g;
        try {
            iq0.S(obj);
            return obj;
        } catch (k91 e3) {
            e = e3;
        }
        if (e.d != ad1Var.e) {
            throw e;
        }
        return null;
    }

    public static float[] n(float[] fArr, int i2) {
        if (i2 < 0) {
            w7.w();
            return null;
        }
        int length = fArr.length;
        if (length < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int iMin = Math.min(i2, length);
        float[] fArr2 = new float[i2];
        System.arraycopy(fArr, 0, fArr2, 0, iMin);
        return fArr2;
    }

    public static float n0() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    /* JADX WARN: Code duplicated, block: B:17:0x0042  */
    /* JADX WARN: Code duplicated, block: B:41:0x0091  */
    /* JADX WARN: Code duplicated, block: B:46:0x009c A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b1 A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d7 A[SYNTHETIC] */
    public static sr0[] o(String str) {
        int i2;
        String strTrim;
        float[] fArrN;
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        int i4 = 0;
        int i5 = 1;
        while (i5 < str.length()) {
            while (i5 < str.length()) {
                char cCharAt = str.charAt(i5);
                if ((cCharAt - 'Z') * (cCharAt - 'A') > 0) {
                    if ((cCharAt - 'z') * (cCharAt - 'a') > 0) {
                        continue;
                    } else if (cCharAt != 'e' && cCharAt != 'E') {
                        strTrim = str.substring(i4, i5).trim();
                        if (strTrim.isEmpty()) {
                            if (strTrim.charAt(i3) != 'z' || strTrim.charAt(i3) == 'Z') {
                                fArrN = new float[i3];
                            } else {
                                try {
                                    float[] fArr = new float[strTrim.length()];
                                    int length = strTrim.length();
                                    int i6 = i3;
                                    int i7 = 1;
                                    while (i7 < length) {
                                        int i8 = i3;
                                        int i9 = i8;
                                        int i10 = i9;
                                        int i11 = i10;
                                        for (int i12 = i7; i12 < strTrim.length(); i12++) {
                                            char cCharAt2 = strTrim.charAt(i12);
                                            if (cCharAt2 == ' ') {
                                                i8 = 0;
                                                i10 = 1;
                                            } else if (cCharAt2 != 'E' && cCharAt2 != 'e') {
                                                switch (cCharAt2) {
                                                    case ',':
                                                        i8 = 0;
                                                        i10 = 1;
                                                        break;
                                                    case '-':
                                                        if (i12 == i7 || i8 != 0) {
                                                            i8 = 0;
                                                        } else {
                                                            i8 = 0;
                                                            i10 = 1;
                                                            i11 = 1;
                                                        }
                                                        break;
                                                    case '.':
                                                        if (i9 == 0) {
                                                            i8 = 0;
                                                            i9 = 1;
                                                        } else {
                                                            i8 = 0;
                                                            i10 = 1;
                                                            i11 = 1;
                                                        }
                                                        break;
                                                    default:
                                                        i8 = 0;
                                                        break;
                                                }
                                            } else {
                                                i8 = 1;
                                            }
                                            if (i10 != 0) {
                                                if (i7 < i12) {
                                                    fArr[i6] = Float.parseFloat(strTrim.substring(i7, i12));
                                                    i6++;
                                                }
                                                if (i11 != 0) {
                                                    i7 = i12;
                                                } else {
                                                    i7 = i12 + 1;
                                                }
                                                i3 = 0;
                                            }
                                        }
                                        if (i7 < i12) {
                                            fArr[i6] = Float.parseFloat(strTrim.substring(i7, i12));
                                            i6++;
                                        }
                                        if (i11 != 0) {
                                            i7 = i12;
                                        } else {
                                            i7 = i12 + 1;
                                        }
                                        i3 = 0;
                                    }
                                    fArrN = n(fArr, i6);
                                    i3 = 0;
                                } catch (NumberFormatException e2) {
                                    throw new RuntimeException(br0.x("error in parsing \"", strTrim, "\""), e2);
                                }
                            }
                            arrayList.add(new sr0(strTrim.charAt(i3), fArrN));
                        }
                        i4 = i5;
                        i5++;
                        i3 = 0;
                    }
                } else if (cCharAt != 'e') {
                    continue;
                }
                i5++;
            }
            strTrim = str.substring(i4, i5).trim();
            if (strTrim.isEmpty()) {
                if (strTrim.charAt(i3) != 'z') {
                    fArrN = new float[i3];
                } else {
                    fArrN = new float[i3];
                }
                arrayList.add(new sr0(strTrim.charAt(i3), fArrN));
            }
            i4 = i5;
            i5++;
            i3 = 0;
        }
        if (i5 - i4 != 1 || i4 >= str.length()) {
            i2 = 0;
        } else {
            i2 = 0;
            arrayList.add(new sr0(str.charAt(i4), new float[0]));
        }
        return (sr0[]) arrayList.toArray(new sr0[i2]);
    }

    public static ru0 p(String str, String str2) {
        Object hz0Var;
        if (str == null || z51.v0(str)) {
            return ru0.d;
        }
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject(str2);
            if (jSONObjectOptJSONObject == null) {
                hz0Var = ru0.d;
            } else {
                Map mapQ = q(jSONObjectOptJSONObject.optJSONObject("failed_at"));
                Map mapQ2 = q(jSONObjectOptJSONObject.optJSONObject("succeeded_at"));
                Map mapQ3 = q(jSONObjectOptJSONObject.optJSONObject("fail_count"));
                LinkedHashMap linkedHashMap = new LinkedHashMap(ce0.G0(mapQ3.size()));
                for (Object obj : mapQ3.entrySet()) {
                    Object key = ((Map.Entry) obj).getKey();
                    long jLongValue = ((Number) ((Map.Entry) obj).getValue()).longValue();
                    if (jLongValue > 1000) {
                        jLongValue = 1000;
                    }
                    linkedHashMap.put(key, Integer.valueOf((int) jLongValue));
                }
                hz0Var = new ru0(mapQ, mapQ2, linkedHashMap);
            }
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Object obj2 = ru0.d;
        if (hz0Var instanceof hz0) {
            hz0Var = obj2;
        }
        return (ru0) hz0Var;
    }

    public static Map q(JSONObject jSONObject) {
        if (jSONObject == null) {
            return wv.d;
        }
        HashMap map = new HashMap(jSONObject.length());
        Iterator<String> itKeys = jSONObject.keys();
        itKeys.getClass();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            long jOptLong = jSONObject.optLong(next, 0L);
            if (jOptLong > 0) {
                map.put(next, Long.valueOf(jOptLong));
            }
        }
        return map;
    }

    public static final uq r(yx yxVar) {
        if (!(yxVar instanceof uq)) {
            yxVar = new uq(yxVar);
        }
        return (uq) yxVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0027  */
    public static String s(String str, String str2, String str3, boolean z, long j2) throws JSONException {
        JSONObject jSONObject;
        Object hz0Var;
        if (str != null) {
            String str4 = !z51.v0(str) ? str : null;
            if (str4 != null) {
                Object obj = gv0.g;
                try {
                    hz0Var = new JSONObject(str4);
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                jSONObject = (JSONObject) (hz0Var instanceof hz0 ? null : hz0Var);
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
            } else {
                jSONObject = new JSONObject();
            }
        } else {
            jSONObject = new JSONObject();
        }
        ru0 ru0VarP = p(str, str2);
        LinkedHashMap linkedHashMap = new LinkedHashMap(ru0VarP.a);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(ru0VarP.b);
        Map map = ru0VarP.c;
        map.getClass();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(map);
        if (z) {
            linkedHashMap.remove(str3);
            linkedHashMap3.remove(str3);
            linkedHashMap2.put(str3, Long.valueOf(j2));
        } else {
            linkedHashMap.put(str3, Long.valueOf(j2));
            Integer num = (Integer) linkedHashMap3.get(str3);
            linkedHashMap3.put(str3, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        }
        linkedHashMap3.keySet().retainAll(linkedHashMap.keySet());
        JSONObject jSONObjectPut = new JSONObject().put("failed_at", t(linkedHashMap)).put("succeeded_at", t(linkedHashMap2));
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(ce0.G0(linkedHashMap3.size()));
        for (Map.Entry entry : linkedHashMap3.entrySet()) {
            linkedHashMap4.put(entry.getKey(), Long.valueOf(((Number) entry.getValue()).intValue()));
        }
        jSONObject.put(str2, jSONObjectPut.put("fail_count", t(linkedHashMap4)));
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public static JSONObject t(LinkedHashMap linkedHashMap) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : tg.o1(tg.n1(linkedHashMap.entrySet(), new gp0(14)), 256)) {
            jSONObject.put((String) entry.getKey(), ((Number) entry.getValue()).longValue());
        }
        return jSONObject;
    }

    public static String u(int i2, String str) {
        str.getClass();
        return L(str) + ':' + i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r10v11, types: [yv] */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r16v2, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    public static List v(List list, Map map) throws Throwable {
        int i2;
        ArrayList arrayList;
        Throwable th;
        List listU;
        ?? r10;
        Set set;
        if (list.isEmpty()) {
            return vv.d;
        }
        HashMap map2 = new HashMap();
        int[] iArr = new int[list.size()];
        ArrayList arrayList2 = new ArrayList(list.size());
        Iterator it = list.iterator();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int i5 = 2;
            Throwable th2 = null;
            boolean z = true;
            if (!it.hasNext()) {
                if (arrayList2.isEmpty()) {
                    i2 = 0;
                } else {
                    int size = arrayList2.size();
                    i2 = 0;
                    int i6 = 0;
                    while (i6 < size) {
                        Object obj = arrayList2.get(i6);
                        i6++;
                        if (((Boolean) obj).booleanValue() && (i2 = i2 + 1) < 0) {
                            ug.K0();
                            throw null;
                        }
                    }
                }
                if (i2 > 33) {
                    int i7 = i2 - 33;
                    int size2 = list.size() - 1;
                    if (size2 >= 0) {
                        while (true) {
                            int i8 = size2 - 1;
                            if (i7 == 0) {
                                break;
                            }
                            if (((Boolean) arrayList2.get(size2)).booleanValue()) {
                                arrayList2.set(size2, Boolean.FALSE);
                                i7--;
                            }
                            if (i8 < 0) {
                                break;
                            }
                            size2 = i8;
                        }
                    }
                    i2 = 33;
                }
                int i9 = 3;
                int i10 = 100 - (i2 * 3);
                y60 y60VarE0 = ug.E0(list);
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = y60VarE0.iterator();
                while (true) {
                    x60 x60Var = (x60) it2;
                    if (!x60Var.f) {
                        break;
                    }
                    Object next = x60Var.next();
                    int iIntValue = ((Number) next).intValue();
                    if (!((Boolean) arrayList2.get(iIntValue)).booleanValue() && z51.Q0(z51.P0(((ju0) list.get(iIntValue)).d).toString(), '[', ']').length() > 0) {
                        arrayList3.add(next);
                    }
                }
                List listN1 = tg.n1(arrayList3, iq0.i(new o(14, iArr), new gn0(21)));
                if (i10 < 0) {
                    i10 = 0;
                }
                HashSet hashSetR1 = tg.r1(tg.o1(listN1, i10));
                ArrayList arrayList4 = new ArrayList(100);
                HashSet hashSet = new HashSet(200);
                int i11 = 0;
                for (Object obj2 : list) {
                    int i12 = i11 + 1;
                    if (i11 < 0) {
                        Throwable th3 = th2;
                        ug.L0();
                        throw th3;
                    }
                    ju0 ju0Var = (ju0) obj2;
                    String str = ju0Var.d;
                    int i13 = ju0Var.e;
                    char[] cArr = new char[i5];
                    // fill-array-data instruction
                    cArr[0] = '[';
                    cArr[1] = ']';
                    String strQ0 = z51.Q0(z51.P0(str).toString(), cArr);
                    if (strQ0.length() == 0) {
                        arrayList = arrayList2;
                        th = th2;
                    } else {
                        if (((Boolean) arrayList2.get(i11)).booleanValue()) {
                            Object obj3 = gv0.g;
                            Locale locale = Locale.US;
                            locale.getClass();
                            String lowerCase = strQ0.toLowerCase(locale);
                            lowerCase.getClass();
                            vu0 vu0Var = (vu0) map.get(lowerCase);
                            if (vu0Var != null) {
                                set = vu0Var.b;
                            } else {
                                r10 = th2;
                            }
                            if (r10 == 0) {
                                r10 = set;
                                r10 = yv.d;
                            }
                            r10 = set;
                            List list2 = gv0.h;
                            int iIndexOf = list2.indexOf(Integer.valueOf(i13));
                            ?? ValueOf = Integer.valueOf(iIndexOf);
                            if (iIndexOf < 0) {
                                ValueOf = th2;
                            }
                            int iIntValue2 = ValueOf != 0 ? ValueOf.intValue() : i3;
                            th = th2;
                            int size3 = list2.size();
                            if (i9 <= size3) {
                                size3 = i9;
                            }
                            y60 y60VarX = fm1.X(i3, list2.size());
                            ArrayList arrayList5 = new ArrayList(vg.M0(y60VarX, 10));
                            Iterator it3 = y60VarX.iterator();
                            while (true) {
                                x60 x60Var2 = (x60) it3;
                                if (!x60Var2.f) {
                                    break;
                                }
                                int iNextInt = x60Var2.nextInt();
                                List list3 = gv0.h;
                                arrayList5.add(Integer.valueOf(((Number) list3.get((iNextInt + iIntValue2) % list3.size())).intValue()));
                            }
                            List listW0 = tg.W0(arrayList5, 1);
                            List listU2 = c70.U(tg.Y0(arrayList5));
                            ArrayList arrayList6 = new ArrayList();
                            for (Object obj4 : listW0) {
                                ArrayList arrayList7 = arrayList2;
                                if (!r10.contains(Integer.valueOf(((Number) obj4).intValue()))) {
                                    arrayList6.add(obj4);
                                }
                                arrayList2 = arrayList7;
                            }
                            arrayList = arrayList2;
                            ArrayList arrayListJ1 = tg.j1(listU2, arrayList6);
                            ArrayList arrayList8 = new ArrayList();
                            for (Object obj5 : listW0) {
                                if (r10.contains(Integer.valueOf(((Number) obj5).intValue()))) {
                                    arrayList8.add(obj5);
                                }
                            }
                            listU = tg.o1(tg.j1(arrayListJ1, arrayList8), size3);
                        } else {
                            arrayList = arrayList2;
                            th = th2;
                            if (hashSetR1.contains(Integer.valueOf(i11))) {
                                listU = c70.U(Integer.valueOf(i13));
                            }
                        }
                        ArrayList arrayList9 = new ArrayList();
                        Iterator it4 = listU.iterator();
                        while (it4.hasNext()) {
                            int iIntValue3 = ((Number) it4.next()).intValue();
                            StringBuilder sb = new StringBuilder();
                            sb.append(strQ0);
                            sb.append(':');
                            sb.append(iIntValue3);
                            Object objA = hashSet.add(sb.toString()) ? ju0.a(ju0Var, iIntValue3, 0, null, 0, 0, 0, null, 32751) : th;
                            if (objA != null) {
                                arrayList9.add(objA);
                            }
                        }
                        zg.O0(arrayList9, arrayList4);
                    }
                    i11 = i12;
                    th2 = th;
                    arrayList2 = arrayList;
                    i9 = 3;
                    i3 = 0;
                    i5 = 2;
                }
                return arrayList4;
            }
            Object next2 = it.next();
            int i14 = i4 + 1;
            if (i4 < 0) {
                ug.L0();
                throw null;
            }
            String string = z51.P0(((ju0) next2).b).toString();
            Locale locale2 = Locale.US;
            String strY = hu.y(locale2, string, locale2);
            Object orDefault = map2.getOrDefault(strY, 0);
            orDefault.getClass();
            int iIntValue4 = ((Number) orDefault).intValue();
            iArr[i4] = iIntValue4;
            if (iIntValue4 >= 2) {
                z = false;
            }
            arrayList2.add(Boolean.valueOf(z));
            map2.put(strY, Integer.valueOf(iIntValue4 + 1));
            i4 = i14;
        }
    }

    public static HashMap w(ru0 ru0Var, long j2) {
        ru0Var.getClass();
        HashMap map = new HashMap();
        for (Map.Entry entry : ru0Var.a.entrySet()) {
            String str = (String) entry.getKey();
            long jLongValue = ((Number) entry.getValue()).longValue();
            if (jLongValue > 0 && j2 - jLongValue < 21600000) {
                Long l2 = (Long) ru0Var.b.get(str);
                if (jLongValue > (l2 != null ? l2.longValue() : 0L)) {
                    Integer num = (Integer) ru0Var.c.get(str);
                    int iIntValue = num != null ? num.intValue() : 1;
                    map.put(str, Integer.valueOf(iIntValue >= 1 ? iIntValue : 1));
                }
            }
        }
        return map;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x006a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object x(dk dkVar, dl dlVar) {
        iy iyVar;
        ad1 ad1Var;
        g e2;
        ck ckVar;
        kv kvVar = fm1.d;
        if (dlVar instanceof iy) {
            iyVar = (iy) dlVar;
            int i2 = iyVar.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                iyVar.j = i2 - Integer.MIN_VALUE;
            } else {
                iyVar = new iy(dlVar);
            }
        } else {
            iyVar = new iy(dlVar);
        }
        Object obj = iyVar.i;
        int i3 = iyVar.j;
        int i4 = 1;
        if (i3 == 0) {
            iq0.S(obj);
            ad1 ad1Var2 = new ad1(false);
            ad1Var2.e = kvVar;
            ck ckVar2 = new ck(i4, ad1Var2);
            try {
                iyVar.g = ad1Var2;
                iyVar.h = ckVar2;
                iyVar.j = 1;
                Object objA = dkVar.a(ckVar2, iyVar);
                Object obj2 = yl.d;
                if (objA == obj2) {
                    return obj2;
                }
                ad1Var = ad1Var2;
            } catch (g e3) {
                ad1Var = ad1Var2;
                e2 = e3;
                ckVar = ckVar2;
                if (e2.d != ckVar) {
                    throw e2;
                }
            }
        } else {
            if (i3 != 1) {
                w7.r("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ckVar = iyVar.h;
            ad1Var = iyVar.g;
            try {
                iq0.S(obj);
            } catch (g e4) {
                e2 = e4;
                if (e2.d != ckVar) {
                    throw e2;
                }
            }
        }
        Object obj3 = ad1Var.e;
        if (obj3 != kvVar) {
            return obj3;
        }
        throw new NoSuchElementException("Expected at least one element");
    }

    public static int y(Context context, int i2, int i3) {
        Integer numValueOf;
        TypedValue typedValueJ = iq0.J(context, i2);
        if (typedValueJ != null) {
            int i4 = typedValueJ.resourceId;
            numValueOf = Integer.valueOf(i4 != 0 ? yk.a(context, i4) : typedValueJ.data);
        } else {
            numValueOf = null;
        }
        return numValueOf != null ? numValueOf.intValue() : i3;
    }

    public static int z(View view, int i2) {
        Context context = view.getContext();
        TypedValue typedValueN = iq0.N(i2, view.getContext(), view.getClass().getCanonicalName());
        int i3 = typedValueN.resourceId;
        return i3 != 0 ? yk.a(context, i3) : typedValueN.data;
    }

    public abstract void N(Throwable th);

    public abstract void O(f71 f71Var);
}
