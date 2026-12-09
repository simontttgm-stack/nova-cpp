package defpackage;

import android.content.Context;
import android.os.SystemClock;
import com.example.operaproxy.ProxyVpnService;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ov0 {
    public static int a(j10 j10Var) {
        j10Var.getClass();
        if (!ProxyVpnService.nativeLoaded) {
            j10Var.h("tun2proxy_stop пропущен: нативная библиотека не загружена.");
            return 0;
        }
        ProxyVpnService.lastForceStopAtMs = SystemClock.elapsedRealtime();
        j10Var.h("Зовём tun2proxy_stop. Через 2 секунды библиотека выполнит exit(-1).");
        try {
            try {
                int iOrdinal = ProxyVpnService.wrapperMode.ordinal();
                if (iOrdinal == 0) {
                    return ProxyVpnService.nativeStopTun2proxy();
                }
                if (iOrdinal == 1) {
                    return ProxyVpnService.stopTun2proxy();
                }
                throw new qh();
            } catch (UnsatisfiedLinkError unused) {
                ProxyVpnService.wrapperMode = nv0.e;
                return ProxyVpnService.stopTun2proxy();
            }
        } catch (UnsatisfiedLinkError unused2) {
            ProxyVpnService.nativeLoaded = false;
            return 0;
        }
    }

    public static boolean b(Context context) {
        context.getClass();
        String str = context.getApplicationInfo().nativeLibraryDir;
        if (str == null) {
            str = "";
        }
        File file = new File(str);
        if (file.exists()) {
            boolean zExists = new File(file, "libtun2proxy.so").exists();
            boolean z = new File(file, "libtun2proxy_jni.so").exists() || new File(file, "libnative-lib.so").exists();
            if (zExists && z) {
                return true;
            }
        }
        return false;
    }

    public final int c(ProxyVpnService proxyVpnService, String str, int i, boolean z, char c, int i2, int i3) {
        nv0 nv0Var;
        proxyVpnService.getClass();
        str.getClass();
        synchronized (this) {
            try {
                if (!ProxyVpnService.nativeLoaded) {
                    String str2 = proxyVpnService.getApplicationInfo().nativeLibraryDir;
                    if (str2 == null) {
                        str2 = "";
                    }
                    File file = new File(str2);
                    boolean zExists = new File(file, "libtun2proxy_jni.so").exists();
                    boolean zExists2 = new File(file, "libnative-lib.so").exists();
                    System.loadLibrary("tun2proxy");
                    if (zExists) {
                        System.loadLibrary("tun2proxy_jni");
                        nv0Var = nv0.d;
                    } else if (zExists2) {
                        System.loadLibrary("native-lib");
                        nv0Var = nv0.e;
                    } else {
                        nv0Var = nv0.d;
                    }
                    ProxyVpnService.wrapperMode = nv0Var;
                    ProxyVpnService.nativeLoaded = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        try {
            try {
                int iOrdinal = ProxyVpnService.wrapperMode.ordinal();
                if (iOrdinal == 0) {
                    return ProxyVpnService.nativeStartTun2proxy(proxyVpnService, str, i, z, c, i2, i3);
                }
                if (iOrdinal != 1) {
                    throw new qh();
                }
                proxyVpnService.onTun2ProxyLog("Используем legacy JNI-обёртку tun2proxy для текущего ABI.");
                return ProxyVpnService.startTun2proxy(proxyVpnService, str, i, z, c, i2, i3);
            } catch (UnsatisfiedLinkError unused) {
                nv0 nv0Var2 = ProxyVpnService.wrapperMode;
                nv0 nv0Var3 = nv0.e;
                if (nv0Var2 != nv0Var3) {
                    ProxyVpnService.wrapperMode = nv0Var3;
                }
                proxyVpnService.onTun2ProxyLog("Переходим на legacy JNI-обёртку tun2proxy для arm64.");
                return ProxyVpnService.startTun2proxy(proxyVpnService, str, i, z, c, i2, i3);
            }
        } catch (UnsatisfiedLinkError e) {
            ProxyVpnService.nativeLoaded = false;
            proxyVpnService.onTun2ProxyLog("JNI-обёртка tun2proxy недоступна для текущего ABI: " + e.getMessage());
            return -1;
        }
    }
}
