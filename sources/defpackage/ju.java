package defpackage;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class ju {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public final Object f;

    public ju(int i) {
        this.a = 1;
        if (i <= 0) {
            w7.j("maxSize <= 0");
            throw null;
        }
        this.c = i;
        this.f = new LinkedHashMap(0, 0.75f, true);
    }

    public Object a(Object obj) {
        synchronized (this) {
            try {
                Object obj2 = ((LinkedHashMap) this.f).get(obj);
                if (obj2 != null) {
                    this.d++;
                    return obj2;
                }
                this.e++;
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Object b(Object obj, Object obj2) {
        Object objPut;
        synchronized (this) {
            try {
                this.b++;
                objPut = ((LinkedHashMap) this.f).put(obj, obj2);
                if (objPut != null) {
                    this.b--;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        int i = this.c;
        while (true) {
            synchronized (this) {
                try {
                    if (this.b < 0 || (((LinkedHashMap) this.f).isEmpty() && this.b != 0)) {
                        break;
                    }
                    if (this.b > i && !((LinkedHashMap) this.f).isEmpty()) {
                        Map.Entry entry = (Map.Entry) ((LinkedHashMap) this.f).entrySet().iterator().next();
                        Object key = entry.getKey();
                        entry.getValue();
                        ((LinkedHashMap) this.f).remove(key);
                        this.b--;
                    }
                    return objPut;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        throw new IllegalStateException(getClass().getName() + ".sizeOf() is reporting inconsistent results!");
    }

    public synchronized String toString() {
        String str;
        switch (this.a) {
            case 1:
                synchronized (this) {
                    try {
                        int i = this.d;
                        int i2 = this.e;
                        int i3 = i + i2;
                        int i4 = i3 != 0 ? (i * 100) / i3 : 0;
                        Locale locale = Locale.US;
                        str = "LruCache[maxSize=" + this.c + ",hits=" + i + ",misses=" + i2 + ",hitRate=" + i4 + "%]";
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str;
            default:
                return super.toString();
        }
    }

    public ju() {
        this.a = 0;
        this.f = new byte[512];
    }
}
