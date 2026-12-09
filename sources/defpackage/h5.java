package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.location.LocationManager;
import android.os.PowerManager;
import android.util.Log;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class h5 extends j5 {
    public final /* synthetic */ int c = 0;
    public final /* synthetic */ m5 d;
    public final Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h5(m5 m5Var, Context context) {
        super(m5Var);
        this.d = m5Var;
        this.e = (PowerManager) context.getApplicationContext().getSystemService("power");
    }

    @Override // defpackage.j5
    public final IntentFilter e() {
        switch (this.c) {
            case 0:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
                return intentFilter;
            default:
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("android.intent.action.TIME_SET");
                intentFilter2.addAction("android.intent.action.TIMEZONE_CHANGED");
                intentFilter2.addAction("android.intent.action.TIME_TICK");
                return intentFilter2;
        }
    }

    @Override // defpackage.j5
    public final int f() {
        Location location;
        boolean z;
        long j;
        Location lastKnownLocation;
        int i = this.c;
        Object obj = this.e;
        switch (i) {
            case 0:
                return c5.a((PowerManager) obj) ? 2 : 1;
            default:
                kk1 kk1Var = (kk1) obj;
                yb1 yb1Var = (yb1) kk1Var.d;
                LocationManager locationManager = (LocationManager) kk1Var.c;
                if (yb1Var.b <= System.currentTimeMillis()) {
                    Context context = (Context) kk1Var.b;
                    Location lastKnownLocation2 = null;
                    if (zb1.m(context, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                        try {
                            lastKnownLocation = locationManager.isProviderEnabled("network") ? locationManager.getLastKnownLocation("network") : null;
                        } catch (Exception e) {
                            Log.d("TwilightManager", "Failed to get last known location", e);
                        }
                        location = lastKnownLocation;
                    } else {
                        location = null;
                    }
                    if (zb1.m(context, "android.permission.ACCESS_FINE_LOCATION") == 0) {
                        try {
                            if (locationManager.isProviderEnabled("gps")) {
                                lastKnownLocation2 = locationManager.getLastKnownLocation("gps");
                            }
                        } catch (Exception e2) {
                            Log.d("TwilightManager", "Failed to get last known location", e2);
                        }
                    }
                    if (lastKnownLocation2 == null || location == null ? lastKnownLocation2 != null : lastKnownLocation2.getTime() > location.getTime()) {
                        location = lastKnownLocation2;
                    }
                    z = false;
                    if (location != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (xb1.d == null) {
                            xb1.d = new xb1();
                        }
                        xb1 xb1Var = xb1.d;
                        xb1Var.a(jCurrentTimeMillis - 86400000, location.getLatitude(), location.getLongitude());
                        xb1Var.a(jCurrentTimeMillis, location.getLatitude(), location.getLongitude());
                        z = xb1Var.c == 1;
                        long j2 = xb1Var.b;
                        long j3 = xb1Var.a;
                        xb1Var.a(86400000 + jCurrentTimeMillis, location.getLatitude(), location.getLongitude());
                        long j4 = xb1Var.b;
                        if (j2 == -1 || j3 == -1) {
                            j = jCurrentTimeMillis + 43200000;
                        } else {
                            if (jCurrentTimeMillis > j3) {
                                j2 = j4;
                            } else if (jCurrentTimeMillis > j2) {
                                j2 = j3;
                            }
                            j = j2 + 60000;
                        }
                        yb1Var.a = z;
                        yb1Var.b = j;
                    } else {
                        Log.i("TwilightManager", "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values.");
                        int i2 = Calendar.getInstance().get(11);
                        if (i2 < 6 || i2 >= 22) {
                            z = true;
                        }
                    }
                    break;
                } else {
                    z = yb1Var.a;
                }
                return z ? 2 : 1;
        }
    }

    @Override // defpackage.j5
    public final void h() {
        int i = this.c;
        m5 m5Var = this.d;
        switch (i) {
            case 0:
                m5Var.l(true, true);
                break;
            default:
                m5Var.l(true, true);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h5(m5 m5Var, kk1 kk1Var) {
        super(m5Var);
        this.d = m5Var;
        this.e = kk1Var;
    }
}
