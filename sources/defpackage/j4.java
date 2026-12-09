package defpackage;

import android.R;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.widget.ImageView;
import java.io.File;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class j4 {
    public static final j4 a = new j4();
    public static final sw b;
    public static final al c;
    public static final al d;
    public static final Object e;
    public static final ConcurrentHashMap f;
    public static volatile String g;
    public static volatile List h;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new b4(0));
        executorServiceNewSingleThreadExecutor.getClass();
        sw swVar = new sw(executorServiceNewSingleThreadExecutor);
        b = swVar;
        c = zb1.d(b70.U(new l61(), swVar));
        d = zb1.d(b70.U(new l61(), mq.b));
        e = new Object();
        f = new ConcurrentHashMap();
        g = "";
        h = vv.d;
    }

    public static final String a(PackageManager packageManager) throws NoSuchAlgorithmException {
        int i = 0;
        List<PackageInfo> installedPackages = packageManager.getInstalledPackages(0);
        installedPackages.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = "include-system-apps-v3".getBytes(be.a);
        bytes.getClass();
        messageDigest.update(bytes);
        messageDigest.update((byte) 0);
        for (PackageInfo packageInfo : tg.n1(installedPackages, new f4(i))) {
            String str = packageInfo.packageName;
            str.getClass();
            Charset charset = be.a;
            byte[] bytes2 = str.getBytes(charset);
            bytes2.getClass();
            messageDigest.update(bytes2);
            messageDigest.update((byte) 0);
            byte[] bytes3 = String.valueOf(packageInfo.lastUpdateTime).getBytes(charset);
            bytes3.getClass();
            messageDigest.update(bytes3);
            messageDigest.update((byte) 0);
            byte[] bytes4 = String.valueOf(Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode).getBytes(charset);
            bytes4.getClass();
            messageDigest.update(bytes4);
            messageDigest.update((byte) 0);
        }
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int length = bArrDigest.length;
        int i2 = 0;
        while (i < length) {
            byte b2 = bArrDigest[i];
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) "");
            }
            sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1)));
            i++;
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static final void b(Context context, String str, List list) {
        try {
            JSONArray jSONArray = new JSONArray();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                c4 c4Var = (c4) it.next();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("package", c4Var.a);
                jSONObject.put("label", c4Var.b);
                jSONObject.put("system", c4Var.c);
                jSONArray.put(jSONObject);
            }
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("fingerprint", str);
            jSONObject2.put("apps", jSONArray);
            File file = new File(context.getFilesDir(), "installed_apps_cache.json");
            String string = jSONObject2.toString();
            string.getClass();
            qx.Z(file, string, be.a);
        } catch (Throwable unused) {
        }
    }

    public static void c(ImageView imageView, g7 g7Var) {
        imageView.getClass();
        String str = g7Var.a;
        imageView.setTag(str);
        Context applicationContext = imageView.getContext().getApplicationContext();
        Drawable.ConstantState constantState = (Drawable.ConstantState) f.get(str);
        Drawable drawable = g7Var.c;
        if (drawable != null) {
            imageView.setImageDrawable(drawable);
            return;
        }
        if (constantState != null) {
            Drawable drawableNewDrawable = constantState.newDrawable(imageView.getResources());
            drawableNewDrawable.getClass();
            g7Var.c = drawableNewDrawable;
            imageView.setImageDrawable(drawableNewDrawable);
            return;
        }
        imageView.setImageResource(R.drawable.sym_def_app_icon);
        fw0.I(d, null, 0, new e4(applicationContext, g7Var, imageView, (cl) null, 0), 3);
    }

    public static List e(m4 m4Var, Set set) {
        List<c4> list;
        set.getClass();
        Context applicationContext = m4Var.getApplicationContext();
        synchronized (e) {
            try {
                if (h.isEmpty()) {
                    applicationContext.getClass();
                    pr0 pr0VarG = g(applicationContext);
                    list = pr0VarG != null ? (List) pr0VarG.e : null;
                    if (list == null) {
                        list = vv.d;
                    }
                } else {
                    list = h;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (list.isEmpty()) {
            return vv.d;
        }
        ArrayList arrayList = new ArrayList(vg.M0(list, 10));
        for (c4 c4Var : list) {
            String str = c4Var.a;
            String str2 = c4Var.b;
            Drawable.ConstantState constantState = (Drawable.ConstantState) f.get(str);
            arrayList.add(new g7(str, str2, constantState != null ? constantState.newDrawable(applicationContext.getResources()) : null, set.contains(c4Var.a), c4Var.c));
        }
        return arrayList;
    }

    public static void f(Context context) {
        fw0.I(c, null, 0, new i4(context.getApplicationContext(), null, 0), 3);
    }

    public static pr0 g(Context context) {
        try {
            File file = new File(context.getFilesDir(), "installed_apps_cache.json");
            if (!file.exists()) {
                return null;
            }
            JSONObject jSONObject = new JSONObject(qx.Y(file, be.a));
            String strOptString = jSONObject.optString("fingerprint");
            strOptString.getClass();
            if (z51.v0(strOptString)) {
                return null;
            }
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("apps");
            if (jSONArrayOptJSONArray == null) {
                jSONArrayOptJSONArray = new JSONArray();
            }
            z90 z90VarN = c70.n();
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    String strOptString2 = jSONObjectOptJSONObject.optString("package");
                    String strOptString3 = jSONObjectOptJSONObject.optString("label");
                    strOptString2.getClass();
                    if (!z51.v0(strOptString2)) {
                        strOptString3.getClass();
                        if (!z51.v0(strOptString3)) {
                            z90VarN.add(new c4(strOptString2, jSONObjectOptJSONObject.optBoolean("system", false), strOptString3));
                        }
                    }
                }
            }
            return new pr0(strOptString, c70.i(z90VarN));
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable d(Context context, Set set, dl dlVar) {
        g4 g4Var;
        Context applicationContext;
        if (dlVar instanceof g4) {
            g4Var = (g4) dlVar;
            int i = g4Var.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                g4Var.k = i - Integer.MIN_VALUE;
            } else {
                g4Var = new g4(this, dlVar);
            }
        } else {
            g4Var = new g4(this, dlVar);
        }
        Object objL0 = g4Var.i;
        int i2 = g4Var.k;
        cl clVar = null;
        if (i2 == 0) {
            iq0.S(objL0);
            applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            g4Var.g = set;
            g4Var.h = applicationContext;
            g4Var.k = 1;
            objL0 = fw0.l0(b, new h4(applicationContext, clVar, 0), g4Var);
            yl ylVar = yl.d;
            if (objL0 == ylVar) {
                return ylVar;
            }
        } else {
            if (i2 != 1) {
                w7.r("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            applicationContext = g4Var.h;
            set = g4Var.g;
            iq0.S(objL0);
        }
        List<c4> list = (List) objL0;
        ArrayList arrayList = new ArrayList(vg.M0(list, 10));
        for (c4 c4Var : list) {
            String str = c4Var.a;
            String str2 = c4Var.b;
            Drawable.ConstantState constantState = (Drawable.ConstantState) f.get(str);
            arrayList.add(new g7(str, str2, constantState != null ? constantState.newDrawable(applicationContext.getResources()) : null, set.contains(c4Var.a), c4Var.c));
        }
        return arrayList;
    }
}
