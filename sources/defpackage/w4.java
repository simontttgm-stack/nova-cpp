package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.net.LocalSocket;
import android.service.quicksettings.TileService;
import android.system.Os;
import android.util.AtomicFile;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;
import com.example.nova.DiagnosticsActivity;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import com.example.nova.SettingsActivity;
import java.io.File;
import java.io.FileDescriptor;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w4 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ w4(Runnable runnable, g11 g11Var) {
        this.d = 23;
        this.f = runnable;
        this.e = g11Var;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fe  */
    @Override // java.lang.Runnable
    public final void run() {
        Object hz0Var;
        Object hz0Var2;
        Object hz0Var3;
        String strD;
        String strN0;
        String str;
        String string;
        switch (this.d) {
            case 0:
                g11 g11Var = (g11) this.e;
                try {
                    ((Runnable) this.f).run();
                    return;
                } finally {
                    g11Var.a();
                }
            case 1:
                wj1 wj1Var = (wj1) this.e;
                String string2 = ((UUID) this.f).toString();
                string2.getClass();
                in.j(wj1Var, string2);
                return;
            case 2:
                List<y9> list = (List) this.e;
                uj ujVar = (uj) this.f;
                for (y9 y9Var : list) {
                    Object obj = ujVar.e;
                    aa aaVar = y9Var.a;
                    Object nkVar = aaVar.e(obj) ? new nk(aaVar.d()) : mk.a;
                    ys0 ys0Var = y9Var.b;
                    ys0Var.getClass();
                    ys0Var.g(nkVar);
                }
                return;
            case 3:
                Bitmap bitmap = (Bitmap) this.e;
                DiagnosticsActivity diagnosticsActivity = (DiagnosticsActivity) this.f;
                if (bitmap == null) {
                    TextView textView = diagnosticsActivity.h;
                    if (textView != null) {
                        textView.setText("\nГотово. QR собрать не удалось — сфотографируй текст");
                        return;
                    } else {
                        c70.w0("hintView");
                        throw null;
                    }
                }
                int i = DiagnosticsActivity.k;
                int iA = diagnosticsActivity.a(320);
                LinearLayout linearLayout = new LinearLayout(diagnosticsActivity);
                linearLayout.setOrientation(1);
                linearLayout.setGravity(1);
                linearLayout.setBackgroundColor(-1);
                linearLayout.setPadding(diagnosticsActivity.a(10), diagnosticsActivity.a(10), diagnosticsActivity.a(10), diagnosticsActivity.a(10));
                ImageView imageView = new ImageView(diagnosticsActivity);
                imageView.setImageBitmap(bitmap);
                imageView.setLayoutParams(new LinearLayout.LayoutParams(iA, iA));
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                linearLayout.addView(imageView);
                TextView textView2 = new TextView(diagnosticsActivity);
                textView2.setText("Сфотографируй код целиком, с белой рамкой");
                textView2.setTextColor(-16777216);
                textView2.setTextSize(2, 15.0f);
                textView2.setTypeface(Typeface.MONOSPACE);
                linearLayout.addView(textView2);
                FrameLayout frameLayout = new FrameLayout(diagnosticsActivity);
                frameLayout.setBackgroundColor(-1);
                frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-2, -2, 17));
                frameLayout.setVisibility(8);
                FrameLayout frameLayout2 = diagnosticsActivity.f;
                if (frameLayout2 == null) {
                    c70.w0("root");
                    throw null;
                }
                frameLayout2.addView(frameLayout);
                diagnosticsActivity.i = frameLayout;
                TextView textView3 = diagnosticsActivity.h;
                if (textView3 != null) {
                    textView3.setText("\nГотово. Нажми ОК — покажу QR с этим же отчётом");
                    return;
                } else {
                    c70.w0("hintView");
                    throw null;
                }
            case 4:
                DiagnosticsActivity diagnosticsActivity2 = (DiagnosticsActivity) this.e;
                String str2 = (String) this.f;
                TextView textView4 = diagnosticsActivity2.g;
                if (textView4 != null) {
                    textView4.setText(str2);
                    return;
                } else {
                    c70.w0("reportView");
                    throw null;
                }
            case 5:
                dc0 dc0Var = (dc0) this.e;
                try {
                    b70.N((Context) this.f);
                    hz0Var = qc1.a;
                    break;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                Throwable thA = iz0.a(hz0Var);
                if (thA != null) {
                    dc0Var.o(fp.g, "NovaApp", "Снимок окружения для журнала не собрался: " + thA.getClass().getSimpleName() + ": " + thA.getMessage());
                    return;
                }
                return;
            case 6:
                MainActivity mainActivity = (MainActivity) this.e;
                List list2 = (List) this.f;
                int i2 = MainActivity.A2;
                if (mainActivity.isFinishing() || mainActivity.isDestroyed() || list2.equals(mainActivity.c2)) {
                    return;
                }
                mainActivity.c2 = list2;
                mainActivity.Y1 = "";
                mainActivity.T0();
                return;
            case 7:
                MainActivity mainActivity2 = (MainActivity) this.e;
                mainActivity2.e0 = (String) this.f;
                mainActivity2.I1();
                mainActivity2.c1();
                return;
            case 8:
                Context context = (Context) this.e;
                String str3 = ((wi0) this.f).d;
                wi0 wi0Var = bj0.a;
                try {
                    AtomicFile atomicFile = new AtomicFile(new File(context.getFilesDir(), "ui_language"));
                    FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
                    try {
                        byte[] bytes = str3.getBytes(be.a);
                        bytes.getClass();
                        fileOutputStreamStartWrite.write(bytes);
                        atomicFile.finishWrite(fileOutputStreamStartWrite);
                        hz0Var2 = qc1.a;
                    } catch (Throwable th2) {
                        atomicFile.failWrite(fileOutputStreamStartWrite);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    hz0Var2 = new hz0(th3);
                }
                Throwable thA2 = iz0.a(hz0Var2);
                if (thA2 != null) {
                    dc0.a.l("Язык интерфейса: не удалось сохранить выбор " + str3 + ": " + thA2.getMessage());
                    return;
                }
                return;
            case 9:
                ((j10) this.e).h((Bitmap) this.f);
                return;
            case 10:
                zj0 zj0Var = (zj0) this.e;
                String str4 = (String) this.f;
                if (zj0Var.h.get()) {
                    return;
                }
                zj0Var.c.h(str4);
                return;
            case 11:
                zj0 zj0Var2 = (zj0) this.e;
                ArrayList arrayList = (ArrayList) this.f;
                if (zj0Var2.h.get()) {
                    return;
                }
                zj0Var2.g.c.b(arrayList, null);
                return;
            case 12:
                zj0 zj0Var3 = (zj0) this.e;
                y00 y00Var = (y00) this.f;
                if (zj0Var3.h.get()) {
                    return;
                }
                try {
                    y00Var.b();
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 13:
                ak0 ak0Var = (ak0) this.e;
                LocalSocket localSocket = (LocalSocket) this.f;
                localSocket.getClass();
                try {
                    localSocket.setSoTimeout(3000);
                    if (localSocket.getInputStream().read() >= 0) {
                        FileDescriptor[] ancillaryFileDescriptors = localSocket.getAncillaryFileDescriptors();
                        if (ancillaryFileDescriptors == null) {
                            ancillaryFileDescriptors = new FileDescriptor[0];
                        }
                        int i3 = 0;
                        for (FileDescriptor fileDescriptor : ancillaryFileDescriptors) {
                            if (i3 == 0) {
                                try {
                                    try {
                                        ak0Var.f.bindSocket(fileDescriptor);
                                        i3 = 1;
                                    } catch (Throwable th4) {
                                        try {
                                            Os.close(fileDescriptor);
                                            break;
                                        } catch (Throwable unused2) {
                                        }
                                        throw th4;
                                    }
                                } catch (Exception e) {
                                    dc0 dc0Var2 = dc0.a;
                                    dc0.c("Nova: сокет замера не привязался к сети: " + e.getMessage());
                                }
                            }
                            try {
                                Os.close(fileDescriptor);
                            } catch (Throwable unused3) {
                            }
                        }
                        localSocket.getOutputStream().write(i3);
                        localSocket.getOutputStream().flush();
                    }
                } catch (Exception unused4) {
                } catch (Throwable th5) {
                    try {
                        localSocket.close();
                        break;
                    } catch (Throwable unused5) {
                    }
                    throw th5;
                }
                try {
                    localSocket.close();
                    return;
                } catch (Throwable unused6) {
                    return;
                }
            case 14:
                ((x81) this.e).h((Bitmap) this.f);
                return;
            case 15:
                NovaVpnService novaVpnService = (NovaVpnService) this.e;
                ComponentName componentName = (ComponentName) this.f;
                boolean z = NovaVpnService.o2;
                TileService.requestListeningState(novaVpnService, componentName);
                return;
            case 16:
                y00 y00Var2 = (y00) this.e;
                String str5 = (String) this.f;
                boolean z2 = NovaVpnService.o2;
                try {
                    y00Var2.b();
                    return;
                } catch (Throwable th6) {
                    br0.u(th6, br0.n("Поток ", str5, " завершился ошибкой: "), dc0.a);
                    return;
                }
            case 17:
                ws0 ws0Var = (ws0) this.e;
                vj1 vj1Var = (vj1) this.f;
                synchronized (ws0Var.k) {
                    try {
                        ArrayList arrayList2 = ws0Var.j;
                        int size = arrayList2.size();
                        int i4 = 0;
                        while (i4 < size) {
                            Object obj2 = arrayList2.get(i4);
                            i4++;
                            ((qw) obj2).d(vj1Var, false);
                        }
                    } catch (Throwable th7) {
                        throw th7;
                    }
                    break;
                }
                return;
            case 18:
                ((b70) this.e).S((Typeface) this.f);
                return;
            case 19:
                eg egVar = (eg) this.e;
                Context context2 = (Context) this.f;
                l11.a = false;
                egVar.I2(25000L);
                boolean z3 = l11.a;
                try {
                    dc0.a.l("Старый VPN полностью остановлен. Запускаем новый connect-сеанс в чистом процессе.");
                    d.O(context2, l11.d(context2, egVar));
                    hz0Var3 = qc1.a;
                    break;
                } catch (Throwable th8) {
                    hz0Var3 = new hz0(th8);
                }
                Throwable thA3 = iz0.a(hz0Var3);
                if (thA3 != null) {
                    egVar.v();
                    br0.u(thA3, new StringBuilder("Не удалось заново запустить VPN после безопасного перезапуска: "), dc0.a);
                    return;
                }
                return;
            case 20:
                SettingsActivity settingsActivity = (SettingsActivity) this.e;
                Switch r10 = (Switch) this.f;
                int i5 = SettingsActivity.R0;
                settingsActivity.w(r10);
                return;
            case 21:
                Object obj3 = this.e;
                SettingsActivity settingsActivity2 = (SettingsActivity) this.f;
                int i6 = SettingsActivity.R0;
                if (!(obj3 instanceof hz0)) {
                    String str6 = (String) obj3;
                    eg egVar2 = settingsActivity2.B;
                    if (egVar2 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    str6.getClass();
                    egVar2.k5(str6);
                    settingsActivity2.h0();
                    dc0.a.l(z51.v0(str6) ? "Лицензия WARP+: Cloudflare принял запрос, но тип аккаунта не вернул." : br0.x("Лицензия WARP+: аккаунт стал «", str6, "»."));
                    Toast.makeText(settingsActivity2, str6.equalsIgnoreCase("free") ? "Cloudflare оставил аккаунт бесплатным — ключ не принят" : z51.v0(str6) ? "Cloudflare не назвал тип аккаунта — считаем ключ непринятым" : "Лицензия принята, аккаунт: ".concat(str6), 1).show();
                }
                Throwable thA4 = iz0.a(obj3);
                if (thA4 != null) {
                    br0.u(thA4, new StringBuilder("Лицензия WARP+: привязать не удалось — "), dc0.a);
                    eg egVar3 = settingsActivity2.B;
                    if (egVar3 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    String message = thA4.getMessage();
                    String string3 = message != null ? z51.P0(message).toString() : null;
                    if (string3 == null) {
                        string3 = "";
                    }
                    if (string3.length() == 0) {
                        strN0 = "Cloudflare отклонил запрос";
                    } else {
                        Pattern patternCompile = Pattern.compile("\"message\"\\s*:\\s*\"([^\"]+)\"");
                        patternCompile.getClass();
                        Matcher matcher = patternCompile.matcher(string3);
                        matcher.getClass();
                        ge0 ge0VarC = d.c(matcher, 0, string3);
                        if (ge0VarC == null || (str = (String) tg.a1(ge0VarC.a(), 1)) == null || (string = z51.P0(str).toString()) == null) {
                            strD = br0.d(string3, '{');
                            if (strD.length() != 0) {
                                string3 = strD;
                            }
                            strN0 = z51.N0(80, string3);
                        } else {
                            String str7 = string.length() > 0 ? string : null;
                            if (str7 != null) {
                                strN0 = str7;
                            } else {
                                strD = br0.d(string3, '{');
                                if (strD.length() != 0) {
                                    string3 = strD;
                                }
                                strN0 = z51.N0(80, string3);
                            }
                        }
                    }
                    egVar3.S5(new pr0("last_error", z51.N0(160, z51.P0(strN0).toString())));
                    settingsActivity2.h0();
                    Toast.makeText(settingsActivity2, "Привязать лицензию не удалось: " + thA4.getMessage(), 1).show();
                    return;
                }
                return;
            case 22:
                ((is0) ((f71) this.e).f).q((r51) this.f, 3);
                return;
            default:
                Runnable runnable = (Runnable) this.f;
                g11 g11Var2 = (g11) this.e;
                try {
                    runnable.run();
                    return;
                } finally {
                    g11Var2.a();
                }
        }
    }

    public /* synthetic */ w4(Object obj, int i, Object obj2) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
    }
}
