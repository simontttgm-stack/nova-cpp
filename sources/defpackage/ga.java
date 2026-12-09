package defpackage;

import android.graphics.Bitmap;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ga extends LinkedHashMap {
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ga() {
        super(64, 0.75f, true);
        this.d = 0;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ boolean containsKey(Object obj) {
        switch (this.d) {
            case 1:
                if (obj instanceof hk0) {
                    return super.containsKey((hk0) obj);
                }
                return false;
            case 2:
                if (obj instanceof pr0) {
                    return super.containsKey((pr0) obj);
                }
                return false;
            default:
                return super.containsKey(obj);
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ boolean containsValue(Object obj) {
        switch (this.d) {
            case 1:
                if (obj instanceof Bitmap) {
                    return super.containsValue((Bitmap) obj);
                }
                return false;
            case 2:
                if (obj instanceof Bitmap) {
                    return super.containsValue((Bitmap) obj);
                }
                return false;
            default:
                return super.containsValue(obj);
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ Object get(Object obj) {
        switch (this.d) {
            case 1:
                if (obj instanceof hk0) {
                    return (Bitmap) super.get((hk0) obj);
                }
                return null;
            case 2:
                if (obj instanceof pr0) {
                    return (Bitmap) super.get((pr0) obj);
                }
                return null;
            default:
                return super.get(obj);
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        switch (this.d) {
            case 1:
                return !(obj instanceof hk0) ? obj2 : (Bitmap) super.getOrDefault((hk0) obj, (Bitmap) obj2);
            case 2:
                return !(obj instanceof pr0) ? obj2 : (Bitmap) super.getOrDefault((pr0) obj, (Bitmap) obj2);
            default:
                return super.getOrDefault(obj, obj2);
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public /* bridge */ boolean remove(Object obj, Object obj2) {
        switch (this.d) {
            case 1:
                if ((obj instanceof hk0) && (obj2 instanceof Bitmap)) {
                    return super.remove((hk0) obj, (Bitmap) obj2);
                }
                return false;
            case 2:
                if ((obj instanceof pr0) && (obj2 instanceof Bitmap)) {
                    return super.remove((pr0) obj, (Bitmap) obj2);
                }
                return false;
            default:
                return super.remove(obj, obj2);
        }
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        switch (this.d) {
            case 0:
                return size() > 32;
            case 1:
                return super.size() > 2;
            default:
                return super.size() > 48;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ga(int i, float f, boolean z, int i2) {
        super(i, f, z);
        this.d = i2;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ Object remove(Object obj) {
        switch (this.d) {
            case 1:
                if (obj instanceof hk0) {
                    return (Bitmap) super.remove((hk0) obj);
                }
                return null;
            case 2:
                if (obj instanceof pr0) {
                    return (Bitmap) super.remove((pr0) obj);
                }
                return null;
            default:
                return super.remove(obj);
        }
    }
}
