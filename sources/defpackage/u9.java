package defpackage;

import android.app.UiModeManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.net.VpnService;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AtomicFile;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import android.widget.Toast;
import androidx.lifecycle.a;
import androidx.recyclerview.widget.RecyclerView;
import com.example.nova.BackdropRevealImageView;
import com.example.nova.DiagnosticsActivity;
import com.example.nova.DirectFlowActivity;
import com.example.nova.SettingsActivity;
import com.google.android.material.carousel.CarouselLayoutManager;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.google.android.material.textfield.TextInputLayout;
import go.nova.gojni.R;
import java.io.File;
import java.lang.reflect.Method;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u9 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ u9(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    private final void a() {
        List list;
        Bitmap bitmapH0;
        hk0 hk0Var = (hk0) this.e;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Bitmap bitmap = null;
        try {
            mi0 mi0Var = hk0Var.a;
            if (mi0Var != mi0.i || hk0Var.e == null) {
                bitmapH0 = c70.h0(mi0Var, hk0Var.b, hk0Var.c, hk0Var.d);
            } else {
                bitmapH0 = Bitmap.createBitmap(hk0Var.b, hk0Var.c, Bitmap.Config.ARGB_8888);
                bitmapH0.getClass();
                Paint paint = new Paint(1);
                paint.setColor(-1);
                oj0.j.v(hk0Var.b, hk0Var.c, hk0Var.d).a(new Canvas(bitmapH0), paint, hk0Var.e.longValue() / 1000.0d, 1.0f);
            }
            bitmap = bitmapH0;
        } catch (Exception e) {
            dc0.a.l("Оформление: не удалось построить " + hk0Var.a.e + ": " + e.getMessage());
        } catch (OutOfMemoryError e2) {
            dc0.a.l("Оформление: недостаточно памяти для " + hk0Var.a.e + ": " + e2.getMessage());
        }
        ga gaVar = ik0.a;
        synchronized (gaVar) {
            try {
                if (bitmap != null) {
                    gaVar.put(hk0Var, bitmap);
                } else {
                    ik0.c.add(hk0Var);
                }
                list = (List) ik0.b.remove(hk0Var);
                if (list == null) {
                    list = vv.d;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bitmap != null) {
            dc0 dc0Var = dc0.a;
            StringBuilder sb = new StringBuilder("Оформление: узор ");
            sb.append(hk0Var.a.e);
            sb.append(' ');
            sb.append(hk0Var.b);
            sb.append((char) 215);
            sb.append(hk0Var.c);
            sb.append(" построен за ");
            sb.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
            br0.t(sb, " мс.", dc0Var);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((j10) it.next()).h(bitmap);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object hz0Var;
        final int i = 2;
        final int i2 = 1;
        switch (this.d) {
            case 0:
                BackdropRevealImageView backdropRevealImageView = (BackdropRevealImageView) this.e;
                int i3 = BackdropRevealImageView.D;
                backdropRevealImageView.invalidate();
                return;
            case 1:
                ((CarouselLayoutManager) this.e).p0();
                return;
            case 2:
                ((bf) this.e).s(true);
                return;
            case 3:
                ((m4) this.e).invalidateOptionsMenu();
                return;
            case 4:
                wh whVar = (wh) this.e;
                Runnable runnable = whVar.e;
                if (runnable != null) {
                    runnable.run();
                    whVar.e = null;
                    return;
                }
                return;
            case 5:
                yh.b((yh) this.e);
                return;
            case 6:
                final DiagnosticsActivity diagnosticsActivity = (DiagnosticsActivity) this.e;
                int i4 = DiagnosticsActivity.k;
                diagnosticsActivity.c(2000L, new kp(i2), "версия");
                final int i5 = 5;
                diagnosticsActivity.c(2000L, new kp(i5), "устройство");
                final int i6 = 6;
                diagnosticsActivity.c(2000L, new kp(i6), "Android");
                diagnosticsActivity.c(2000L, new kp(0 == true ? 1 : 0), "ABI");
                final byte b = 0 == true ? 1 : 0;
                diagnosticsActivity.c(2000L, new y00() { // from class: lp
                    @Override // defpackage.y00
                    public final Object b() {
                        ActivityInfo activityInfo;
                        int i7 = b;
                        str = null;
                        String str = null;
                        DiagnosticsActivity diagnosticsActivity2 = diagnosticsActivity;
                        switch (i7) {
                            case 0:
                                int i8 = DiagnosticsActivity.k;
                                Object systemService = diagnosticsActivity2.getSystemService("uimode");
                                UiModeManager uiModeManager = systemService instanceof UiModeManager ? (UiModeManager) systemService : null;
                                return String.valueOf(uiModeManager != null && uiModeManager.getCurrentModeType() == 4);
                            case 1:
                                int i9 = DiagnosticsActivity.k;
                                DisplayMetrics displayMetrics = diagnosticsActivity2.getResources().getDisplayMetrics();
                                StringBuilder sb = new StringBuilder();
                                sb.append(displayMetrics.widthPixels);
                                sb.append('x');
                                sb.append(displayMetrics.heightPixels);
                                sb.append('@');
                                return br0.i(sb, displayMetrics.densityDpi, "dpi");
                            case 2:
                                int i10 = DiagnosticsActivity.k;
                                File file = new File(diagnosticsActivity2.getFilesDir(), "nova_last_crash.txt");
                                if (!file.isFile()) {
                                    return "нет";
                                }
                                String strReplace = qx.Y(file, be.a).replace('\n', ' ');
                                strReplace.getClass();
                                return z51.N0(400, strReplace);
                            case 3:
                                int i11 = DiagnosticsActivity.k;
                                File file2 = new File(diagnosticsActivity2.getFilesDir(), "nova_diagnostic_log.txt");
                                if (!file2.isFile()) {
                                    return "нет";
                                }
                                String strReplace2 = z51.O0(240, qx.Y(file2, be.a)).replace('\n', ' ');
                                strReplace2.getClass();
                                return strReplace2;
                            case 4:
                                int i12 = DiagnosticsActivity.k;
                                Intent intentPrepare = VpnService.prepare(diagnosticsActivity2);
                                if (intentPrepare == null) {
                                    return "уже выдано";
                                }
                                if (diagnosticsActivity2.getPackageManager().resolveActivity(intentPrepare, 0) == null) {
                                    return "НЕТ ОКНА СОГЛАСИЯ в прошивке";
                                }
                                StringBuilder sb2 = new StringBuilder("окно есть: ");
                                ResolveInfo resolveInfoResolveActivity = diagnosticsActivity2.getPackageManager().resolveActivity(intentPrepare, 0);
                                if (resolveInfoResolveActivity != null && (activityInfo = resolveInfoResolveActivity.activityInfo) != null) {
                                    str = activityInfo.packageName;
                                }
                                sb2.append(str);
                                return sb2.toString();
                            case 5:
                                int i13 = DiagnosticsActivity.k;
                                File[] fileArrListFiles = new File(diagnosticsActivity2.getApplicationInfo().nativeLibraryDir).listFiles();
                                return fileArrListFiles != null ? s8.m0(fileArrListFiles, new l7(20), 30) : "каталог не читается";
                            case 6:
                                int i14 = DiagnosticsActivity.k;
                                return new ContextThemeWrapper(diagnosticsActivity2, R.style.Theme_Nova).getTheme().resolveAttribute(android.R.attr.colorBackground, new TypedValue(), true) ? "ok" : "атрибут не разрешился";
                            default:
                                int i15 = DiagnosticsActivity.k;
                                return "ok, корень=".concat(LayoutInflater.from(new ContextThemeWrapper(diagnosticsActivity2, R.style.Theme_Nova)).inflate(R.layout.activity_main, (ViewGroup) null, false).getClass().getSimpleName());
                        }
                    }
                }, "режим ТВ");
                diagnosticsActivity.c(2000L, new y00() { // from class: lp
                    @Override // defpackage.y00
                    public final Object b() {
                        ActivityInfo activityInfo;
                        int i7 = i2;
                        str = null;
                        String str = null;
                        DiagnosticsActivity diagnosticsActivity2 = diagnosticsActivity;
                        switch (i7) {
                            case 0:
                                int i8 = DiagnosticsActivity.k;
                                Object systemService = diagnosticsActivity2.getSystemService("uimode");
                                UiModeManager uiModeManager = systemService instanceof UiModeManager ? (UiModeManager) systemService : null;
                                return String.valueOf(uiModeManager != null && uiModeManager.getCurrentModeType() == 4);
                            case 1:
                                int i9 = DiagnosticsActivity.k;
                                DisplayMetrics displayMetrics = diagnosticsActivity2.getResources().getDisplayMetrics();
                                StringBuilder sb = new StringBuilder();
                                sb.append(displayMetrics.widthPixels);
                                sb.append('x');
                                sb.append(displayMetrics.heightPixels);
                                sb.append('@');
                                return br0.i(sb, displayMetrics.densityDpi, "dpi");
                            case 2:
                                int i10 = DiagnosticsActivity.k;
                                File file = new File(diagnosticsActivity2.getFilesDir(), "nova_last_crash.txt");
                                if (!file.isFile()) {
                                    return "нет";
                                }
                                String strReplace = qx.Y(file, be.a).replace('\n', ' ');
                                strReplace.getClass();
                                return z51.N0(400, strReplace);
                            case 3:
                                int i11 = DiagnosticsActivity.k;
                                File file2 = new File(diagnosticsActivity2.getFilesDir(), "nova_diagnostic_log.txt");
                                if (!file2.isFile()) {
                                    return "нет";
                                }
                                String strReplace2 = z51.O0(240, qx.Y(file2, be.a)).replace('\n', ' ');
                                strReplace2.getClass();
                                return strReplace2;
                            case 4:
                                int i12 = DiagnosticsActivity.k;
                                Intent intentPrepare = VpnService.prepare(diagnosticsActivity2);
                                if (intentPrepare == null) {
                                    return "уже выдано";
                                }
                                if (diagnosticsActivity2.getPackageManager().resolveActivity(intentPrepare, 0) == null) {
                                    return "НЕТ ОКНА СОГЛАСИЯ в прошивке";
                                }
                                StringBuilder sb2 = new StringBuilder("окно есть: ");
                                ResolveInfo resolveInfoResolveActivity = diagnosticsActivity2.getPackageManager().resolveActivity(intentPrepare, 0);
                                if (resolveInfoResolveActivity != null && (activityInfo = resolveInfoResolveActivity.activityInfo) != null) {
                                    str = activityInfo.packageName;
                                }
                                sb2.append(str);
                                return sb2.toString();
                            case 5:
                                int i13 = DiagnosticsActivity.k;
                                File[] fileArrListFiles = new File(diagnosticsActivity2.getApplicationInfo().nativeLibraryDir).listFiles();
                                return fileArrListFiles != null ? s8.m0(fileArrListFiles, new l7(20), 30) : "каталог не читается";
                            case 6:
                                int i14 = DiagnosticsActivity.k;
                                return new ContextThemeWrapper(diagnosticsActivity2, R.style.Theme_Nova).getTheme().resolveAttribute(android.R.attr.colorBackground, new TypedValue(), true) ? "ok" : "атрибут не разрешился";
                            default:
                                int i15 = DiagnosticsActivity.k;
                                return "ok, корень=".concat(LayoutInflater.from(new ContextThemeWrapper(diagnosticsActivity2, R.style.Theme_Nova)).inflate(R.layout.activity_main, (ViewGroup) null, false).getClass().getSimpleName());
                        }
                    }
                }, "экран");
                diagnosticsActivity.c(3000L, new y00() { // from class: lp
                    @Override // defpackage.y00
                    public final Object b() {
                        ActivityInfo activityInfo;
                        int i7 = i;
                        str = null;
                        String str = null;
                        DiagnosticsActivity diagnosticsActivity2 = diagnosticsActivity;
                        switch (i7) {
                            case 0:
                                int i8 = DiagnosticsActivity.k;
                                Object systemService = diagnosticsActivity2.getSystemService("uimode");
                                UiModeManager uiModeManager = systemService instanceof UiModeManager ? (UiModeManager) systemService : null;
                                return String.valueOf(uiModeManager != null && uiModeManager.getCurrentModeType() == 4);
                            case 1:
                                int i9 = DiagnosticsActivity.k;
                                DisplayMetrics displayMetrics = diagnosticsActivity2.getResources().getDisplayMetrics();
                                StringBuilder sb = new StringBuilder();
                                sb.append(displayMetrics.widthPixels);
                                sb.append('x');
                                sb.append(displayMetrics.heightPixels);
                                sb.append('@');
                                return br0.i(sb, displayMetrics.densityDpi, "dpi");
                            case 2:
                                int i10 = DiagnosticsActivity.k;
                                File file = new File(diagnosticsActivity2.getFilesDir(), "nova_last_crash.txt");
                                if (!file.isFile()) {
                                    return "нет";
                                }
                                String strReplace = qx.Y(file, be.a).replace('\n', ' ');
                                strReplace.getClass();
                                return z51.N0(400, strReplace);
                            case 3:
                                int i11 = DiagnosticsActivity.k;
                                File file2 = new File(diagnosticsActivity2.getFilesDir(), "nova_diagnostic_log.txt");
                                if (!file2.isFile()) {
                                    return "нет";
                                }
                                String strReplace2 = z51.O0(240, qx.Y(file2, be.a)).replace('\n', ' ');
                                strReplace2.getClass();
                                return strReplace2;
                            case 4:
                                int i12 = DiagnosticsActivity.k;
                                Intent intentPrepare = VpnService.prepare(diagnosticsActivity2);
                                if (intentPrepare == null) {
                                    return "уже выдано";
                                }
                                if (diagnosticsActivity2.getPackageManager().resolveActivity(intentPrepare, 0) == null) {
                                    return "НЕТ ОКНА СОГЛАСИЯ в прошивке";
                                }
                                StringBuilder sb2 = new StringBuilder("окно есть: ");
                                ResolveInfo resolveInfoResolveActivity = diagnosticsActivity2.getPackageManager().resolveActivity(intentPrepare, 0);
                                if (resolveInfoResolveActivity != null && (activityInfo = resolveInfoResolveActivity.activityInfo) != null) {
                                    str = activityInfo.packageName;
                                }
                                sb2.append(str);
                                return sb2.toString();
                            case 5:
                                int i13 = DiagnosticsActivity.k;
                                File[] fileArrListFiles = new File(diagnosticsActivity2.getApplicationInfo().nativeLibraryDir).listFiles();
                                return fileArrListFiles != null ? s8.m0(fileArrListFiles, new l7(20), 30) : "каталог не читается";
                            case 6:
                                int i14 = DiagnosticsActivity.k;
                                return new ContextThemeWrapper(diagnosticsActivity2, R.style.Theme_Nova).getTheme().resolveAttribute(android.R.attr.colorBackground, new TypedValue(), true) ? "ok" : "атрибут не разрешился";
                            default:
                                int i15 = DiagnosticsActivity.k;
                                return "ok, корень=".concat(LayoutInflater.from(new ContextThemeWrapper(diagnosticsActivity2, R.style.Theme_Nova)).inflate(R.layout.activity_main, (ViewGroup) null, false).getClass().getSimpleName());
                        }
                    }
                }, "прошлое падение");
                final int i7 = 3;
                diagnosticsActivity.c(3000L, new y00() { // from class: lp
                    @Override // defpackage.y00
                    public final Object b() {
                        ActivityInfo activityInfo;
                        int i8 = i7;
                        str = null;
                        String str = null;
                        DiagnosticsActivity diagnosticsActivity2 = diagnosticsActivity;
                        switch (i8) {
                            case 0:
                                int i9 = DiagnosticsActivity.k;
                                Object systemService = diagnosticsActivity2.getSystemService("uimode");
                                UiModeManager uiModeManager = systemService instanceof UiModeManager ? (UiModeManager) systemService : null;
                                return String.valueOf(uiModeManager != null && uiModeManager.getCurrentModeType() == 4);
                            case 1:
                                int i10 = DiagnosticsActivity.k;
                                DisplayMetrics displayMetrics = diagnosticsActivity2.getResources().getDisplayMetrics();
                                StringBuilder sb = new StringBuilder();
                                sb.append(displayMetrics.widthPixels);
                                sb.append('x');
                                sb.append(displayMetrics.heightPixels);
                                sb.append('@');
                                return br0.i(sb, displayMetrics.densityDpi, "dpi");
                            case 2:
                                int i11 = DiagnosticsActivity.k;
                                File file = new File(diagnosticsActivity2.getFilesDir(), "nova_last_crash.txt");
                                if (!file.isFile()) {
                                    return "нет";
                                }
                                String strReplace = qx.Y(file, be.a).replace('\n', ' ');
                                strReplace.getClass();
                                return z51.N0(400, strReplace);
                            case 3:
                                int i12 = DiagnosticsActivity.k;
                                File file2 = new File(diagnosticsActivity2.getFilesDir(), "nova_diagnostic_log.txt");
                                if (!file2.isFile()) {
                                    return "нет";
                                }
                                String strReplace2 = z51.O0(240, qx.Y(file2, be.a)).replace('\n', ' ');
                                strReplace2.getClass();
                                return strReplace2;
                            case 4:
                                int i13 = DiagnosticsActivity.k;
                                Intent intentPrepare = VpnService.prepare(diagnosticsActivity2);
                                if (intentPrepare == null) {
                                    return "уже выдано";
                                }
                                if (diagnosticsActivity2.getPackageManager().resolveActivity(intentPrepare, 0) == null) {
                                    return "НЕТ ОКНА СОГЛАСИЯ в прошивке";
                                }
                                StringBuilder sb2 = new StringBuilder("окно есть: ");
                                ResolveInfo resolveInfoResolveActivity = diagnosticsActivity2.getPackageManager().resolveActivity(intentPrepare, 0);
                                if (resolveInfoResolveActivity != null && (activityInfo = resolveInfoResolveActivity.activityInfo) != null) {
                                    str = activityInfo.packageName;
                                }
                                sb2.append(str);
                                return sb2.toString();
                            case 5:
                                int i14 = DiagnosticsActivity.k;
                                File[] fileArrListFiles = new File(diagnosticsActivity2.getApplicationInfo().nativeLibraryDir).listFiles();
                                return fileArrListFiles != null ? s8.m0(fileArrListFiles, new l7(20), 30) : "каталог не читается";
                            case 6:
                                int i15 = DiagnosticsActivity.k;
                                return new ContextThemeWrapper(diagnosticsActivity2, R.style.Theme_Nova).getTheme().resolveAttribute(android.R.attr.colorBackground, new TypedValue(), true) ? "ok" : "атрибут не разрешился";
                            default:
                                int i16 = DiagnosticsActivity.k;
                                return "ok, корень=".concat(LayoutInflater.from(new ContextThemeWrapper(diagnosticsActivity2, R.style.Theme_Nova)).inflate(R.layout.activity_main, (ViewGroup) null, false).getClass().getSimpleName());
                        }
                    }
                }, "лог приложения");
                final int i8 = 4;
                diagnosticsActivity.c(5000L, new y00() { // from class: lp
                    @Override // defpackage.y00
                    public final Object b() {
                        ActivityInfo activityInfo;
                        int i9 = i8;
                        str = null;
                        String str = null;
                        DiagnosticsActivity diagnosticsActivity2 = diagnosticsActivity;
                        switch (i9) {
                            case 0:
                                int i10 = DiagnosticsActivity.k;
                                Object systemService = diagnosticsActivity2.getSystemService("uimode");
                                UiModeManager uiModeManager = systemService instanceof UiModeManager ? (UiModeManager) systemService : null;
                                return String.valueOf(uiModeManager != null && uiModeManager.getCurrentModeType() == 4);
                            case 1:
                                int i11 = DiagnosticsActivity.k;
                                DisplayMetrics displayMetrics = diagnosticsActivity2.getResources().getDisplayMetrics();
                                StringBuilder sb = new StringBuilder();
                                sb.append(displayMetrics.widthPixels);
                                sb.append('x');
                                sb.append(displayMetrics.heightPixels);
                                sb.append('@');
                                return br0.i(sb, displayMetrics.densityDpi, "dpi");
                            case 2:
                                int i12 = DiagnosticsActivity.k;
                                File file = new File(diagnosticsActivity2.getFilesDir(), "nova_last_crash.txt");
                                if (!file.isFile()) {
                                    return "нет";
                                }
                                String strReplace = qx.Y(file, be.a).replace('\n', ' ');
                                strReplace.getClass();
                                return z51.N0(400, strReplace);
                            case 3:
                                int i13 = DiagnosticsActivity.k;
                                File file2 = new File(diagnosticsActivity2.getFilesDir(), "nova_diagnostic_log.txt");
                                if (!file2.isFile()) {
                                    return "нет";
                                }
                                String strReplace2 = z51.O0(240, qx.Y(file2, be.a)).replace('\n', ' ');
                                strReplace2.getClass();
                                return strReplace2;
                            case 4:
                                int i14 = DiagnosticsActivity.k;
                                Intent intentPrepare = VpnService.prepare(diagnosticsActivity2);
                                if (intentPrepare == null) {
                                    return "уже выдано";
                                }
                                if (diagnosticsActivity2.getPackageManager().resolveActivity(intentPrepare, 0) == null) {
                                    return "НЕТ ОКНА СОГЛАСИЯ в прошивке";
                                }
                                StringBuilder sb2 = new StringBuilder("окно есть: ");
                                ResolveInfo resolveInfoResolveActivity = diagnosticsActivity2.getPackageManager().resolveActivity(intentPrepare, 0);
                                if (resolveInfoResolveActivity != null && (activityInfo = resolveInfoResolveActivity.activityInfo) != null) {
                                    str = activityInfo.packageName;
                                }
                                sb2.append(str);
                                return sb2.toString();
                            case 5:
                                int i15 = DiagnosticsActivity.k;
                                File[] fileArrListFiles = new File(diagnosticsActivity2.getApplicationInfo().nativeLibraryDir).listFiles();
                                return fileArrListFiles != null ? s8.m0(fileArrListFiles, new l7(20), 30) : "каталог не читается";
                            case 6:
                                int i16 = DiagnosticsActivity.k;
                                return new ContextThemeWrapper(diagnosticsActivity2, R.style.Theme_Nova).getTheme().resolveAttribute(android.R.attr.colorBackground, new TypedValue(), true) ? "ok" : "атрибут не разрешился";
                            default:
                                int i17 = DiagnosticsActivity.k;
                                return "ok, корень=".concat(LayoutInflater.from(new ContextThemeWrapper(diagnosticsActivity2, R.style.Theme_Nova)).inflate(R.layout.activity_main, (ViewGroup) null, false).getClass().getSimpleName());
                        }
                    }
                }, "согласие VPN");
                diagnosticsActivity.c(4000L, new y00() { // from class: lp
                    @Override // defpackage.y00
                    public final Object b() {
                        ActivityInfo activityInfo;
                        int i9 = i5;
                        str = null;
                        String str = null;
                        DiagnosticsActivity diagnosticsActivity2 = diagnosticsActivity;
                        switch (i9) {
                            case 0:
                                int i10 = DiagnosticsActivity.k;
                                Object systemService = diagnosticsActivity2.getSystemService("uimode");
                                UiModeManager uiModeManager = systemService instanceof UiModeManager ? (UiModeManager) systemService : null;
                                return String.valueOf(uiModeManager != null && uiModeManager.getCurrentModeType() == 4);
                            case 1:
                                int i11 = DiagnosticsActivity.k;
                                DisplayMetrics displayMetrics = diagnosticsActivity2.getResources().getDisplayMetrics();
                                StringBuilder sb = new StringBuilder();
                                sb.append(displayMetrics.widthPixels);
                                sb.append('x');
                                sb.append(displayMetrics.heightPixels);
                                sb.append('@');
                                return br0.i(sb, displayMetrics.densityDpi, "dpi");
                            case 2:
                                int i12 = DiagnosticsActivity.k;
                                File file = new File(diagnosticsActivity2.getFilesDir(), "nova_last_crash.txt");
                                if (!file.isFile()) {
                                    return "нет";
                                }
                                String strReplace = qx.Y(file, be.a).replace('\n', ' ');
                                strReplace.getClass();
                                return z51.N0(400, strReplace);
                            case 3:
                                int i13 = DiagnosticsActivity.k;
                                File file2 = new File(diagnosticsActivity2.getFilesDir(), "nova_diagnostic_log.txt");
                                if (!file2.isFile()) {
                                    return "нет";
                                }
                                String strReplace2 = z51.O0(240, qx.Y(file2, be.a)).replace('\n', ' ');
                                strReplace2.getClass();
                                return strReplace2;
                            case 4:
                                int i14 = DiagnosticsActivity.k;
                                Intent intentPrepare = VpnService.prepare(diagnosticsActivity2);
                                if (intentPrepare == null) {
                                    return "уже выдано";
                                }
                                if (diagnosticsActivity2.getPackageManager().resolveActivity(intentPrepare, 0) == null) {
                                    return "НЕТ ОКНА СОГЛАСИЯ в прошивке";
                                }
                                StringBuilder sb2 = new StringBuilder("окно есть: ");
                                ResolveInfo resolveInfoResolveActivity = diagnosticsActivity2.getPackageManager().resolveActivity(intentPrepare, 0);
                                if (resolveInfoResolveActivity != null && (activityInfo = resolveInfoResolveActivity.activityInfo) != null) {
                                    str = activityInfo.packageName;
                                }
                                sb2.append(str);
                                return sb2.toString();
                            case 5:
                                int i15 = DiagnosticsActivity.k;
                                File[] fileArrListFiles = new File(diagnosticsActivity2.getApplicationInfo().nativeLibraryDir).listFiles();
                                return fileArrListFiles != null ? s8.m0(fileArrListFiles, new l7(20), 30) : "каталог не читается";
                            case 6:
                                int i16 = DiagnosticsActivity.k;
                                return new ContextThemeWrapper(diagnosticsActivity2, R.style.Theme_Nova).getTheme().resolveAttribute(android.R.attr.colorBackground, new TypedValue(), true) ? "ok" : "атрибут не разрешился";
                            default:
                                int i17 = DiagnosticsActivity.k;
                                return "ok, корень=".concat(LayoutInflater.from(new ContextThemeWrapper(diagnosticsActivity2, R.style.Theme_Nova)).inflate(R.layout.activity_main, (ViewGroup) null, false).getClass().getSimpleName());
                        }
                    }
                }, "файлы библиотек");
                diagnosticsActivity.c(20000L, new kp(i), "загрузка gojni");
                diagnosticsActivity.c(20000L, new kp(i7), "загрузка tun2proxy_jni");
                diagnosticsActivity.c(30000L, new kp(i8), "загрузка novaxrayjni");
                diagnosticsActivity.d(6000L, new y00() { // from class: lp
                    @Override // defpackage.y00
                    public final Object b() {
                        ActivityInfo activityInfo;
                        int i9 = i6;
                        str = null;
                        String str = null;
                        DiagnosticsActivity diagnosticsActivity2 = diagnosticsActivity;
                        switch (i9) {
                            case 0:
                                int i10 = DiagnosticsActivity.k;
                                Object systemService = diagnosticsActivity2.getSystemService("uimode");
                                UiModeManager uiModeManager = systemService instanceof UiModeManager ? (UiModeManager) systemService : null;
                                return String.valueOf(uiModeManager != null && uiModeManager.getCurrentModeType() == 4);
                            case 1:
                                int i11 = DiagnosticsActivity.k;
                                DisplayMetrics displayMetrics = diagnosticsActivity2.getResources().getDisplayMetrics();
                                StringBuilder sb = new StringBuilder();
                                sb.append(displayMetrics.widthPixels);
                                sb.append('x');
                                sb.append(displayMetrics.heightPixels);
                                sb.append('@');
                                return br0.i(sb, displayMetrics.densityDpi, "dpi");
                            case 2:
                                int i12 = DiagnosticsActivity.k;
                                File file = new File(diagnosticsActivity2.getFilesDir(), "nova_last_crash.txt");
                                if (!file.isFile()) {
                                    return "нет";
                                }
                                String strReplace = qx.Y(file, be.a).replace('\n', ' ');
                                strReplace.getClass();
                                return z51.N0(400, strReplace);
                            case 3:
                                int i13 = DiagnosticsActivity.k;
                                File file2 = new File(diagnosticsActivity2.getFilesDir(), "nova_diagnostic_log.txt");
                                if (!file2.isFile()) {
                                    return "нет";
                                }
                                String strReplace2 = z51.O0(240, qx.Y(file2, be.a)).replace('\n', ' ');
                                strReplace2.getClass();
                                return strReplace2;
                            case 4:
                                int i14 = DiagnosticsActivity.k;
                                Intent intentPrepare = VpnService.prepare(diagnosticsActivity2);
                                if (intentPrepare == null) {
                                    return "уже выдано";
                                }
                                if (diagnosticsActivity2.getPackageManager().resolveActivity(intentPrepare, 0) == null) {
                                    return "НЕТ ОКНА СОГЛАСИЯ в прошивке";
                                }
                                StringBuilder sb2 = new StringBuilder("окно есть: ");
                                ResolveInfo resolveInfoResolveActivity = diagnosticsActivity2.getPackageManager().resolveActivity(intentPrepare, 0);
                                if (resolveInfoResolveActivity != null && (activityInfo = resolveInfoResolveActivity.activityInfo) != null) {
                                    str = activityInfo.packageName;
                                }
                                sb2.append(str);
                                return sb2.toString();
                            case 5:
                                int i15 = DiagnosticsActivity.k;
                                File[] fileArrListFiles = new File(diagnosticsActivity2.getApplicationInfo().nativeLibraryDir).listFiles();
                                return fileArrListFiles != null ? s8.m0(fileArrListFiles, new l7(20), 30) : "каталог не читается";
                            case 6:
                                int i16 = DiagnosticsActivity.k;
                                return new ContextThemeWrapper(diagnosticsActivity2, R.style.Theme_Nova).getTheme().resolveAttribute(android.R.attr.colorBackground, new TypedValue(), true) ? "ok" : "атрибут не разрешился";
                            default:
                                int i17 = DiagnosticsActivity.k;
                                return "ok, корень=".concat(LayoutInflater.from(new ContextThemeWrapper(diagnosticsActivity2, R.style.Theme_Nova)).inflate(R.layout.activity_main, (ViewGroup) null, false).getClass().getSimpleName());
                        }
                    }
                }, "тема Theme.Nova");
                final int i9 = 7;
                diagnosticsActivity.d(15000L, new y00() { // from class: lp
                    @Override // defpackage.y00
                    public final Object b() {
                        ActivityInfo activityInfo;
                        int i10 = i9;
                        str = null;
                        String str = null;
                        DiagnosticsActivity diagnosticsActivity2 = diagnosticsActivity;
                        switch (i10) {
                            case 0:
                                int i11 = DiagnosticsActivity.k;
                                Object systemService = diagnosticsActivity2.getSystemService("uimode");
                                UiModeManager uiModeManager = systemService instanceof UiModeManager ? (UiModeManager) systemService : null;
                                return String.valueOf(uiModeManager != null && uiModeManager.getCurrentModeType() == 4);
                            case 1:
                                int i12 = DiagnosticsActivity.k;
                                DisplayMetrics displayMetrics = diagnosticsActivity2.getResources().getDisplayMetrics();
                                StringBuilder sb = new StringBuilder();
                                sb.append(displayMetrics.widthPixels);
                                sb.append('x');
                                sb.append(displayMetrics.heightPixels);
                                sb.append('@');
                                return br0.i(sb, displayMetrics.densityDpi, "dpi");
                            case 2:
                                int i13 = DiagnosticsActivity.k;
                                File file = new File(diagnosticsActivity2.getFilesDir(), "nova_last_crash.txt");
                                if (!file.isFile()) {
                                    return "нет";
                                }
                                String strReplace = qx.Y(file, be.a).replace('\n', ' ');
                                strReplace.getClass();
                                return z51.N0(400, strReplace);
                            case 3:
                                int i14 = DiagnosticsActivity.k;
                                File file2 = new File(diagnosticsActivity2.getFilesDir(), "nova_diagnostic_log.txt");
                                if (!file2.isFile()) {
                                    return "нет";
                                }
                                String strReplace2 = z51.O0(240, qx.Y(file2, be.a)).replace('\n', ' ');
                                strReplace2.getClass();
                                return strReplace2;
                            case 4:
                                int i15 = DiagnosticsActivity.k;
                                Intent intentPrepare = VpnService.prepare(diagnosticsActivity2);
                                if (intentPrepare == null) {
                                    return "уже выдано";
                                }
                                if (diagnosticsActivity2.getPackageManager().resolveActivity(intentPrepare, 0) == null) {
                                    return "НЕТ ОКНА СОГЛАСИЯ в прошивке";
                                }
                                StringBuilder sb2 = new StringBuilder("окно есть: ");
                                ResolveInfo resolveInfoResolveActivity = diagnosticsActivity2.getPackageManager().resolveActivity(intentPrepare, 0);
                                if (resolveInfoResolveActivity != null && (activityInfo = resolveInfoResolveActivity.activityInfo) != null) {
                                    str = activityInfo.packageName;
                                }
                                sb2.append(str);
                                return sb2.toString();
                            case 5:
                                int i16 = DiagnosticsActivity.k;
                                File[] fileArrListFiles = new File(diagnosticsActivity2.getApplicationInfo().nativeLibraryDir).listFiles();
                                return fileArrListFiles != null ? s8.m0(fileArrListFiles, new l7(20), 30) : "каталог не читается";
                            case 6:
                                int i17 = DiagnosticsActivity.k;
                                return new ContextThemeWrapper(diagnosticsActivity2, R.style.Theme_Nova).getTheme().resolveAttribute(android.R.attr.colorBackground, new TypedValue(), true) ? "ok" : "атрибут не разрешился";
                            default:
                                int i18 = DiagnosticsActivity.k;
                                return "ok, корень=".concat(LayoutInflater.from(new ContextThemeWrapper(diagnosticsActivity2, R.style.Theme_Nova)).inflate(R.layout.activity_main, (ViewGroup) null, false).getClass().getSimpleName());
                        }
                    }
                }, "разметка главного экрана");
                StringBuilder sb = new StringBuilder("NOVA-DIAG3 ");
                for (Map.Entry entry : diagnosticsActivity.e.entrySet()) {
                    String str = (String) entry.getKey();
                    String str2 = (String) entry.getValue();
                    sb.append(str);
                    sb.append('=');
                    sb.append(z51.N0(160, h61.f0(str2, '\n', ' ')));
                    sb.append('\n');
                }
                String string = sb.toString();
                try {
                    qx.Z(new File(diagnosticsActivity.getFilesDir(), "nova_diag_report.txt"), string, be.a);
                    break;
                } catch (Throwable unused) {
                }
                try {
                    qx.Z(new File(diagnosticsActivity.getExternalFilesDir(null), "nova_diag_report.txt"), string, be.a);
                    break;
                } catch (Throwable unused2) {
                }
                String strN0 = z51.N0(1200, string);
                int iA = diagnosticsActivity.a(320);
                try {
                    Class<?> cls = Class.forName("com.google.zxing.qrcode.QRCodeWriter");
                    Class<?> cls2 = Class.forName("com.google.zxing.BarcodeFormat");
                    Class<?> cls3 = Class.forName("com.google.zxing.EncodeHintType");
                    pr0[] pr0VarArr = {new pr0(DiagnosticsActivity.b(cls3, "ERROR_CORRECTION"), DiagnosticsActivity.b(Class.forName("com.google.zxing.qrcode.decoder.ErrorCorrectionLevel"), "M")), new pr0(DiagnosticsActivity.b(cls3, "CHARACTER_SET"), "UTF-8"), new pr0(DiagnosticsActivity.b(cls3, "MARGIN"), 2)};
                    HashMap map = new HashMap(ce0.G0(3));
                    ce0.H0(map, pr0VarArr);
                    Object objNewInstance = cls.getDeclaredConstructor(null).newInstance(null);
                    Class cls4 = Integer.TYPE;
                    Object objInvoke = cls.getMethod("encode", String.class, cls2, cls4, cls4, Map.class).invoke(objNewInstance, strN0, DiagnosticsActivity.b(cls2, "QR_CODE"), Integer.valueOf(iA), Integer.valueOf(iA), map);
                    objInvoke.getClass();
                    Class<?> cls5 = objInvoke.getClass();
                    Object objInvoke2 = cls5.getMethod("getWidth", null).invoke(objInvoke, null);
                    objInvoke2.getClass();
                    int iIntValue = ((Integer) objInvoke2).intValue();
                    Object objInvoke3 = cls5.getMethod("getHeight", null).invoke(objInvoke, null);
                    objInvoke3.getClass();
                    int iIntValue2 = ((Integer) objInvoke3).intValue();
                    Method method = cls5.getMethod("get", cls4, cls4);
                    int[] iArr = new int[iIntValue * iIntValue2];
                    for (int i10 = 0; i10 < iIntValue2; i10++) {
                        for (int i11 = 0; i11 < iIntValue; i11++) {
                            int i12 = (i10 * iIntValue) + i11;
                            Object objInvoke4 = method.invoke(objInvoke, Integer.valueOf(i11), Integer.valueOf(i10));
                            objInvoke4.getClass();
                            iArr[i12] = ((Boolean) objInvoke4).booleanValue() ? -16777216 : -1;
                        }
                    }
                    hz0Var = Bitmap.createBitmap(iArr, iIntValue, iIntValue2, Bitmap.Config.ARGB_8888);
                    break;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                diagnosticsActivity.d.post(new w4((Bitmap) (hz0Var instanceof hz0 ? null : hz0Var), i7, diagnosticsActivity));
                return;
            case 7:
                DirectFlowActivity directFlowActivity = (DirectFlowActivity) this.e;
                directFlowActivity.O = false;
                if (directFlowActivity.isFinishing() || directFlowActivity.isDestroyed()) {
                    return;
                }
                boolean z = l11.a;
                eg egVar = directFlowActivity.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                if (l11.b(directFlowActivity, egVar)) {
                    return;
                }
                Toast.makeText(directFlowActivity, "Не удалось применить изменения к текущему сеансу", 1).show();
                return;
            case 8:
                gu guVar = (gu) this.e;
                boolean zIsPopupShowing = guVar.h.isPopupShowing();
                guVar.s(zIsPopupShowing);
                guVar.m = zIsPopupShowing;
                return;
            case 9:
                ny nyVar = (ny) this.e;
                synchronized (nyVar.g) {
                    try {
                        if (nyVar.k == null) {
                            return;
                        }
                        try {
                            yy yyVarB = nyVar.b();
                            int i13 = yyVarB.e;
                            if (i13 == 2) {
                                synchronized (nyVar.g) {
                                }
                            }
                            if (i13 != 0) {
                                throw new RuntimeException("fetchFonts result is not OK. (" + i13 + ")");
                            }
                            try {
                                int i14 = pa1.a;
                                Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                pi piVar = nyVar.f;
                                Context context = nyVar.d;
                                piVar.getClass();
                                Typeface typefaceJ = ac1.a.j(context, new yy[]{yyVarB}, 0);
                                MappedByteBuffer mappedByteBufferQ = gb.Q(nyVar.d, yyVarB.a);
                                if (mappedByteBufferQ == null || typefaceJ == null) {
                                    throw new RuntimeException("Unable to open file.");
                                }
                                try {
                                    Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                    f71 f71Var = new f71(typefaceJ, b70.W(mappedByteBufferQ));
                                    Trace.endSection();
                                    Trace.endSection();
                                    synchronized (nyVar.g) {
                                        try {
                                            fw0 fw0Var = nyVar.k;
                                            if (fw0Var != null) {
                                                fw0Var.O(f71Var);
                                            }
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                        break;
                                    }
                                    nyVar.a();
                                    return;
                                } catch (Throwable th3) {
                                    int i15 = pa1.a;
                                    Trace.endSection();
                                    throw th3;
                                }
                            } catch (Throwable th4) {
                                int i16 = pa1.a;
                                Trace.endSection();
                                throw th4;
                            }
                            break;
                        } catch (Throwable th5) {
                            synchronized (nyVar.g) {
                                try {
                                    fw0 fw0Var2 = nyVar.k;
                                    if (fw0Var2 != null) {
                                        fw0Var2.N(th5);
                                    }
                                    nyVar.a();
                                    return;
                                } catch (Throwable th6) {
                                    throw th6;
                                }
                            }
                        }
                    } catch (Throwable th7) {
                        throw th7;
                    }
                }
            case 10:
                z50 z50Var = (z50) this.e;
                z50Var.p = false;
                if (z50Var.r) {
                    return;
                }
                z50Var.h.d = Long.valueOf(SystemClock.elapsedRealtime());
                z50Var.c(true);
                return;
            case 11:
                e80 e80Var = (e80) this.e;
                if (e80Var != null) {
                    e80Var.h(null);
                    return;
                }
                return;
            case 12:
                ((ni0) this.e).invalidateSelf();
                return;
            case 13:
                zj0 zj0Var = (zj0) this.e;
                if (zj0Var.h.get()) {
                    return;
                }
                zj0Var.g.c();
                return;
            case 14:
                ak0 ak0Var = (ak0) this.e;
                while (!ak0Var.g) {
                    try {
                        Thread thread = new Thread(new w4(ak0Var, 13, ak0Var.e.accept()), "NovaProtect");
                        thread.setDaemon(true);
                        thread.start();
                    } catch (Exception unused3) {
                        return;
                    }
                }
                return;
            case 15:
                a();
                return;
            case 16:
                TextView textView = (TextView) this.e;
                float width = textView.getWidth();
                if (width <= 0.0f) {
                    return;
                }
                ArrayList arrayList = ql0.a;
                Context context2 = textView.getContext();
                context2.getClass();
                int iC = ql0.c(context2, R.attr.novaTextGroupFrom);
                Context context3 = textView.getContext();
                context3.getClass();
                textView.getPaint().setShader(new LinearGradient(0.0f, 0.0f, width, 0.0f, iC, ql0.c(context3, R.attr.novaTextGroupTo), Shader.TileMode.CLAMP));
                textView.invalidate();
                return;
            case 17:
                ts0 ts0Var = (ts0) this.e;
                a aVar = ts0Var.i;
                if (ts0Var.e == 0) {
                    ts0Var.f = true;
                    aVar.d(a90.ON_PAUSE);
                }
                if (ts0Var.d == 0 && ts0Var.f) {
                    aVar.d(a90.ON_STOP);
                    ts0Var.g = true;
                    return;
                }
                return;
            case 18:
                AtomicFile atomicFile = (AtomicFile) this.e;
                AtomicBoolean atomicBoolean = iu0.b;
                try {
                    iu0.a(atomicFile);
                    break;
                } catch (Throwable th8) {
                    try {
                        dc0.a.l("Proton: лента узлов — сбой обновления: " + th8.getMessage());
                    } finally {
                        atomicBoolean.set(false);
                    }
                    break;
                }
                return;
            case 19:
                ((yv0) this.e).m();
                return;
            case 20:
                RecyclerView recyclerView = (RecyclerView) this.e;
                int i17 = SettingsActivity.R0;
                recyclerView.requestFocus();
                recyclerView.requestFocusFromTouch();
                return;
            case 21:
                ((a31) this.e).b();
                return;
            case 22:
                fb fbVar = (fb) this.e;
                fbVar.c = false;
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) fbVar.e;
                ze1 ze1Var = sideSheetBehavior.i;
                if (ze1Var != null && ze1Var.f()) {
                    fbVar.a(fbVar.b);
                    return;
                } else {
                    if (sideSheetBehavior.h == 2) {
                        sideSheetBehavior.r(fbVar.b);
                        return;
                    }
                    return;
                }
            case 23:
                ((TextInputLayout) this.e).g.requestLayout();
                return;
            default:
                View view = (View) this.e;
                ((InputMethodManager) yk.b(view.getContext(), InputMethodManager.class)).showSoftInput(view, 1);
                return;
        }
    }
}
