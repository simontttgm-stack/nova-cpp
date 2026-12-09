package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.util.DisplayMetrics;
import android.view.WindowManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class nj0 {
    public static final LinkedHashMap a = new LinkedHashMap();

    public static Bitmap a(Bitmap bitmap, int i, int i2) {
        if (bitmap == null || bitmap.isRecycled()) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            bitmapCreateBitmap.eraseColor(-16777216);
            return bitmapCreateBitmap;
        }
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap2.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap2);
        canvas.drawColor(-16777216);
        Paint paint = new Paint(3);
        paint.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
        paint.setAlpha(i2);
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
        return bitmapCreateBitmap2;
    }

    public static int[] b(Context context) {
        WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
        if (windowManager == null) {
            return new int[]{1080, 2340};
        }
        if (Build.VERSION.SDK_INT >= 30) {
            Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
            bounds.getClass();
            return new int[]{bounds.width(), bounds.height()};
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getRealMetrics(displayMetrics);
        return new int[]{displayMetrics.widthPixels, displayMetrics.heightPixels};
    }

    public static final void c(int i, int i2, Handler handler, String str, Context context, j10 j10Var, Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        Bitmap bitmapA = a(bitmap, i, i2);
        LinkedHashMap linkedHashMap = a;
        synchronized (linkedHashMap) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                str2.getClass();
                if (!h61.i0(str2, false, e(context).concat("|"))) {
                    it.remove();
                }
            }
            linkedHashMap.put(str, bitmapA);
        }
        handler.post(new w4(j10Var, 9, bitmapA));
    }

    public static int d(Context context) {
        return fm1.q((int) ((fm1.q(context.getApplicationContext().getSharedPreferences("nova_appearance", 0).getInt("brightness", 60), 0, 100) / 60.0f) * 112.0f), 0, 255);
    }

    public static String e(Context context) {
        return ru.K(context).d + '|' + ru.M(context) + '|' + ru.q(context) + '|' + ru.C(context) + '|' + fm1.q(context.getApplicationContext().getSharedPreferences("nova_appearance", 0).getInt("brightness", 60), 0, 100);
    }
}
