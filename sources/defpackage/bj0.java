package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.os.LocaleList;
import android.os.SystemClock;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.AtomicFile;
import android.util.Log;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.EditText;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import go.nova.gojni.R;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicReferenceArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class bj0 {
    public static final wi0 a;
    public static final Object b;
    public static volatile boolean c;
    public static volatile Context d;
    public static volatile wi0 e;
    public static volatile wi0 f;
    public static volatile boolean g;
    public static volatile long h;
    public static volatile long i;
    public static volatile int j;
    public static final AtomicReferenceArray k;
    public static final Object l;
    public static final LruCache m;
    public static final ExecutorService n;
    public static final y61 o;
    public static final LinkedHashSet p;
    public static final HashSet q;
    public static final WeakHashMap r;
    public static final WeakHashMap s;
    public static volatile boolean t;
    public static final zi0 u;
    public static final yi0 v;

    static {
        wi0 wi0Var = wi0.g;
        a = wi0Var;
        b = new Object();
        e = wi0Var;
        h = Long.MIN_VALUE;
        k = new AtomicReferenceArray(wi0.values().length);
        l = new Object();
        m = new LruCache(768);
        n = Executors.newSingleThreadExecutor(new b4(5));
        o = new y61(new kp(12));
        p = new LinkedHashSet();
        q = new HashSet();
        r = new WeakHashMap();
        s = new WeakHashMap();
        u = new zi0();
        v = new yi0();
    }

    public static void a(wi0 wi0Var) {
        e = wi0Var;
        j++;
        m.evictAll();
        j(wi0Var);
    }

    public static vl0 b(wi0 wi0Var) {
        Object hz0Var;
        if (wi0Var == a) {
            return null;
        }
        AtomicReferenceArray atomicReferenceArray = k;
        vl0 vl0Var = (vl0) atomicReferenceArray.get(wi0Var.ordinal());
        if (vl0Var != null) {
            return vl0Var;
        }
        Context context = d;
        if (context == null) {
            return null;
        }
        synchronized (l) {
            try {
                vl0 vl0Var2 = (vl0) atomicReferenceArray.get(wi0Var.ordinal());
                if (vl0Var2 != null) {
                    return vl0Var2;
                }
                try {
                    hz0Var = f(context, wi0Var);
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                Throwable thA = iz0.a(hz0Var);
                if (thA != null) {
                    dc0.a.l("Язык интерфейса: каталог " + wi0Var.d + " не прочитан: " + thA.getMessage());
                }
                if (iz0.a(hz0Var) != null) {
                    List list = vl0.f;
                    wv wvVar = wv.d;
                    Locale locale = Locale.ENGLISH;
                    locale.getClass();
                    hz0Var = iq0.n(wvVar, locale);
                }
                vl0 vl0Var3 = (vl0) hz0Var;
                k.set(wi0Var.ordinal(), vl0Var3);
                return vl0Var3;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public static void c(Context context) {
        if (c) {
            return;
        }
        synchronized (b) {
            try {
                if (c) {
                    return;
                }
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                d = context;
                wi0 wi0VarK = k(context);
                f = wi0VarK;
                if (wi0VarK == null) {
                    wi0VarK = o();
                }
                e = wi0VarK;
                c = true;
                j(e);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean d(Spanned spanned) {
        Object[] spans = spanned.getSpans(0, spanned.length(), Object.class);
        spans.getClass();
        return !(spans.length == 0);
    }

    public static void e(Activity activity) {
        activity.getClass();
        c(activity);
        if (t) {
            return;
        }
        synchronized (b) {
            if (t) {
                return;
            }
            t = true;
            Application application = activity.getApplication();
            application.registerActivityLifecycleCallbacks(u);
            application.registerComponentCallbacks(v);
        }
    }

    public static vl0 f(Context context, wi0 wi0Var) throws IOException {
        InputStream inputStreamOpen = context.getAssets().open("i18n/" + wi0Var.d + ".json");
        try {
            inputStreamOpen.getClass();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStreamOpen.available()));
            fm1.s(inputStreamOpen, byteArrayOutputStream);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArray.getClass();
            String str = new String(byteArray, be.a);
            inputStreamOpen.close();
            JSONObject jSONObject = new JSONObject(str);
            HashMap map = new HashMap(jSONObject.length() * 2);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.optString(next));
            }
            List list = vl0.f;
            return iq0.n(map, new Locale(wi0Var.d));
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                b70.k(inputStreamOpen, th);
                throw th2;
            }
        }
    }

    public static void g(Activity activity) {
        View decorView;
        String string;
        String strP;
        r.put(activity, Integer.valueOf(j));
        WeakHashMap weakHashMap = s;
        CharSequence charSequenceP = (CharSequence) weakHashMap.get(activity);
        if (charSequenceP == null) {
            charSequenceP = activity.getTitle();
            if (charSequenceP != null) {
                weakHashMap.put(activity, charSequenceP);
            } else {
                charSequenceP = null;
            }
        }
        if (charSequenceP != null) {
            List list = vl0.f;
            if (iq0.x(charSequenceP)) {
                if (charSequenceP instanceof String) {
                    charSequenceP = p(activity, (String) charSequenceP);
                } else if ((!(charSequenceP instanceof Spanned) || !d((Spanned) charSequenceP)) && (strP = p(activity, (string = charSequenceP.toString()))) != string) {
                    charSequenceP = strP;
                }
                activity.setTitle(charSequenceP);
            }
        }
        Window window = activity.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        h(decorView);
    }

    public static boolean h(View view) {
        view.getClass();
        Context context = view.getContext();
        context.getClass();
        c(context);
        return r(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void i(TextView textView, CharSequence charSequence, TextView.BufferType bufferType) {
        xi0 xi0Var = (xi0) textView;
        Object tag = textView.getTag(R.id.nova_i18n_text_output);
        String str = tag instanceof String ? (String) tag : null;
        if (charSequence != null && str != null && textView.getTag(R.id.nova_i18n_text_source) != null && TextUtils.equals(charSequence, str)) {
            xi0Var.d(charSequence, bufferType);
            return;
        }
        if (charSequence != null && charSequence.length() != 0 && textView.getTag(R.id.nova_i18n_verbatim) == null && (!(charSequence instanceof Spanned) || !d((Spanned) charSequence))) {
            List list = vl0.f;
            if (iq0.x(charSequence)) {
                String string = charSequence.toString();
                String strP = p(textView.getContext(), string);
                if (c70.e(string, textView.getTag(R.id.nova_i18n_text_source)) && c70.e(strP, textView.getTag(R.id.nova_i18n_text_output)) && TextUtils.equals(textView.getText(), strP)) {
                    return;
                }
                textView.setTag(R.id.nova_i18n_text_source, string);
                textView.setTag(R.id.nova_i18n_text_output, strP);
                xi0Var.d(strP, bufferType);
                return;
            }
        }
        textView.setTag(R.id.nova_i18n_text_source, null);
        textView.setTag(R.id.nova_i18n_text_output, null);
        xi0Var.d(charSequence, bufferType);
    }

    public static void j(wi0 wi0Var) {
        if (wi0Var == a || k.get(wi0Var.ordinal()) != null) {
            return;
        }
        Thread thread = new Thread(new vi0(wi0Var), "NovaLanguageCatalog");
        thread.setDaemon(true);
        thread.start();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [wi0[]] */
    /* JADX WARN: Type inference failed for: r4v0, types: [hz0] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [wi0] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v5 */
    public static wi0 k(Context context) {
        ?? hz0Var;
        File file = new File(context.getFilesDir(), "ui_language");
        try {
            h = file.lastModified();
            if (!file.exists()) {
                return null;
            }
            byte[] fully = new AtomicFile(file).readFully();
            fully.getClass();
            String string = z51.P0(new String(fully, be.a)).toString();
            ?? Values = wi0.values();
            int length = Values.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    hz0Var = 0;
                    break;
                }
                hz0Var = Values[i2];
                if (hz0Var.d.equals(string)) {
                    break;
                }
                i2++;
            }
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        return (wi0) (hz0Var instanceof hz0 ? 0 : hz0Var);
    }

    public static void l() {
        Object hz0Var;
        if (g) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime < i) {
                return;
            }
            i = jElapsedRealtime + 2000;
            Context context = d;
            if (context == null) {
                return;
            }
            try {
                hz0Var = Long.valueOf(new File(context.getFilesDir(), "ui_language").lastModified());
            } catch (Throwable th) {
                hz0Var = new hz0(th);
            }
            if (hz0Var instanceof hz0) {
                hz0Var = 0L;
            }
            if (((Number) hz0Var).longValue() != h) {
                f = k(context);
            }
            wi0 wi0VarO = f;
            if (wi0VarO == null) {
                wi0VarO = o();
            }
            if (wi0VarO != e) {
                a(wi0VarO);
            }
        }
    }

    public static void m() {
        Set setKeySet = r.keySet();
        setKeySet.getClass();
        for (Activity activity : tg.t1(setKeySet)) {
            if (!activity.isDestroyed()) {
                g(activity);
            }
        }
    }

    public static CharSequence n(TextView textView) {
        textView.getClass();
        Object tag = textView.getTag(R.id.nova_i18n_text_output);
        String str = tag instanceof String ? (String) tag : null;
        Object tag2 = textView.getTag(R.id.nova_i18n_text_source);
        String str2 = tag2 instanceof String ? (String) tag2 : null;
        return (str2 == null || !TextUtils.equals(textView.getText(), str)) ? textView.getText() : str2;
    }

    public static wi0 o() {
        String language;
        wi0 wi0Var;
        LocaleList locales = Resources.getSystem().getConfiguration().getLocales();
        locales.getClass();
        int size = locales.size();
        for (int i2 = 0; i2 < size; i2++) {
            Locale locale = locales.get(i2);
            if (locale != null && (language = locale.getLanguage()) != null) {
                wi0[] wi0VarArrValues = wi0.values();
                int length = wi0VarArrValues.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        wi0Var = null;
                        break;
                    }
                    wi0Var = wi0VarArrValues[i3];
                    if (wi0Var.d.equals(language)) {
                        break;
                    }
                    i3++;
                }
                if (wi0Var != null) {
                    return wi0Var;
                }
            }
        }
        return wi0.h;
    }

    public static String p(Context context, String str) {
        wi0 wi0Var;
        vl0 vl0VarB;
        if (c) {
            l();
            wi0Var = e;
            if (wi0Var != a || str.length() == 0) {
                return str;
            }
            List list = vl0.f;
            if (iq0.x(str) && (vl0VarB = b(wi0Var)) != null) {
                LruCache lruCache = m;
                String str2 = (String) lruCache.get(str);
                if (str2 != null) {
                    return str2;
                }
                cc ccVar = new cc(6);
                ccVar.e = 400;
                String strC = vl0VarB.c(str, 0, ccVar);
                if (strC == str && Log.isLoggable("NovaI18n", 3)) {
                    HashSet hashSet = q;
                    synchronized (hashSet) {
                        if (hashSet.size() <= 2000 && hashSet.add(str)) {
                            Log.d("NovaI18n", "missing: ".concat(h61.g0(str, "\n", "\\n")));
                        }
                    }
                }
                lruCache.put(str, strC);
                return strC;
            }
        } else if (context != null) {
            c(context);
            l();
            wi0Var = e;
            if (wi0Var != a) {
                return str;
            }
        }
        return str;
    }

    public static void q(View view) {
        if (view != null) {
            view.setTag(R.id.nova_i18n_verbatim, Boolean.TRUE);
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x007f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0083  */
    /* JADX WARN: Code duplicated, block: B:42:0x008b  */
    /* JADX WARN: Code duplicated, block: B:44:0x0090  */
    /* JADX WARN: Code duplicated, block: B:47:0x009a  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:97:0x014a  */
    /* JADX WARN: Multi-variable type inference failed */
    public static boolean r(View view) {
        boolean z;
        CharSequence charSequenceP;
        boolean z2;
        String strP;
        boolean z3;
        TextView textView;
        CharSequence text;
        String strP2;
        if (view.getTag(R.id.nova_i18n_verbatim) != null) {
            return false;
        }
        boolean z4 = true;
        if (view instanceof TextView) {
            if ((view instanceof EditText) || (text = (textView = (TextView) view).getText()) == null || text.length() == 0) {
                z2 = false;
            } else {
                Object tag = textView.getTag(R.id.nova_i18n_text_source);
                String string = tag instanceof String ? (String) tag : null;
                Object tag2 = textView.getTag(R.id.nova_i18n_text_output);
                String str = tag2 instanceof String ? (String) tag2 : null;
                if (string == null || !TextUtils.equals(text, str)) {
                    if (!(text instanceof Spanned) || !d((Spanned) text)) {
                        List list = vl0.f;
                        if (iq0.x(text)) {
                            string = text.toString();
                            strP2 = p(textView.getContext(), string);
                            textView.setTag(R.id.nova_i18n_text_source, string);
                            textView.setTag(R.id.nova_i18n_text_output, strP2);
                            if (TextUtils.equals(text, strP2)) {
                                if (textView instanceof xi0) {
                                    ((xi0) textView).d(strP2, TextView.BufferType.NORMAL);
                                } else {
                                    textView.setText(strP2);
                                }
                                z2 = true;
                            }
                        }
                    }
                    z2 = false;
                } else {
                    strP2 = p(textView.getContext(), string);
                    textView.setTag(R.id.nova_i18n_text_source, string);
                    textView.setTag(R.id.nova_i18n_text_output, strP2);
                    if (TextUtils.equals(text, strP2)) {
                        if (textView instanceof xi0) {
                            ((xi0) textView).d(strP2, TextView.BufferType.NORMAL);
                        } else {
                            textView.setText(strP2);
                        }
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
            }
            TextView textView2 = (TextView) view;
            CharSequence hint = textView2.getHint();
            if (hint == null || hint.length() == 0) {
                z3 = false;
            } else {
                Object tag3 = textView2.getTag(R.id.nova_i18n_hint_source);
                String string2 = tag3 instanceof String ? (String) tag3 : null;
                Object tag4 = textView2.getTag(R.id.nova_i18n_hint_output);
                String str2 = tag4 instanceof String ? (String) tag4 : null;
                if (string2 == null || !TextUtils.equals(hint, str2)) {
                    List list2 = vl0.f;
                    if (iq0.x(hint)) {
                        string2 = hint.toString();
                        strP = p(textView2.getContext(), string2);
                        textView2.setTag(R.id.nova_i18n_hint_source, string2);
                        textView2.setTag(R.id.nova_i18n_hint_output, strP);
                        if (TextUtils.equals(hint, strP)) {
                            z3 = false;
                        } else {
                            textView2.setHint(strP);
                            z3 = true;
                        }
                    } else {
                        z3 = false;
                    }
                } else {
                    strP = p(textView2.getContext(), string2);
                    textView2.setTag(R.id.nova_i18n_hint_source, string2);
                    textView2.setTag(R.id.nova_i18n_hint_output, strP);
                    if (TextUtils.equals(hint, strP)) {
                        z3 = false;
                    } else {
                        textView2.setHint(strP);
                        z3 = true;
                    }
                }
            }
            z = z2 | z3;
        } else {
            z = false;
        }
        CharSequence contentDescription = view.getContentDescription();
        if (contentDescription == null || contentDescription.length() == 0) {
            z4 = false;
        } else {
            Object tag5 = view.getTag(R.id.nova_i18n_cd_source);
            String string3 = tag5 instanceof String ? (String) tag5 : null;
            Object tag6 = view.getTag(R.id.nova_i18n_cd_output);
            String str3 = tag6 instanceof String ? (String) tag6 : null;
            if (string3 == null || !TextUtils.equals(contentDescription, str3)) {
                List list3 = vl0.f;
                if (iq0.x(contentDescription)) {
                    string3 = contentDescription.toString();
                    charSequenceP = p(view.getContext(), string3);
                    view.setTag(R.id.nova_i18n_cd_source, string3);
                    view.setTag(R.id.nova_i18n_cd_output, charSequenceP);
                    if (TextUtils.equals(contentDescription, charSequenceP)) {
                        z4 = false;
                    } else {
                        view.setContentDescription(charSequenceP);
                    }
                } else {
                    z4 = false;
                }
            } else {
                charSequenceP = p(view.getContext(), string3);
                view.setTag(R.id.nova_i18n_cd_source, string3);
                view.setTag(R.id.nova_i18n_cd_output, charSequenceP);
                if (TextUtils.equals(contentDescription, charSequenceP)) {
                    z4 = false;
                } else {
                    view.setContentDescription(charSequenceP);
                }
            }
        }
        boolean zR = z | z4;
        if (view instanceof RecyclerView) {
            RecyclerView recyclerView = (RecyclerView) view;
            if (recyclerView.getTag(R.id.nova_i18n_window_watch) == null) {
                recyclerView.setTag(R.id.nova_i18n_window_watch, Boolean.TRUE);
                aj0 aj0Var = new aj0();
                if (recyclerView.D == null) {
                    recyclerView.D = new ArrayList();
                }
                recyclerView.D.add(aj0Var);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = viewGroup.getChildAt(i2);
                childAt.getClass();
                zR |= r(childAt);
            }
        }
        return zR;
    }
}
