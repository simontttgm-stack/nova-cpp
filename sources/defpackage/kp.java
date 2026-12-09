package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import com.example.nova.DiagnosticsActivity;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import com.example.nova.XrayBridge;
import java.io.File;
import java.security.KeyManagementException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kp implements y00 {
    public final /* synthetic */ int d;

    public /* synthetic */ kp(int i) {
        this.d = i;
    }

    @Override // defpackage.y00
    public final Object b() throws InterruptedException, NoSuchAlgorithmException, KeyManagementException {
        String strJ0;
        int i = this.d;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        int i2 = 0;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        switch (i) {
            case 0:
                int i3 = DiagnosticsActivity.k;
                String[] strArr = Build.SUPPORTED_ABIS;
                strArr.getClass();
                return s8.m0(strArr, null, 62);
            case 1:
                int i4 = DiagnosticsActivity.k;
                return "1.35.1 (168)";
            case 2:
                int i5 = DiagnosticsActivity.k;
                System.loadLibrary("gojni");
                return "ok";
            case 3:
                int i6 = DiagnosticsActivity.k;
                System.loadLibrary("tun2proxy_jni");
                return "ok";
            case 4:
                int i7 = DiagnosticsActivity.k;
                System.loadLibrary("novaxrayjni");
                return "ok";
            case 5:
                int i8 = DiagnosticsActivity.k;
                return Build.MANUFACTURER + ' ' + Build.MODEL + " / " + Build.DEVICE;
            case 6:
                int i9 = DiagnosticsActivity.k;
                StringBuilder sb = new StringBuilder();
                sb.append(Build.VERSION.RELEASE);
                sb.append(" (SDK ");
                return br0.h(sb, Build.VERSION.SDK_INT, ')');
            case 7:
                pp0 pp0Var = new pp0();
                pp0Var.b(3500L, timeUnit);
                pp0Var.y = hd1.b(3500L, timeUnit);
                pp0Var.w = hd1.b(4500L, timeUnit);
                pp0Var.f = false;
                return new qp0(pp0Var);
            case 8:
                try {
                    String strY = qx.Y(new File("/proc/self/cmdline"), be.a);
                    StringBuilder sb2 = new StringBuilder();
                    int length = strY.length();
                    while (i2 < length) {
                        char cCharAt = strY.charAt(i2);
                        if (cCharAt != 0) {
                            sb2.append(cCharAt);
                        }
                        i2++;
                    }
                    String string = z51.P0(sb2.toString()).toString();
                    strJ0 = z51.l0(string, ':') ? z51.J0(':', string, string) : "";
                    break;
                } catch (Throwable unused) {
                    strJ0 = "?";
                }
                return z51.v0(strJ0) ? "main" : strJ0;
            case 9:
                int i10 = MainActivity.A2;
                pp0 pp0Var2 = new pp0();
                pp0Var2.b(4L, timeUnit2);
                pp0Var2.y = hd1.b(4L, timeUnit2);
                pp0Var2.w = hd1.b(6L, timeUnit2);
                return new qp0(pp0Var2);
            case 10:
                int i11 = MainActivity.A2;
                return Executors.newCachedThreadPool(new b4(4));
            case 11:
                return Long.valueOf(System.nanoTime());
            case 12:
                return new Handler(Looper.getMainLooper());
            case 13:
                List list = kj0.a;
                return qc1.a;
            case 14:
                boolean z = NovaVpnService.o2;
                Thread.sleep(600L);
                dc0.a.l("Процесс :vpn завершает себя, чтобы сеанс поднялся в чистом.");
                dc0.e();
                Process.killProcess(Process.myPid());
                return qc1.a;
            case 15:
                pp0 pp0Var3 = new pp0();
                pp0Var3.b(6L, timeUnit2);
                pp0Var3.y = hd1.b(10L, timeUnit2);
                pp0Var3.w = hd1.b(12L, timeUnit2);
                pp0Var3.f = true;
                return new qp0(pp0Var3);
            case 16:
                pp0 pp0Var4 = new pp0();
                pp0Var4.b(5L, timeUnit2);
                pp0Var4.y = hd1.b(8L, timeUnit2);
                pp0Var4.w = hd1.b(12L, timeUnit2);
                return new qp0(pp0Var4);
            case 17:
                gu0 gu0Var = new gu0();
                SSLContext sSLContext = SSLContext.getInstance("TLS");
                sSLContext.init(null, new TrustManager[]{gu0Var}, new SecureRandom());
                pp0 pp0Var5 = new pp0();
                SSLSocketFactory socketFactory = sSLContext.getSocketFactory();
                socketFactory.getClass();
                if (!socketFactory.equals(pp0Var5.p) || gu0Var != pp0Var5.q) {
                    pp0Var5.B = null;
                }
                pp0Var5.p = socketFactory;
                yr0 yr0Var = yr0.a;
                pp0Var5.v = yr0.a.b(gu0Var);
                pp0Var5.q = gu0Var;
                fu0 fu0Var = new fu0();
                if (fu0Var != pp0Var5.t) {
                    pp0Var5.B = null;
                }
                pp0Var5.t = fu0Var;
                pp0Var5.b(6L, timeUnit2);
                pp0Var5.y = hd1.b(12L, timeUnit2);
                pp0Var5.w = hd1.b(15L, timeUnit2);
                return new qp0(pp0Var5);
            case 18:
                return Executors.newCachedThreadPool(new b4(14));
            case 19:
                List list2 = dk0.a;
                ArrayList arrayList = new ArrayList(vg.M0(list2, 10));
                for (Object obj : list2) {
                    int i12 = i2 + 1;
                    if (i2 < 0) {
                        ug.L0();
                        throw null;
                    }
                    pr0 pr0Var = (pr0) obj;
                    arrayList.add(new kv0(((String) pr0Var.d) + ':' + ((Number) pr0Var.e).intValue(), new r91(hu.m(i2, "proton-relay-"))));
                    i2 = i12;
                }
                return arrayList;
            case 20:
                pp0 pp0Var6 = new pp0();
                pp0Var6.b(4000L, timeUnit);
                pp0Var6.y = hd1.b(4000L, timeUnit);
                pp0Var6.w = hd1.b(8000L, timeUnit);
                return new qp0(pp0Var6);
            case 21:
                pp0 pp0Var7 = new pp0();
                pp0Var7.b(15L, timeUnit2);
                pp0Var7.y = hd1.b(30L, timeUnit2);
                pp0Var7.a(3L, TimeUnit.MINUTES);
                pp0Var7.h = true;
                return new qp0(pp0Var7);
            case 22:
                XrayBridge xrayBridge = XrayBridge.a;
                return Executors.newSingleThreadExecutor(new b4(17));
            case 23:
                XrayBridge.d();
                return qc1.a;
            default:
                return XrayBridge.a();
        }
    }
}
