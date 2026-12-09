package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.TypedValue;
import java.io.IOException;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class yy0 {
    public static final ThreadLocal a = new ThreadLocal();
    public static final WeakHashMap b = new WeakHashMap(0);
    public static final Object c = new Object();

    public static Typeface a(Context context, int i) {
        if (context.isRestricted()) {
            return null;
        }
        return b(context, i, new TypedValue(), 0, null, false, false);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c8  */
    public static Typeface b(Context context, int i, TypedValue typedValue, int i2, b70 b70Var, boolean z, boolean z2) {
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i) + "\" (" + Integer.toHexString(i) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        Typeface typefaceA = null;
        if (string.startsWith("res/")) {
            int i3 = typedValue.assetCookie;
            ju juVar = ac1.b;
            Typeface typeface = (Typeface) juVar.a(ac1.b(resources, i, string, i3, i2));
            int i4 = 18;
            if (typeface != null) {
                if (b70Var != null) {
                    new Handler(Looper.getMainLooper()).post(new w4(b70Var, i4, typeface));
                }
                typefaceA = typeface;
            } else if (!z2) {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        uy uyVarA = d.A(resources.getXml(i), resources);
                        if (uyVarA == null) {
                            Log.e("ResourcesCompat", "Failed to find font-family tag");
                            if (b70Var != null) {
                                b70Var.h(-3);
                            }
                        } else {
                            typefaceA = ac1.a(context, uyVarA, resources, i, string, typedValue.assetCookie, i2, b70Var, z);
                        }
                    } else {
                        int i5 = typedValue.assetCookie;
                        Typeface typefaceK = ac1.a.k(context, resources, i, string, i2);
                        if (typefaceK != null) {
                            juVar.b(ac1.b(resources, i, string, i5, i2), typefaceK);
                        }
                        if (b70Var != null) {
                            if (typefaceK != null) {
                                new Handler(Looper.getMainLooper()).post(new w4(b70Var, i4, typefaceK));
                            } else {
                                b70Var.h(-3);
                            }
                        }
                        typefaceA = typefaceK;
                    }
                } catch (IOException e) {
                    Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), e);
                    if (b70Var != null) {
                        b70Var.h(-3);
                    }
                } catch (XmlPullParserException e2) {
                    Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), e2);
                    if (b70Var != null) {
                        b70Var.h(-3);
                    }
                }
            }
        } else if (b70Var != null) {
            b70Var.h(-3);
        }
        if (typefaceA != null || b70Var != null || z2) {
            return typefaceA;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i) + " could not be retrieved.");
    }
}
