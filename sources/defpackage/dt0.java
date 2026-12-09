package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.TrafficStats;
import android.os.PowerManager;
import android.os.SystemClock;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class dt0 {
    public static final Semaphore b = new Semaphore(1);
    public final Context a;

    public dt0(Context context) {
        this.a = context.getApplicationContext();
    }

    public static ct0 a(dt0 dt0Var, String str, boolean z, y00 y00Var) {
        long j;
        boolean z2;
        long j2;
        boolean zBooleanValue;
        long j3 = 1800000;
        long jElapsedRealtime = SystemClock.elapsedRealtime() + 1800000;
        String str2 = "";
        loop0: while (true) {
            int i = 0;
            while (true) {
                if (((Boolean) y00Var.b()).booleanValue()) {
                    it0 it0VarB = dt0Var.b();
                    jt0 jt0VarQ = in.q(it0VarB, z);
                    if (jt0VarQ.a) {
                        long totalRxBytes = TrafficStats.getTotalRxBytes();
                        long totalTxBytes = TrafficStats.getTotalTxBytes();
                        long j4 = -1;
                        long j5 = (totalRxBytes < 0 || totalTxBytes < 0) ? -1L : totalRxBytes + totalTxBytes;
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        try {
                            Thread.sleep(3000L);
                            long totalRxBytes2 = TrafficStats.getTotalRxBytes();
                            long totalTxBytes2 = TrafficStats.getTotalTxBytes();
                            long j6 = (totalRxBytes2 < 0 || totalTxBytes2 < 0) ? -1L : totalRxBytes2 + totalTxBytes2;
                            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                            if (j5 >= 0 && j6 >= j5 && jElapsedRealtime3 > 0) {
                                j4 = ((j6 - j5) * 1000) / jElapsedRealtime3;
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                        }
                        j = j3;
                        j2 = jElapsedRealtime;
                        jt0VarQ = in.q(new it0(it0VarB.a, it0VarB.b, it0VarB.c, it0VarB.d, it0VarB.e, it0VarB.f, it0VarB.g, it0VarB.h, it0VarB.i, it0VarB.j, j4), z);
                        if (jt0VarQ.a) {
                            i++;
                            if (i >= 2) {
                                if (str2.length() > 0) {
                                    br0.r("Выпуск профилей (", str, "): канал свободен — начинаем.", dc0.a);
                                }
                                z2 = true;
                                break loop0;
                            }
                            j3 = j;
                            jElapsedRealtime = j2;
                        }
                    } else {
                        j2 = jElapsedRealtime;
                        j = j3;
                    }
                    String str3 = jt0VarQ.b;
                    if (!str3.equals(str2)) {
                        dc0.a.l("Выпуск профилей (" + str + "): откладываем — " + str3 + '.');
                        str2 = str3;
                    }
                    if (SystemClock.elapsedRealtime() >= j2) {
                        dc0.a.l("Выпуск профилей (" + str + "): окна не дождались за 30 мин (" + str3 + ") — вернёмся на следующем сердцебиении.");
                    } else {
                        long j7 = 0;
                        while (true) {
                            if (j7 >= 20000) {
                                zBooleanValue = ((Boolean) y00Var.b()).booleanValue();
                                break;
                            }
                            if (((Boolean) y00Var.b()).booleanValue()) {
                                try {
                                    Thread.sleep(500L);
                                    j7 += 500;
                                } catch (InterruptedException unused2) {
                                    Thread.currentThread().interrupt();
                                }
                            }
                            zBooleanValue = false;
                            break;
                        }
                        if (zBooleanValue) {
                            j3 = j;
                            jElapsedRealtime = j2;
                        }
                    }
                } else {
                    j = j3;
                }
                z2 = false;
                break loop0;
            }
        }
        if (!z2) {
            return null;
        }
        long jElapsedRealtime4 = SystemClock.elapsedRealtime() + j;
        while (((Boolean) y00Var.b()).booleanValue()) {
            try {
                if (b.tryAcquire(1L, TimeUnit.SECONDS)) {
                    return new ct0();
                }
                if (SystemClock.elapsedRealtime() >= jElapsedRealtime4) {
                    dc0 dc0Var = dc0.a;
                    StringBuilder sb = new StringBuilder("Выпуск профилей (");
                    sb.append(str);
                    sb.append("): очередь не дошла за ");
                    sb.append(30L);
                    br0.t(sb, " мин — вернёмся позже.", dc0Var);
                    return null;
                }
            } catch (InterruptedException unused3) {
                Thread.currentThread().interrupt();
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:76:0x00d0  */
    public final it0 b() {
        Object hz0Var;
        Object hz0Var2;
        Object hz0Var3;
        boolean z;
        Context context = this.a;
        try {
            hz0Var = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (hz0Var instanceof hz0) {
            hz0Var = null;
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) hz0Var;
        context.getClass();
        Network networkG0 = b70.g0(context);
        NetworkCapabilities networkCapabilities = (connectivityManager == null || networkG0 == null) ? null : connectivityManager.getNetworkCapabilities(networkG0);
        try {
            hz0Var2 = (PowerManager) context.getSystemService(PowerManager.class);
        } catch (Throwable th2) {
            hz0Var2 = new hz0(th2);
        }
        if (hz0Var2 instanceof hz0) {
            hz0Var2 = null;
        }
        PowerManager powerManager = (PowerManager) hz0Var2;
        try {
            hz0Var3 = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        } catch (Throwable th3) {
            hz0Var3 = new hz0(th3);
        }
        Intent intent = (Intent) (hz0Var3 instanceof hz0 ? null : hz0Var3);
        int i = -1;
        int intExtra = intent != null ? intent.getIntExtra("level", -1) : -1;
        int intExtra2 = intent != null ? intent.getIntExtra("scale", -1) : -1;
        if (intExtra >= 0 && intExtra2 > 0) {
            i = (intExtra * 100) / intExtra2;
        }
        int i2 = i;
        boolean z2 = (intent != null ? intent.getIntExtra("plugged", 0) : 0) != 0;
        boolean z3 = networkCapabilities != null && networkCapabilities.hasTransport(0);
        boolean z4 = networkCapabilities != null;
        boolean z5 = powerManager != null && powerManager.isPowerSaveMode();
        boolean z6 = connectivityManager != null && connectivityManager.getRestrictBackgroundStatus() == 3;
        if (z3) {
            if ((networkCapabilities == null || networkCapabilities.hasCapability(18)) ? false : true) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        return new it0(z4, z5, i2, z2, z6, z, z3, (networkCapabilities == null || networkCapabilities.hasCapability(11)) ? false : true, networkCapabilities != null ? networkCapabilities.getLinkDownstreamBandwidthKbps() : 0, networkCapabilities != null ? networkCapabilities.getLinkUpstreamBandwidthKbps() : 0, -1L);
    }
}
