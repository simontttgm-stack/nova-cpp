package com.example.nova;

import android.app.Activity;
import android.graphics.Color;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import defpackage.ad1;
import defpackage.br0;
import defpackage.c70;
import defpackage.h61;
import defpackage.l7;
import defpackage.s8;
import defpackage.sc;
import defpackage.tg;
import defpackage.u9;
import defpackage.w4;
import defpackage.xe;
import defpackage.y00;
import defpackage.z51;
import java.lang.reflect.InvocationTargetException;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class DiagnosticsActivity extends Activity {
    public static final /* synthetic */ int k = 0;
    public final Handler d = new Handler(Looper.getMainLooper());
    public final LinkedHashMap e = new LinkedHashMap();
    public FrameLayout f;
    public TextView g;
    public TextView h;
    public FrameLayout i;
    public boolean j;

    public static Object b(Class cls, String str) throws IllegalAccessException, InvocationTargetException {
        Object objInvoke = cls.getMethod("valueOf", String.class).invoke(null, str);
        objInvoke.getClass();
        return objInvoke;
    }

    public static String f(Throwable th) {
        String string;
        StackTraceElement stackTraceElement;
        StackTraceElement[] stackTrace = th.getStackTrace();
        stackTrace.getClass();
        int length = stackTrace.length;
        int i = 0;
        while (true) {
            string = null;
            if (i >= length) {
                stackTraceElement = null;
                break;
            }
            stackTraceElement = stackTrace[i];
            String className = stackTraceElement.getClassName();
            className.getClass();
            if (h61.i0(className, false, "com.example.nova")) {
                break;
            }
            i++;
        }
        if (stackTraceElement == null) {
            StackTraceElement[] stackTrace2 = th.getStackTrace();
            stackTrace2.getClass();
            stackTraceElement = (StackTraceElement) s8.j0(stackTrace2);
        }
        if (stackTraceElement != null) {
            StringBuilder sb = new StringBuilder(" @");
            String className2 = stackTraceElement.getClassName();
            className2.getClass();
            sb.append(z51.J0('.', className2, className2));
            sb.append('.');
            sb.append(stackTraceElement.getMethodName());
            sb.append(':');
            sb.append(stackTraceElement.getLineNumber());
            string = sb.toString();
        }
        if (string == null) {
            string = "";
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(th.getClass().getSimpleName());
        sb2.append(": ");
        String message = th.getMessage();
        if (message == null) {
            message = "-";
        }
        return br0.l(sb2, message, string);
    }

    public final int a(int i) {
        return (int) (i * getResources().getDisplayMetrics().density);
    }

    public final void c(long j, y00 y00Var, String str) {
        String str2;
        this.e.put(str, "...");
        e();
        ad1 ad1Var = new ad1(false);
        ad1Var.e = br0.k(new StringBuilder("ЗАВИС (>"), j / 1000, " с)");
        Thread thread = new Thread(new sc(y00Var, this, ad1Var, 2));
        thread.setDaemon(true);
        thread.start();
        thread.join(j);
        LinkedHashMap linkedHashMap = this.e;
        synchronized (linkedHashMap) {
            str2 = (String) ad1Var.e;
        }
        linkedHashMap.put(str, str2);
        e();
    }

    public final void d(long j, y00 y00Var, String str) {
        LinkedHashMap linkedHashMap = this.e;
        linkedHashMap.put(str, "...");
        e();
        ad1 ad1Var = new ad1(false);
        ad1Var.e = br0.k(new StringBuilder("ЗАВИС — главный поток занят (>"), j / 1000, " с)");
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.d.post(new sc(ad1Var, y00Var, countDownLatch, this));
        countDownLatch.await(j, TimeUnit.MILLISECONDS);
        linkedHashMap.put(str, ad1Var.e);
        e();
    }

    public final void e() {
        Set setEntrySet = this.e.entrySet();
        setEntrySet.getClass();
        this.d.post(new w4(this, 4, tg.d1(setEntrySet, "\n", null, new l7(21), 30)));
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.setBackgroundColor(-16777216);
        frameLayout.setFocusable(true);
        frameLayout.setFocusableInTouchMode(true);
        frameLayout.setOnClickListener(new xe(1, this));
        this.f = frameLayout;
        setContentView(frameLayout);
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(a(18), a(14), a(18), a(14));
        TextView textView = new TextView(this);
        textView.setText("NOVA — ДИАГНОСТИКА  1.35.1");
        textView.setTextColor(Color.parseColor("#7CFF7C"));
        textView.setTextSize(2, 22.0f);
        Typeface typeface = Typeface.MONOSPACE;
        textView.setTypeface(typeface);
        linearLayout.addView(textView);
        TextView textView2 = new TextView(this);
        textView2.setText("собираю данные...");
        textView2.setTextColor(-1);
        textView2.setTextSize(2, 18.0f);
        textView2.setTypeface(typeface);
        textView2.setLineSpacing(0.0f, 1.1f);
        this.g = textView2;
        linearLayout.addView(textView2);
        TextView textView3 = new TextView(this);
        textView3.setText("");
        textView3.setTextColor(Color.parseColor("#FFD166"));
        textView3.setTextSize(2, 16.0f);
        textView3.setTypeface(typeface);
        this.h = textView3;
        linearLayout.addView(textView3);
        FrameLayout frameLayout2 = this.f;
        if (frameLayout2 == null) {
            c70.w0("root");
            throw null;
        }
        ScrollView scrollView = new ScrollView(this);
        scrollView.setFillViewport(true);
        scrollView.addView(linearLayout);
        frameLayout2.addView(scrollView);
        FrameLayout frameLayout3 = this.f;
        if (frameLayout3 == null) {
            c70.w0("root");
            throw null;
        }
        frameLayout3.requestFocus();
        Thread thread = new Thread(new u9(6, this));
        thread.setDaemon(true);
        thread.start();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i == 4) {
            return super.onKeyDown(i, keyEvent);
        }
        FrameLayout frameLayout = this.i;
        if (frameLayout == null) {
            return true;
        }
        boolean z = this.j;
        this.j = !z;
        frameLayout.setVisibility(!z ? 0 : 8);
        return true;
    }
}
