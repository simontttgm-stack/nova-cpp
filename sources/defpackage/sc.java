package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import com.example.nova.BackdropRevealImageView;
import com.example.nova.DiagnosticsActivity;
import com.example.nova.MainActivity;
import com.example.nova.SettingsActivity;
import java.io.BufferedReader;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sc implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ sc(ad1 ad1Var, y00 y00Var, CountDownLatch countDownLatch, DiagnosticsActivity diagnosticsActivity) {
        this.d = 1;
        this.e = ad1Var;
        this.f = y00Var;
        this.g = countDownLatch;
    }

    /* JADX WARN: Code duplicated, block: B:141:0x02b4  */
    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        Object hz0Var;
        Object hz0Var2;
        Object hz0Var3;
        Object hz0Var4;
        Object hz0Var5;
        boolean zBooleanValue = true;
        int i = 0;
        switch (this.d) {
            case 0:
                WorkDatabase workDatabase = (WorkDatabase) this.e;
                String str = (String) this.f;
                wj1 wj1Var = (wj1) this.g;
                ik1 ik1VarU = workDatabase.u();
                ik1VarU.getClass();
                lz0 lz0VarJ = lz0.j(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)");
                lz0VarJ.f(1, str);
                WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) ik1VarU.a;
                workDatabase_Impl.b();
                Cursor cursorM = workDatabase_Impl.m(lz0VarJ);
                try {
                    ArrayList arrayList = new ArrayList(cursorM.getCount());
                    while (cursorM.moveToNext()) {
                        arrayList.add(cursorM.getString(0));
                    }
                    cursorM.close();
                    lz0VarJ.m();
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        in.j(wj1Var, (String) obj);
                    }
                    return;
                } catch (Throwable th) {
                    cursorM.close();
                    lz0VarJ.m();
                    throw th;
                }
            case 1:
                ad1 ad1Var = (ad1) this.e;
                y00 y00Var = (y00) this.f;
                CountDownLatch countDownLatch = (CountDownLatch) this.g;
                int i2 = DiagnosticsActivity.k;
                try {
                    hz0Var = y00Var.b();
                    break;
                } catch (Throwable th2) {
                    hz0Var = new hz0(th2);
                }
                Throwable thA = iz0.a(hz0Var);
                if (thA != null) {
                    hz0Var = DiagnosticsActivity.f(thA);
                }
                ad1Var.e = hz0Var;
                countDownLatch.countDown();
                return;
            case 2:
                y00 y00Var2 = (y00) this.e;
                DiagnosticsActivity diagnosticsActivity = (DiagnosticsActivity) this.f;
                ad1 ad1Var2 = (ad1) this.g;
                int i3 = DiagnosticsActivity.k;
                try {
                    hz0Var2 = y00Var2.b();
                    break;
                } catch (Throwable th3) {
                    hz0Var2 = new hz0(th3);
                }
                Throwable thA2 = iz0.a(hz0Var2);
                if (thA2 != null) {
                    hz0Var2 = DiagnosticsActivity.f(thA2);
                }
                String str2 = (String) hz0Var2;
                synchronized (diagnosticsActivity.e) {
                    ad1Var2.e = str2;
                }
                return;
            case 3:
                d1 d1Var = (d1) this.e;
                fw0 fw0Var = (fw0) this.f;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.g;
                try {
                    oy oyVarQ = gb.q((Context) d1Var.e);
                    if (oyVarQ == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    ny nyVar = (ny) ((zu) oyVarQ.b);
                    synchronized (nyVar.g) {
                        nyVar.i = threadPoolExecutor;
                        break;
                    }
                    ((zu) oyVarQ.b).r(new bv(fw0Var, threadPoolExecutor));
                    return;
                } catch (Throwable th4) {
                    fw0Var.N(th4);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 4:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.e;
                lc lcVar = (lc) this.f;
                oq0 oq0Var = (oq0) this.g;
                if (atomicBoolean.get()) {
                    return;
                }
                try {
                    oq0Var.b();
                    lcVar.a(null);
                    return;
                } catch (Throwable th5) {
                    lcVar.b(th5);
                    return;
                }
            case 5:
                MainActivity mainActivity = (MainActivity) this.e;
                mu0 mu0Var = (mu0) this.f;
                vx0 vx0Var = (vx0) this.g;
                int i4 = MainActivity.A2;
                if (mainActivity.isFinishing() || mainActivity.isDestroyed()) {
                    return;
                }
                wi0 wi0Var = bj0.a;
                String str3 = mu0Var.b;
                str3.getClass();
                Toast.makeText(mainActivity, bj0.p(mainActivity, str3), 1).show();
                Thread thread = new Thread(new hc0(mainActivity, 16), "NovaProtonCountries");
                thread.setDaemon(true);
                thread.start();
                if (vx0Var.d) {
                    mainActivity.L1("CONNECTING");
                    return;
                } else {
                    mainActivity.L1(null);
                    return;
                }
            case 6:
                MainActivity mainActivity2 = (MainActivity) this.e;
                String str4 = (String) this.f;
                Bitmap bitmap = (Bitmap) this.g;
                if (c70.e(mainActivity2.D1, str4) && mainActivity2.y0().equals("image")) {
                    BackdropRevealImageView backdropRevealImageView = mainActivity2.R;
                    if (backdropRevealImageView != null) {
                        backdropRevealImageView.setImageBitmap(bitmap);
                        return;
                    } else {
                        c70.w0("ivBackgroundArt");
                        throw null;
                    }
                }
                return;
            case 7:
                MainActivity mainActivity3 = (MainActivity) this.e;
                fi1 fi1Var = (fi1) this.f;
                TextView textView = (TextView) this.g;
                mainActivity3.e2.set(false);
                if (mainActivity3.isFinishing() || mainActivity3.isDestroyed()) {
                    return;
                }
                boolean z = c70.e(fi1Var != null ? fi1Var.a : null, "running") && fi1Var.e > 0 && System.currentTimeMillis() - fi1Var.e < 120000;
                if (fi1Var != null) {
                    long j = fi1Var.e;
                    zBooleanValue = !c70.e(fi1Var.a, "idle") && j > 0 && System.currentTimeMillis() - j < mainActivity3.f2;
                }
                String str5 = fi1Var != null ? fi1Var.b : null;
                if (str5 == null) {
                    str5 = "";
                }
                if (!(z || zBooleanValue) || z51.v0(str5)) {
                    textView.setVisibility(8);
                    return;
                } else {
                    textView.setVisibility(0);
                    textView.setText(str5);
                    return;
                }
            case 8:
                ni0 ni0Var = (ni0) this.e;
                hk0 hk0Var = (hk0) this.f;
                Bitmap bitmap2 = (Bitmap) this.g;
                if (c70.e(ni0Var.n, hk0Var)) {
                    ni0Var.m = bitmap2;
                    ni0Var.invalidateSelf();
                    return;
                }
                return;
            case 9:
                Process process = (Process) this.e;
                hp0 hp0Var = (hp0) this.f;
                StringBuilder sb = (StringBuilder) this.g;
                try {
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(process.getInputStream()));
                    while (true) {
                        try {
                            String line = bufferedReader.readLine();
                            if (line == null) {
                                bufferedReader.close();
                                if (bk0.a.get() == process) {
                                    try {
                                        hz0Var5 = Integer.valueOf(process.exitValue());
                                        break;
                                    } catch (Throwable th6) {
                                        hz0Var5 = new hz0(th6);
                                    }
                                    if (hz0Var5 instanceof hz0) {
                                        hz0Var5 = null;
                                    }
                                    hp0Var.h("Nova: движок завершился (код " + ((Integer) hz0Var5) + ").");
                                    AtomicReference atomicReference = bk0.a;
                                    while (!atomicReference.compareAndSet(process, null) && atomicReference.get() == process) {
                                    }
                                    return;
                                }
                                return;
                            }
                            synchronized (sb) {
                                try {
                                    if (sb.length() < 2000) {
                                        sb.append(line);
                                        sb.append('\n');
                                    }
                                } catch (Throwable th7) {
                                    throw th7;
                                }
                                break;
                            }
                            dc0 dc0Var = dc0.a;
                            dc0.c("Nova-движок: " + line);
                        } catch (Throwable th8) {
                            try {
                                throw th8;
                            } catch (Throwable th9) {
                                b70.k(bufferedReader, th8);
                                throw th9;
                            }
                        }
                    }
                } catch (Exception unused) {
                    if (bk0.a.get() == process) {
                        try {
                            hz0Var4 = Integer.valueOf(process.exitValue());
                            break;
                        } catch (Throwable th10) {
                            hz0Var4 = new hz0(th10);
                        }
                        if (hz0Var4 instanceof hz0) {
                            hz0Var4 = null;
                        }
                        hp0Var.h("Nova: движок завершился (код " + ((Integer) hz0Var4) + ").");
                        AtomicReference atomicReference2 = bk0.a;
                        while (!atomicReference2.compareAndSet(process, null) && atomicReference2.get() == process) {
                        }
                        return;
                    }
                    return;
                } catch (Throwable th11) {
                    if (bk0.a.get() == process) {
                        try {
                            hz0Var3 = Integer.valueOf(process.exitValue());
                        } catch (Throwable th12) {
                            hz0Var3 = new hz0(th12);
                        }
                        if (hz0Var3 instanceof hz0) {
                            hz0Var3 = null;
                        }
                        hp0Var.h("Nova: движок завершился (код " + ((Integer) hz0Var3) + ").");
                        AtomicReference atomicReference3 = bk0.a;
                        while (!atomicReference3.compareAndSet(process, null) && atomicReference3.get() == process) {
                        }
                        break;
                    }
                    throw th11;
                }
                break;
            case 10:
                ws0 ws0Var = (ws0) this.e;
                oc ocVar = (oc) this.f;
                al1 al1Var = (al1) this.g;
                try {
                    zBooleanValue = ((Boolean) ocVar.e.get()).booleanValue();
                    break;
                } catch (InterruptedException | ExecutionException unused2) {
                }
                synchronized (ws0Var.k) {
                    try {
                        vj1 vj1VarR = in.r(al1Var.a);
                        String str6 = vj1VarR.a;
                        if (ws0Var.c(str6) == al1Var) {
                            ws0Var.b(str6);
                        }
                        cc.g().c(ws0.l, ws0.class.getSimpleName() + " " + str6 + " executed; reschedule = " + zBooleanValue);
                        ArrayList arrayList2 = ws0Var.j;
                        int size2 = arrayList2.size();
                        while (i < size2) {
                            Object obj2 = arrayList2.get(i);
                            i++;
                            ((qw) obj2).d(vj1VarR, zBooleanValue);
                        }
                    } catch (Throwable th13) {
                        throw th13;
                    }
                    break;
                }
                return;
            case 11:
                SettingsActivity settingsActivity = (SettingsActivity) this.e;
                TextView textView2 = (TextView) this.f;
                RecyclerView recyclerView = (RecyclerView) this.g;
                NestedScrollView nestedScrollView = settingsActivity.D;
                if (nestedScrollView == null) {
                    c70.w0("scrollContent");
                    throw null;
                }
                int top = textView2.getTop() - ((int) (24.0f * settingsActivity.getResources().getDisplayMetrics().density));
                if (top < 0) {
                    top = 0;
                }
                nestedScrollView.u(0 - nestedScrollView.getScrollX(), top - nestedScrollView.getScrollY(), false);
                recyclerView.postDelayed(new u9(20, recyclerView), 220L);
                return;
            case 12:
                SettingsActivity settingsActivity2 = (SettingsActivity) this.e;
                LinearLayout linearLayout = (LinearLayout) this.f;
                Switch r12 = (Switch) this.g;
                int i5 = SettingsActivity.R0;
                settingsActivity2.a0(linearLayout, r12);
                return;
            case 13:
                ((ws0) ((is0) this.e).d).g((r51) this.f, (d01) this.g);
                return;
            default:
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.e;
                lc lcVar2 = (lc) this.f;
                y00 y00Var3 = (y00) this.g;
                if (atomicBoolean2.get()) {
                    return;
                }
                try {
                    lcVar2.a(y00Var3.b());
                    return;
                } catch (Throwable th14) {
                    lcVar2.b(th14);
                    return;
                }
        }
    }

    public /* synthetic */ sc(Object obj, Object obj2, Object obj3, int i) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }
}
