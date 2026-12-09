package defpackage;

import android.app.AlertDialog;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import com.example.nova.DirectFlowActivity;
import com.example.nova.DnsSettingsActivity;
import com.example.nova.DomainBypassActivity;
import com.example.nova.FrostOverlayView;
import com.example.nova.LocalProxyActivity;
import com.example.nova.NotificationSettingsActivity;
import com.example.nova.NovaWidgetProvider;
import com.example.nova.SettingsActivity;
import com.example.nova.SniMaskSettingsActivity;
import com.example.nova.ThemeSettingsActivity;
import com.example.nova.TunnelMtuActivity;
import com.example.nova.WarpConfigsActivity;
import go.nova.gojni.R;
import java.io.File;
import java.io.RandomAccessFile;
import java.nio.channels.FileLock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q11 implements View.OnClickListener {
    public final /* synthetic */ int d;
    public final /* synthetic */ SettingsActivity e;

    public /* synthetic */ q11(SettingsActivity settingsActivity, int i) {
        this.d = i;
        this.e = settingsActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AppWidgetManager appWidgetManager;
        Object hz0Var;
        int i = 6;
        cl clVar = null;
        final int i2 = 1;
        boolean zBooleanValue = false;
        zBooleanValue = false;
        zBooleanValue = false;
        switch (this.d) {
            case 0:
                SettingsActivity settingsActivity = this.e;
                int i3 = SettingsActivity.R0;
                settingsActivity.startActivity(new Intent(settingsActivity, (Class<?>) DomainBypassActivity.class));
                return;
            case 1:
                SettingsActivity settingsActivity2 = this.e;
                int i4 = SettingsActivity.R0;
                settingsActivity2.startActivity(new Intent(settingsActivity2, (Class<?>) DirectFlowActivity.class));
                return;
            case 2:
                SettingsActivity settingsActivity3 = this.e;
                int i5 = SettingsActivity.R0;
                int i6 = NovaWidgetProvider.a;
                if (Build.VERSION.SDK_INT >= 26 && (appWidgetManager = AppWidgetManager.getInstance(settingsActivity3)) != null && appWidgetManager.isRequestPinAppWidgetSupported()) {
                    try {
                        hz0Var = Boolean.valueOf(appWidgetManager.requestPinAppWidget(new ComponentName(settingsActivity3, (Class<?>) NovaWidgetProvider.class), null, null));
                    } catch (Throwable th) {
                        hz0Var = new hz0(th);
                    }
                    Boolean bool = Boolean.FALSE;
                    boolean z = hz0Var instanceof hz0;
                    Object obj = hz0Var;
                    if (z) {
                        obj = bool;
                    }
                    zBooleanValue = ((Boolean) obj).booleanValue();
                    break;
                }
                if (zBooleanValue) {
                    return;
                }
                Toast.makeText(settingsActivity3, "Лаунчер не умеет добавлять виджет сам. Долгое нажатие на рабочем столе, раздел «Виджеты», Nova", 1).show();
                return;
            case 3:
                SettingsActivity settingsActivity4 = this.e;
                int i7 = SettingsActivity.R0;
                settingsActivity4.startActivity(new Intent(settingsActivity4, (Class<?>) SniMaskSettingsActivity.class));
                return;
            case 4:
                final SettingsActivity settingsActivity5 = this.e;
                int i8 = SettingsActivity.R0;
                EditText editText = new EditText(settingsActivity5);
                eg egVar = settingsActivity5.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                editText.setText(egVar.E1());
                editText.setHint("xxxxxxxx-xxxxxxxx-xxxxxxxx");
                editText.setSingleLine(true);
                editText.setTextColor(-1);
                editText.setHintTextColor(ql0.c(settingsActivity5, R.attr.novaTextHint));
                editText.setPadding(48, 32, 48, 32);
                AlertDialog.Builder positiveButton = new AlertDialog.Builder(settingsActivity5).setTitle("Лицензия WARP+").setMessage("Ключ из приложения Cloudflare 1.1.1.1 (Настройки → Аккаунт → Ключ).\n\nДля подключения он не нужен — Nova работает и на бесплатном аккаунте. Ключ даёт ускоренные маршруты Cloudflare.").setView(editText).setPositiveButton("Сохранить", new nb0(settingsActivity5, 3, editText));
                final int i9 = zBooleanValue ? 1 : 0;
                AlertDialog.Builder negativeButton = positiveButton.setNeutralButton("Убрать", new DialogInterface.OnClickListener() { // from class: e21
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i10) {
                        int i11 = i9;
                        SettingsActivity settingsActivity6 = settingsActivity5;
                        switch (i11) {
                            case 0:
                                eg egVar2 = settingsActivity6.B;
                                if (egVar2 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                egVar2.S5(new pr0("license", z51.P0("").toString()));
                                eg egVar3 = settingsActivity6.B;
                                if (egVar3 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                egVar3.k5("");
                                settingsActivity6.h0();
                                Toast.makeText(settingsActivity6, bj0.p(settingsActivity6, "Лицензия убрана"), 0).show();
                                return;
                            default:
                                int i12 = SettingsActivity.R0;
                                if (i10 != 0) {
                                    settingsActivity6.d0(true);
                                    fw0.I(settingsActivity6.p0, null, 0, new z21(settingsActivity6, true, (cl) null), 3);
                                    return;
                                }
                                try {
                                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://nova.gratis/dl/nova-android"));
                                    intent.addFlags(268435456);
                                    settingsActivity6.startActivity(intent);
                                    return;
                                } catch (Exception e) {
                                    dc0.a.l("Настройки: страницу загрузки открыть не удалось — " + e.getMessage());
                                    Toast.makeText(settingsActivity6, bj0.p(settingsActivity6, "Не удалось открыть https://nova.gratis/dl/nova-android"), 1).show();
                                    return;
                                }
                        }
                    }
                }).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null);
                negativeButton.getClass();
                b70.j0(negativeButton);
                return;
            case 5:
                SettingsActivity settingsActivity6 = this.e;
                int i10 = SettingsActivity.R0;
                settingsActivity6.startActivity(new Intent(settingsActivity6, (Class<?>) LocalProxyActivity.class));
                return;
            case 6:
                SettingsActivity settingsActivity7 = this.e;
                int i11 = SettingsActivity.R0;
                dc0 dc0Var = dc0.a;
                Context context = dc0.c;
                if (context != null) {
                    synchronized (dc0.m) {
                        synchronized (dc0.l) {
                            dc0.n.clear();
                            dc0.p = 0;
                        }
                        try {
                            RandomAccessFile randomAccessFile = new RandomAccessFile(new File(context.getFilesDir(), "nova_diagnostic_log.txt"), "rw");
                            try {
                                FileLock fileLockLock = randomAccessFile.getChannel().lock();
                                try {
                                    randomAccessFile.setLength(0L);
                                    in.l(fileLockLock, null);
                                    randomAccessFile.close();
                                } catch (Throwable th2) {
                                    try {
                                        throw th2;
                                    } catch (Throwable th3) {
                                        in.l(fileLockLock, th2);
                                        throw th3;
                                    }
                                }
                            } catch (Throwable th4) {
                                try {
                                    throw th4;
                                } catch (Throwable th5) {
                                    b70.k(randomAccessFile, th4);
                                    throw th5;
                                }
                            }
                        } catch (Throwable unused) {
                        }
                        dc0.g = false;
                    }
                    if (dc0.k(fp.h)) {
                        dc0Var.l("Журнал очищен.");
                    }
                }
                Toast.makeText(settingsActivity7, bj0.p(settingsActivity7, "Логи успешно стёрты"), 0).show();
                return;
            case 7:
                SettingsActivity settingsActivity8 = this.e;
                int i12 = SettingsActivity.R0;
                fw0.I(settingsActivity8.p0, null, 0, new z9(settingsActivity8, settingsActivity8.getApplicationContext(), clVar, i), 3);
                return;
            case 8:
                SettingsActivity settingsActivity9 = this.e;
                int i13 = SettingsActivity.R0;
                AtomicBoolean atomicBoolean = u7.a;
                settingsActivity9.d0(true);
                fw0.I(settingsActivity9.p0, null, 0, new z21(settingsActivity9, false, (cl) null), 3);
                return;
            case 9:
                final SettingsActivity settingsActivity10 = this.e;
                int i14 = SettingsActivity.R0;
                final float f = settingsActivity10.getResources().getDisplayMetrics().density;
                int i15 = (int) (16.0f * f);
                final LinearLayout linearLayout = new LinearLayout(settingsActivity10);
                linearLayout.setOrientation(1);
                linearLayout.setPadding(i15, i15, i15, 0);
                ScrollView scrollView = new ScrollView(settingsActivity10);
                scrollView.addView(linearLayout);
                final ad1 ad1Var = new ad1(false);
                ad1Var.e = d.C(settingsActivity10);
                final ad1 ad1Var2 = new ad1(false);
                final TextView textViewS = SettingsActivity.S(settingsActivity10, f, "", 8);
                final EditText editText2 = new EditText(settingsActivity10);
                editText2.setSingleLine(false);
                editText2.setLines(2);
                editText2.setTextSize(13.0f);
                editText2.setTextColor(ql0.c(settingsActivity10, R.attr.novaTextTitle));
                final TextView textView = new TextView(settingsActivity10);
                textView.setText("Импорт списка из файла");
                textView.setTextSize(13.0f);
                int i16 = (int) (10.0f * f);
                textView.setPadding(0, i16, 0, i16);
                textView.setTextColor(ql0.c(settingsActivity10, R.attr.novaAccent));
                textView.setOnClickListener(new View.OnClickListener() { // from class: a21
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        Object hz0Var2;
                        int i17 = SettingsActivity.R0;
                        ad1 ad1Var3 = ad1Var;
                        ad1 ad1Var4 = ad1Var2;
                        EditText editText3 = editText2;
                        TextView textView2 = textViewS;
                        SettingsActivity settingsActivity11 = settingsActivity10;
                        settingsActivity11.K0 = new m21(ad1Var3, ad1Var4, editText3, textView2, settingsActivity11);
                        try {
                            settingsActivity11.M0.F0(new String[]{"*/*"});
                            hz0Var2 = qc1.a;
                        } catch (Throwable th6) {
                            hz0Var2 = new hz0(th6);
                        }
                        if (hz0Var2 instanceof hz0) {
                            settingsActivity11.K0 = null;
                            Toast.makeText(settingsActivity11, "На устройстве нет выбора файлов", 1).show();
                        }
                    }
                });
                ad1Var2.e = new y00() { // from class: b21
                    @Override // defpackage.y00
                    public final Object b() {
                        final ad1 ad1Var3;
                        String string;
                        int i17 = SettingsActivity.R0;
                        LinearLayout linearLayout2 = linearLayout;
                        linearLayout2.removeAllViews();
                        final SettingsActivity settingsActivity11 = settingsActivity10;
                        float f2 = f;
                        int i18 = 0;
                        linearLayout2.addView(SettingsActivity.S(settingsActivity11, f2, "Вставьте ссылку профиля (slipnet://, stormdns://, cottendns://, masterdns://, whitedns://) или список адресов", 0));
                        linearLayout2.addView(editText2);
                        linearLayout2.addView(textViewS);
                        linearLayout2.addView(SettingsActivity.V(settingsActivity11, f2, "Профили"));
                        final ad1 ad1Var4 = ad1Var;
                        Iterator it = ((pr) ad1Var4.e).a.iterator();
                        while (true) {
                            boolean zHasNext = it.hasNext();
                            ad1Var3 = ad1Var2;
                            if (!zHasNext) {
                                break;
                            }
                            final hr hrVar = (hr) it.next();
                            LinearLayout linearLayout3 = new LinearLayout(settingsActivity11);
                            linearLayout3.setOrientation(i18);
                            linearLayout3.setGravity(16);
                            int i19 = (int) (6.0f * f2);
                            linearLayout3.setPadding(i18, i19, i18, i19);
                            boolean zC = ((pr) ad1Var4.e).c(hrVar);
                            List list = hrVar.h;
                            hr hrVarA = ((pr) ad1Var4.e).a();
                            boolean zE = c70.e(hrVarA != null ? hrVarA.a : null, hrVar.a);
                            LinearLayout linearLayout4 = new LinearLayout(settingsActivity11);
                            linearLayout4.setOrientation(1);
                            ad1 ad1Var5 = ad1Var4;
                            linearLayout4.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                            TextView textView2 = new TextView(settingsActivity11);
                            StringBuilder sb = new StringBuilder();
                            sb.append(zE ? "● " : "");
                            sb.append(hrVar.b);
                            textView2.setText(sb.toString());
                            textView2.setTextSize(14.0f);
                            textView2.setTextColor(ql0.c(settingsActivity11, R.attr.novaTextTitle));
                            textView2.setAlpha((zC && hrVar.b()) ? 1.0f : 0.5f);
                            linearLayout4.addView(textView2);
                            if (!zC) {
                                string = "выключен, пока есть свои профили";
                            } else if (hrVar.a().length() > 0) {
                                string = hrVar.a();
                            } else {
                                boolean zIsEmpty = list.isEmpty();
                                String str = hrVar.d;
                                if (zIsEmpty) {
                                    string = str;
                                } else {
                                    StringBuilder sbS = hu.s(str, ", своих адресов ");
                                    sbS.append(list.size());
                                    string = sbS.toString();
                                }
                            }
                            linearLayout4.addView(SettingsActivity.S(settingsActivity11, f2, string, 1));
                            linearLayout3.addView(linearLayout4);
                            final int i20 = 0;
                            ad1Var4 = ad1Var5;
                            linearLayout3.addView(SettingsActivity.U(settingsActivity11, f2, "↑", new y00() { // from class: i21
                                /* JADX WARN: Code duplicated, block: B:20:0x0053  */
                                /* JADX WARN: Code duplicated, block: B:26:0x0074  */
                                /* JADX WARN: Code duplicated, block: B:28:0x007a  */
                                /* JADX WARN: Code duplicated, block: B:46:0x0062 A[SYNTHETIC] */
                                /* JADX WARN: Code duplicated, block: B:48:0x004d A[SYNTHETIC] */
                                /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                                    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v6 java.lang.Object, still in use, count: 2, list:
                                      (r9v6 java.lang.Object) from 0x003a: PHI (r9 I:??) = (r9v1 java.lang.Object), (r9v6 java.lang.Object) binds: [B:10:0x0039, B:43:0x003a] A[DONT_GENERATE, DONT_INLINE]
                                      (r9v6 java.lang.Object) from 0x002e: CHECK_CAST (hr) (r9v6 java.lang.Object)
                                    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                                    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                                    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                                    	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                                    	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                                    	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                                    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                                    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                                    	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                                    	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
                                    	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
                                    */
                                @Override // defpackage.y00
                                public final java.lang.Object b() {
                                    /*
                                        r11 = this;
                                        int r0 = r5
                                        java.lang.String r1 = "render"
                                        qc1 r2 = defpackage.qc1.a
                                        r3 = 0
                                        com.example.nova.SettingsActivity r4 = r4
                                        ad1 r5 = r3
                                        hr r6 = r2
                                        ad1 r11 = r1
                                        switch(r0) {
                                            case 0: goto L9e;
                                            case 1: goto L7e;
                                            default: goto L12;
                                        }
                                    L12:
                                        int r0 = com.example.nova.SettingsActivity.R0
                                        java.lang.Object r0 = r11.e
                                        pr r0 = (defpackage.pr) r0
                                        java.lang.String r6 = r6.a
                                        r0.getClass()
                                        java.util.List r7 = r0.a
                                        java.util.Iterator r8 = r7.iterator()
                                    L23:
                                        boolean r9 = r8.hasNext()
                                        if (r9 == 0) goto L39
                                        java.lang.Object r9 = r8.next()
                                        r10 = r9
                                        hr r10 = (defpackage.hr) r10
                                        java.lang.String r10 = r10.a
                                        boolean r10 = r10.equals(r6)
                                        if (r10 == 0) goto L23
                                        goto L3a
                                    L39:
                                        r9 = r3
                                    L3a:
                                        hr r9 = (defpackage.hr) r9
                                        if (r9 != 0) goto L3f
                                        goto L6b
                                    L3f:
                                        boolean r8 = r9.l
                                        if (r8 == 0) goto L44
                                        goto L6b
                                    L44:
                                        java.util.ArrayList r8 = new java.util.ArrayList
                                        r8.<init>()
                                        java.util.Iterator r7 = r7.iterator()
                                    L4d:
                                        boolean r9 = r7.hasNext()
                                        if (r9 == 0) goto L66
                                        java.lang.Object r9 = r7.next()
                                        r10 = r9
                                        hr r10 = (defpackage.hr) r10
                                        java.lang.String r10 = r10.a
                                        boolean r10 = r10.equals(r6)
                                        if (r10 != 0) goto L4d
                                        r8.add(r9)
                                        goto L4d
                                    L66:
                                        r6 = 6
                                        pr r0 = defpackage.pr.b(r0, r8, r3, r3, r6)
                                    L6b:
                                        r11.e = r0
                                        com.example.nova.SettingsActivity.T(r4, r11)
                                        java.lang.Object r11 = r5.e
                                        if (r11 == 0) goto L7a
                                        y00 r11 = (defpackage.y00) r11
                                        r11.b()
                                        return r2
                                    L7a:
                                        defpackage.c70.w0(r1)
                                        throw r3
                                    L7e:
                                        int r0 = com.example.nova.SettingsActivity.R0
                                        java.lang.Object r0 = r11.e
                                        pr r0 = (defpackage.pr) r0
                                        java.lang.String r6 = r6.a
                                        r7 = 1
                                        pr r0 = r0.d(r7, r6)
                                        r11.e = r0
                                        com.example.nova.SettingsActivity.T(r4, r11)
                                        java.lang.Object r11 = r5.e
                                        if (r11 == 0) goto L9a
                                        y00 r11 = (defpackage.y00) r11
                                        r11.b()
                                        return r2
                                    L9a:
                                        defpackage.c70.w0(r1)
                                        throw r3
                                    L9e:
                                        int r0 = com.example.nova.SettingsActivity.R0
                                        java.lang.Object r0 = r11.e
                                        pr r0 = (defpackage.pr) r0
                                        java.lang.String r6 = r6.a
                                        r7 = -1
                                        pr r0 = r0.d(r7, r6)
                                        r11.e = r0
                                        com.example.nova.SettingsActivity.T(r4, r11)
                                        java.lang.Object r11 = r5.e
                                        if (r11 == 0) goto Lba
                                        y00 r11 = (defpackage.y00) r11
                                        r11.b()
                                        return r2
                                    Lba:
                                        defpackage.c70.w0(r1)
                                        throw r3
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.i21.b():java.lang.Object");
                                }
                            }));
                            final int i21 = 1;
                            linearLayout3.addView(SettingsActivity.U(settingsActivity11, f2, "↓", new y00() { // from class: i21
                                /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                                    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v6 java.lang.Object, still in use, count: 2, list:
                                      (r9v6 java.lang.Object) from 0x003a: PHI (r9 I:??) = (r9v1 java.lang.Object), (r9v6 java.lang.Object) binds: [B:10:0x0039, B:43:0x003a] A[DONT_GENERATE, DONT_INLINE]
                                      (r9v6 java.lang.Object) from 0x002e: CHECK_CAST (hr) (r9v6 java.lang.Object)
                                    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                                    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                                    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                                    	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                                    	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                                    	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                                    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                                    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                                    	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                                    	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
                                    */
                                @Override // defpackage.y00
                                public final java.lang.Object b() {
                                    /*
                                        r11 = this;
                                        int r0 = r5
                                        java.lang.String r1 = "render"
                                        qc1 r2 = defpackage.qc1.a
                                        r3 = 0
                                        com.example.nova.SettingsActivity r4 = r4
                                        ad1 r5 = r3
                                        hr r6 = r2
                                        ad1 r11 = r1
                                        switch(r0) {
                                            case 0: goto L9e;
                                            case 1: goto L7e;
                                            default: goto L12;
                                        }
                                    L12:
                                        int r0 = com.example.nova.SettingsActivity.R0
                                        java.lang.Object r0 = r11.e
                                        pr r0 = (defpackage.pr) r0
                                        java.lang.String r6 = r6.a
                                        r0.getClass()
                                        java.util.List r7 = r0.a
                                        java.util.Iterator r8 = r7.iterator()
                                    L23:
                                        boolean r9 = r8.hasNext()
                                        if (r9 == 0) goto L39
                                        java.lang.Object r9 = r8.next()
                                        r10 = r9
                                        hr r10 = (defpackage.hr) r10
                                        java.lang.String r10 = r10.a
                                        boolean r10 = r10.equals(r6)
                                        if (r10 == 0) goto L23
                                        goto L3a
                                    L39:
                                        r9 = r3
                                    L3a:
                                        hr r9 = (defpackage.hr) r9
                                        if (r9 != 0) goto L3f
                                        goto L6b
                                    L3f:
                                        boolean r8 = r9.l
                                        if (r8 == 0) goto L44
                                        goto L6b
                                    L44:
                                        java.util.ArrayList r8 = new java.util.ArrayList
                                        r8.<init>()
                                        java.util.Iterator r7 = r7.iterator()
                                    L4d:
                                        boolean r9 = r7.hasNext()
                                        if (r9 == 0) goto L66
                                        java.lang.Object r9 = r7.next()
                                        r10 = r9
                                        hr r10 = (defpackage.hr) r10
                                        java.lang.String r10 = r10.a
                                        boolean r10 = r10.equals(r6)
                                        if (r10 != 0) goto L4d
                                        r8.add(r9)
                                        goto L4d
                                    L66:
                                        r6 = 6
                                        pr r0 = defpackage.pr.b(r0, r8, r3, r3, r6)
                                    L6b:
                                        r11.e = r0
                                        com.example.nova.SettingsActivity.T(r4, r11)
                                        java.lang.Object r11 = r5.e
                                        if (r11 == 0) goto L7a
                                        y00 r11 = (defpackage.y00) r11
                                        r11.b()
                                        return r2
                                    L7a:
                                        defpackage.c70.w0(r1)
                                        throw r3
                                    L7e:
                                        int r0 = com.example.nova.SettingsActivity.R0
                                        java.lang.Object r0 = r11.e
                                        pr r0 = (defpackage.pr) r0
                                        java.lang.String r6 = r6.a
                                        r7 = 1
                                        pr r0 = r0.d(r7, r6)
                                        r11.e = r0
                                        com.example.nova.SettingsActivity.T(r4, r11)
                                        java.lang.Object r11 = r5.e
                                        if (r11 == 0) goto L9a
                                        y00 r11 = (defpackage.y00) r11
                                        r11.b()
                                        return r2
                                    L9a:
                                        defpackage.c70.w0(r1)
                                        throw r3
                                    L9e:
                                        int r0 = com.example.nova.SettingsActivity.R0
                                        java.lang.Object r0 = r11.e
                                        pr r0 = (defpackage.pr) r0
                                        java.lang.String r6 = r6.a
                                        r7 = -1
                                        pr r0 = r0.d(r7, r6)
                                        r11.e = r0
                                        com.example.nova.SettingsActivity.T(r4, r11)
                                        java.lang.Object r11 = r5.e
                                        if (r11 == 0) goto Lba
                                        y00 r11 = (defpackage.y00) r11
                                        r11.b()
                                        return r2
                                    Lba:
                                        defpackage.c70.w0(r1)
                                        throw r3
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.i21.b():java.lang.Object");
                                }
                            }));
                            if (!hrVar.l) {
                                final int i22 = 2;
                                linearLayout3.addView(SettingsActivity.U(settingsActivity11, f2, "✕", new y00() { // from class: i21
                                    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                                        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r9v6 java.lang.Object, still in use, count: 2, list:
                                          (r9v6 java.lang.Object) from 0x003a: PHI (r9 I:??) = (r9v1 java.lang.Object), (r9v6 java.lang.Object) binds: [B:10:0x0039, B:43:0x003a] A[DONT_GENERATE, DONT_INLINE]
                                          (r9v6 java.lang.Object) from 0x002e: CHECK_CAST (hr) (r9v6 java.lang.Object)
                                        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                                        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                                        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                                        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                                        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                                        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                                        */
                                    @Override // defpackage.y00
                                    public final java.lang.Object b() {
                                        /*
                                            r11 = this;
                                            int r0 = r5
                                            java.lang.String r1 = "render"
                                            qc1 r2 = defpackage.qc1.a
                                            r3 = 0
                                            com.example.nova.SettingsActivity r4 = r4
                                            ad1 r5 = r3
                                            hr r6 = r2
                                            ad1 r11 = r1
                                            switch(r0) {
                                                case 0: goto L9e;
                                                case 1: goto L7e;
                                                default: goto L12;
                                            }
                                        L12:
                                            int r0 = com.example.nova.SettingsActivity.R0
                                            java.lang.Object r0 = r11.e
                                            pr r0 = (defpackage.pr) r0
                                            java.lang.String r6 = r6.a
                                            r0.getClass()
                                            java.util.List r7 = r0.a
                                            java.util.Iterator r8 = r7.iterator()
                                        L23:
                                            boolean r9 = r8.hasNext()
                                            if (r9 == 0) goto L39
                                            java.lang.Object r9 = r8.next()
                                            r10 = r9
                                            hr r10 = (defpackage.hr) r10
                                            java.lang.String r10 = r10.a
                                            boolean r10 = r10.equals(r6)
                                            if (r10 == 0) goto L23
                                            goto L3a
                                        L39:
                                            r9 = r3
                                        L3a:
                                            hr r9 = (defpackage.hr) r9
                                            if (r9 != 0) goto L3f
                                            goto L6b
                                        L3f:
                                            boolean r8 = r9.l
                                            if (r8 == 0) goto L44
                                            goto L6b
                                        L44:
                                            java.util.ArrayList r8 = new java.util.ArrayList
                                            r8.<init>()
                                            java.util.Iterator r7 = r7.iterator()
                                        L4d:
                                            boolean r9 = r7.hasNext()
                                            if (r9 == 0) goto L66
                                            java.lang.Object r9 = r7.next()
                                            r10 = r9
                                            hr r10 = (defpackage.hr) r10
                                            java.lang.String r10 = r10.a
                                            boolean r10 = r10.equals(r6)
                                            if (r10 != 0) goto L4d
                                            r8.add(r9)
                                            goto L4d
                                        L66:
                                            r6 = 6
                                            pr r0 = defpackage.pr.b(r0, r8, r3, r3, r6)
                                        L6b:
                                            r11.e = r0
                                            com.example.nova.SettingsActivity.T(r4, r11)
                                            java.lang.Object r11 = r5.e
                                            if (r11 == 0) goto L7a
                                            y00 r11 = (defpackage.y00) r11
                                            r11.b()
                                            return r2
                                        L7a:
                                            defpackage.c70.w0(r1)
                                            throw r3
                                        L7e:
                                            int r0 = com.example.nova.SettingsActivity.R0
                                            java.lang.Object r0 = r11.e
                                            pr r0 = (defpackage.pr) r0
                                            java.lang.String r6 = r6.a
                                            r7 = 1
                                            pr r0 = r0.d(r7, r6)
                                            r11.e = r0
                                            com.example.nova.SettingsActivity.T(r4, r11)
                                            java.lang.Object r11 = r5.e
                                            if (r11 == 0) goto L9a
                                            y00 r11 = (defpackage.y00) r11
                                            r11.b()
                                            return r2
                                        L9a:
                                            defpackage.c70.w0(r1)
                                            throw r3
                                        L9e:
                                            int r0 = com.example.nova.SettingsActivity.R0
                                            java.lang.Object r0 = r11.e
                                            pr r0 = (defpackage.pr) r0
                                            java.lang.String r6 = r6.a
                                            r7 = -1
                                            pr r0 = r0.d(r7, r6)
                                            r11.e = r0
                                            com.example.nova.SettingsActivity.T(r4, r11)
                                            java.lang.Object r11 = r5.e
                                            if (r11 == 0) goto Lba
                                            y00 r11 = (defpackage.y00) r11
                                            r11.b()
                                            return r2
                                        Lba:
                                            defpackage.c70.w0(r1)
                                            throw r3
                                        */
                                        throw new UnsupportedOperationException("Method not decompiled: defpackage.i21.b():java.lang.Object");
                                    }
                                }));
                            }
                            linearLayout2.addView(linearLayout3);
                            i18 = 0;
                        }
                        int i23 = 16;
                        linearLayout2.addView(SettingsActivity.V(settingsActivity11, f2, "Список адресов DNS"));
                        linearLayout2.addView(SettingsActivity.S(settingsActivity11, f2, "Через них идут запросы туннеля. Адреса самой сети и национальный резолвер добавляются всегда.", 0));
                        ArrayList arrayListJ1 = tg.j1(pr.d, ((pr) ad1Var4.e).c);
                        int size = arrayListJ1.size();
                        int i24 = 0;
                        while (i24 < size) {
                            int i25 = i24 + 1;
                            final qr qrVar = (qr) arrayListJ1.get(i24);
                            final boolean zE2 = c70.e(((pr) ad1Var4.e).b, qrVar.a);
                            LinearLayout linearLayout5 = new LinearLayout(settingsActivity11);
                            linearLayout5.setOrientation(0);
                            linearLayout5.setGravity(i23);
                            int i26 = (int) (5.0f * f2);
                            linearLayout5.setPadding(0, i26, 0, i26);
                            final ad1 ad1Var6 = ad1Var4;
                            linearLayout5.setOnClickListener(new View.OnClickListener() { // from class: j21
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view2) {
                                    int i27 = SettingsActivity.R0;
                                    ad1 ad1Var7 = ad1Var6;
                                    ad1Var7.e = pr.b((pr) ad1Var7.e, null, zE2 ? "" : qrVar.a, null, 5);
                                    SettingsActivity.T(settingsActivity11, ad1Var7);
                                    Object obj2 = ad1Var3.e;
                                    if (obj2 != null) {
                                        ((y00) obj2).b();
                                    } else {
                                        c70.w0("render");
                                        throw null;
                                    }
                                }
                            });
                            TextView textView3 = new TextView(settingsActivity11);
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append(zE2 ? "● " : "○ ");
                            sb2.append(qrVar.b);
                            sb2.append("  (");
                            sb2.append(qrVar.c.size());
                            sb2.append(')');
                            textView3.setText(sb2.toString());
                            textView3.setTextSize(14.0f);
                            textView3.setTextColor(ql0.c(settingsActivity11, R.attr.novaTextTitle));
                            ArrayList arrayList = arrayListJ1;
                            int i27 = size;
                            textView3.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
                            linearLayout5.addView(textView3);
                            if (qrVar.d) {
                                ad1Var4 = ad1Var6;
                            } else {
                                ad1Var4 = ad1Var6;
                                linearLayout5.addView(SettingsActivity.U(settingsActivity11, f2, "✕", new y00() { // from class: k21
                                    @Override // defpackage.y00
                                    public final Object b() {
                                        int i28 = SettingsActivity.R0;
                                        ad1 ad1Var7 = ad1Var6;
                                        pr prVar = (pr) ad1Var7.e;
                                        List list2 = prVar.c;
                                        ArrayList arrayList2 = new ArrayList();
                                        for (Object obj2 : list2) {
                                            if (!c70.e(((qr) obj2).a, qrVar.a)) {
                                                arrayList2.add(obj2);
                                            }
                                        }
                                        ad1Var7.e = pr.b(prVar, null, zE2 ? "" : ((pr) ad1Var7.e).b, arrayList2, 1);
                                        SettingsActivity.T(settingsActivity11, ad1Var7);
                                        Object obj3 = ad1Var3.e;
                                        if (obj3 != null) {
                                            ((y00) obj3).b();
                                            return qc1.a;
                                        }
                                        c70.w0("render");
                                        throw null;
                                    }
                                }));
                            }
                            linearLayout2.addView(linearLayout5);
                            i24 = i25;
                            arrayListJ1 = arrayList;
                            size = i27;
                            i23 = 16;
                        }
                        linearLayout2.addView(textView);
                        linearLayout2.addView(SettingsActivity.S(settingsActivity11, f2, "Текстовый файл: по одному адресу в строке или через запятую. Порт можно не указывать.", 0));
                        return qc1.a;
                    }
                };
                editText2.addTextChangedListener(new d31(ad1Var, ad1Var2, editText2, textViewS, settingsActivity10));
                Object obj2 = ad1Var2.e;
                if (obj2 == null) {
                    c70.w0("render");
                    throw null;
                }
                ((y00) obj2).b();
                AlertDialog.Builder positiveButton2 = new AlertDialog.Builder(settingsActivity10).setTitle("Профили для White").setView(scrollView).setPositiveButton("Готово", (DialogInterface.OnClickListener) null);
                positiveButton2.getClass();
                Window window = b70.j0(positiveButton2).getWindow();
                View viewFindViewById = window != null ? window.findViewById(android.R.id.content) : null;
                FrameLayout frameLayout = viewFindViewById instanceof FrameLayout ? (FrameLayout) viewFindViewById : null;
                if (frameLayout == null) {
                    return;
                }
                FrostOverlayView frostOverlayView = new FrostOverlayView(settingsActivity10, null, 6);
                frameLayout.addView(frostOverlayView, new FrameLayout.LayoutParams(-1, -1));
                frostOverlayView.setOutlineProvider(new p21(1, settingsActivity10.getResources().getDisplayMetrics().density * 16.0f));
                frostOverlayView.setClipToOutline(true);
                frostOverlayView.k();
                frostOverlayView.post(new z11(frostOverlayView, i2));
                return;
            case 10:
                SettingsActivity settingsActivity11 = this.e;
                int i17 = SettingsActivity.R0;
                if (ru.v(settingsActivity11, ru.u.u(settingsActivity11).b)) {
                    return;
                }
                Toast.makeText(settingsActivity11, bj0.p(settingsActivity11, "Не удалось открыть доп. настройки фона на этом устройстве."), 0).show();
                return;
            case 11:
                SettingsActivity settingsActivity12 = this.e;
                int i18 = SettingsActivity.R0;
                settingsActivity12.startActivity(new Intent(settingsActivity12, (Class<?>) TunnelMtuActivity.class));
                return;
            case 12:
                SettingsActivity settingsActivity13 = this.e;
                int i19 = SettingsActivity.R0;
                settingsActivity13.startActivity(new Intent(settingsActivity13, (Class<?>) ThemeSettingsActivity.class));
                return;
            case 13:
                final SettingsActivity settingsActivity14 = this.e;
                int i20 = SettingsActivity.R0;
                new AlertDialog.Builder(settingsActivity14).setTitle(bj0.p(settingsActivity14, "Скачать последнюю версию")).setItems(new String[]{bj0.p(settingsActivity14, "С сайта"), bj0.p(settingsActivity14, "С GitHub")}, new DialogInterface.OnClickListener() { // from class: e21
                    @Override // android.content.DialogInterface.OnClickListener
                    public final void onClick(DialogInterface dialogInterface, int i110) {
                        int i111 = i2;
                        SettingsActivity settingsActivity15 = settingsActivity14;
                        switch (i111) {
                            case 0:
                                eg egVar2 = settingsActivity15.B;
                                if (egVar2 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                egVar2.S5(new pr0("license", z51.P0("").toString()));
                                eg egVar3 = settingsActivity15.B;
                                if (egVar3 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                egVar3.k5("");
                                settingsActivity15.h0();
                                Toast.makeText(settingsActivity15, bj0.p(settingsActivity15, "Лицензия убрана"), 0).show();
                                return;
                            default:
                                int i112 = SettingsActivity.R0;
                                if (i110 != 0) {
                                    settingsActivity15.d0(true);
                                    fw0.I(settingsActivity15.p0, null, 0, new z21(settingsActivity15, true, (cl) null), 3);
                                    return;
                                }
                                try {
                                    Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://nova.gratis/dl/nova-android"));
                                    intent.addFlags(268435456);
                                    settingsActivity15.startActivity(intent);
                                    return;
                                } catch (Exception e) {
                                    dc0.a.l("Настройки: страницу загрузки открыть не удалось — " + e.getMessage());
                                    Toast.makeText(settingsActivity15, bj0.p(settingsActivity15, "Не удалось открыть https://nova.gratis/dl/nova-android"), 1).show();
                                    return;
                                }
                        }
                    }
                }).setNegativeButton(bj0.p(settingsActivity14, "Отмена"), (DialogInterface.OnClickListener) null).show();
                return;
            case 14:
                SettingsActivity settingsActivity15 = this.e;
                int i21 = SettingsActivity.R0;
                settingsActivity15.startActivity(new Intent(settingsActivity15, (Class<?>) WarpConfigsActivity.class));
                return;
            case 15:
                SettingsActivity settingsActivity16 = this.e;
                int i22 = SettingsActivity.R0;
                settingsActivity16.startActivity(new Intent(settingsActivity16, (Class<?>) DnsSettingsActivity.class));
                return;
            default:
                SettingsActivity settingsActivity17 = this.e;
                int i23 = SettingsActivity.R0;
                settingsActivity17.startActivity(new Intent(settingsActivity17, (Class<?>) NotificationSettingsActivity.class));
                return;
        }
    }
}
