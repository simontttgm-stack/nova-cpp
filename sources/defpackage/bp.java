package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.SystemClock;
import android.widget.TextView;
import android.widget.Toast;
import com.example.nova.GlowPillButton;
import com.example.nova.LatencyGraphView;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import com.example.nova.StrokeTextView;
import com.example.operaproxy.ProxyVpnService;
import go.nova.gojni.R;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Set;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bp implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ bp(int i, MainActivity mainActivity, wx0 wx0Var) {
        this.d = 1;
        this.e = i;
        this.f = mainActivity;
        this.g = wx0Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        switch (this.d) {
            case 0:
                ((cp) this.f).b.d(this.e, this.g);
                return;
            case 1:
                int i = this.e;
                MainActivity mainActivity = (MainActivity) this.f;
                wx0 wx0Var = (wx0) this.g;
                if (i != mainActivity.R0.get()) {
                    return;
                }
                if (!mainActivity.r0()) {
                    mainActivity.j1();
                    return;
                }
                TextView textView = (TextView) mainActivity.findViewById(R.id.tv_internet_label);
                int i2 = wx0Var.d;
                mainActivity.a1 = i2;
                LatencyGraphView latencyGraphView = mainActivity.Q;
                if (i2 >= 0) {
                    if (latencyGraphView == null) {
                        c70.w0("latencyGraph");
                        throw null;
                    }
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    if (latencyGraphView.g == 0) {
                        latencyGraphView.b(i2);
                        latencyGraphView.i = jUptimeMillis;
                        latencyGraphView.l = 0;
                    } else {
                        latencyGraphView.j = i2;
                        latencyGraphView.k = true;
                    }
                    latencyGraphView.d();
                    textView.setText("Ping:\n" + wx0Var.d + " ms");
                    textView.setTextColor(mainActivity.w2);
                } else {
                    if (latencyGraphView == null) {
                        c70.w0("latencyGraph");
                        throw null;
                    }
                    long jUptimeMillis2 = SystemClock.uptimeMillis();
                    if (latencyGraphView.g == 0) {
                        latencyGraphView.b(-1);
                        latencyGraphView.i = jUptimeMillis2;
                        latencyGraphView.l = 0;
                    } else {
                        latencyGraphView.j = -1;
                        latencyGraphView.k = true;
                    }
                    latencyGraphView.d();
                    textView.setText("Ping:\n---");
                    textView.setTextColor(-7829368);
                }
                mainActivity.L0();
                return;
            case 2:
                MainActivity mainActivity2 = (MainActivity) this.f;
                TextView textView2 = (TextView) this.g;
                int i3 = this.e;
                int i4 = MainActivity.A2;
                if (mainActivity2.isFinishing()) {
                    return;
                }
                textView2.setText(h61.g0(bj0.p(mainActivity2, "Импортированные профили ({0})"), "{0}", String.valueOf(i3)).concat(" ▾"));
                return;
            case 3:
                MainActivity mainActivity3 = (MainActivity) this.f;
                int i5 = this.e;
                ad1 ad1Var = (ad1) this.g;
                int i6 = MainActivity.A2;
                if (!mainActivity3.p0(i5)) {
                    mainActivity3.x0(i5, "выход на главный поток");
                    return;
                }
                Object obj = ad1Var.e;
                eg egVar = mainActivity3.V;
                if (obj != null) {
                    if (egVar == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    int iY0 = egVar.y0();
                    eg egVar2 = mainActivity3.V;
                    if (egVar2 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    String strZ0 = egVar2.z0();
                    try {
                        mainActivity3.h1 = mainActivity3.G();
                        mainActivity3.l0 = "WARP";
                        mainActivity3.z0("WARP");
                        mainActivity3.L1("CONNECTING");
                        Intent intent = new Intent(mainActivity3, (Class<?>) NovaVpnService.class);
                        Object obj2 = ad1Var.e;
                        obj2.getClass();
                        intent.putExtra("PRIVATE_KEY", ((ch1) obj2).a);
                        Object obj3 = ad1Var.e;
                        obj3.getClass();
                        intent.putExtra("IPV4", ((ch1) obj3).c);
                        Object obj4 = ad1Var.e;
                        obj4.getClass();
                        intent.putExtra("IPV6", ((ch1) obj4).d);
                        Object obj5 = ad1Var.e;
                        obj5.getClass();
                        intent.putExtra("PEER_PUB", ((ch1) obj5).e);
                        Object obj6 = ad1Var.e;
                        obj6.getClass();
                        intent.putExtra("PEER_ENDPOINT", ((ch1) obj6).f);
                        Object obj7 = ad1Var.e;
                        obj7.getClass();
                        intent.putExtra("RESERVED", ((ch1) obj7).g);
                        intent.putExtra("PORT", iY0);
                        intent.putExtra("PROTOCOL", strZ0);
                        mainActivity3.v(intent);
                        mainActivity3.E1(intent);
                        return;
                    } catch (Exception e) {
                        mainActivity3.A0();
                        mainActivity3.L();
                        br0.p(e, new StringBuilder("Ошибка запуска VPN-сервиса: "), dc0.a);
                        StrokeTextView strokeTextView = mainActivity3.I;
                        if (strokeTextView == null) {
                            c70.w0("tvStatus");
                            throw null;
                        }
                        strokeTextView.setText("ОШИБКА");
                        GlowPillButton glowPillButton = mainActivity3.J;
                        if (glowPillButton == null) {
                            c70.w0("btnConnect");
                            throw null;
                        }
                        glowPillButton.setEnabled(true);
                        GlowPillButton glowPillButton2 = mainActivity3.J;
                        if (glowPillButton2 != null) {
                            glowPillButton2.setText("ПОВТОРИТЬ");
                            return;
                        } else {
                            c70.w0("btnConnect");
                            throw null;
                        }
                    }
                }
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
                String lowerCase = z51.P0(egVar.t0()).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (lowerCase.equals("auto")) {
                    eg egVar3 = mainActivity3.V;
                    if (egVar3 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    Set set = by0.a;
                    if (by0.a(egVar3.t0())) {
                        Object obj8 = yq0.a;
                        if (!yq0.A(mainActivity3)) {
                            mainActivity3.A0();
                            mainActivity3.L();
                            dc0 dc0Var = dc0.a;
                            StringBuilder sb = new StringBuilder("Регистрация WARP в AUTO не удалась, но Opera fallback недоступен для ABI ");
                            String[] strArr = Build.SUPPORTED_ABIS;
                            strArr.getClass();
                            sb.append(s8.m0(strArr, null, 63));
                            sb.append('.');
                            dc0Var.l(sb.toString());
                            Toast.makeText(mainActivity3, bj0.p(mainActivity3, "На этом устройстве доступен только WARP: встроенный Opera runtime недоступен."), 1).show();
                            StrokeTextView strokeTextView2 = mainActivity3.I;
                            if (strokeTextView2 == null) {
                                c70.w0("tvStatus");
                                throw null;
                            }
                            strokeTextView2.setText("ОШИБКА РЕГИСТРАЦИИ");
                            GlowPillButton glowPillButton3 = mainActivity3.J;
                            if (glowPillButton3 == null) {
                                c70.w0("btnConnect");
                                throw null;
                            }
                            glowPillButton3.setEnabled(true);
                            GlowPillButton glowPillButton4 = mainActivity3.J;
                            if (glowPillButton4 != null) {
                                glowPillButton4.setText("ПОВТОРИТЬ");
                                return;
                            } else {
                                c70.w0("btnConnect");
                                throw null;
                            }
                        }
                        dc0.a.l("Регистрация WARP в AUTO не удалась. Переходим к Opera fallback: EU -> US.");
                        mainActivity3.L();
                        try {
                            eg egVar4 = mainActivity3.V;
                            if (egVar4 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            String strConcat = "OPERA-".concat(egVar4.T0());
                            mainActivity3.l0 = strConcat;
                            mainActivity3.z0(strConcat);
                            mainActivity3.h1 = mainActivity3.G();
                            mainActivity3.L1("CONNECTING");
                            Intent intent2 = new Intent(mainActivity3, (Class<?>) NovaVpnService.class);
                            intent2.setAction("START_OPERA_ONLY");
                            mainActivity3.v(intent2);
                            mainActivity3.E1(intent2);
                            return;
                        } catch (Exception e2) {
                            mainActivity3.A0();
                            StrokeTextView strokeTextView3 = mainActivity3.I;
                            if (strokeTextView3 == null) {
                                c70.w0("tvStatus");
                                throw null;
                            }
                            strokeTextView3.setText("ОШИБКА");
                            GlowPillButton glowPillButton5 = mainActivity3.J;
                            if (glowPillButton5 == null) {
                                c70.w0("btnConnect");
                                throw null;
                            }
                            glowPillButton5.setEnabled(true);
                            GlowPillButton glowPillButton6 = mainActivity3.J;
                            if (glowPillButton6 == null) {
                                c70.w0("btnConnect");
                                throw null;
                            }
                            glowPillButton6.setText("ПОВТОРИТЬ");
                            br0.p(e2, new StringBuilder("Ошибка запуска Opera fallback после неудачной регистрации: "), dc0.a);
                            return;
                        }
                    }
                }
                mainActivity3.L();
                StrokeTextView strokeTextView4 = mainActivity3.I;
                if (strokeTextView4 == null) {
                    c70.w0("tvStatus");
                    throw null;
                }
                strokeTextView4.setText("ОШИБКА РЕГИСТРАЦИИ");
                GlowPillButton glowPillButton7 = mainActivity3.J;
                if (glowPillButton7 == null) {
                    c70.w0("btnConnect");
                    throw null;
                }
                glowPillButton7.setEnabled(true);
                GlowPillButton glowPillButton8 = mainActivity3.J;
                if (glowPillButton8 != null) {
                    glowPillButton8.setText("ПОВТОРИТЬ");
                    return;
                } else {
                    c70.w0("btnConnect");
                    throw null;
                }
            case 4:
                NovaVpnService novaVpnService = (NovaVpnService) this.f;
                String str = (String) this.g;
                int i7 = this.e;
                boolean z = NovaVpnService.o2;
                try {
                    int iC = ProxyVpnService.Companion.c(novaVpnService, str, i7, true, (char) 1420, 0, 3);
                    novaVpnService.y = Integer.valueOf(iC);
                    dc0.a.l("[tun2proxy] Opera fallback завершён с кодом " + iC);
                    return;
                } catch (Throwable th) {
                    novaVpnService.y = -1;
                    br0.u(th, new StringBuilder("[tun2proxy] Ошибка Opera fallback: "), dc0.a);
                    return;
                }
            case 5:
                eg egVar5 = (eg) this.f;
                Context context = (Context) this.g;
                int i8 = this.e;
                boolean zEquals = egVar5.f1().equals("STOPPED");
                boolean zG = l11.g(context, egVar5);
                if ((zEquals && !zG) || i8 >= 28) {
                    l11.b.postDelayed(new w4(egVar5, 19, context), 2600L);
                    return;
                } else {
                    int i9 = i8 + 1;
                    l11.b.postDelayed(new bp(egVar5, context, i9, 5), i9 == 0 ? 220L : 160L);
                    return;
                }
            default:
                String str2 = (String) this.f;
                int i10 = this.e;
                ArrayList arrayList = (ArrayList) this.g;
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    Socket socket = new Socket();
                    socket.connect(new InetSocketAddress(str2, i10), 1500);
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    socket.close();
                    synchronized (arrayList) {
                        arrayList.add(new pr0(new pr0(str2, Integer.valueOf(i10)), Long.valueOf(jCurrentTimeMillis2)));
                    }
                    return;
                } catch (Exception unused) {
                    return;
                }
        }
    }

    public /* synthetic */ bp(Object obj, int i, Object obj2, int i2) {
        this.d = i2;
        this.f = obj;
        this.e = i;
        this.g = obj2;
    }

    public /* synthetic */ bp(Object obj, Object obj2, int i, int i2) {
        this.d = i2;
        this.f = obj;
        this.g = obj2;
        this.e = i;
    }
}
