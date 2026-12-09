package defpackage;

import android.app.ActivityManager;
import android.app.AppOpsManager;
import android.app.Dialog;
import android.app.UiModeManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.Button;
import androidx.work.WorkerParameters;
import com.example.nova.NovaVpnService;
import com.example.nova.NovaWidgetProvider;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import javax.net.ssl.SSLSocket;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class ru implements ol, yf0, jo, e9 {
    public static double i = Double.NaN;
    public static double j;
    public static volatile xd1 v;
    public static final /* synthetic */ ru d = new ru();
    public static final ru e = new ru();
    public static final /* synthetic */ ru f = new ru();
    public static final ru g = new ru();
    public static final ru h = new ru();
    public static final /* synthetic */ ru k = new ru();
    public static final ru l = new ru();
    public static final ru m = new ru();
    public static final ru n = new ru();
    public static final ru o = new ru();
    public static final ar0 p = new ar0(1);
    public static final ar0 q = new ar0(0);
    public static final ru r = new ru();
    public static final ru s = new ru();
    public static final ru t = new ru();
    public static final ru u = new ru();
    public static final ru w = new ru();
    public static final ru x = new ru();

    public static wd1 A(String str, String str2, String str3) {
        Intent component = new Intent().setComponent(new ComponentName(str2, str3));
        component.getClass();
        return new wd1(str, component);
    }

    public static final boolean B(PackageManager packageManager, wd1 wd1Var) {
        Object hz0Var;
        try {
            boolean z = false;
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(wd1Var.b, wd1Var.b.getComponent() != null ? 0 : 65536);
            if (resolveInfoResolveActivity == null) {
                return false;
            }
            ActivityInfo activityInfo = resolveInfoResolveActivity.activityInfo;
            if (activityInfo != null && activityInfo.exported) {
                z = true;
            }
            hz0Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Object obj = Boolean.FALSE;
        if (hz0Var instanceof hz0) {
            hz0Var = obj;
        }
        return ((Boolean) hz0Var).booleanValue();
    }

    public static int C(Context context) {
        context.getClass();
        return fm1.q(context.getApplicationContext().getSharedPreferences("nova_appearance", 0).getInt("saturation", 100), 0, 200);
    }

    public static void D(Context context, int i2) {
        context.getClass();
        int i3 = 0;
        int iQ = fm1.q(i2, 0, 63);
        int iQ2 = q(context);
        context.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putInt("accent_hue", iQ).apply();
        if (iQ2 != iQ) {
            boolean z = sj0.a;
            String strM = hu.m(iQ, "hue");
            Context applicationContext = context.getApplicationContext();
            if (applicationContext == null) {
                applicationContext = context;
            }
            sj0.g.execute(new qj0(i3, applicationContext, strM));
            try {
                if (!new eg(applicationContext).f1().equals("STOPPED")) {
                    Intent intent = new Intent(applicationContext, (Class<?>) NovaVpnService.class);
                    intent.setAction("REFRESH_FOREGROUND_NOTIFICATION");
                    intent.putExtra("com.example.nova.extra.UI_THEME", strM);
                    d.O(applicationContext, intent);
                }
            } catch (Throwable unused) {
            }
            try {
                int i4 = NovaWidgetProvider.a;
                Context applicationContext2 = context.getApplicationContext();
                applicationContext2.getClass();
                fm1.M(applicationContext2);
            } catch (Throwable unused2) {
            }
        }
    }

    public static void E(Context context, mi0 mi0Var, int i2) {
        mi0Var.getClass();
        context.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putString("surface_texture", mi0Var.d).putInt("surface_variant", i2).apply();
    }

    public static li0 F(Context context) {
        context.getClass();
        return new li0(q(context), K(context), M(context), fm1.q(context.getApplicationContext().getSharedPreferences("nova_appearance", 0).getInt("brightness", 60), 0, 100), C(context), fm1.q(context.getApplicationContext().getSharedPreferences("nova_appearance", 0).getInt("dive_speed", 100), 0, 200), x(context));
    }

    public static void H(Button button, boolean z) {
        if (button == null) {
            return;
        }
        Context context = button.getContext();
        ArrayList arrayList = ql0.a;
        context.getClass();
        int iC = ql0.c(context, R.attr.novaAccent);
        int iC2 = ql0.c(context, R.attr.novaAccentOn);
        if (iC == 0) {
            return;
        }
        float f2 = context.getResources().getDisplayMetrics().density;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        float f3 = 10.0f * f2;
        gradientDrawable.setCornerRadius(f3);
        if (z) {
            gradientDrawable.setColor(iC);
        } else {
            gradientDrawable.setColor(Color.argb(46, Color.red(iC), Color.green(iC), Color.blue(iC)));
            gradientDrawable.setStroke((int) ((1.0f * f2) + 0.5f), iC);
        }
        button.setBackground(gradientDrawable);
        button.setBackgroundTintList(null);
        if (z) {
            iC = iC2;
        }
        button.setTextColor(iC);
        int i2 = (int) ((18.0f * f2) + 0.5f);
        int i3 = (int) (f3 + 0.5f);
        button.setPadding(i2, i3, i2, i3);
        button.setMinHeight((int) ((f2 * 44.0f) + 0.5f));
        button.setAllCaps(false);
        button.setTypeface(button.getTypeface(), 1);
    }

    public static int I(int i2, int i3) {
        kb1 kb1Var;
        float fP = fm1.p((i3 * 0.78f) / 100.0f, 0.0f, 1.0f);
        Float fValueOf = Float.valueOf(0.0f);
        float fAbs = (1.0f - Math.abs(0.08000004f)) * fP;
        float f2 = (((((i2 * 360.0f) / 64.0f) % 360.0f) + 360.0f) % 360.0f) / 60.0f;
        float fAbs2 = (1.0f - Math.abs((f2 % 2.0f) - 1.0f)) * fAbs;
        int i4 = (int) f2;
        if (i4 == 0) {
            kb1Var = new kb1(Float.valueOf(fAbs), Float.valueOf(fAbs2), fValueOf);
        } else if (i4 == 1) {
            kb1Var = new kb1(Float.valueOf(fAbs2), Float.valueOf(fAbs), fValueOf);
        } else if (i4 == 2) {
            kb1Var = new kb1(fValueOf, Float.valueOf(fAbs), Float.valueOf(fAbs2));
        } else if (i4 != 3) {
            kb1Var = i4 != 4 ? new kb1(Float.valueOf(fAbs), fValueOf, Float.valueOf(fAbs2)) : new kb1(Float.valueOf(fAbs2), fValueOf, Float.valueOf(fAbs));
        } else {
            kb1Var = new kb1(fValueOf, Float.valueOf(fAbs2), Float.valueOf(fAbs));
        }
        float f3 = 0.54f - (fAbs / 2.0f);
        return Color.rgb(fm1.q((int) (((((Number) kb1Var.d).floatValue() + f3) * 255.0f) + 0.5f), 0, 255), fm1.q((int) (((((Number) kb1Var.e).floatValue() + f3) * 255.0f) + 0.5f), 0, 255), fm1.q((int) (((((Number) kb1Var.f).floatValue() + f3) * 255.0f) + 0.5f), 0, 255));
    }

    public static String J(String str) {
        try {
            Object objInvoke = Class.forName("android.os.SystemProperties").getMethod("get", String.class).invoke(null, str);
            String str2 = objInvoke instanceof String ? (String) objInvoke : null;
            if (str2 == null) {
                str2 = "";
            }
            return z51.P0(str2).toString();
        } catch (Throwable unused) {
            return "";
        }
    }

    public static mi0 K(Context context) {
        String lowerCase;
        String string;
        context.getClass();
        Object obj = null;
        String string2 = context.getApplicationContext().getSharedPreferences("nova_appearance", 0).getString("surface_texture", null);
        mi0.f.getClass();
        fw fwVar = mi0.k;
        fwVar.getClass();
        s sVar = new s(fwVar);
        while (sVar.hasNext()) {
            Object next = sVar.next();
            String str = ((mi0) next).d;
            if (string2 == null || (string = z51.P0(string2).toString()) == null) {
                lowerCase = null;
            } else {
                lowerCase = string.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
            }
            if (str.equals(lowerCase)) {
                obj = next;
                break;
            }
        }
        mi0 mi0Var = (mi0) obj;
        if (mi0Var != null) {
            return mi0Var;
        }
        ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
        return ((activityManager == null || !activityManager.isLowRamDevice()) && Build.VERSION.SDK_INT > 28 && Runtime.getRuntime().availableProcessors() > 4 && Process.is64Bit()) ? mi0.g : mi0.h;
    }

    public static int M(Context context) {
        context.getClass();
        return context.getApplicationContext().getSharedPreferences("nova_appearance", 0).getInt("surface_variant", 0);
    }

    public static final pe e(ru ruVar, String str) {
        pe peVar = new pe(str);
        pe.d.put(str, peVar);
        return peVar;
    }

    public static final bz0 f(bz0 bz0Var) {
        if ((bz0Var != null ? bz0Var.j : null) == null) {
            return bz0Var;
        }
        az0 az0VarJ = bz0Var.j();
        az0VarJ.g = null;
        return az0VarJ.a();
    }

    public static void g(ru ruVar, Button button, boolean z) {
        if (button != null && button.getVisibility() == 0) {
            Context context = button.getContext();
            int i2 = z ? R.attr.novaDialogButtonPrimary : R.attr.novaDialogButton;
            context.getClass();
            TypedValue typedValue = new TypedValue();
            int i3 = context.getTheme().resolveAttribute(i2, typedValue, true) ? typedValue.resourceId : 0;
            if (i3 == 0) {
                return;
            }
            button.setBackgroundResource(i3);
            button.setBackgroundTintList(null);
            ArrayList arrayList = ql0.a;
            button.setTextColor(ql0.c(context, z ? R.attr.novaAccentOn : R.attr.novaAccent));
            int iN = n(context, 10.0f);
            int iN2 = n(context, 10.0f);
            button.setPadding(iN, iN2, iN, iN2);
            button.setMinWidth(n(context, 48.0f));
            button.setMinHeight(n(context, 44.0f));
            button.setAllCaps(false);
            button.setTypeface(button.getTypeface(), 1);
            ViewGroup.LayoutParams layoutParams = button.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (marginLayoutParams != null) {
                marginLayoutParams.setMarginStart(n(context, 8.0f));
                marginLayoutParams.bottomMargin = 0;
                button.setLayoutParams(marginLayoutParams);
            }
        }
    }

    public static String h(cg1 cg1Var, int i2) throws JSONException {
        Object obj;
        Object hz0Var;
        cg1Var.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("log", new JSONObject().put("loglevel", "warning"));
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObjectPut = new JSONObject().put("tag", "socks-in").put("listen", "127.0.0.1").put("port", i2).put("protocol", "socks").put("settings", new JSONObject().put("auth", "noauth").put("udp", true)).put("sniffing", new JSONObject().put("enabled", true).put("destOverride", new JSONArray().put("http").put("tls").put("quic")).put("routeOnly", false));
        jSONObjectPut.getClass();
        jSONObject.put("inbounds", jSONArray.put(jSONObjectPut));
        JSONArray jSONArray2 = new JSONArray();
        JSONObject jSONObject2 = new JSONObject();
        String str = cg1Var.a;
        String str2 = cg1Var.m;
        String str3 = cg1Var.b;
        String str4 = cg1Var.s;
        JSONObject jSONObjectPut2 = jSONObject2.put("id", str);
        String str5 = cg1Var.t;
        if (z51.v0(str5)) {
            str5 = "none";
        }
        JSONObject jSONObjectPut3 = jSONObjectPut2.put("encryption", str5).put("level", 0);
        if (!z51.v0(str4)) {
            jSONObjectPut3.put("flow", str4);
        }
        JSONObject jSONObjectPut4 = new JSONObject().put("tag", "proxy").put("protocol", "vless").put("settings", new JSONObject().put("vnext", new JSONArray().put(new JSONObject().put("address", str3).put("port", cg1Var.c).put("users", new JSONArray().put(jSONObjectPut3)))));
        JSONObject jSONObject3 = new JSONObject();
        String str6 = cg1Var.q;
        String str7 = cg1Var.h;
        String str8 = cg1Var.f;
        String str9 = cg1Var.e;
        String str10 = cg1Var.n;
        Map map = cg1Var.u;
        String str11 = cg1Var.r;
        String str12 = cg1Var.o;
        String str13 = str3;
        String str14 = str2.equals("tcp") ? "raw" : str2;
        jSONObject3.put("network", str14);
        if (str9.equals("reality")) {
            jSONObject3.put("security", "reality");
            JSONObject jSONObject4 = new JSONObject();
            String str15 = cg1Var.l;
            obj = "raw";
            String str16 = cg1Var.k;
            JSONObject jSONObjectPut5 = jSONObject4.put("serverName", str8).put("publicKey", cg1Var.j);
            if (str9.equalsIgnoreCase("reality")) {
                Set set = cg1.w;
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = str7.toLowerCase(locale);
                lowerCase.getClass();
                if (set.contains(lowerCase) || z51.v0(str7)) {
                    str7 = "chrome";
                }
            }
            JSONObject jSONObjectPut6 = jSONObjectPut5.put("fingerprint", str7);
            if (!z51.v0(str16)) {
                jSONObjectPut6.put("shortId", str16);
            }
            if (!z51.v0(str15)) {
                jSONObjectPut6.put("spiderX", str15);
            }
            String str17 = (String) map.get("mldsa65verify");
            if (str17 != null) {
                jSONObjectPut6.put("mldsa65Verify", str17);
            }
            jSONObjectPut6.getClass();
            jSONObject3.put("realitySettings", jSONObjectPut6);
        } else {
            obj = "raw";
            if (str9.equals("tls")) {
                jSONObject3.put("security", "tls");
                JSONObject jSONObject5 = new JSONObject();
                List list = cg1Var.g;
                if (z51.v0(str8)) {
                    if (!z51.v0(str12)) {
                        str13 = str12;
                    }
                    str8 = str13;
                }
                JSONObject jSONObjectPut7 = jSONObject5.put("serverName", str8).put("allowInsecure", cg1Var.i);
                if (!z51.v0(str7)) {
                    jSONObjectPut7.put("fingerprint", str7);
                }
                if (!list.isEmpty()) {
                    JSONArray jSONArray3 = new JSONArray();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        jSONArray3.put((String) it.next());
                    }
                    jSONObjectPut7.put("alpn", jSONArray3);
                }
                jSONObjectPut7.getClass();
                jSONObject3.put("tlsSettings", jSONObjectPut7);
            } else {
                jSONObject3.put("security", "none");
            }
        }
        switch (str14.hashCode()) {
            case -1041340268:
                if (str14.equals("httpupgrade")) {
                    JSONObject jSONObjectPut8 = new JSONObject().put("path", z51.v0(str10) ? "/" : str10);
                    if (!z51.v0(str12)) {
                        jSONObjectPut8.put("host", str12);
                    }
                    jSONObject3.put("httpupgradeSettings", jSONObjectPut8);
                }
                break;
            case 3804:
                if (str14.equals("ws")) {
                    JSONObject jSONObjectPut9 = new JSONObject().put("path", z51.v0(str10) ? "/" : str10);
                    if (!z51.v0(str12)) {
                        jSONObjectPut9.put("host", str12);
                    }
                    jSONObject3.put("wsSettings", jSONObjectPut9);
                }
                break;
            case 106008:
                if (str14.equals("kcp")) {
                    JSONObject jSONObject6 = new JSONObject();
                    if (!z51.v0(str11)) {
                        jSONObject6.put("header", new JSONObject().put("type", str11));
                    }
                    String str18 = (String) map.get("seed");
                    if (str18 != null) {
                        jSONObject6.put("seed", str18);
                    }
                    jSONObject3.put("kcpSettings", jSONObject6);
                }
                break;
            case 112680:
                if (str14.equals(obj) && !z51.v0(str11) && !str11.equals("none")) {
                    jSONObject3.put("rawSettings", new JSONObject().put("header", new JSONObject().put("type", str11)));
                }
                break;
            case 3181598:
                if (str14.equals("grpc")) {
                    JSONObject jSONObjectPut10 = new JSONObject().put("serviceName", cg1Var.p);
                    if (h61.c0(str6, "multi")) {
                        jSONObjectPut10.put("multiMode", true);
                    }
                    if (!z51.v0(str12)) {
                        jSONObjectPut10.put("authority", str12);
                    }
                    jSONObject3.put("grpcSettings", jSONObjectPut10);
                }
                break;
            case 114035968:
                if (str14.equals("xhttp")) {
                    JSONObject jSONObjectPut11 = new JSONObject().put("path", z51.v0(str10) ? "/" : str10);
                    if (z51.v0(str6)) {
                        str6 = "auto";
                    }
                    JSONObject jSONObjectPut12 = jSONObjectPut11.put("mode", str6);
                    if (!z51.v0(str12)) {
                        jSONObjectPut12.put("host", str12);
                    }
                    String str19 = (String) map.get("extra");
                    if (str19 != null && !z51.v0(str19) && !str19.equals("null")) {
                        try {
                            hz0Var = new JSONObject(str19);
                        } catch (Throwable th) {
                            hz0Var = new hz0(th);
                        }
                        if (hz0Var instanceof hz0) {
                            hz0Var = null;
                        }
                        JSONObject jSONObject7 = (JSONObject) hz0Var;
                        if (jSONObject7 != null) {
                            jSONObjectPut12.put("extra", jSONObject7);
                        }
                    }
                    jSONObjectPut12.getClass();
                    jSONObject3.put("xhttpSettings", jSONObjectPut12);
                }
                break;
        }
        JSONObject jSONObjectPut13 = jSONObjectPut4.put("streamSettings", jSONObject3);
        jSONObjectPut13.getClass();
        jSONObject.put("outbounds", jSONArray2.put(jSONObjectPut13));
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public static ru i(Context context, int i2) {
        fm1.h("Cannot create a CalendarItemStyle with a styleResId of 0", i2 != 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i2, wv0.m);
        Rect rect = new Rect(typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0));
        zb1.v(context, typedArrayObtainStyledAttributes, 4);
        zb1.v(context, typedArrayObtainStyledAttributes, 9);
        zb1.v(context, typedArrayObtainStyledAttributes, 7);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        q31.a(context, typedArrayObtainStyledAttributes.getResourceId(5, 0), typedArrayObtainStyledAttributes.getResourceId(6, 0), new l(0.0f)).a();
        typedArrayObtainStyledAttributes.recycle();
        ru ruVar = new ru();
        fm1.i(rect.left);
        fm1.i(rect.top);
        fm1.i(rect.right);
        fm1.i(rect.bottom);
        return ruVar;
    }

    public static bc k(String str) {
        if (str.length() % 2 != 0) {
            w7.e("Unexpected hex string: ".concat(str));
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = i2 * 2;
            bArr[i2] = (byte) (d.b(str.charAt(i3 + 1)) + (d.b(str.charAt(i3)) << 4));
        }
        return new bc(bArr);
    }

    public static yd1 l() {
        String str = Build.MANUFACTURER;
        if (str == null) {
            str = "";
        }
        String string = z51.P0(str).toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        String str2 = Build.BRAND;
        if (str2 == null) {
            str2 = "";
        }
        String lowerCase2 = z51.P0(str2).toString().toLowerCase(locale);
        lowerCase2.getClass();
        Set setC0 = n11.c0(lowerCase, lowerCase2);
        if (J("ro.miui.ui.version.name").length() > 0 || J("ro.mi.os.version.name").length() > 0 || m(setC0, "xiaomi", "redmi", "poco", "blackshark")) {
            return yd1.d;
        }
        if (J("ro.build.version.emui").length() > 0 || m(setC0, "huawei")) {
            return yd1.e;
        }
        if (m(setC0, "honor", "hihonor")) {
            return yd1.f;
        }
        if (J("ro.build.version.opporom").length() > 0 || J("ro.build.version.oplusrom").length() > 0 || m(setC0, "oppo", "realme", "oneplus", "oplus")) {
            return yd1.g;
        }
        if (J("ro.vivo.os.version").length() > 0 || m(setC0, "vivo", "iqoo")) {
            return yd1.h;
        }
        if (!m(setC0, "meizu")) {
            String str3 = Build.DISPLAY;
            if (!z51.k0(str3 != null ? str3 : "", "flyme", true)) {
                return m(setC0, "tecno", "infinix", "itel", "transsion") ? yd1.j : yd1.k;
            }
        }
        return yd1.i;
    }

    public static final boolean m(Set set, String... strArr) {
        if (!set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                for (String str2 : strArr) {
                    if (z51.k0(str, str2, false)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static int n(Context context, float f2) {
        return (int) ((f2 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static bc o(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(be.a);
        bytes.getClass();
        bc bcVar = new bc(bytes);
        bcVar.f = str;
        return bcVar;
    }

    public static int q(Context context) {
        context.getClass();
        return fm1.q(context.getApplicationContext().getSharedPreferences("nova_appearance", 0).getInt("accent_hue", 30), 0, 63);
    }

    public static Boolean r(Context context) {
        Object hz0Var;
        if (l() != yd1.d) {
            return null;
        }
        try {
            Object systemService = context.getSystemService("appops");
            systemService.getClass();
            AppOpsManager appOpsManager = (AppOpsManager) systemService;
            Class<?> cls = appOpsManager.getClass();
            Class cls2 = Integer.TYPE;
            Object objInvoke = cls.getMethod("checkOpNoThrow", cls2, cls2, String.class).invoke(appOpsManager, 10008, Integer.valueOf(Process.myUid()), context.getPackageName());
            objInvoke.getClass();
            int iIntValue = ((Integer) objInvoke).intValue();
            if (iIntValue != 0) {
                hz0Var = (iIntValue == 1 || iIntValue == 2) ? Boolean.FALSE : null;
            } else {
                hz0Var = Boolean.TRUE;
            }
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        return (Boolean) (hz0Var instanceof hz0 ? null : hz0Var);
    }

    public static boolean s(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    public static boolean v(Context context, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                context.startActivity(new Intent(((wd1) it.next()).b).addFlags(268435456));
                return true;
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    public static boolean x(Context context) {
        context.getClass();
        return context.getApplicationContext().getSharedPreferences("nova_appearance", 0).getBoolean("random_texture_on_start", true);
    }

    public static ArrayList y(Context context) {
        ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
        boolean z = (activityManager == null || !activityManager.isLowRamDevice()) && Build.VERSION.SDK_INT > 28 && Runtime.getRuntime().availableProcessors() > 4 && Process.is64Bit();
        ArrayList arrayList = new ArrayList();
        fw fwVar = mi0.k;
        fwVar.getClass();
        s sVar = new s(fwVar);
        while (sVar.hasNext()) {
            Object next = sVar.next();
            mi0 mi0Var = (mi0) next;
            if (mi0Var != mi0.h && (mi0Var != mi0.g || z)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:58:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:59:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:60:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:61:0x01df  */
    /* JADX WARN: Code duplicated, block: B:62:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:63:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:67:0x0265  */
    /* JADX WARN: Code duplicated, block: B:69:0x0274  */
    /* JADX WARN: Code duplicated, block: B:74:0x028b  */
    /* JADX WARN: Code duplicated, block: B:87:0x0277 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0298 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0285 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:63:0x01fd, please report this as an issue */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    public static xd1 z(Context context) {
        Object hz0Var;
        Object hz0Var2;
        String str;
        PackageManager packageManager;
        List listG0;
        ArrayList arrayList;
        PackageManager packageManager2;
        ArrayList arrayList2;
        PackageManager packageManager3;
        yd1 yd1VarL = l();
        if (yd1VarL != yd1.k) {
            try {
                UiModeManager uiModeManager = (UiModeManager) context.getSystemService(UiModeManager.class);
                hz0Var = Boolean.valueOf(uiModeManager != null && uiModeManager.getCurrentModeType() == 4);
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            Object obj = Boolean.FALSE;
            if (hz0Var instanceof hz0) {
                hz0Var = obj;
            }
            if (!((Boolean) hz0Var).booleanValue()) {
                PackageManager packageManager4 = context.getPackageManager();
                String packageName = context.getPackageName();
                try {
                    hz0Var2 = context.getApplicationInfo().loadLabel(packageManager4).toString();
                } catch (Throwable th2) {
                    hz0Var2 = new hz0(th2);
                }
                if (hz0Var2 instanceof hz0) {
                    hz0Var2 = "Nova";
                }
                String str2 = (String) hz0Var2;
                boolean z = J("ro.mi.os.version.name").length() > 0;
                int iOrdinal = yd1VarL.ordinal();
                List listG1 = vv.d;
                switch (iOrdinal) {
                    case 0:
                        str = str2;
                        yd1VarL = yd1VarL;
                        packageManager = packageManager4;
                        listG0 = z ? ug.G0(A("Автозапуск", "com.miui.securitycenter", "com.miui.permcenter.autostart.AutoStartManagementActivity"), new wd1("Автозапуск", new Intent("miui.intent.action.OP_AUTO_START"))) : ug.G0(A("Автозапуск", "com.miui.securitycenter", "com.miui.permcenter.autostart.AutoStartManagementActivity"), new wd1("Автозапуск", new Intent("miui.intent.action.OP_AUTO_START")));
                        switch (yd1VarL.ordinal()) {
                            case 0:
                                Intent component = new Intent().setComponent(new ComponentName("com.miui.powerkeeper", "com.miui.powerkeeper.ui.HiddenAppsConfigActivity"));
                                component.getClass();
                                component.putExtra("package_name", packageName);
                                component.putExtra("package_label", str);
                                wd1 wd1Var = new wd1("Батарея: фон без ограничений", component);
                                Intent intent = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                                intent.setData(Uri.parse("package:" + packageName));
                                listG1 = ug.G0(wd1Var, new wd1("Батарея: фон без ограничений", intent), A("Настройки батареи", "com.miui.securitycenter", "com.miui.powercenter.PowerSettings"));
                                break;
                            case 1:
                                listG1 = ug.G0(A("Запуск приложений", "com.huawei.systemmanager", "com.huawei.systemmanager.appcontrol.activity.StartupAppControlActivity"), A("Защищённые приложения", "com.huawei.systemmanager", "com.huawei.systemmanager.optimize.process.ProtectActivity"));
                                break;
                            case 2:
                                listG1 = c70.U(A("Запуск приложений", "com.hihonor.systemmanager", "com.hihonor.systemmanager.appcontrol.activity.StartupAppControlActivity"));
                                break;
                            case 3:
                                listG1 = ug.G0(A("Фоновая активность", "com.oplus.battery", "com.oplus.powermanager.fuelgaue.PowerUsageModelActivity"), A("Фоновая активность", "com.coloros.oppoguardelf", "com.coloros.powermanager.fuelgaue.PowerUsageModelActivity"));
                                break;
                            case 4:
                                listG1 = c70.U(A("Белый список энергосбережения", "com.iqoo.secure", "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"));
                                break;
                            case 5:
                                listG1 = c70.U(A("Фоновые разрешения", "com.meizu.safe", "com.meizu.safe.permission.SmartBGActivity"));
                                break;
                            case 6:
                            case 7:
                                break;
                            default:
                                w7.s();
                                return null;
                        }
                        arrayList = new ArrayList();
                        for (Object obj2 : listG0) {
                            packageManager3 = packageManager;
                            if (B(packageManager3, (wd1) obj2)) {
                                arrayList.add(obj2);
                            }
                            packageManager = packageManager3;
                        }
                        packageManager2 = packageManager;
                        arrayList2 = new ArrayList();
                        for (Object obj3 : listG1) {
                            if (B(packageManager2, (wd1) obj3)) {
                                arrayList2.add(obj3);
                            }
                        }
                        return new xd1(arrayList, arrayList2);
                    case 1:
                        str = str2;
                        yd1VarL = yd1VarL;
                        packageManager = packageManager4;
                        listG0 = ug.G0(A("Автозапуск", "com.huawei.systemmanager", "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity"), A("Автозапуск", "com.huawei.systemmanager", "com.huawei.systemmanager.appcontrol.activity.StartupAppControlActivity"));
                        switch (yd1VarL.ordinal()) {
                            case 0:
                                Intent component2 = new Intent().setComponent(new ComponentName("com.miui.powerkeeper", "com.miui.powerkeeper.ui.HiddenAppsConfigActivity"));
                                component2.getClass();
                                component2.putExtra("package_name", packageName);
                                component2.putExtra("package_label", str);
                                wd1 wd1Var2 = new wd1("Батарея: фон без ограничений", component2);
                                Intent intent2 = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                                intent2.setData(Uri.parse("package:" + packageName));
                                listG1 = ug.G0(wd1Var2, new wd1("Батарея: фон без ограничений", intent2), A("Настройки батареи", "com.miui.securitycenter", "com.miui.powercenter.PowerSettings"));
                                break;
                            case 1:
                                listG1 = ug.G0(A("Запуск приложений", "com.huawei.systemmanager", "com.huawei.systemmanager.appcontrol.activity.StartupAppControlActivity"), A("Защищённые приложения", "com.huawei.systemmanager", "com.huawei.systemmanager.optimize.process.ProtectActivity"));
                                break;
                            case 2:
                                listG1 = c70.U(A("Запуск приложений", "com.hihonor.systemmanager", "com.hihonor.systemmanager.appcontrol.activity.StartupAppControlActivity"));
                                break;
                            case 3:
                                listG1 = ug.G0(A("Фоновая активность", "com.oplus.battery", "com.oplus.powermanager.fuelgaue.PowerUsageModelActivity"), A("Фоновая активность", "com.coloros.oppoguardelf", "com.coloros.powermanager.fuelgaue.PowerUsageModelActivity"));
                                break;
                            case 4:
                                listG1 = c70.U(A("Белый список энергосбережения", "com.iqoo.secure", "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"));
                                break;
                            case 5:
                                listG1 = c70.U(A("Фоновые разрешения", "com.meizu.safe", "com.meizu.safe.permission.SmartBGActivity"));
                                break;
                            case 6:
                            case 7:
                                break;
                            default:
                                w7.s();
                                return null;
                        }
                        arrayList = new ArrayList();
                        while (r1.hasNext()) {
                            packageManager3 = packageManager;
                            if (B(packageManager3, (wd1) obj2)) {
                                arrayList.add(obj2);
                            }
                            packageManager = packageManager3;
                        }
                        packageManager2 = packageManager;
                        arrayList2 = new ArrayList();
                        while (r2.hasNext()) {
                            if (B(packageManager2, (wd1) obj3)) {
                                arrayList2.add(obj3);
                            }
                        }
                        return new xd1(arrayList, arrayList2);
                    case 2:
                        str = str2;
                        yd1VarL = yd1VarL;
                        packageManager = packageManager4;
                        listG0 = ug.G0(A("Автозапуск", "com.hihonor.systemmanager", "com.hihonor.systemmanager.startupmgr.ui.StartupNormalAppListActivity"), A("Автозапуск", "com.hihonor.systemmanager", "com.hihonor.systemmanager.appcontrol.activity.StartupAppControlActivity"));
                        switch (yd1VarL.ordinal()) {
                            case 0:
                                Intent component3 = new Intent().setComponent(new ComponentName("com.miui.powerkeeper", "com.miui.powerkeeper.ui.HiddenAppsConfigActivity"));
                                component3.getClass();
                                component3.putExtra("package_name", packageName);
                                component3.putExtra("package_label", str);
                                wd1 wd1Var3 = new wd1("Батарея: фон без ограничений", component3);
                                Intent intent3 = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                                intent3.setData(Uri.parse("package:" + packageName));
                                listG1 = ug.G0(wd1Var3, new wd1("Батарея: фон без ограничений", intent3), A("Настройки батареи", "com.miui.securitycenter", "com.miui.powercenter.PowerSettings"));
                                break;
                            case 1:
                                listG1 = ug.G0(A("Запуск приложений", "com.huawei.systemmanager", "com.huawei.systemmanager.appcontrol.activity.StartupAppControlActivity"), A("Защищённые приложения", "com.huawei.systemmanager", "com.huawei.systemmanager.optimize.process.ProtectActivity"));
                                break;
                            case 2:
                                listG1 = c70.U(A("Запуск приложений", "com.hihonor.systemmanager", "com.hihonor.systemmanager.appcontrol.activity.StartupAppControlActivity"));
                                break;
                            case 3:
                                listG1 = ug.G0(A("Фоновая активность", "com.oplus.battery", "com.oplus.powermanager.fuelgaue.PowerUsageModelActivity"), A("Фоновая активность", "com.coloros.oppoguardelf", "com.coloros.powermanager.fuelgaue.PowerUsageModelActivity"));
                                break;
                            case 4:
                                listG1 = c70.U(A("Белый список энергосбережения", "com.iqoo.secure", "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"));
                                break;
                            case 5:
                                listG1 = c70.U(A("Фоновые разрешения", "com.meizu.safe", "com.meizu.safe.permission.SmartBGActivity"));
                                break;
                            case 6:
                            case 7:
                                break;
                            default:
                                w7.s();
                                return null;
                        }
                        arrayList = new ArrayList();
                        while (r1.hasNext()) {
                            packageManager3 = packageManager;
                            if (B(packageManager3, (wd1) obj2)) {
                                arrayList.add(obj2);
                            }
                            packageManager = packageManager3;
                        }
                        packageManager2 = packageManager;
                        arrayList2 = new ArrayList();
                        while (r2.hasNext()) {
                            if (B(packageManager2, (wd1) obj3)) {
                                arrayList2.add(obj3);
                            }
                        }
                        return new xd1(arrayList, arrayList2);
                    case 3:
                        yd1VarL = yd1VarL;
                        packageManager = packageManager4;
                        str = str2;
                        listG0 = ug.G0(A("Автозапуск", "com.coloros.safecenter", "com.coloros.safecenter.permission.startup.StartupAppListActivity"), A("Автозапуск", "com.coloros.safecenter", "com.coloros.safecenter.startupapp.StartupAppListActivity"), A("Автозапуск", "com.oppo.safe", "com.oppo.safe.permission.startup.StartupAppListActivity"), A("Автозапуск", "com.oneplus.security", "com.oneplus.security.chainlaunch.view.ChainLaunchAppListActivity"));
                        switch (yd1VarL.ordinal()) {
                            case 0:
                                Intent component4 = new Intent().setComponent(new ComponentName("com.miui.powerkeeper", "com.miui.powerkeeper.ui.HiddenAppsConfigActivity"));
                                component4.getClass();
                                component4.putExtra("package_name", packageName);
                                component4.putExtra("package_label", str);
                                wd1 wd1Var4 = new wd1("Батарея: фон без ограничений", component4);
                                Intent intent4 = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                                intent4.setData(Uri.parse("package:" + packageName));
                                listG1 = ug.G0(wd1Var4, new wd1("Батарея: фон без ограничений", intent4), A("Настройки батареи", "com.miui.securitycenter", "com.miui.powercenter.PowerSettings"));
                                break;
                            case 1:
                                listG1 = ug.G0(A("Запуск приложений", "com.huawei.systemmanager", "com.huawei.systemmanager.appcontrol.activity.StartupAppControlActivity"), A("Защищённые приложения", "com.huawei.systemmanager", "com.huawei.systemmanager.optimize.process.ProtectActivity"));
                                break;
                            case 2:
                                listG1 = c70.U(A("Запуск приложений", "com.hihonor.systemmanager", "com.hihonor.systemmanager.appcontrol.activity.StartupAppControlActivity"));
                                break;
                            case 3:
                                listG1 = ug.G0(A("Фоновая активность", "com.oplus.battery", "com.oplus.powermanager.fuelgaue.PowerUsageModelActivity"), A("Фоновая активность", "com.coloros.oppoguardelf", "com.coloros.powermanager.fuelgaue.PowerUsageModelActivity"));
                                break;
                            case 4:
                                listG1 = c70.U(A("Белый список энергосбережения", "com.iqoo.secure", "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"));
                                break;
                            case 5:
                                listG1 = c70.U(A("Фоновые разрешения", "com.meizu.safe", "com.meizu.safe.permission.SmartBGActivity"));
                                break;
                            case 6:
                            case 7:
                                break;
                            default:
                                w7.s();
                                return null;
                        }
                        arrayList = new ArrayList();
                        while (r1.hasNext()) {
                            packageManager3 = packageManager;
                            if (B(packageManager3, (wd1) obj2)) {
                                arrayList.add(obj2);
                            }
                            packageManager = packageManager3;
                        }
                        packageManager2 = packageManager;
                        arrayList2 = new ArrayList();
                        while (r2.hasNext()) {
                            if (B(packageManager2, (wd1) obj3)) {
                                arrayList2.add(obj3);
                            }
                        }
                        return new xd1(arrayList, arrayList2);
                    case 4:
                        listG0 = ug.G0(A("Фоновый запуск", "com.vivo.permissionmanager", "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"), A("Автозапуск", "com.iqoo.secure", "com.iqoo.secure.ui.phoneoptimize.BgStartUpManager"));
                        str = str2;
                        packageManager = packageManager4;
                        switch (yd1VarL.ordinal()) {
                            case 0:
                                Intent component5 = new Intent().setComponent(new ComponentName("com.miui.powerkeeper", "com.miui.powerkeeper.ui.HiddenAppsConfigActivity"));
                                component5.getClass();
                                component5.putExtra("package_name", packageName);
                                component5.putExtra("package_label", str);
                                wd1 wd1Var5 = new wd1("Батарея: фон без ограничений", component5);
                                Intent intent5 = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                                intent5.setData(Uri.parse("package:" + packageName));
                                listG1 = ug.G0(wd1Var5, new wd1("Батарея: фон без ограничений", intent5), A("Настройки батареи", "com.miui.securitycenter", "com.miui.powercenter.PowerSettings"));
                                break;
                            case 1:
                                listG1 = ug.G0(A("Запуск приложений", "com.huawei.systemmanager", "com.huawei.systemmanager.appcontrol.activity.StartupAppControlActivity"), A("Защищённые приложения", "com.huawei.systemmanager", "com.huawei.systemmanager.optimize.process.ProtectActivity"));
                                break;
                            case 2:
                                listG1 = c70.U(A("Запуск приложений", "com.hihonor.systemmanager", "com.hihonor.systemmanager.appcontrol.activity.StartupAppControlActivity"));
                                break;
                            case 3:
                                listG1 = ug.G0(A("Фоновая активность", "com.oplus.battery", "com.oplus.powermanager.fuelgaue.PowerUsageModelActivity"), A("Фоновая активность", "com.coloros.oppoguardelf", "com.coloros.powermanager.fuelgaue.PowerUsageModelActivity"));
                                break;
                            case 4:
                                listG1 = c70.U(A("Белый список энергосбережения", "com.iqoo.secure", "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"));
                                break;
                            case 5:
                                listG1 = c70.U(A("Фоновые разрешения", "com.meizu.safe", "com.meizu.safe.permission.SmartBGActivity"));
                                break;
                            case 6:
                            case 7:
                                break;
                            default:
                                w7.s();
                                return null;
                        }
                        arrayList = new ArrayList();
                        while (r1.hasNext()) {
                            packageManager3 = packageManager;
                            if (B(packageManager3, (wd1) obj2)) {
                                arrayList.add(obj2);
                            }
                            packageManager = packageManager3;
                        }
                        packageManager2 = packageManager;
                        arrayList2 = new ArrayList();
                        while (r2.hasNext()) {
                            if (B(packageManager2, (wd1) obj3)) {
                                arrayList2.add(obj3);
                            }
                        }
                        return new xd1(arrayList, arrayList2);
                    case 5:
                        Intent intent6 = new Intent("com.meizu.safe.security.SHOW_APPSEC");
                        intent6.putExtra("packageName", packageName);
                        listG0 = ug.G0(new wd1("Автозапуск Nova", intent6), A("Фоновые разрешения", "com.meizu.safe", "com.meizu.safe.permission.SmartBGActivity"), A("Разрешения", "com.meizu.safe", "com.meizu.safe.permission.PermissionMainActivity"));
                        str = str2;
                        packageManager = packageManager4;
                        switch (yd1VarL.ordinal()) {
                            case 0:
                                Intent component6 = new Intent().setComponent(new ComponentName("com.miui.powerkeeper", "com.miui.powerkeeper.ui.HiddenAppsConfigActivity"));
                                component6.getClass();
                                component6.putExtra("package_name", packageName);
                                component6.putExtra("package_label", str);
                                wd1 wd1Var6 = new wd1("Батарея: фон без ограничений", component6);
                                Intent intent7 = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                                intent7.setData(Uri.parse("package:" + packageName));
                                listG1 = ug.G0(wd1Var6, new wd1("Батарея: фон без ограничений", intent7), A("Настройки батареи", "com.miui.securitycenter", "com.miui.powercenter.PowerSettings"));
                                break;
                            case 1:
                                listG1 = ug.G0(A("Запуск приложений", "com.huawei.systemmanager", "com.huawei.systemmanager.appcontrol.activity.StartupAppControlActivity"), A("Защищённые приложения", "com.huawei.systemmanager", "com.huawei.systemmanager.optimize.process.ProtectActivity"));
                                break;
                            case 2:
                                listG1 = c70.U(A("Запуск приложений", "com.hihonor.systemmanager", "com.hihonor.systemmanager.appcontrol.activity.StartupAppControlActivity"));
                                break;
                            case 3:
                                listG1 = ug.G0(A("Фоновая активность", "com.oplus.battery", "com.oplus.powermanager.fuelgaue.PowerUsageModelActivity"), A("Фоновая активность", "com.coloros.oppoguardelf", "com.coloros.powermanager.fuelgaue.PowerUsageModelActivity"));
                                break;
                            case 4:
                                listG1 = c70.U(A("Белый список энергосбережения", "com.iqoo.secure", "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"));
                                break;
                            case 5:
                                listG1 = c70.U(A("Фоновые разрешения", "com.meizu.safe", "com.meizu.safe.permission.SmartBGActivity"));
                                break;
                            case 6:
                            case 7:
                                break;
                            default:
                                w7.s();
                                return null;
                        }
                        arrayList = new ArrayList();
                        while (r1.hasNext()) {
                            packageManager3 = packageManager;
                            if (B(packageManager3, (wd1) obj2)) {
                                arrayList.add(obj2);
                            }
                            packageManager = packageManager3;
                        }
                        packageManager2 = packageManager;
                        arrayList2 = new ArrayList();
                        while (r2.hasNext()) {
                            if (B(packageManager2, (wd1) obj3)) {
                                arrayList2.add(obj3);
                            }
                        }
                        return new xd1(arrayList, arrayList2);
                    case 6:
                        listG0 = ug.G0(A("Автозапуск", "com.transsion.phonemaster", "com.cyin.himgr.autostart.AutoStartActivity"), A("Автозапуск", "com.transsion.phonemanager", "com.itel.autobootmanager.activity.AutoBootMgrActivity"));
                        str = str2;
                        packageManager = packageManager4;
                        switch (yd1VarL.ordinal()) {
                            case 0:
                                Intent component7 = new Intent().setComponent(new ComponentName("com.miui.powerkeeper", "com.miui.powerkeeper.ui.HiddenAppsConfigActivity"));
                                component7.getClass();
                                component7.putExtra("package_name", packageName);
                                component7.putExtra("package_label", str);
                                wd1 wd1Var7 = new wd1("Батарея: фон без ограничений", component7);
                                Intent intent8 = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                                intent8.setData(Uri.parse("package:" + packageName));
                                listG1 = ug.G0(wd1Var7, new wd1("Батарея: фон без ограничений", intent8), A("Настройки батареи", "com.miui.securitycenter", "com.miui.powercenter.PowerSettings"));
                                break;
                            case 1:
                                listG1 = ug.G0(A("Запуск приложений", "com.huawei.systemmanager", "com.huawei.systemmanager.appcontrol.activity.StartupAppControlActivity"), A("Защищённые приложения", "com.huawei.systemmanager", "com.huawei.systemmanager.optimize.process.ProtectActivity"));
                                break;
                            case 2:
                                listG1 = c70.U(A("Запуск приложений", "com.hihonor.systemmanager", "com.hihonor.systemmanager.appcontrol.activity.StartupAppControlActivity"));
                                break;
                            case 3:
                                listG1 = ug.G0(A("Фоновая активность", "com.oplus.battery", "com.oplus.powermanager.fuelgaue.PowerUsageModelActivity"), A("Фоновая активность", "com.coloros.oppoguardelf", "com.coloros.powermanager.fuelgaue.PowerUsageModelActivity"));
                                break;
                            case 4:
                                listG1 = c70.U(A("Белый список энергосбережения", "com.iqoo.secure", "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"));
                                break;
                            case 5:
                                listG1 = c70.U(A("Фоновые разрешения", "com.meizu.safe", "com.meizu.safe.permission.SmartBGActivity"));
                                break;
                            case 6:
                            case 7:
                                break;
                            default:
                                w7.s();
                                return null;
                        }
                        arrayList = new ArrayList();
                        while (r1.hasNext()) {
                            packageManager3 = packageManager;
                            if (B(packageManager3, (wd1) obj2)) {
                                arrayList.add(obj2);
                            }
                            packageManager = packageManager3;
                        }
                        packageManager2 = packageManager;
                        arrayList2 = new ArrayList();
                        while (r2.hasNext()) {
                            if (B(packageManager2, (wd1) obj3)) {
                                arrayList2.add(obj3);
                            }
                        }
                        return new xd1(arrayList, arrayList2);
                    case 7:
                        str = str2;
                        yd1VarL = yd1VarL;
                        packageManager = packageManager4;
                        listG0 = listG1;
                        switch (yd1VarL.ordinal()) {
                            case 0:
                                Intent component8 = new Intent().setComponent(new ComponentName("com.miui.powerkeeper", "com.miui.powerkeeper.ui.HiddenAppsConfigActivity"));
                                component8.getClass();
                                component8.putExtra("package_name", packageName);
                                component8.putExtra("package_label", str);
                                wd1 wd1Var8 = new wd1("Батарея: фон без ограничений", component8);
                                Intent intent9 = new Intent("android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS");
                                intent9.setData(Uri.parse("package:" + packageName));
                                listG1 = ug.G0(wd1Var8, new wd1("Батарея: фон без ограничений", intent9), A("Настройки батареи", "com.miui.securitycenter", "com.miui.powercenter.PowerSettings"));
                                break;
                            case 1:
                                listG1 = ug.G0(A("Запуск приложений", "com.huawei.systemmanager", "com.huawei.systemmanager.appcontrol.activity.StartupAppControlActivity"), A("Защищённые приложения", "com.huawei.systemmanager", "com.huawei.systemmanager.optimize.process.ProtectActivity"));
                                break;
                            case 2:
                                listG1 = c70.U(A("Запуск приложений", "com.hihonor.systemmanager", "com.hihonor.systemmanager.appcontrol.activity.StartupAppControlActivity"));
                                break;
                            case 3:
                                listG1 = ug.G0(A("Фоновая активность", "com.oplus.battery", "com.oplus.powermanager.fuelgaue.PowerUsageModelActivity"), A("Фоновая активность", "com.coloros.oppoguardelf", "com.coloros.powermanager.fuelgaue.PowerUsageModelActivity"));
                                break;
                            case 4:
                                listG1 = c70.U(A("Белый список энергосбережения", "com.iqoo.secure", "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"));
                                break;
                            case 5:
                                listG1 = c70.U(A("Фоновые разрешения", "com.meizu.safe", "com.meizu.safe.permission.SmartBGActivity"));
                                break;
                            case 6:
                            case 7:
                                break;
                            default:
                                w7.s();
                                return null;
                        }
                        arrayList = new ArrayList();
                        while (r1.hasNext()) {
                            packageManager3 = packageManager;
                            if (B(packageManager3, (wd1) obj2)) {
                                arrayList.add(obj2);
                            }
                            packageManager = packageManager3;
                        }
                        packageManager2 = packageManager;
                        arrayList2 = new ArrayList();
                        while (r2.hasNext()) {
                            if (B(packageManager2, (wd1) obj3)) {
                                arrayList2.add(obj3);
                            }
                        }
                        return new xd1(arrayList, arrayList2);
                    default:
                        w7.s();
                        return null;
                }
            }
        }
        return new xd1();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void G(Dialog dialog) {
        View decorView;
        View decorView2;
        dialog.getClass();
        wi0 wi0Var = bj0.a;
        Window window = dialog.getWindow();
        int i2 = 1;
        if (window != null && (decorView2 = window.getDecorView()) != null && decorView2.getTag(R.id.nova_i18n_window_watch) == null) {
            decorView2.setTag(R.id.nova_i18n_window_watch, Boolean.TRUE);
            bj0.h(decorView2);
            decorView2.getViewTreeObserver().addOnPreDrawListener(new ri0(decorView2, new vx0(), i2));
        }
        Window window2 = dialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            ti0.a(decorView);
        }
        g(this, (Button) dialog.findViewById(android.R.id.button1), true);
        int i3 = 0;
        g(this, (Button) dialog.findViewById(android.R.id.button2), false);
        g(this, (Button) dialog.findViewById(android.R.id.button3), false);
        ArrayList arrayListH0 = s8.h0(new Button[]{dialog.findViewById(android.R.id.button1), dialog.findViewById(android.R.id.button2), dialog.findViewById(android.R.id.button3)});
        ArrayList arrayList = new ArrayList();
        int size = arrayListH0.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayListH0.get(i4);
            i4++;
            if (((Button) obj).getVisibility() == 0) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ViewParent parent = ((Button) tg.Y0(arrayList)).getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup == null) {
            return;
        }
        viewGroup.getViewTreeObserver().addOnPreDrawListener(new ri0(viewGroup, arrayList, i3));
    }

    public synchronized double L(double d2, float f2) {
        try {
            if (!Double.isNaN(i)) {
                double d3 = d2 - i;
                if (d3 > 0.0d && d3 < 5.0d) {
                    j = (d3 * ((double) f2)) + j;
                }
            }
            i = d2;
        } catch (Throwable th) {
            throw th;
        }
        return j / 60.0d;
    }

    @Override // defpackage.yf0
    public void a(if0 if0Var, boolean z) {
    }

    @Override // defpackage.jo
    public boolean b(SSLSocket sSLSocket) {
        return h61.i0(sSLSocket.getClass().getName(), false, "com.google.android.gms.org.conscrypt.");
    }

    @Override // defpackage.jo
    public t41 c(SSLSocket sSLSocket) {
        Class<?> cls = sSLSocket.getClass();
        Class<?> superclass = cls;
        while (!superclass.getSimpleName().equals("OpenSSLSocketImpl")) {
            superclass = superclass.getSuperclass();
            if (superclass == null) {
                throw new AssertionError("No OpenSSLSocketImpl superclass of socket of type " + cls);
            }
        }
        return new n3(superclass);
    }

    @Override // defpackage.e9
    public o5 d(nz0 nz0Var, bz0 bz0Var) {
        bz0Var.getClass();
        return null;
    }

    public ua0 j(Context context, String str, WorkerParameters workerParameters) {
        context.getClass();
        str.getClass();
        workerParameters.getClass();
        try {
            Class<? extends U> clsAsSubclass = Class.forName(str).asSubclass(ua0.class);
            clsAsSubclass.getClass();
            try {
                Object objNewInstance = clsAsSubclass.getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
                objNewInstance.getClass();
                ua0 ua0Var = (ua0) objNewInstance;
                if (!ua0Var.d) {
                    return ua0Var;
                }
                throw new IllegalStateException("WorkerFactory (" + getClass().getName() + ") returned an instance of a ListenableWorker (" + str + ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker.");
            } catch (Throwable th) {
                cc.g().f(ok1.a, "Could not instantiate ".concat(str), th);
                throw th;
            }
        } catch (Throwable th2) {
            cc.g().f(ok1.a, "Invalid class: ".concat(str), th2);
            throw th2;
        }
    }

    public synchronized pe p(String str) {
        pe peVar;
        String strConcat;
        try {
            str.getClass();
            LinkedHashMap linkedHashMap = pe.d;
            peVar = (pe) linkedHashMap.get(str);
            if (peVar == null) {
                if (h61.i0(str, false, "TLS_")) {
                    strConcat = "SSL_".concat(str.substring(4));
                } else {
                    strConcat = h61.i0(str, false, "SSL_") ? "TLS_".concat(str.substring(4)) : str;
                }
                peVar = (pe) linkedHashMap.get(strConcat);
                if (peVar == null) {
                    peVar = new pe(str);
                }
                linkedHashMap.put(str, peVar);
            }
        } catch (Throwable th) {
            throw th;
        }
        return peVar;
    }

    @Override // defpackage.yf0
    public boolean t(if0 if0Var) {
        return false;
    }

    public xd1 u(Context context) {
        Object hz0Var;
        xd1 xd1Var = v;
        if (xd1Var != null) {
            return xd1Var;
        }
        synchronized (this) {
            xd1 xd1Var2 = v;
            if (xd1Var2 != null) {
                return xd1Var2;
            }
            try {
                hz0Var = z(context);
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            Object xd1Var3 = new xd1();
            if (hz0Var instanceof hz0) {
                hz0Var = xd1Var3;
            }
            xd1 xd1Var4 = (xd1) hz0Var;
            v = xd1Var4;
            return xd1Var4;
        }
    }

    public synchronized boolean w(Context context, long j2) {
        if (j2 > 0) {
            try {
                if (context.getApplicationContext().getSharedPreferences("nova_appearance", 0).getLong("texture_connection_at", 0L) != j2) {
                    context.getApplicationContext().getSharedPreferences("nova_appearance", 0).edit().putLong("texture_connection_at", j2).apply();
                    if (!x(context)) {
                        return false;
                    }
                    ArrayList arrayListY = y(context);
                    if (arrayListY.isEmpty()) {
                        return false;
                    }
                    mi0 mi0VarK = K(context);
                    if (arrayListY.size() > 1) {
                        ArrayList arrayList = new ArrayList();
                        int size = arrayListY.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayListY.get(i2);
                            i2++;
                            if (((mi0) obj) != mi0VarK) {
                                arrayList.add(obj);
                            }
                        }
                        arrayListY = arrayList;
                    }
                    aw0 aw0Var = bw0.d;
                    try {
                        E(context, (mi0) tg.l1(arrayListY), zb1.L(new y60(0, 9999, 1)));
                        return true;
                    } catch (IllegalArgumentException e2) {
                        throw new NoSuchElementException(e2.getMessage());
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return false;
    }
}
