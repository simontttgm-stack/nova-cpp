package com.example.nova;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProvider;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.widget.RemoteViews;
import defpackage.bj0;
import defpackage.br0;
import defpackage.dc0;
import defpackage.eg;
import defpackage.fm1;
import defpackage.fw0;
import defpackage.hz0;
import defpackage.iz0;
import defpackage.qc1;
import defpackage.ql0;
import defpackage.xk;
import go.nova.gojni.R;
import net.freehaven.tor.control.TorControlCommands;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class NovaWidgetProvider extends AppWidgetProvider {
    public static final /* synthetic */ int a = 0;

    public static RemoteViews a(Context context) {
        Object hz0Var;
        String strF1 = new eg(context).f1();
        boolean z = strF1.equals(TorControlCommands.OR_CONN_EVENT_CONNECTED) || strF1.equals("CONNECTING");
        RemoteViews remoteViews = new RemoteViews(context.getPackageName(), R.layout.widget_nova);
        remoteViews.setImageViewResource(R.id.widget_btn_power, z ? R.drawable.widget_btn_power_on : R.drawable.widget_btn_power_off);
        Intent intent = new Intent(context, (Class<?>) NovaWidgetProvider.class);
        intent.setAction("com.example.nova.widget.TOGGLE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, 7101, intent, 201326592);
        broadcast.getClass();
        remoteViews.setOnClickPendingIntent(R.id.widget_btn_power, broadcast);
        remoteViews.setContentDescription(R.id.widget_btn_power, bj0.p(context, "Подключить или отключить Nova"));
        remoteViews.setContentDescription(R.id.widget_btn_next, bj0.p(context, "Следующий профиль"));
        try {
            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context.getApplicationContext(), ql0.e(ql0.d(context)).c);
            int iC = ql0.c(contextThemeWrapper, R.attr.novaAccent);
            remoteViews.setImageViewBitmap(R.id.widget_frame_img, b(iC, ql0.c(contextThemeWrapper, R.attr.novaAccentDim)));
            remoteViews.setImageViewBitmap(R.id.widget_btn_next, d(context, iC));
            hz0Var = qc1.a;
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        Throwable thA = iz0.a(hz0Var);
        if (thA != null) {
            br0.u(thA, new StringBuilder("Виджет: не удалось применить тему: "), dc0.a);
        }
        Intent intent2 = new Intent(context, (Class<?>) NovaWidgetProvider.class);
        intent2.setAction("com.example.nova.widget.NEXT_PROFILE");
        PendingIntent broadcast2 = PendingIntent.getBroadcast(context, 7102, intent2, 201326592);
        broadcast2.getClass();
        remoteViews.setOnClickPendingIntent(R.id.widget_btn_next, broadcast2);
        return remoteViews;
    }

    public static Bitmap b(int i, int i2) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(240, 135, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        bitmapCreateBitmap.setDensity(640);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(4.5f);
        paint.setShader(new LinearGradient(0.0f, 0.0f, 240.0f, 135.0f, new int[]{i, c(i, -1, 0.4f), i2, i}, new float[]{0.0f, 0.33f, 0.68f, 1.0f}, Shader.TileMode.CLAMP));
        new Canvas(bitmapCreateBitmap).drawRoundRect(new RectF(2.25f, 2.25f, 237.75f, 132.75f), 32.0f, 32.0f, paint);
        return bitmapCreateBitmap;
    }

    public static int c(int i, int i2, float f) {
        return Color.argb(255, (int) (((Color.red(i2) - Color.red(i)) * f) + Color.red(i)), (int) (((Color.green(i2) - Color.green(i)) * f) + Color.green(i)), (int) (((Color.blue(i2) - Color.blue(i)) * f) + Color.blue(i)));
    }

    public static Bitmap d(Context context, int i) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(144, 144, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        bitmapCreateBitmap.setDensity(480);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint(1);
        paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 144.0f, c(i, -1, 0.15f), c(i, -16777216, 0.6f), Shader.TileMode.CLAMP));
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(4.5f);
        paint2.setColor(c(i, -1, 0.55f));
        canvas.drawCircle(72.0f, 72.0f, 69.75f, paint);
        canvas.drawCircle(72.0f, 72.0f, 69.75f, paint2);
        Drawable drawableB = xk.b(context, R.drawable.ic_widget_next);
        if (drawableB != null) {
            drawableB.setBounds(39, 39, 105, 105);
            drawableB.draw(canvas);
        }
        return bitmapCreateBitmap;
    }

    @Override // android.appwidget.AppWidgetProvider, android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) throws JSONException {
        Object hz0Var;
        context.getClass();
        intent.getClass();
        dc0 dc0Var = dc0.a;
        dc0.s(context);
        super.onReceive(context, intent);
        String action = intent.getAction();
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode == -2088176107) {
                if (action.equals("com.example.nova.VPN_STATE")) {
                    fm1.M(context);
                    return;
                }
                return;
            }
            if (iHashCode != 1414409654) {
                if (iHashCode == 1963134861 && action.equals("com.example.nova.widget.TOGGLE")) {
                    String strF1 = new eg(context).f1();
                    if (strF1.equals(TorControlCommands.OR_CONN_EVENT_CONNECTED) || strF1.equals("CONNECTING")) {
                        fw0.f0(context, "Виджет");
                    } else {
                        fw0.e0(context, "Виджет");
                    }
                    fm1.M(context);
                    return;
                }
                return;
            }
            if (action.equals("com.example.nova.widget.NEXT_PROFILE")) {
                Intent intent2 = new Intent(context, (Class<?>) MainActivity.class);
                intent2.addFlags(872415232);
                intent2.putExtra("extra_widget_action", "next_profile");
                try {
                    context.startActivity(intent2);
                    hz0Var = qc1.a;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                Throwable thA = iz0.a(hz0Var);
                if (thA != null) {
                    br0.u(thA, new StringBuilder("Виджет: не удалось открыть экран: "), dc0.a);
                }
            }
        }
    }

    @Override // android.appwidget.AppWidgetProvider
    public final void onUpdate(Context context, AppWidgetManager appWidgetManager, int[] iArr) {
        context.getClass();
        appWidgetManager.getClass();
        iArr.getClass();
        for (int i : iArr) {
            appWidgetManager.updateAppWidget(i, a(context));
        }
    }
}
