package com.example.nova;

import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.IntentFilter;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.service.quicksettings.Tile;
import android.service.quicksettings.TileService;
import defpackage.c70;
import defpackage.d;
import defpackage.dc0;
import defpackage.eg;
import defpackage.fw0;
import defpackage.g61;
import defpackage.ge0;
import defpackage.i5;
import defpackage.lp0;
import defpackage.tg;
import defpackage.vv;
import defpackage.z51;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import net.freehaven.tor.control.TorControlCommands;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class NovaTileService extends TileService {
    public static final /* synthetic */ int g = 0;
    public boolean d;
    public final long e = 8000;
    public final i5 f = new i5(2, this);

    public static final boolean b(ConnectivityManager connectivityManager, NovaTileService novaTileService, Network network) {
        Integer numY;
        Object objInvoke;
        Method method;
        Method method2;
        String str;
        Method method3;
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
        if (networkCapabilities == null || !networkCapabilities.hasTransport(4)) {
            return false;
        }
        try {
            Method[] methods = networkCapabilities.getClass().getMethods();
            methods.getClass();
            int length = methods.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    method3 = null;
                    break;
                }
                method3 = methods[i];
                if (c70.e(method3.getName(), "getOwnerUid") && method3.getParameterTypes().length == 0) {
                    break;
                }
                i++;
            }
            Object objInvoke2 = method3 != null ? method3.invoke(networkCapabilities, null) : null;
            numY = objInvoke2 instanceof Integer ? (Integer) objInvoke2 : null;
            if (numY == null || numY.intValue() < 0) {
                numY = null;
            }
        } catch (Throwable unused) {
        }
        if (numY == null) {
            String string = networkCapabilities.toString();
            string.getClass();
            Pattern patternCompile = Pattern.compile("(?:OwnerUid|EstablishingAppUid):\\s*(\\d+)");
            patternCompile.getClass();
            Matcher matcher = patternCompile.matcher(string);
            matcher.getClass();
            ge0 ge0VarC = d.c(matcher, 0, string);
            if (ge0VarC == null || (str = (String) tg.a1(ge0VarC.a(), 1)) == null || (numY = g61.Y(10, str)) == null || numY.intValue() < 0) {
                numY = null;
            }
        }
        int i2 = novaTileService.getApplicationInfo().uid;
        if (numY != null && numY.intValue() == i2) {
            return true;
        }
        String str2 = "";
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                Method[] methods2 = networkCapabilities.getClass().getMethods();
                methods2.getClass();
                int length2 = methods2.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length2) {
                        method2 = null;
                        break;
                    }
                    method2 = methods2[i3];
                    if (c70.e(method2.getName(), "getTransportInfo") && method2.getParameterTypes().length == 0) {
                        break;
                    }
                    i3++;
                }
                objInvoke = method2 == null ? null : method2.invoke(networkCapabilities, null);
            } catch (Throwable unused2) {
            }
            if (objInvoke != null) {
                try {
                    Method[] methods3 = objInvoke.getClass().getMethods();
                    methods3.getClass();
                    int length3 = methods3.length;
                    int i4 = 0;
                    while (true) {
                        if (i4 >= length3) {
                            method = null;
                            break;
                        }
                        method = methods3[i4];
                        if (c70.e(method.getName(), "getSessionId") && method.getParameterTypes().length == 0) {
                            break;
                        }
                        i4++;
                    }
                    Object objInvoke3 = method != null ? method.invoke(objInvoke, null) : null;
                    String str3 = objInvoke3 instanceof String ? (String) objInvoke3 : null;
                    if (str3 == null || z51.v0(str3)) {
                        String string2 = objInvoke.toString();
                        if (string2 != null) {
                            str2 = string2;
                        }
                    } else {
                        str2 = str3;
                    }
                } catch (Throwable unused3) {
                }
            }
        }
        return lp0.a(str2) != null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002a  */
    public final boolean a(eg egVar) {
        boolean z;
        ConnectivityManager connectivityManager = (ConnectivityManager) getSystemService(ConnectivityManager.class);
        if (connectivityManager != null) {
            if (c()) {
                String strF1 = egVar.f1();
                if (strF1.equals(TorControlCommands.OR_CONN_EVENT_CONNECTED) || strF1.equals("CONNECTING")) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            egVar.b1();
            Network activeNetwork = connectivityManager.getActiveNetwork();
            if (activeNetwork == null || !b(connectivityManager, this, activeNetwork)) {
                Network[] allNetworks = connectivityManager.getAllNetworks();
                allNetworks.getClass();
                for (Network network : allNetworks) {
                    NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
                    if (networkCapabilities != null && networkCapabilities.hasTransport(4)) {
                        if (!z) {
                            Network[] allNetworks2 = connectivityManager.getAllNetworks();
                            allNetworks2.getClass();
                            for (Network network2 : allNetworks2) {
                                if (!b(connectivityManager, this, network2)) {
                                }
                            }
                            break;
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean c() {
        List<ActivityManager.RunningServiceInfo> runningServices;
        ActivityManager activityManager = (ActivityManager) getSystemService(ActivityManager.class);
        if (activityManager == null || (runningServices = activityManager.getRunningServices(Integer.MAX_VALUE)) == null) {
            runningServices = vv.d;
        }
        if (runningServices.isEmpty()) {
            return false;
        }
        Iterator<T> it = runningServices.iterator();
        while (it.hasNext()) {
            ComponentName componentName = ((ActivityManager.RunningServiceInfo) it.next()).service;
            if (c70.e(componentName != null ? componentName.getClassName() : null, NovaVpnService.class.getName())) {
                return true;
            }
        }
        return false;
    }

    public final boolean d(eg egVar) {
        if (!egVar.f1().equals("STOPPED")) {
            return false;
        }
        long jG1 = egVar.g1();
        if (jG1 <= 0) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - jG1;
        return (jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L) <= this.e;
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x0107, code lost:
    
        if (r8 > 15000) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String e(defpackage.eg r19) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 288
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.example.nova.NovaTileService.e(eg):java.lang.String");
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003c  */
    public final void f(String str) {
        Tile qsTile = getQsTile();
        if (qsTile == null) {
            return;
        }
        eg egVar = new eg(this);
        String strE = e(egVar);
        boolean zD = d(egVar);
        boolean zA = a(egVar);
        boolean zC = c();
        boolean z = egVar.b1() != null;
        boolean z2 = egVar.v2() || egVar.u2();
        if (zD) {
            strE = "STOPPED";
        } else if (str != null && !z51.v0(str) && (!c70.e(str, "STOPPED") || !zA)) {
            if ((c70.e(str, "CONNECTING") && zD) || (c70.e(str, TorControlCommands.OR_CONN_EVENT_CONNECTED) && zD)) {
                strE = "STOPPED";
            } else if ((!c70.e(str, TorControlCommands.OR_CONN_EVENT_CONNECTED) || zA) && (!c70.e(str, "CONNECTING") || zA || zC || (z && z2))) {
                strE = str;
            }
        }
        dc0 dc0Var = dc0.a;
        StringBuilder sb = new StringBuilder("QS tile refresh: override=");
        if (str == null) {
            str = "";
        }
        if (z51.v0(str)) {
            str = "<none>";
        }
        sb.append(str);
        sb.append(", resolved=");
        sb.append(strE);
        sb.append(", persisted=");
        sb.append(egVar.f1());
        sb.append(", vpn=");
        sb.append(zA);
        sb.append(", service=");
        sb.append(zC);
        dc0Var.l(sb.toString());
        qsTile.setLabel("Nova");
        qsTile.setState((c70.e(strE, TorControlCommands.OR_CONN_EVENT_CONNECTED) || c70.e(strE, "CONNECTING")) ? 2 : 1);
        qsTile.updateTile();
    }

    @Override // android.service.quicksettings.TileService
    public final void onClick() throws JSONException {
        super.onClick();
        dc0 dc0Var = dc0.a;
        dc0.s(this);
        if (e(new eg(this)).equals("STOPPED")) {
            fw0.e0(this, "Плитка в шторке");
            Tile qsTile = getQsTile();
            qsTile.setState(2);
            qsTile.setLabel("Nova");
            qsTile.updateTile();
            return;
        }
        fw0.f0(this, "Плитка в шторке");
        Tile qsTile2 = getQsTile();
        qsTile2.setState(1);
        qsTile2.setLabel("Nova");
        qsTile2.updateTile();
    }

    @Override // android.service.quicksettings.TileService
    public final void onStartListening() {
        super.onStartListening();
        if (!this.d) {
            IntentFilter intentFilter = new IntentFilter("com.example.nova.VPN_STATE");
            int i = Build.VERSION.SDK_INT;
            i5 i5Var = this.f;
            if (i >= 33) {
                registerReceiver(i5Var, intentFilter, 4);
            } else {
                registerReceiver(i5Var, intentFilter);
            }
            this.d = true;
        }
        f(null);
    }

    @Override // android.service.quicksettings.TileService
    public final void onStopListening() {
        if (this.d) {
            try {
                unregisterReceiver(this.f);
            } catch (Exception unused) {
            }
            this.d = false;
        }
        super.onStopListening();
    }
}
