package com.example.nova;

import android.app.ActivityManager;
import android.app.UiModeManager;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Color;
import android.net.Uri;
import android.net.VpnService;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import android.widget.Toast;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.example.nova.NovaVpnService;
import com.example.nova.WarpConfigsActivity;
import defpackage.b70;
import defpackage.b8;
import defpackage.be;
import defpackage.bj0;
import defpackage.bq;
import defpackage.br0;
import defpackage.c70;
import defpackage.ce0;
import defpackage.ch1;
import defpackage.ci1;
import defpackage.cl;
import defpackage.d;
import defpackage.d1;
import defpackage.d11;
import defpackage.d60;
import defpackage.d8;
import defpackage.dh1;
import defpackage.dq;
import defpackage.e31;
import defpackage.e60;
import defpackage.eg;
import defpackage.fe0;
import defpackage.fm1;
import defpackage.fw0;
import defpackage.g61;
import defpackage.gb;
import defpackage.ge0;
import defpackage.gf;
import defpackage.gh1;
import defpackage.gi;
import defpackage.gp0;
import defpackage.h61;
import defpackage.h8;
import defpackage.h9;
import defpackage.hi1;
import defpackage.hu;
import defpackage.hz0;
import defpackage.i5;
import defpackage.in;
import defpackage.io;
import defpackage.iq0;
import defpackage.jp0;
import defpackage.kh1;
import defpackage.kk1;
import defpackage.l31;
import defpackage.li;
import defpackage.m2;
import defpackage.m4;
import defpackage.mi;
import defpackage.n11;
import defpackage.n2;
import defpackage.o2;
import defpackage.ph1;
import defpackage.qa1;
import defpackage.qg1;
import defpackage.qh1;
import defpackage.ql0;
import defpackage.qx;
import defpackage.rc0;
import defpackage.rh1;
import defpackage.s8;
import defpackage.sp;
import defpackage.t8;
import defpackage.t90;
import defpackage.tg;
import defpackage.th1;
import defpackage.ti0;
import defpackage.ts;
import defpackage.tw0;
import defpackage.tx;
import defpackage.ug;
import defpackage.ux;
import defpackage.vg;
import defpackage.vv;
import defpackage.w7;
import defpackage.wb1;
import defpackage.wi0;
import defpackage.wq;
import defpackage.wx0;
import defpackage.wy0;
import defpackage.xq0;
import defpackage.yk;
import defpackage.yo0;
import defpackage.z21;
import defpackage.z51;
import defpackage.z90;
import defpackage.zb1;
import defpackage.zt;
import go.nova.gojni.R;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Base64;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.InflaterInputStream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class WarpConfigsActivity extends m4 {
    public static volatile List e0;
    public static volatile List f0;
    public static volatile List g0;
    public static volatile int h0;
    public static volatile Double i0;
    public static volatile Double j0;
    public eg B;
    public TextView C;
    public TextView D;
    public TextView E;
    public FlowRadioGroup F;
    public RadioButton G;
    public TextView I;
    public TextView J;
    public WarpDiscoveryTrailView K;
    public RecyclerView L;
    public TextView M;
    public boolean N;
    public io O;
    public boolean Q;
    public boolean R;
    public th1 T;
    public int U;
    public String X;
    public final o2 a0;
    public final o2 b0;
    public final o2 c0;
    public final i5 d0;
    public final ts H = new ts(this, 4);
    public String P = "Готово к проверке";
    public String S = "discovery";
    public List V = vv.d;
    public String W = "";
    public final Handler Y = new Handler(Looper.getMainLooper());
    public final h9 Z = new h9(22, this);

    static {
        vv vvVar = vv.d;
        e0 = vvVar;
        f0 = vvVar;
        g0 = vvVar;
    }

    public WarpConfigsActivity() {
        final int i = 0;
        this.a0 = j(new m2(this) { // from class: oh1
            public final /* synthetic */ WarpConfigsActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.m2
            public final void b(Object obj) throws JSONException {
                Object hz0Var;
                switch (i) {
                    case 0:
                        WarpConfigsActivity warpConfigsActivity = this.e;
                        Uri uri = (Uri) obj;
                        List list = WarpConfigsActivity.e0;
                        if (uri != null) {
                            try {
                                InputStream inputStreamOpenInputStream = warpConfigsActivity.getContentResolver().openInputStream(uri);
                                if (inputStreamOpenInputStream != null) {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenInputStream, be.a), 8192);
                                    try {
                                        hz0Var = b70.c0(bufferedReader);
                                        bufferedReader.close();
                                    } catch (Throwable th) {
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            b70.k(bufferedReader, th);
                                            throw th2;
                                        }
                                    }
                                } else {
                                    hz0Var = null;
                                }
                                if (hz0Var == null) {
                                    hz0Var = "";
                                }
                            } catch (Throwable th3) {
                                hz0Var = new hz0(th3);
                            }
                            if (!(hz0Var instanceof hz0)) {
                                qh1 qh1VarA = warpConfigsActivity.A((String) hz0Var);
                                String str = qh1VarA.d;
                                int i2 = qh1VarA.a;
                                if (i2 > 0) {
                                    eg egVar = warpConfigsActivity.B;
                                    if (egVar == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    egVar.V4(true);
                                    warpConfigsActivity.e0(WarpConfigsActivity.x(warpConfigsActivity, true));
                                    warpConfigsActivity.X();
                                    wi0 wi0Var = bj0.a;
                                    Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, "Импортировано: " + i2), 0).show();
                                } else if (str == null || z51.v0(str)) {
                                    Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, "Подходящих конфигураций не найдено"), 0).show();
                                } else {
                                    Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, str), 1).show();
                                }
                            }
                            if (iz0.a(hz0Var) != null) {
                                Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, "Не удалось прочитать файл"), 0).show();
                                return;
                            }
                            return;
                        }
                        return;
                    case 1:
                        WarpConfigsActivity warpConfigsActivity2 = this.e;
                        Uri uri2 = (Uri) obj;
                        List list2 = WarpConfigsActivity.e0;
                        if (uri2 != null) {
                            fw0.I(iq0.t(warpConfigsActivity2), mq.b, 0, new e4(warpConfigsActivity2, uri2, null, 6), 2);
                            return;
                        }
                        return;
                    default:
                        WarpConfigsActivity warpConfigsActivity3 = this.e;
                        List list3 = WarpConfigsActivity.e0;
                        if (((l2) obj).d != -1) {
                            warpConfigsActivity3.Q = false;
                            eg egVar2 = warpConfigsActivity3.B;
                            if (egVar2 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            eg.F4(egVar2, false, WarpConfigsActivity.x(warpConfigsActivity3, false), "Разрешение VPN для Nova не выдано", 0, 0);
                            WarpConfigsActivity.x(warpConfigsActivity3, false);
                            warpConfigsActivity3.d0(0, 0, "Разрешение VPN для Nova не выдано", false);
                            return;
                        }
                        if (c70.e(warpConfigsActivity3.S, "adaptation")) {
                            warpConfigsActivity3.c0();
                            return;
                        }
                        warpConfigsActivity3.Q = false;
                        warpConfigsActivity3.S = "discovery";
                        eg egVar3 = warpConfigsActivity3.B;
                        if (egVar3 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        String strT0 = egVar3.t0();
                        int iHashCode = strT0.hashCode();
                        if (iHashCode == 3122 ? strT0.equals("as") : iHashCode == 3248 ? strT0.equals("eu") : iHashCode == 3742 && strT0.equals("us")) {
                            strT0 = "ru";
                        }
                        Intent intent = new Intent(warpConfigsActivity3, (Class<?>) NovaVpnService.class);
                        intent.setAction("START_WARP_CONFIG_DISCOVERY");
                        intent.putExtra("exit_region", strT0);
                        eg egVar4 = warpConfigsActivity3.B;
                        if (egVar4 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        eg.F4(egVar4, true, WarpConfigsActivity.x(warpConfigsActivity3, false), "Подготовка WARP-конфигураций...", 0, 0);
                        warpConfigsActivity3.N = true;
                        WarpConfigsActivity.x(warpConfigsActivity3, false);
                        warpConfigsActivity3.d0(0, 0, "Проверяем новые WARP-конфигурации...", true);
                        d.O(warpConfigsActivity3, intent);
                        return;
                }
            }
        }, new n2(i));
        final int i2 = 1;
        this.b0 = j(new m2(this) { // from class: oh1
            public final /* synthetic */ WarpConfigsActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.m2
            public final void b(Object obj) throws JSONException {
                Object hz0Var;
                switch (i2) {
                    case 0:
                        WarpConfigsActivity warpConfigsActivity = this.e;
                        Uri uri = (Uri) obj;
                        List list = WarpConfigsActivity.e0;
                        if (uri != null) {
                            try {
                                InputStream inputStreamOpenInputStream = warpConfigsActivity.getContentResolver().openInputStream(uri);
                                if (inputStreamOpenInputStream != null) {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenInputStream, be.a), 8192);
                                    try {
                                        hz0Var = b70.c0(bufferedReader);
                                        bufferedReader.close();
                                    } catch (Throwable th) {
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            b70.k(bufferedReader, th);
                                            throw th2;
                                        }
                                    }
                                } else {
                                    hz0Var = null;
                                }
                                if (hz0Var == null) {
                                    hz0Var = "";
                                }
                            } catch (Throwable th3) {
                                hz0Var = new hz0(th3);
                            }
                            if (!(hz0Var instanceof hz0)) {
                                qh1 qh1VarA = warpConfigsActivity.A((String) hz0Var);
                                String str = qh1VarA.d;
                                int i3 = qh1VarA.a;
                                if (i3 > 0) {
                                    eg egVar = warpConfigsActivity.B;
                                    if (egVar == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    egVar.V4(true);
                                    warpConfigsActivity.e0(WarpConfigsActivity.x(warpConfigsActivity, true));
                                    warpConfigsActivity.X();
                                    wi0 wi0Var = bj0.a;
                                    Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, "Импортировано: " + i3), 0).show();
                                } else if (str == null || z51.v0(str)) {
                                    Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, "Подходящих конфигураций не найдено"), 0).show();
                                } else {
                                    Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, str), 1).show();
                                }
                            }
                            if (iz0.a(hz0Var) != null) {
                                Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, "Не удалось прочитать файл"), 0).show();
                                return;
                            }
                            return;
                        }
                        return;
                    case 1:
                        WarpConfigsActivity warpConfigsActivity2 = this.e;
                        Uri uri2 = (Uri) obj;
                        List list2 = WarpConfigsActivity.e0;
                        if (uri2 != null) {
                            fw0.I(iq0.t(warpConfigsActivity2), mq.b, 0, new e4(warpConfigsActivity2, uri2, null, 6), 2);
                            return;
                        }
                        return;
                    default:
                        WarpConfigsActivity warpConfigsActivity3 = this.e;
                        List list3 = WarpConfigsActivity.e0;
                        if (((l2) obj).d != -1) {
                            warpConfigsActivity3.Q = false;
                            eg egVar2 = warpConfigsActivity3.B;
                            if (egVar2 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            eg.F4(egVar2, false, WarpConfigsActivity.x(warpConfigsActivity3, false), "Разрешение VPN для Nova не выдано", 0, 0);
                            WarpConfigsActivity.x(warpConfigsActivity3, false);
                            warpConfigsActivity3.d0(0, 0, "Разрешение VPN для Nova не выдано", false);
                            return;
                        }
                        if (c70.e(warpConfigsActivity3.S, "adaptation")) {
                            warpConfigsActivity3.c0();
                            return;
                        }
                        warpConfigsActivity3.Q = false;
                        warpConfigsActivity3.S = "discovery";
                        eg egVar3 = warpConfigsActivity3.B;
                        if (egVar3 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        String strT0 = egVar3.t0();
                        int iHashCode = strT0.hashCode();
                        if (iHashCode == 3122 ? strT0.equals("as") : iHashCode == 3248 ? strT0.equals("eu") : iHashCode == 3742 && strT0.equals("us")) {
                            strT0 = "ru";
                        }
                        Intent intent = new Intent(warpConfigsActivity3, (Class<?>) NovaVpnService.class);
                        intent.setAction("START_WARP_CONFIG_DISCOVERY");
                        intent.putExtra("exit_region", strT0);
                        eg egVar4 = warpConfigsActivity3.B;
                        if (egVar4 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        eg.F4(egVar4, true, WarpConfigsActivity.x(warpConfigsActivity3, false), "Подготовка WARP-конфигураций...", 0, 0);
                        warpConfigsActivity3.N = true;
                        WarpConfigsActivity.x(warpConfigsActivity3, false);
                        warpConfigsActivity3.d0(0, 0, "Проверяем новые WARP-конфигурации...", true);
                        d.O(warpConfigsActivity3, intent);
                        return;
                }
            }
        }, new n2(i));
        int i3 = 3;
        final int i4 = 2;
        this.c0 = j(new m2(this) { // from class: oh1
            public final /* synthetic */ WarpConfigsActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.m2
            public final void b(Object obj) throws JSONException {
                Object hz0Var;
                switch (i4) {
                    case 0:
                        WarpConfigsActivity warpConfigsActivity = this.e;
                        Uri uri = (Uri) obj;
                        List list = WarpConfigsActivity.e0;
                        if (uri != null) {
                            try {
                                InputStream inputStreamOpenInputStream = warpConfigsActivity.getContentResolver().openInputStream(uri);
                                if (inputStreamOpenInputStream != null) {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenInputStream, be.a), 8192);
                                    try {
                                        hz0Var = b70.c0(bufferedReader);
                                        bufferedReader.close();
                                    } catch (Throwable th) {
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            b70.k(bufferedReader, th);
                                            throw th2;
                                        }
                                    }
                                } else {
                                    hz0Var = null;
                                }
                                if (hz0Var == null) {
                                    hz0Var = "";
                                }
                            } catch (Throwable th3) {
                                hz0Var = new hz0(th3);
                            }
                            if (!(hz0Var instanceof hz0)) {
                                qh1 qh1VarA = warpConfigsActivity.A((String) hz0Var);
                                String str = qh1VarA.d;
                                int i5 = qh1VarA.a;
                                if (i5 > 0) {
                                    eg egVar = warpConfigsActivity.B;
                                    if (egVar == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    egVar.V4(true);
                                    warpConfigsActivity.e0(WarpConfigsActivity.x(warpConfigsActivity, true));
                                    warpConfigsActivity.X();
                                    wi0 wi0Var = bj0.a;
                                    Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, "Импортировано: " + i5), 0).show();
                                } else if (str == null || z51.v0(str)) {
                                    Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, "Подходящих конфигураций не найдено"), 0).show();
                                } else {
                                    Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, str), 1).show();
                                }
                            }
                            if (iz0.a(hz0Var) != null) {
                                Toast.makeText(warpConfigsActivity, bj0.p(warpConfigsActivity, "Не удалось прочитать файл"), 0).show();
                                return;
                            }
                            return;
                        }
                        return;
                    case 1:
                        WarpConfigsActivity warpConfigsActivity2 = this.e;
                        Uri uri2 = (Uri) obj;
                        List list2 = WarpConfigsActivity.e0;
                        if (uri2 != null) {
                            fw0.I(iq0.t(warpConfigsActivity2), mq.b, 0, new e4(warpConfigsActivity2, uri2, null, 6), 2);
                            return;
                        }
                        return;
                    default:
                        WarpConfigsActivity warpConfigsActivity3 = this.e;
                        List list3 = WarpConfigsActivity.e0;
                        if (((l2) obj).d != -1) {
                            warpConfigsActivity3.Q = false;
                            eg egVar2 = warpConfigsActivity3.B;
                            if (egVar2 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            eg.F4(egVar2, false, WarpConfigsActivity.x(warpConfigsActivity3, false), "Разрешение VPN для Nova не выдано", 0, 0);
                            WarpConfigsActivity.x(warpConfigsActivity3, false);
                            warpConfigsActivity3.d0(0, 0, "Разрешение VPN для Nova не выдано", false);
                            return;
                        }
                        if (c70.e(warpConfigsActivity3.S, "adaptation")) {
                            warpConfigsActivity3.c0();
                            return;
                        }
                        warpConfigsActivity3.Q = false;
                        warpConfigsActivity3.S = "discovery";
                        eg egVar3 = warpConfigsActivity3.B;
                        if (egVar3 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        String strT0 = egVar3.t0();
                        int iHashCode = strT0.hashCode();
                        if (iHashCode == 3122 ? strT0.equals("as") : iHashCode == 3248 ? strT0.equals("eu") : iHashCode == 3742 && strT0.equals("us")) {
                            strT0 = "ru";
                        }
                        Intent intent = new Intent(warpConfigsActivity3, (Class<?>) NovaVpnService.class);
                        intent.setAction("START_WARP_CONFIG_DISCOVERY");
                        intent.putExtra("exit_region", strT0);
                        eg egVar4 = warpConfigsActivity3.B;
                        if (egVar4 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        eg.F4(egVar4, true, WarpConfigsActivity.x(warpConfigsActivity3, false), "Подготовка WARP-конфигураций...", 0, 0);
                        warpConfigsActivity3.N = true;
                        WarpConfigsActivity.x(warpConfigsActivity3, false);
                        warpConfigsActivity3.d0(0, 0, "Проверяем новые WARP-конфигурации...", true);
                        d.O(warpConfigsActivity3, intent);
                        return;
                }
            }
        }, new n2(i3));
        this.d0 = new i5(i3, this);
    }

    public static final void B(WarpConfigsActivity warpConfigsActivity, ArrayList arrayList, wx0 wx0Var, rh1 rh1Var) {
        if (rh1Var == null) {
            return;
        }
        eg egVar = warpConfigsActivity.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        hi1 hi1VarE = eg.e(rh1Var.d, egVar, rh1Var.e, rh1Var.a, rh1Var.b, rh1Var.c, rh1Var.f);
        if (hi1VarE != null) {
            arrayList.add(hi1VarE.a);
            wx0Var.d++;
        }
    }

    public static boolean D(String str) {
        Locale locale = Locale.getDefault();
        locale.getClass();
        String lowerCase = str.toLowerCase(locale);
        lowerCase.getClass();
        return z51.k0(lowerCase, "адаптац", false) || z51.k0(lowerCase, "data-plane", false);
    }

    public static boolean E(String str) {
        String strQ;
        if (str != null) {
            String strJ0 = z51.J0('/', str, str);
            String strJ1 = z51.J0('\\', strJ0, strJ0);
            Locale locale = Locale.US;
            strQ = hu.q(locale, strJ1, locale);
        } else {
            strQ = null;
        }
        if (strQ == null) {
            strQ = "";
        }
        return (z51.v0(strQ) || h61.i0(strQ, false, ".") || (!h61.b0(strQ, false, ".conf") && !h61.b0(strQ, false, ".txt") && !h61.b0(strQ, false, ".yaml") && !h61.b0(strQ, false, ".yml") && !h61.b0(strQ, false, ".json"))) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x011a  */
    public static String H(int i, String str, String str2, String str3) {
        boolean z;
        String string = z51.P0(str).toString();
        Locale locale = Locale.US;
        String strQ = hu.q(locale, string, locale);
        if (n11.c0("warp-awg-exact", "warp-awg-v2", "warp-awg-lite", "warp-awg", "warp-awg-max", "warp-v1", "warp-v2", "warp-v3", "reserved-only").contains(strQ)) {
            return strQ;
        }
        if (strQ.equals("masque-consumer")) {
            return "MASQUE-CONSUMER";
        }
        if (strQ.equals("masque-zt")) {
            return "MASQUE-ZT";
        }
        if (z51.k0(strQ, "exact", false)) {
            return "warp-awg-exact";
        }
        if (z51.k0(strQ, "v2", false)) {
            return "warp-awg-v2";
        }
        if (z51.k0(strQ, "lite", false)) {
            return "warp-awg-lite";
        }
        if (h61.i0(strQ, false, "quic-") || z51.k0(strQ, "fake", false) || z51.k0(strQ, "obfs", false) || z51.k0(strQ, "random", false) || z51.k0(strQ, "trick", false) || z51.k0(strQ, "chat", false) || z51.k0(strQ, "dnsmix", false) || z51.k0(strQ, "quicmix", false)) {
            return "warp-awg";
        }
        if (z51.k0(strQ, "masque", false)) {
            return (i == 500 || i == 4500) ? "MASQUE-CONSUMER" : "MASQUE-ZT";
        }
        if (str2.equalsIgnoreCase("masque")) {
            return (i == 500 || i == 4500) ? "MASQUE-CONSUMER" : "MASQUE-ZT";
        }
        String lowerCase = str3.toLowerCase(locale);
        lowerCase.getClass();
        Pattern patternCompile = Pattern.compile("(?im)^I[1-5]\\s*=");
        patternCompile.getClass();
        boolean zFind = patternCompile.matcher(str3).find();
        Pattern patternCompile2 = Pattern.compile("(?im)^S[1-4]\\s*=");
        patternCompile2.getClass();
        if (patternCompile2.matcher(str3).find()) {
            z = true;
        } else {
            Pattern patternCompile3 = Pattern.compile("(?im)^H[1-4]\\s*=");
            patternCompile3.getClass();
            if (patternCompile3.matcher(str3).find()) {
                z = true;
            } else {
                Pattern patternCompile4 = Pattern.compile("(?im)^J(c|min|max)\\s*=");
                patternCompile4.getClass();
                if (patternCompile4.matcher(str3).find()) {
                    z = true;
                } else {
                    z = false;
                }
            }
        }
        if (zFind || z) {
            return "warp-awg-exact";
        }
        return (z51.k0(lowerCase, "engage.cloudflareclient.com", false) || i == 500 || i == 1701 || i == 4500) ? "warp-awg-lite" : "warp-awg";
    }

    public static String I(String str) {
        String string = str != null ? z51.P0(str).toString() : null;
        if (string == null) {
            string = "";
        }
        String strQ0 = z51.Q0(br0.d(z51.L0(z51.L0(z51.B0(z51.B0(string, "https://"), "http://"), '/'), '?'), '#'), '.');
        Locale locale = Locale.US;
        String strQ = hu.q(locale, strQ0, locale);
        if (!z51.v0(strQ)) {
            Pattern patternCompile = Pattern.compile("^[a-z0-9.-]+$");
            patternCompile.getClass();
            if (patternCompile.matcher(strQ).matches() && z51.l0(strQ, '.') && !z51.k0(strQ, "..", false) && !h61.i0(strQ, false, "-") && !h61.b0(strQ, false, "-")) {
                return strQ;
            }
        }
        return "";
    }

    public static final String J(String str, String str2, String str3) {
        List listG0 = ug.G0(z51.P0(str).toString(), z51.P0(str2).toString());
        ArrayList arrayList = new ArrayList();
        for (Object obj : listG0) {
            if (!z51.v0((String) obj)) {
                arrayList.add(obj);
            }
        }
        String strD1 = tg.d1(arrayList, ", ", null, null, 62);
        return z51.P0(d11.c0(new wq(new t8(6, h61.g0(h61.g0(h61.g0(str3, "$PRIMARY_DNS", str), "$SECONDARY_DNS", str2), "DNS = ,", "DNS =")), new gf(15, strD1), 1), "\n", null, 62)).toString();
    }

    /* JADX WARN: Code duplicated, block: B:192:0x045d  */
    /* JADX WARN: Code duplicated, block: B:195:0x0464  */
    /* JADX WARN: Code duplicated, block: B:197:0x0467  */
    /* JADX WARN: Code duplicated, block: B:201:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:203:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:207:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:225:0x051e  */
    /* JADX WARN: Code duplicated, block: B:234:0x0595  */
    /* JADX WARN: Code duplicated, block: B:237:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:242:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:276:0x05f4 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:201:0x04a7, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:234:0x0595, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.List, vv] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.ArrayList] */
    public static List K(String str) {
        char c;
        String strQ;
        int i;
        rh1 rh1Var;
        StringBuilder sb;
        String str2;
        Iterator it;
        String str3;
        String str4;
        String str5;
        String str6;
        String upperCase;
        Integer numY;
        Integer numY2;
        Map map;
        String string;
        Character chP0;
        Character chP1;
        int i2 = 1;
        boolean zK0 = z51.k0(str, "proxies:", true);
        ?? arrayList = vv.d;
        if (!zK0 || !z51.k0(str, "type:", true)) {
            return arrayList;
        }
        String str7 = "";
        List listZ0 = z51.z0(h61.g0(str, "\r", ""));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            c = '\n';
            if (i4 >= listZ0.size()) {
                break;
            }
            String str8 = (String) listZ0.get(i4);
            Pattern patternCompile = Pattern.compile("^\\S[^:]*:\\s*&([A-Za-z0-9_-]+)\\s*$");
            patternCompile.getClass();
            str8.getClass();
            Matcher matcher = patternCompile.matcher(str8);
            matcher.getClass();
            ge0 ge0VarC = d.c(matcher, 0, str8);
            if (ge0VarC != null) {
                String str9 = (String) ((fe0) ge0VarC.a()).get(1);
                StringBuilder sb2 = new StringBuilder();
                while (true) {
                    i4++;
                    if (i4 >= listZ0.size() || (!z51.v0((CharSequence) listZ0.get(i4)) && ((chP1 = z51.p0((CharSequence) listZ0.get(i4))) == null || !gb.O(chP1.charValue())))) {
                        break;
                    }
                    sb2.append((String) listZ0.get(i4));
                    sb2.append('\n');
                }
                linkedHashMap.put(str9, L(sb2.toString()));
            } else {
                i4++;
            }
        }
        List listZ1 = z51.z0(h61.g0(str, "\r", ""));
        Iterator it2 = listZ1.iterator();
        int i5 = 0;
        while (true) {
            if (!it2.hasNext()) {
                i5 = -1;
                break;
            }
            if (h61.c0(z51.P0((String) it2.next()).toString(), "proxies:")) {
                break;
            }
            i5++;
        }
        if (i5 >= 0) {
            ArrayList arrayList2 = new ArrayList();
            int size = listZ1.size();
            for (int i6 = i5 + 1; i6 < size; i6++) {
                String str10 = (String) listZ1.get(i6);
                if (!z51.v0(str10) && (((chP0 = z51.p0(str10)) == null || !gb.O(chP0.charValue())) && !h61.i0(z51.T0(str10).toString(), false, "-"))) {
                    break;
                }
                if (h61.i0(z51.T0(str10).toString(), false, "- ")) {
                    arrayList2.add(new StringBuilder());
                }
                if (!arrayList2.isEmpty()) {
                    StringBuilder sb3 = (StringBuilder) tg.e1(arrayList2);
                    sb3.append(str10);
                    sb3.append('\n');
                }
            }
            ArrayList arrayList3 = new ArrayList(vg.M0(arrayList2, 10));
            int size2 = arrayList2.size();
            int i7 = 0;
            while (i7 < size2) {
                Object obj = arrayList2.get(i7);
                i7++;
                arrayList3.add(((StringBuilder) obj).toString());
            }
            arrayList = new ArrayList();
            int size3 = arrayList3.size();
            int i8 = 0;
            while (i8 < size3) {
                Object obj2 = arrayList3.get(i8);
                i8++;
                if (!z51.v0((String) obj2)) {
                    arrayList.add(obj2);
                }
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(L((String) it3.next()));
            String str11 = (String) linkedHashMap2.get("<<");
            String strB0 = (str11 == null || (string = z51.P0(str11).toString()) == null) ? null : z51.B0(string, "*");
            if (strB0 == null) {
                strB0 = str7;
            }
            if (!z51.v0(strB0) && (map = (Map) linkedHashMap.get(strB0)) != null) {
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(map);
                linkedHashMap3.putAll(linkedHashMap2);
                linkedHashMap2.clear();
                linkedHashMap2.putAll(linkedHashMap3);
            }
            String str12 = (String) linkedHashMap2.get("type");
            if (str12 != null) {
                Locale locale = Locale.US;
                strQ = hu.q(locale, str12, locale);
            } else {
                strQ = null;
            }
            if (strQ == null) {
                strQ = str7;
            }
            String str13 = (String) linkedHashMap2.get("server");
            if (str13 == null) {
                str13 = str7;
            }
            String strC0 = z51.C0(z51.B0(str13, "["), "]");
            String str14 = (String) linkedHashMap2.get("port");
            int iIntValue = (str14 == null || (numY2 = g61.Y(c, str14)) == null) ? -1 : numY2.intValue();
            if (z51.v0(strC0) || i2 > iIntValue || iIntValue >= 65536) {
                i = i3;
            } else {
                String str15 = (String) linkedHashMap2.get("sni");
                if (str15 == null && (str15 = (String) linkedHashMap2.get("servername")) == null && (str15 = (String) linkedHashMap2.get("server-name")) == null) {
                    str15 = (String) linkedHashMap2.get("fake-sni");
                }
                String strI = I(str15);
                if (strQ.equals("masque")) {
                    StringBuilder sb4 = new StringBuilder();
                    sb4.append("HOST=".concat(strC0));
                    sb4.append(c);
                    sb4.append("PORT=" + iIntValue);
                    sb4.append("\nENGINE=masque\n");
                    String str16 = (String) linkedHashMap2.get("mode");
                    if (str16 == null) {
                        str16 = str7;
                    }
                    if (z51.v0(str16)) {
                        str16 = "MASQUE-ZT";
                    }
                    sb4.append("MODE=".concat(str16));
                    sb4.append("\nSOURCE=clash-masque\n");
                    if (!z51.v0(strI)) {
                        sb4.append("PREFERRED_SNI=".concat(strI));
                        sb4.append(c);
                    }
                    String string2 = z51.P0(sb4.toString()).toString();
                    String str17 = (String) linkedHashMap2.get("mode");
                    if (str17 == null) {
                        str17 = str7;
                    }
                    if (z51.v0(str17)) {
                        str17 = "masque";
                    }
                    rh1 rh1Var2 = new rh1("masque", H(iIntValue, str17, "masque", string2), strC0, iIntValue, string2, strI);
                    arrayList4 = arrayList4;
                    it3 = it3;
                    str7 = str7;
                    linkedHashMap = linkedHashMap;
                    c = c;
                    rh1Var = rh1Var2;
                    i = 0;
                } else {
                    int i9 = iIntValue;
                    if (strQ.equals("wireguard")) {
                        String str18 = (String) linkedHashMap2.get("private-key");
                        if (str18 == null) {
                            str18 = str7;
                        }
                        String str19 = (String) linkedHashMap2.get("public-key");
                        if (str19 == null) {
                            str19 = str7;
                        }
                        if (!z51.v0(str18) && !z51.v0(str19) && !z51.v0(strC0) && i2 <= i9 && i9 < 65536) {
                            String str20 = (String) linkedHashMap2.get("ip");
                            if (str20 == null) {
                                str20 = str7;
                            }
                            String str21 = (String) linkedHashMap2.get("ipv6");
                            if (str21 == null) {
                                str21 = str7;
                            }
                            List listG0 = ug.G0(str20, str21);
                            ArrayList arrayList5 = new ArrayList(vg.M0(listG0, c));
                            Iterator it4 = listG0.iterator();
                            while (it4.hasNext()) {
                                br0.s((String) it4.next(), arrayList5);
                            }
                            ArrayList arrayList6 = new ArrayList();
                            int size4 = arrayList5.size();
                            int i10 = 0;
                            while (i10 < size4) {
                                Iterator it5 = it3;
                                Object obj3 = arrayList5.get(i10);
                                i10++;
                                if (!z51.v0((String) obj3)) {
                                    arrayList6.add(obj3);
                                }
                                it3 = it5;
                            }
                            it3 = it3;
                            String strD1 = tg.d1(arrayList6, ", ", null, null, 62);
                            if (z51.v0(strD1) && (strD1 = (String) linkedHashMap2.get("address")) == null) {
                                strD1 = str7;
                            }
                            if (z51.v0(strD1)) {
                                arrayList4 = arrayList4;
                                str7 = str7;
                                linkedHashMap = linkedHashMap;
                                rh1Var = null;
                                i = 0;
                                c = '\n';
                            } else {
                                String str22 = (String) linkedHashMap2.get("dns");
                                if (str22 == null) {
                                    str22 = str7;
                                }
                                if (z51.v0(str22)) {
                                    str22 = "1.1.1.1, 1.0.0.1, 2606:4700:4700::1111, 2606:4700:4700::1001";
                                }
                                String str23 = (String) linkedHashMap2.get("allowed-ips");
                                if (str23 == null) {
                                    str23 = str7;
                                }
                                if (z51.v0(str23)) {
                                    str23 = "0.0.0.0/0, ::/0";
                                }
                                String str24 = (String) linkedHashMap2.get("mtu");
                                if (str24 == null || (numY = g61.Y(10, str24)) == null) {
                                    str7 = str7;
                                } else {
                                    int iIntValue2 = numY.intValue();
                                    str7 = str7;
                                    if (576 > iIntValue2 || iIntValue2 >= 9001) {
                                        numY = null;
                                    }
                                    int iIntValue3 = numY != null ? numY.intValue() : 1280;
                                    sb = new StringBuilder("[Interface]\n");
                                    sb.append("PrivateKey = ".concat(str18));
                                    sb.append('\n');
                                    sb.append("Address = ".concat(strD1));
                                    sb.append('\n');
                                    sb.append("DNS = ".concat(str22));
                                    sb.append('\n');
                                    sb.append("MTU = " + iIntValue3);
                                    sb.append('\n');
                                    str2 = (String) linkedHashMap2.get("reserved");
                                    if (str2 != null) {
                                        if (z51.v0(str2)) {
                                            str2 = null;
                                        }
                                        if (str2 != null) {
                                            sb.append("Reserved = ".concat(str2));
                                            sb.append('\n');
                                        }
                                    }
                                    it = ug.G0("jc", "jmin", "jmax", "s1", "s2", "s3", "s4", "h1", "h2", "h3", "h4", "i1", "i2", "i3", "i4", "i5").iterator();
                                    while (it.hasNext()) {
                                        str5 = (String) it.next();
                                        str6 = (String) linkedHashMap2.get("awg." + str5);
                                        if (str6 == null) {
                                            str6 = (String) linkedHashMap2.get(str5);
                                        }
                                        if (str6 == null && !z51.v0(str6)) {
                                            StringBuilder sb5 = new StringBuilder();
                                            Locale locale2 = Locale.US;
                                            String strQ2 = hu.q(locale2, str5, locale2);
                                            int iHashCode = strQ2.hashCode();
                                            if (iHashCode != 3385) {
                                                if (iHashCode != 3265722) {
                                                    if (iHashCode == 3265960 && strQ2.equals("jmin")) {
                                                        upperCase = "Jmin";
                                                    } else {
                                                        upperCase = str5.toUpperCase(locale2);
                                                        upperCase.getClass();
                                                    }
                                                } else if (strQ2.equals("jmax")) {
                                                    upperCase = "Jmax";
                                                } else {
                                                    upperCase = str5.toUpperCase(locale2);
                                                    upperCase.getClass();
                                                }
                                            } else if (strQ2.equals("jc")) {
                                                upperCase = "Jc";
                                            } else {
                                                upperCase = str5.toUpperCase(locale2);
                                                upperCase.getClass();
                                            }
                                            sb5.append(upperCase);
                                            sb5.append(" = ");
                                            sb5.append(str6);
                                            sb.append(sb5.toString());
                                            sb.append('\n');
                                        }
                                        it = it;
                                        linkedHashMap = linkedHashMap;
                                        arrayList4 = arrayList4;
                                    }
                                    arrayList4 = arrayList4;
                                    linkedHashMap = linkedHashMap;
                                    sb.append("\n[Peer]\n");
                                    sb.append("PublicKey = ".concat(str19));
                                    sb.append('\n');
                                    sb.append("AllowedIPs = ".concat(str23));
                                    sb.append('\n');
                                    StringBuilder sb6 = new StringBuilder("Endpoint = ");
                                    i = 0;
                                    if (z51.l0(strC0, ':') || h61.i0(strC0, false, "[")) {
                                        str3 = strC0 + ':' + i9;
                                    } else {
                                        str3 = "[" + strC0 + "]:" + i9;
                                    }
                                    sb6.append(str3);
                                    sb.append(sb6.toString());
                                    c = '\n';
                                    sb.append('\n');
                                    String string3 = z51.P0(sb.toString()).toString();
                                    str4 = (String) linkedHashMap2.get("mode");
                                    if (str4 == null) {
                                        str4 = str7;
                                    }
                                    rh1Var = new rh1("wireguard", H(i9, str4, "wireguard", string3), strC0, i9, string3, strI);
                                }
                                sb = new StringBuilder("[Interface]\n");
                                sb.append("PrivateKey = ".concat(str18));
                                sb.append('\n');
                                sb.append("Address = ".concat(strD1));
                                sb.append('\n');
                                sb.append("DNS = ".concat(str22));
                                sb.append('\n');
                                sb.append("MTU = " + iIntValue3);
                                sb.append('\n');
                                str2 = (String) linkedHashMap2.get("reserved");
                                if (str2 != null) {
                                    if (z51.v0(str2)) {
                                        str2 = null;
                                    }
                                    if (str2 != null) {
                                        sb.append("Reserved = ".concat(str2));
                                        sb.append('\n');
                                    }
                                }
                                it = ug.G0("jc", "jmin", "jmax", "s1", "s2", "s3", "s4", "h1", "h2", "h3", "h4", "i1", "i2", "i3", "i4", "i5").iterator();
                                while (it.hasNext()) {
                                    str5 = (String) it.next();
                                    str6 = (String) linkedHashMap2.get("awg." + str5);
                                    if (str6 == null) {
                                        str6 = (String) linkedHashMap2.get(str5);
                                    }
                                    if (str6 == null) {
                                    }
                                    it = it;
                                    linkedHashMap = linkedHashMap;
                                    arrayList4 = arrayList4;
                                }
                                arrayList4 = arrayList4;
                                linkedHashMap = linkedHashMap;
                                sb.append("\n[Peer]\n");
                                sb.append("PublicKey = ".concat(str19));
                                sb.append('\n');
                                sb.append("AllowedIPs = ".concat(str23));
                                sb.append('\n');
                                StringBuilder sb7 = new StringBuilder("Endpoint = ");
                                i = 0;
                                if (z51.l0(strC0, ':')) {
                                    str3 = strC0 + ':' + i9;
                                } else {
                                    str3 = strC0 + ':' + i9;
                                }
                                sb7.append(str3);
                                sb.append(sb7.toString());
                                c = '\n';
                                sb.append('\n');
                                String string4 = z51.P0(sb.toString()).toString();
                                str4 = (String) linkedHashMap2.get("mode");
                                if (str4 == null) {
                                    str4 = str7;
                                }
                                rh1Var = new rh1("wireguard", H(i9, str4, "wireguard", string4), strC0, i9, string4, strI);
                            }
                        }
                    }
                    i = 0;
                }
                arrayList4 = arrayList4;
                if (rh1Var != null) {
                    arrayList4.add(rh1Var);
                }
                i3 = i;
                c = c;
                it3 = it3;
                str7 = str7;
                linkedHashMap = linkedHashMap;
                i2 = 1;
            }
            rh1Var = null;
            arrayList4 = arrayList4;
            if (rh1Var != null) {
                arrayList4.add(rh1Var);
            }
            i3 = i;
            c = c;
            it3 = it3;
            str7 = str7;
            linkedHashMap = linkedHashMap;
            i2 = 1;
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList7 = new ArrayList();
        int size5 = arrayList4.size();
        while (i3 < size5) {
            Object obj4 = arrayList4.get(i3);
            i3++;
            rh1 rh1Var3 = (rh1) obj4;
            if (hashSet.add(rh1Var3.c + ':' + rh1Var3.d + ':' + rh1Var3.e.hashCode())) {
                arrayList7.add(obj4);
            }
        }
        return arrayList7;
    }

    public static LinkedHashMap L(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = z51.y0(str).iterator();
        String str2 = "";
        while (true) {
            t90 t90Var = (t90) it;
            if (!t90Var.hasNext()) {
                return linkedHashMap;
            }
            String string = z51.P0((String) t90Var.next()).toString();
            if (!z51.v0(string) && !h61.i0(string, false, "#")) {
                String string2 = z51.P0(z51.B0(string, "-")).toString();
                if (z51.k0(string2, ":", false)) {
                    String strD = br0.d(string2, ':');
                    Locale locale = Locale.US;
                    String strQ = hu.q(locale, strD, locale);
                    String string3 = z51.P0(z51.H0(':', string2, "")).toString();
                    if (z51.v0(string3)) {
                        str2 = strQ;
                    } else {
                        String string4 = z51.P0(z51.K0(string3, " #", string3)).toString();
                        if (h61.i0(string4, false, "[") && h61.b0(string4, false, "]")) {
                            string4 = tg.d1(z51.F0(z51.C0(z51.B0(string4, "["), "]"), new char[]{','}, 6), ", ", null, new qa1(27), 30);
                        }
                        String strQ0 = z51.Q0(z51.P0(string4).toString(), '\"', '\'');
                        linkedHashMap.put(strQ, strQ0);
                        if (str2.equals("amnezia-wg-option")) {
                            linkedHashMap.put("awg.".concat(strQ), strQ0);
                        }
                    }
                }
            }
        }
    }

    public static String M(String str) {
        String strD = br0.d(str, '#');
        if (h61.i0(strD, false, "[") && z51.k0(strD, "]", false)) {
            return strD.substring(1, z51.s0(strD, ']', 0, 6));
        }
        int i = 0;
        for (int i2 = 0; i2 < strD.length(); i2++) {
            if (strD.charAt(i2) == ':') {
                i++;
            }
        }
        if (i == 1) {
            strD = z51.M0(strD);
        }
        return br0.f(strD, "[", "]");
    }

    public static int N(String str) {
        Integer numY;
        String strD = br0.d(str, '#');
        if (h61.i0(strD, false, "[") && z51.k0(strD, "]:", false)) {
            Integer numY2 = g61.Y(10, z51.I0(strD, "]:", ""));
            if (numY2 != null) {
                return numY2.intValue();
            }
            return -1;
        }
        int i = 0;
        for (int i2 = 0; i2 < strD.length(); i2++) {
            if (strD.charAt(i2) == ':') {
                i++;
            }
        }
        if (i != 1 || (numY = g61.Y(10, z51.J0(':', strD, ""))) == null) {
            return -1;
        }
        return numY.intValue();
    }

    public static String O(FilterInputStream filterInputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        long j = 0;
        while (true) {
            int i = filterInputStream.read(bArr);
            if (i < 0) {
                String string = byteArrayOutputStream.toString(be.a.name());
                string.getClass();
                return string;
            }
            j += (long) i;
            if (j > 2097152) {
                w7.j("файл конфигурации в архиве слишком большой");
                return null;
            }
            byteArrayOutputStream.write(bArr, 0, i);
        }
    }

    public static ArrayList P(File file) {
        int iS;
        l31 l31Var = new l31(file);
        try {
            ArrayList arrayList = new ArrayList();
            for (e31 e31VarM = l31Var.m(); e31VarM != null && arrayList.size() < 512; e31VarM = l31Var.m()) {
                if (!e31VarM.f && E(e31VarM.d)) {
                    long j = e31VarM.r;
                    if (1 <= j && j < 2097153) {
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        byte[] bArr = new byte[8192];
                        long j2 = e31VarM.r;
                        while (j2 > 0 && (iS = l31Var.s(bArr, (int) Math.min(8192L, j2))) >= 0) {
                            byteArrayOutputStream.write(bArr, 0, iS);
                            j2 -= (long) iS;
                        }
                        String string = byteArrayOutputStream.toString(be.a.name());
                        string.getClass();
                        if (!z51.v0(string)) {
                            String str = e31VarM.d;
                            str.getClass();
                            arrayList.add(new ph1(str, string));
                        }
                    }
                }
            }
            l31Var.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                b70.k(l31Var, th);
                throw th2;
            }
        }
    }

    public static z90 Q(File file) throws IOException {
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
        try {
            d8 d8VarA = new h8().a(bufferedInputStream);
            d8VarA.getClass();
            try {
                z90 z90VarN = c70.n();
                for (b8 b8VarJ = d8VarA.j(); b8VarJ != null && z90VarN.a() < 512; b8VarJ = d8VarA.j()) {
                    if (!b8VarJ.isDirectory() && d8VarA.e(b8VarJ) && E(b8VarJ.getName())) {
                        String strO = O(d8VarA);
                        if (!z51.v0(strO)) {
                            String name = b8VarJ.getName();
                            name.getClass();
                            z90VarN.add(new ph1(name, strO));
                        }
                    }
                }
                z90 z90VarI = c70.i(z90VarN);
                d8VarA.close();
                bufferedInputStream.close();
                return z90VarI;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    b70.k(d8VarA, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                b70.k(bufferedInputStream, th3);
                throw th4;
            }
        }
    }

    public static ArrayList R(File file) throws IOException {
        ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(new FileInputStream(file)));
        try {
            ArrayList arrayList = new ArrayList();
            for (ZipEntry nextEntry = zipInputStream.getNextEntry(); nextEntry != null && arrayList.size() < 512; nextEntry = zipInputStream.getNextEntry()) {
                if (!nextEntry.isDirectory() && E(nextEntry.getName())) {
                    String strO = O(zipInputStream);
                    if (!z51.v0(strO)) {
                        String name = nextEntry.getName();
                        name.getClass();
                        arrayList.add(new ph1(name, strO));
                    }
                }
                zipInputStream.closeEntry();
            }
            zipInputStream.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                b70.k(zipInputStream, th);
                throw th2;
            }
        }
    }

    public static String V(hi1 hi1Var) {
        String str = hi1Var.A;
        int i = hi1Var.e;
        String string = hi1Var.g;
        if (z51.v0(string)) {
            StringBuilder sb = new StringBuilder("[Interface]\nPrivateKey = <hidden>\n");
            if (i > 0) {
                sb.append("Endpoint = " + hi1Var.d + ':' + i);
                sb.append('\n');
            }
            if (!z51.v0(str)) {
                sb.append("SNI = ".concat(str));
                sb.append('\n');
            }
            string = sb.toString();
        }
        return z51.P0(string).toString();
    }

    public static final Double s(WarpConfigsActivity warpConfigsActivity, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hi1 hi1Var = (hi1) it.next();
            eg egVar = warpConfigsActivity.B;
            Double d = null;
            if (egVar == null) {
                c70.w0("clientData");
                throw null;
            }
            hi1Var.getClass();
            double dL = egVar.L(hi1Var);
            Double dValueOf = Double.valueOf(dL);
            eg egVar2 = warpConfigsActivity.B;
            if (egVar2 == null) {
                c70.w0("clientData");
                throw null;
            }
            if (egVar2.N(hi1Var) > 0) {
                eg egVar3 = warpConfigsActivity.B;
                if (egVar3 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                if (egVar3.P(hi1Var) > 0 && dL > 0.0d) {
                    d = dValueOf;
                }
            }
            if (d != null) {
                arrayList.add(d);
            }
        }
        return tg.g1(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:107:0x00e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x00c7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00be  */
    /* JADX WARN: Code duplicated, block: B:63:0x00db  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f9  */
    public static final List t(WarpConfigsActivity warpConfigsActivity, Uri uri) throws IOException {
        String lowerCase;
        List listP;
        Object hz0Var;
        boolean z;
        Object obj;
        Object hz0Var2;
        boolean z2;
        Object obj2;
        Object hz0Var3;
        Object obj3;
        File fileCreateTempFile = File.createTempFile("nova_import_", ".archive", warpConfigsActivity.getCacheDir());
        try {
            InputStream inputStreamOpenInputStream = warpConfigsActivity.getContentResolver().openInputStream(uri);
            List list = vv.d;
            try {
                if (inputStreamOpenInputStream != null) {
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
                        try {
                            byte[] bArr = new byte[8192];
                            long j = 0;
                            while (true) {
                                int i = inputStreamOpenInputStream.read(bArr);
                                if (i < 0) {
                                    fileOutputStream.close();
                                    inputStreamOpenInputStream.close();
                                    String lastPathSegment = uri.getLastPathSegment();
                                    String str = "";
                                    if (lastPathSegment != null) {
                                        String strJ0 = z51.J0('.', lastPathSegment, "");
                                        Locale locale = Locale.US;
                                        locale.getClass();
                                        lowerCase = strJ0.toLowerCase(locale);
                                        lowerCase.getClass();
                                    } else {
                                        lowerCase = null;
                                    }
                                    if (lowerCase != null) {
                                        str = lowerCase;
                                    }
                                    int iHashCode = str.hashCode();
                                    if (iHashCode != 1827) {
                                        if (iHashCode != 112675) {
                                            if (iHashCode == 120609 && str.equals("zip")) {
                                                fileCreateTempFile.getClass();
                                                listP = R(fileCreateTempFile);
                                            } else {
                                                try {
                                                    fileCreateTempFile.getClass();
                                                    hz0Var = R(fileCreateTempFile);
                                                } catch (Throwable th) {
                                                    hz0Var = new hz0(th);
                                                }
                                                z = hz0Var instanceof hz0;
                                                obj = hz0Var;
                                                if (z) {
                                                    obj = list;
                                                }
                                                listP = (List) obj;
                                                if (listP.isEmpty()) {
                                                    try {
                                                        fileCreateTempFile.getClass();
                                                        hz0Var2 = P(fileCreateTempFile);
                                                    } catch (Throwable th2) {
                                                        hz0Var2 = new hz0(th2);
                                                    }
                                                    z2 = hz0Var2 instanceof hz0;
                                                    obj2 = hz0Var2;
                                                    if (z2) {
                                                        obj2 = list;
                                                    }
                                                    listP = (List) obj2;
                                                }
                                                if (listP.isEmpty()) {
                                                    try {
                                                        fileCreateTempFile.getClass();
                                                        hz0Var3 = Q(fileCreateTempFile);
                                                    } catch (Throwable th3) {
                                                        hz0Var3 = new hz0(th3);
                                                    }
                                                    if (hz0Var3 instanceof hz0) {
                                                        obj3 = list;
                                                    } else {
                                                        obj3 = hz0Var3;
                                                    }
                                                    listP = (List) obj3;
                                                }
                                            }
                                        } else if (str.equals("rar")) {
                                            fileCreateTempFile.getClass();
                                            listP = Q(fileCreateTempFile);
                                        } else {
                                            fileCreateTempFile.getClass();
                                            hz0Var = R(fileCreateTempFile);
                                            z = hz0Var instanceof hz0;
                                            obj = hz0Var;
                                            if (z) {
                                                obj = list;
                                            }
                                            listP = (List) obj;
                                            if (listP.isEmpty()) {
                                                fileCreateTempFile.getClass();
                                                hz0Var2 = P(fileCreateTempFile);
                                                z2 = hz0Var2 instanceof hz0;
                                                obj2 = hz0Var2;
                                                if (z2) {
                                                    obj2 = list;
                                                }
                                                listP = (List) obj2;
                                            }
                                            if (listP.isEmpty()) {
                                                fileCreateTempFile.getClass();
                                                hz0Var3 = Q(fileCreateTempFile);
                                                if (hz0Var3 instanceof hz0) {
                                                    obj3 = list;
                                                } else {
                                                    obj3 = hz0Var3;
                                                }
                                                listP = (List) obj3;
                                            }
                                        }
                                    } else if (str.equals("7z")) {
                                        fileCreateTempFile.getClass();
                                        listP = P(fileCreateTempFile);
                                    } else {
                                        fileCreateTempFile.getClass();
                                        hz0Var = R(fileCreateTempFile);
                                        z = hz0Var instanceof hz0;
                                        obj = hz0Var;
                                        if (z) {
                                            obj = list;
                                        }
                                        listP = (List) obj;
                                        if (listP.isEmpty()) {
                                            fileCreateTempFile.getClass();
                                            hz0Var2 = P(fileCreateTempFile);
                                            z2 = hz0Var2 instanceof hz0;
                                            obj2 = hz0Var2;
                                            if (z2) {
                                                obj2 = list;
                                            }
                                            listP = (List) obj2;
                                        }
                                        if (listP.isEmpty()) {
                                            fileCreateTempFile.getClass();
                                            hz0Var3 = Q(fileCreateTempFile);
                                            if (hz0Var3 instanceof hz0) {
                                                obj3 = list;
                                            } else {
                                                obj3 = hz0Var3;
                                            }
                                            listP = (List) obj3;
                                        }
                                    }
                                    list = listP;
                                    fileCreateTempFile.delete();
                                    break;
                                }
                                j += (long) i;
                                if (j > 67108864) {
                                    throw new IllegalArgumentException("архив слишком большой");
                                }
                                fileOutputStream.write(bArr, 0, i);
                                try {
                                    throw th;
                                } catch (Throwable th4) {
                                    b70.k(inputStreamOpenInputStream, th);
                                    throw th4;
                                }
                                try {
                                    fileCreateTempFile.delete();
                                } catch (Throwable unused) {
                                }
                                throw th;
                            }
                        } catch (Throwable th5) {
                            try {
                                throw th5;
                            } catch (Throwable th6) {
                                b70.k(fileOutputStream, th5);
                                throw th6;
                            }
                        }
                    } catch (Throwable th7) {
                        throw th7;
                    }
                }
                fileCreateTempFile.delete();
                list = list;
            } catch (Throwable unused2) {
            }
            return list;
        } catch (Throwable th8) {
            fileCreateTempFile.delete();
            throw th8;
        }
    }

    public static rh1 v(String str) {
        String string = z51.P0(str).toString();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it = z51.y0(string).iterator();
        String strQ = "";
        while (true) {
            t90 t90Var = (t90) it;
            if (!t90Var.hasNext()) {
                break;
            }
            String string2 = z51.P0((String) t90Var.next()).toString();
            if (!z51.v0(string2)) {
                if (h61.i0(string2, false, "[") && h61.b0(string2, false, "]")) {
                    String string3 = z51.P0(z51.C0(z51.B0(string2, "["), "]")).toString();
                    Locale locale = Locale.US;
                    strQ = hu.q(locale, string3, locale);
                } else if (z51.l0(string2, '=')) {
                    String strD = br0.d(string2, '=');
                    Locale locale2 = Locale.US;
                    String strQ2 = hu.q(locale2, strD, locale2);
                    String string4 = z51.P0(z51.H0('=', string2, "")).toString();
                    if (strQ.equals("interface")) {
                        linkedHashMap.put(strQ2, string4);
                    } else if (strQ.equals("peer")) {
                        linkedHashMap2.put(strQ2, string4);
                    }
                }
            }
        }
        String str2 = (String) linkedHashMap2.get("endpoint");
        if (str2 == null) {
            str2 = "";
        }
        String string5 = z51.P0(str2).toString();
        String strM = M(string5);
        int iN = N(string5);
        if (z51.v0(strM) || 1 > iN || iN >= 65536) {
            return null;
        }
        String str3 = (String) linkedHashMap.get("novafakehost");
        if (str3 == null) {
            String str4 = (String) linkedHashMap.get("preferred_sni");
            if (str4 == null) {
                String str5 = (String) linkedHashMap.get("sni");
                if (str5 == null && (str5 = (String) linkedHashMap2.get("novafakehost")) == null) {
                    str3 = (String) linkedHashMap2.get("preferred_sni");
                    if (str3 == null) {
                        str3 = (String) linkedHashMap2.get("sni");
                    }
                } else {
                    str3 = str5;
                }
            } else {
                str3 = str4;
            }
        }
        return new rh1("wireguard", H(iN, "", "wireguard", string), strM, iN, string, I(str3));
    }

    public static rh1 w(String str) {
        Integer numY;
        ux uxVar = new ux(new wq(z51.y0(str), new qa1(28), 1), true, new qa1(29));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        tx txVar = new tx(uxVar);
        while (true) {
            if (!txVar.hasNext()) {
                break;
            }
            String str2 = (String) txVar.next();
            String strD = br0.d(str2, '=');
            Locale locale = Locale.US;
            linkedHashMap.put(hu.y(locale, strD, locale), z51.P0(z51.H0('=', str2, "")).toString());
        }
        String str3 = (String) linkedHashMap.get("HOST");
        String strQ = null;
        String strC0 = str3 != null ? z51.C0(z51.B0(str3, "["), "]") : null;
        String str4 = strC0 == null ? "" : strC0;
        String str5 = (String) linkedHashMap.get("PORT");
        int iIntValue = (str5 == null || (numY = g61.Y(10, str5)) == null) ? -1 : numY.intValue();
        if (z51.v0(str4) || 1 > iIntValue || iIntValue >= 65536) {
            return null;
        }
        String str6 = (String) linkedHashMap.get("ENGINE");
        if (str6 != null) {
            if (z51.v0(str6) && (str6 = (String) linkedHashMap.get("PROTOCOL")) == null) {
                str6 = "";
            }
            String string = z51.P0(str6).toString();
            if (string != null) {
                Locale locale2 = Locale.US;
                strQ = hu.q(locale2, string, locale2);
            }
        }
        String str7 = c70.e(strQ, "masque") ? "masque" : "wireguard";
        String str8 = (String) linkedHashMap.get("MODE");
        if (str8 == null) {
            str8 = "";
        }
        if (z51.v0(str8)) {
            String str9 = (String) linkedHashMap.get("STRATEGY");
            str8 = str9 != null ? str9 : "";
        }
        String str10 = (String) linkedHashMap.get("PREFERRED_SNI");
        if (str10 == null && (str10 = (String) linkedHashMap.get("SNI")) == null && (str10 = (String) linkedHashMap.get("FAKE_HOST")) == null && (str10 = (String) linkedHashMap.get("NOVAFAKEHOST")) == null) {
            str10 = (String) linkedHashMap.get("NOVA_FAKE_HOST");
        }
        return new rh1(str7, H(iIntValue, str8, str7, z51.P0(str).toString()), str4, iIntValue, z51.P0(str).toString(), I(str10));
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0047 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0019 A[SYNTHETIC] */
    public static int x(WarpConfigsActivity warpConfigsActivity, boolean z) {
        List<hi1> list = warpConfigsActivity.V;
        if (list.isEmpty()) {
            list = e0;
        }
        warpConfigsActivity.getClass();
        int i = 0;
        if (list.isEmpty()) {
            return 0;
        }
        for (hi1 hi1Var : list) {
            if (z) {
                if (!hi1Var.n && hi1Var.o) {
                    i++;
                    if (i >= 0) {
                        ug.K0();
                        throw null;
                    }
                }
            } else if (!hi1Var.n && !hi1Var.o && h61.c0(hi1Var.f, "bundled-seed")) {
                i++;
                if (i >= 0) {
                    ug.K0();
                    throw null;
                }
            }
        }
        return i;
    }

    public static JSONObject y(String str) throws IOException {
        String string = z51.P0(z51.B0(z51.P0(str).toString(), "vpn://")).toString();
        if (z51.v0(string)) {
            return null;
        }
        StringBuilder sb = new StringBuilder(string.length() + 4);
        for (int i = 0; i < string.length(); i++) {
            char cCharAt = string.charAt(i);
            if (cCharAt == '-') {
                cCharAt = '+';
            } else if (cCharAt == '_') {
                cCharAt = '/';
            }
            sb.append(cCharAt);
        }
        while (sb.length() % 4 != 0) {
            sb.append('=');
        }
        byte[] bArrDecode = Base64.getDecoder().decode(sb.toString());
        if (bArrDecode.length <= 5) {
            return null;
        }
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new InflaterInputStream(new ByteArrayInputStream(s8.e0(bArrDecode, 4, bArrDecode.length))), be.a), 8192);
        try {
            String strC0 = b70.c0(bufferedReader);
            bufferedReader.close();
            if (z51.v0(strC0)) {
                return null;
            }
            return new JSONObject(strC0);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                b70.k(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static th1 z(th1 th1Var, int i, String str) {
        int i2;
        String str2;
        String str3 = th1Var != null ? th1Var.c : null;
        if (str3 == null) {
            str3 = "";
        }
        if (th1Var != null) {
            int i3 = th1Var.e;
            if (i3 < 0) {
                i3 = 0;
            }
            i2 = i3;
        } else {
            i2 = 0;
        }
        int i4 = th1Var != null ? th1Var.d : 0;
        Integer numValueOf = i2 > 0 ? Integer.valueOf(i2) : null;
        int iQ = fm1.q(i4, 0, numValueOf != null ? numValueOf.intValue() : Integer.MAX_VALUE);
        String str4 = D(str3) ? "Адаптация остановлена" : "Проверка остановлена";
        if (str != null) {
            str2 = str;
        } else {
            if (i2 > 0 && iQ > 0) {
                str = str4 + " на " + iQ + " из " + i2;
            } else if (i2 > 0) {
                str = str4 + " на 0 из " + i2;
            } else {
                str2 = str4;
            }
            str2 = str;
        }
        return new th1(false, Math.max(th1Var != null ? th1Var.b : 0, i), str2, iQ, i2, System.currentTimeMillis());
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01db  */
    /* JADX WARN: Code duplicated, block: B:101:0x01dd A[Catch: all -> 0x01f7, TryCatch #10 {all -> 0x01f7, blocks: (B:98:0x01d5, B:101:0x01dd, B:106:0x01f9, B:109:0x0210), top: B:378:0x01d5 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:108:0x020e  */
    /* JADX WARN: Code duplicated, block: B:115:0x0234  */
    /* JADX WARN: Code duplicated, block: B:142:0x02df  */
    /* JADX WARN: Code duplicated, block: B:206:0x0421  */
    /* JADX WARN: Code duplicated, block: B:213:0x0436  */
    /* JADX WARN: Code duplicated, block: B:216:0x043d  */
    /* JADX WARN: Code duplicated, block: B:218:0x0441  */
    /* JADX WARN: Code duplicated, block: B:220:0x0455  */
    /* JADX WARN: Code duplicated, block: B:223:0x0464  */
    /* JADX WARN: Code duplicated, block: B:256:0x0598  */
    /* JADX WARN: Code duplicated, block: B:397:0x045e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:399:0x0466 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x01c5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v101 */
    /* JADX WARN: Type inference failed for: r0v107 */
    /* JADX WARN: Type inference failed for: r0v118 */
    /* JADX WARN: Type inference failed for: r0v119 */
    /* JADX WARN: Type inference failed for: r0v120, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r0v124 */
    /* JADX WARN: Type inference failed for: r0v125 */
    /* JADX WARN: Type inference failed for: r0v127 */
    /* JADX WARN: Type inference failed for: r0v130 */
    /* JADX WARN: Type inference failed for: r0v132 */
    /* JADX WARN: Type inference failed for: r0v134 */
    /* JADX WARN: Type inference failed for: r0v135 */
    /* JADX WARN: Type inference failed for: r0v136 */
    /* JADX WARN: Type inference failed for: r0v69 */
    /* JADX WARN: Type inference failed for: r0v70, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v85 */
    /* JADX WARN: Type inference failed for: r0v86 */
    /* JADX WARN: Type inference failed for: r0v87 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v18, types: [j10, java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v10, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v14 */
    /* JADX WARN: Type inference failed for: r16v15 */
    /* JADX WARN: Type inference failed for: r16v16 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r18v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r30v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v44 */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:357:0x0598
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    public final defpackage.qh1 A(java.lang.String r35) {
        /*
            Method dump skipped, instruction units count: 1927
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.example.nova.WarpConfigsActivity.A(java.lang.String):qh1");
    }

    public final void C(String str) {
        String str2;
        Object hz0Var;
        String string = z51.P0(str).toString();
        if (z51.v0(string)) {
            str2 = "";
        } else {
            Pattern patternCompile = Pattern.compile("^https://github\\.com/([^/]+)/([^/]+)/(?:blob|raw)/([^/]+)/(.+)$", 66);
            patternCompile.getClass();
            Matcher matcher = patternCompile.matcher(string);
            matcher.getClass();
            ge0 ge0Var = !matcher.matches() ? null : new ge0(matcher, string);
            if (ge0Var != null) {
                string = "https://raw.githubusercontent.com/" + ((String) ((fe0) ge0Var.a()).get(1)) + '/' + ((String) ((fe0) ge0Var.a()).get(2)) + '/' + ((String) ((fe0) ge0Var.a()).get(3)) + '/' + ((String) ((fe0) ge0Var.a()).get(4));
            }
            str2 = string;
        }
        if (z51.v0(str2)) {
            return;
        }
        try {
            hz0Var = new URL(str2).getHost();
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        String str3 = (String) (hz0Var instanceof hz0 ? null : hz0Var);
        String str4 = str3 == null ? "" : str3;
        new Thread(new rc0((m4) this, str2, (Object) new kk1(this, str4), str4, 6)).start();
    }

    public final boolean F(hi1 hi1Var) {
        int iIntValue;
        String str;
        String string;
        String str2;
        hi1Var.getClass();
        if (hi1Var.n) {
            return false;
        }
        eg egVar = this.B;
        String strM = null;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        String string2 = z51.P0(egVar.x0()).toString();
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        ch1 ch1VarE2 = egVar2.E2();
        eg egVar3 = this.B;
        if (egVar3 == null) {
            c70.w0("clientData");
            throw null;
        }
        int iY0 = egVar3.y0();
        Integer numValueOf = Integer.valueOf(iY0);
        if (1 > iY0 || iY0 >= 65536) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            iIntValue = numValueOf.intValue();
        } else {
            Integer numValueOf2 = (ch1VarE2 == null || (str = ch1VarE2.f) == null) ? null : Integer.valueOf(N(str));
            iIntValue = numValueOf2 != null ? numValueOf2.intValue() : -1;
        }
        eg egVar4 = this.B;
        if (egVar4 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strW0 = egVar4.w0();
        if (strW0 != null && (string = z51.P0(strW0).toString()) != null) {
            String strC0 = z51.C0(z51.B0(string, "["), "]");
            if (!z51.v0(strC0)) {
                strM = strC0;
            } else if (ch1VarE2 != null && (str2 = ch1VarE2.f) != null) {
                strM = M(str2);
            }
        }
        if (strM == null) {
            strM = "";
        }
        return h61.c0(string2, hi1Var.c) && iIntValue == hi1Var.e && strM.equalsIgnoreCase(hi1Var.d);
    }

    public final boolean G() {
        ActivityManager activityManager = (ActivityManager) getSystemService(ActivityManager.class);
        if (activityManager == null) {
            return false;
        }
        List<ActivityManager.RunningServiceInfo> runningServices = activityManager.getRunningServices(Integer.MAX_VALUE);
        runningServices.getClass();
        if (runningServices.isEmpty()) {
            return false;
        }
        Iterator<T> it = runningServices.iterator();
        while (it.hasNext()) {
            if (c70.e(((ActivityManager.RunningServiceInfo) it.next()).service.getClassName(), NovaVpnService.class.getName())) {
                return true;
            }
        }
        return false;
    }

    public final void S(boolean z) throws JSONException {
        String str;
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        th1 th1VarD1 = egVar.D1();
        if (th1VarD1 == null) {
            return;
        }
        String string = th1VarD1.c;
        if (th1VarD1.a && !G() && System.currentTimeMillis() - th1VarD1.f >= 3500) {
            int iX = x(this, false);
            if (this.Q) {
                str = null;
            } else {
                str = D(string) ? "Адаптация завершена" : "Проверка завершена";
            }
            th1 th1VarZ = z(th1VarD1, iX, str);
            String str2 = th1VarZ.c;
            eg egVar2 = this.B;
            if (egVar2 == null) {
                c70.w0("clientData");
                throw null;
            }
            eg.F4(egVar2, false, th1VarZ.b, str2, th1VarZ.d, th1VarZ.e);
            d0(th1VarZ.d, th1VarZ.e, str2, false);
            X();
            return;
        }
        eg egVar3 = this.B;
        if (egVar3 == null) {
            c70.w0("clientData");
            throw null;
        }
        egVar3.c1();
        eg egVar4 = this.B;
        if (egVar4 == null) {
            c70.w0("clientData");
            throw null;
        }
        egVar4.d1();
        int i = th1VarD1.d;
        int i2 = th1VarD1.e;
        if (h61.i0(string, false, "Проверяем новые WARP-конфигурации") && i2 > 0) {
            StringBuilder sb = new StringBuilder("Проверяем конфигурацию ");
            sb.append(i >= 1 ? i : 1);
            sb.append(" из ");
            sb.append(i2);
            sb.append("...");
            string = sb.toString();
        }
        th1 th1VarA = th1.a(th1VarD1, false, string, i, i2, 0L, 35);
        if (z || !th1VarA.equals(this.T)) {
            this.T = th1VarA;
            boolean z2 = th1VarA.a;
            String str3 = th1VarA.c;
            if (z51.v0(str3)) {
                str3 = this.P;
            }
            Math.max(th1VarA.b, x(this, false));
            d0(th1VarA.d, th1VarA.e, str3, z2);
            X();
        }
    }

    public final void T() {
        List list = e0;
        if (list.isEmpty()) {
            return;
        }
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        boolean zI2 = egVar.i2();
        this.V = list;
        e0(h0);
        W(zI2 ? g0 : f0, zI2, zI2 ? j0 : i0);
    }

    public final String U(hi1 hi1Var) {
        List list = hi1Var.B;
        String str = hi1Var.f;
        int i = hi1Var.e;
        String str2 = hi1Var.g;
        String str3 = hi1Var.A;
        ArrayList arrayList = new ArrayList(vg.M0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((ci1) it.next()).a));
        }
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        ArrayList arrayListJ1 = tg.j1(arrayList, egVar.X0(13, hi1Var.b, hi1Var.c, hi1Var.d, hi1Var.m));
        ArrayList arrayList2 = new ArrayList();
        int size = arrayListJ1.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListJ1.get(i2);
            i2++;
            int iIntValue = ((Number) obj).intValue();
            if (1 <= iIntValue && iIntValue < 65536 && iIntValue != i) {
                arrayList2.add(obj);
            }
        }
        List listO1 = tg.o1(tg.t1(tg.v1(arrayList2)), 12);
        if (hi1Var.n) {
            return str2;
        }
        if (hi1Var.o) {
            String string = z51.P0(str2).toString();
            boolean zK0 = z51.k0(string, "PREFERRED_SNI", true);
            boolean zK1 = z51.k0(string, "PREFERRED_PORTS", true);
            if ((z51.v0(str3) || zK0) && (listO1.isEmpty() || zK1)) {
                return string;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(string);
            if (!z51.v0(str3) && !zK0) {
                sb.append('\n');
                sb.append("PREFERRED_SNI=".concat(str3));
            }
            if (!listO1.isEmpty() && !zK1) {
                sb.append('\n');
                sb.append("PREFERRED_PORTS=".concat(tg.d1(listO1, ",", null, null, 62)));
            }
            return sb.toString();
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append("HOST=" + hi1Var.d);
        sb2.append('\n');
        sb2.append("PORT=" + i);
        sb2.append('\n');
        String upperCase = hi1Var.b.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        sb2.append("PROTOCOL=".concat(upperCase));
        sb2.append('\n');
        sb2.append("STRATEGY=".concat(zb1.M(str2, hi1Var.c)));
        sb2.append('\n');
        if (!z51.v0(str)) {
            sb2.append("SOURCE=".concat(str));
            sb2.append('\n');
        }
        if (!z51.v0(str3)) {
            sb2.append("PREFERRED_SNI=".concat(str3));
            sb2.append('\n');
        }
        if (!listO1.isEmpty()) {
            sb2.append("PREFERRED_PORTS=".concat(tg.d1(listO1, ",", null, null, 62)));
            sb2.append('\n');
        }
        return z51.P0(sb2.toString()).toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void W(List list, boolean z, Double d) {
        ArrayList<hi1> arrayList;
        String string = z51.P0(this.W).toString();
        Locale locale = Locale.US;
        String strQ = hu.q(locale, string, locale);
        int i = 0;
        if (z51.v0(strQ)) {
            arrayList = list;
        } else {
            arrayList = new ArrayList();
            for (Object obj : list) {
                hi1 hi1Var = (hi1) obj;
                String str = hi1Var.d + ':' + hi1Var.e + ' ' + zb1.M(hi1Var.g, hi1Var.c) + ' ' + hi1Var.f;
                Locale locale2 = Locale.US;
                locale2.getClass();
                String lowerCase = str.toLowerCase(locale2);
                lowerCase.getClass();
                if (z51.k0(lowerCase, strQ, false)) {
                    arrayList.add(obj);
                }
            }
        }
        TextView textView = this.M;
        if (textView == null) {
            c70.w0("emptyView");
            throw null;
        }
        textView.setText((list.isEmpty() || !arrayList.isEmpty()) ? z ? "Пока нет импортированных конфигураций." : "Пока нет встроенных конфигураций." : "Ничего не найдено.");
        TextView textView2 = this.M;
        if (textView2 == null) {
            c70.w0("emptyView");
            throw null;
        }
        int i2 = 8;
        textView2.setVisibility(arrayList.isEmpty() ? 0 : 8);
        int iG0 = ce0.G0(vg.M0(arrayList, 10));
        if (iG0 < 16) {
            iG0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG0);
        for (hi1 hi1Var2 : arrayList) {
            String str2 = hi1Var2.a;
            eg egVar = this.B;
            if (egVar == null) {
                c70.w0("clientData");
                throw null;
            }
            int iP = egVar.P(hi1Var2);
            eg egVar2 = this.B;
            if (egVar2 == null) {
                c70.w0("clientData");
                throw null;
            }
            int iO = egVar2.O(hi1Var2);
            eg egVar3 = this.B;
            if (egVar3 == null) {
                c70.w0("clientData");
                throw null;
            }
            double dL = egVar3.L(hi1Var2);
            eg egVar4 = this.B;
            if (egVar4 == null) {
                c70.w0("clientData");
                throw null;
            }
            linkedHashMap.put(str2, new gi(iP, iO, dL, egVar4.N(hi1Var2)));
        }
        RecyclerView recyclerView = this.L;
        if (recyclerView == null) {
            c70.w0("rvConfigs");
            throw null;
        }
        tw0 adapter = recyclerView.getAdapter();
        mi miVar = adapter instanceof mi ? (mi) adapter : null;
        int i3 = 2;
        if (miVar == null) {
            RecyclerView recyclerView2 = this.L;
            if (recyclerView2 == null) {
                c70.w0("rvConfigs");
                throw null;
            }
            eg egVar5 = this.B;
            if (egVar5 == null) {
                c70.w0("clientData");
                throw null;
            }
            recyclerView2.setAdapter(new mi(arrayList, linkedHashMap, d, egVar5, this, new dh1(this, i3), new bq(i2, this)));
        } else {
            sp spVarI = in.i(new li(miVar, arrayList, linkedHashMap, d), false);
            miVar.c = arrayList;
            miVar.d = linkedHashMap;
            miVar.e = d;
            spVarI.a(new d1(4, miVar));
        }
        String str3 = this.X;
        if (str3 == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (c70.e(((hi1) it.next()).a, str3)) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        this.X = null;
        RecyclerView recyclerView3 = this.L;
        if (recyclerView3 == null) {
            c70.w0("rvConfigs");
            throw null;
        }
        recyclerView3.post(new wy0(i, i3, this));
    }

    public final void X() {
        T();
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        boolean zI2 = egVar.i2();
        io ioVar = this.O;
        if (ioVar != null) {
            ioVar.h(null);
        }
        this.O = fw0.I(iq0.t(this), null, 0, new z21(zI2, this, (cl) null), 3);
    }

    public final void Y(qh1 qh1Var) throws JSONException {
        String str = (String) tg.Z0(qh1Var.e);
        this.X = str;
        if (str != null && !z51.v0(this.W)) {
            this.W = "";
            try {
                ((EditText) findViewById(R.id.et_config_search)).setText("");
            } catch (Throwable unused) {
            }
        }
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        egVar.V4(true);
        e0(x(this, true));
        X();
    }

    /* JADX WARN: Code duplicated, block: B:45:0x009c  */
    public final void Z() {
        String strM;
        String string;
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        ch1 ch1VarE2 = egVar.E2();
        if (ch1VarE2 == null) {
            return;
        }
        String str = ch1VarE2.f;
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        String string2 = z51.P0(egVar2.x0()).toString();
        if (z51.v0(string2)) {
            eg egVar3 = this.B;
            if (egVar3 == null) {
                c70.w0("clientData");
                throw null;
            }
            string2 = z51.P0(egVar3.z0()).toString();
            if (z51.v0(string2)) {
                string2 = "plain";
            }
        }
        String str2 = string2;
        eg egVar4 = this.B;
        if (egVar4 == null) {
            c70.w0("clientData");
            throw null;
        }
        int iY0 = egVar4.y0();
        Integer numValueOf = Integer.valueOf(iY0);
        if (1 > iY0 || iY0 >= 65536) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : N(str);
        if (z51.v0(str2) || 1 > iIntValue || iIntValue >= 65536) {
            return;
        }
        eg egVar5 = this.B;
        if (egVar5 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strW0 = egVar5.w0();
        if (strW0 == null || (string = z51.P0(strW0).toString()) == null) {
            strM = M(str);
        } else {
            strM = z51.C0(z51.B0(string, "["), "]");
            if (z51.v0(strM)) {
                strM = null;
            }
            if (strM == null) {
                strM = M(str);
            }
        }
        String str3 = strM;
        if (z51.v0(str3)) {
            return;
        }
        eg egVar6 = this.B;
        if (egVar6 == null) {
            c70.w0("clientData");
            throw null;
        }
        if (egVar6.V1(iIntValue, str2, str3)) {
            return;
        }
        eg egVar7 = this.B;
        if (egVar7 == null) {
            c70.w0("clientData");
            throw null;
        }
        String str4 = "masque";
        if (!egVar7.z0().equalsIgnoreCase("MASQUE")) {
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (!h61.i0(lowerCase, false, "masque")) {
                str4 = "wireguard";
            }
        }
        String str5 = str4;
        StringBuilder sb = new StringBuilder();
        sb.append("HOST=".concat(str3));
        sb.append('\n');
        sb.append("PORT=" + iIntValue);
        sb.append('\n');
        sb.append("ENGINE=".concat(str5));
        sb.append('\n');
        sb.append("MODE=".concat(str2));
        sb.append("\nSOURCE=last-success\n");
        String string3 = z51.P0(sb.toString()).toString();
        eg egVar8 = this.B;
        if (egVar8 != null) {
            eg.G5(iIntValue, 1856, egVar8, str5, str2, str3, "last-success", string3, null);
        } else {
            c70.w0("clientData");
            throw null;
        }
    }

    public final void a0(String str, String str2) {
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.SUBJECT", str2);
        intent.putExtra("android.intent.extra.TEXT", str);
        startActivity(Intent.createChooser(intent, "Поделиться"));
    }

    public final List b0(List list, boolean z) {
        ArrayList arrayList;
        List listN1;
        List list2;
        if (z) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                hi1 hi1Var = (hi1) obj;
                if (!hi1Var.n && hi1Var.o) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                hi1 hi1Var2 = (hi1) obj2;
                if (!hi1Var2.n && !hi1Var2.o && h61.c0(hi1Var2.f, "bundled-seed")) {
                    arrayList.add(obj2);
                }
            }
        }
        int i = 6;
        int i2 = 16;
        int i3 = 10;
        if (z) {
            int i4 = 23;
            listN1 = tg.n1(arrayList, new jp0(25, new jp0(24, new jp0(i4, new xq0(new xq0(new xq0(new xq0(new xq0(new xq0(new gp0(i4), 14, this), 15, this), i2, this), 7, this), 8, this), i, this)))));
        } else {
            int i5 = 22;
            listN1 = tg.n1(arrayList, new jp0(i5, new jp0(21, new jp0(20, new jp0(19, new jp0(26, new xq0(new xq0(new xq0(new xq0(new xq0(new xq0(new xq0(new gp0(i5), 9, this), i3, this), 11, this), 12, this), 13, this), 4, this), 5, this)))))));
        }
        eg egVar = this.B;
        ArrayList arrayListJ1 = null;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        String string = egVar.b.getString(z ? "warp_manual_order_imported" : "warp_manual_order_builtin", null);
        if (string == null) {
            string = "";
        }
        if (z51.v0(string)) {
            list2 = vv.d;
        } else {
            List listF0 = z51.F0(string, new char[]{'\n'}, 6);
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : listF0) {
                if (!z51.v0((String) obj3)) {
                    arrayList2.add(obj3);
                }
            }
            list2 = arrayList2;
        }
        if (!list2.isEmpty()) {
            e60 e60VarX1 = tg.x1(list2);
            int iG0 = ce0.G0(vg.M0(e60VarX1, 10));
            LinkedHashMap linkedHashMap = new LinkedHashMap(iG0 >= 16 ? iG0 : 16);
            Iterator it = e60VarX1.iterator();
            while (true) {
                zt ztVar = (zt) it;
                if (!ztVar.e.hasNext()) {
                    break;
                }
                d60 d60Var = (d60) ztVar.next();
                linkedHashMap.put((String) d60Var.b, Integer.valueOf(d60Var.a));
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj4 : listN1) {
                if (linkedHashMap.containsKey(((hi1) obj4).a)) {
                    arrayList3.add(obj4);
                }
            }
            List listN2 = tg.n1(arrayList3, new yo0(linkedHashMap));
            ArrayList arrayList4 = new ArrayList();
            for (Object obj5 : listN1) {
                if (!linkedHashMap.containsKey(((hi1) obj5).a)) {
                    arrayList4.add(obj5);
                }
            }
            arrayListJ1 = tg.j1(listN2, arrayList4);
        }
        return arrayListJ1 == null ? listN1 : arrayListJ1;
    }

    public final void c0() throws JSONException {
        this.Q = false;
        this.R = true;
        this.S = "adaptation";
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        String strT0 = egVar.t0();
        int iHashCode = strT0.hashCode();
        if (iHashCode == 3122 ? strT0.equals("as") : iHashCode == 3248 ? strT0.equals("eu") : iHashCode == 3742 && strT0.equals("us")) {
            strT0 = "ru";
        }
        Intent intent = new Intent(this, (Class<?>) NovaVpnService.class);
        intent.setAction("START_WARP_NETWORK_ADAPTATION");
        intent.putExtra("exit_region", strT0);
        int iX = x(this, false);
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        eg.F4(egVar2, true, iX, "Адаптация WARP к текущей сети...", 0, 0);
        this.N = true;
        d0(0, 0, "Адаптация WARP к текущей сети...", true);
        d.O(this, intent);
    }

    public final void d0(int i, int i2, String str, boolean z) {
        this.N = z;
        if (z) {
            getWindow().addFlags(128);
        } else {
            getWindow().clearFlags(128);
        }
        if (!z) {
            this.Q = false;
            this.R = false;
        }
        String str2 = z51.v0(str) ? this.P : str;
        this.P = str2;
        boolean z2 = true;
        boolean z3 = z && (this.R || D(str2));
        TextView textView = this.C;
        if (textView == null) {
            c70.w0("btnCreate");
            throw null;
        }
        textView.setEnabled(!this.Q);
        TextView textView2 = this.C;
        if (textView2 == null) {
            c70.w0("btnCreate");
            throw null;
        }
        String str3 = "Останавливаем...";
        String str4 = "Сгенерировать новые";
        if ((!z || !z3) && z) {
            str4 = this.Q ? "Останавливаем..." : "Остановить";
        }
        textView2.setText(str4);
        TextView textView3 = this.E;
        if (textView3 == null) {
            c70.w0("btnAdapt");
            throw null;
        }
        if (this.Q || (z && !z3)) {
            z2 = false;
        }
        textView3.setEnabled(z2);
        TextView textView4 = this.E;
        if (textView4 == null) {
            c70.w0("btnAdapt");
            throw null;
        }
        if (!z3 || !this.Q) {
            str3 = z3 ? "Остановить проверку" : "Перепроверить профили";
        }
        textView4.setText(str3);
        TextView textView5 = this.I;
        if (textView5 == null) {
            c70.w0("tvStatus");
            throw null;
        }
        if (z51.v0(str)) {
            str = z ? "Идёт проверка..." : "Готово к проверке";
        }
        textView5.setText(str);
        WarpDiscoveryTrailView warpDiscoveryTrailView = this.K;
        if (warpDiscoveryTrailView == null) {
            c70.w0("trailView");
            throw null;
        }
        warpDiscoveryTrailView.setRunning(z);
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        boolean zI2 = egVar.i2();
        int iX = x(this, zI2);
        int i3 = i2 < 0 ? 0 : i2;
        Integer numValueOf = Integer.valueOf(i3);
        if (i3 <= 0) {
            numValueOf = null;
        }
        int iQ = fm1.q(i, 0, numValueOf != null ? numValueOf.intValue() : Integer.MAX_VALUE);
        if (!z || i3 <= 0 || this.U != i3) {
            this.U = i3;
        }
        TextView textView6 = this.J;
        if (textView6 == null) {
            c70.w0("tvProgress");
            throw null;
        }
        StringBuilder sb = new StringBuilder();
        if (z3) {
            sb.append("Профили: ");
            sb.append(iX);
            if (i2 > 0) {
                sb.append("    Попытка: ");
                sb.append(iQ >= 0 ? iQ : 0);
                sb.append("/");
                sb.append(i2);
            }
        } else {
            sb.append("Сохранено: ");
            sb.append(iX);
            if (i2 > 0) {
                sb.append("    ");
                sb.append(iQ >= 0 ? iQ : 0);
                sb.append("/");
                sb.append(i2);
            }
        }
        textView6.setText(sb.toString());
        TextView textView7 = this.J;
        if (zI2) {
            if (textView7 != null) {
                textView7.setTextColor(Color.parseColor("#F3C94A"));
                return;
            } else {
                c70.w0("tvProgress");
                throw null;
            }
        }
        if (textView7 != null) {
            textView7.setTextColor(Color.parseColor("#50C878"));
        } else {
            c70.w0("tvProgress");
            throw null;
        }
    }

    public final void e0(int i) {
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        boolean zI2 = egVar.i2();
        int i2 = zI2 ? R.id.rb_configs_imported : R.id.rb_configs_builtin;
        FlowRadioGroup flowRadioGroup = this.F;
        if (flowRadioGroup == null) {
            c70.w0("rgConfigsSource");
            throw null;
        }
        if (flowRadioGroup.getCheckedRadioButtonId() != i2) {
            FlowRadioGroup flowRadioGroup2 = this.F;
            if (flowRadioGroup2 == null) {
                c70.w0("rgConfigsSource");
                throw null;
            }
            flowRadioGroup2.setOnCheckedChangeListener(null);
            FlowRadioGroup flowRadioGroup3 = this.F;
            if (flowRadioGroup3 == null) {
                c70.w0("rgConfigsSource");
                throw null;
            }
            flowRadioGroup3.check(i2);
            FlowRadioGroup flowRadioGroup4 = this.F;
            if (flowRadioGroup4 == null) {
                c70.w0("rgConfigsSource");
                throw null;
            }
            flowRadioGroup4.setOnCheckedChangeListener(this.H);
        }
        RadioButton radioButton = this.G;
        if (radioButton != null) {
            radioButton.setAlpha((!zI2 || i > 0) ? 1.0f : 0.78f);
        } else {
            c70.w0("rbConfigsImported");
            throw null;
        }
    }

    @Override // defpackage.m4, androidx.activity.a, defpackage.xh, android.app.Activity
    public final void onCreate(Bundle bundle) throws JSONException {
        List<File> listAsList;
        Object hz0Var;
        ql0.a(this);
        super.onCreate(bundle);
        setContentView(R.layout.activity_warp_configs);
        Set set = ti0.a;
        View viewFindViewById = findViewById(android.R.id.content);
        viewFindViewById.getClass();
        ti0.a(viewFindViewById);
        this.B = new eg(this);
        View viewFindViewById2 = findViewById(R.id.btn_create_new);
        viewFindViewById2.getClass();
        this.C = (TextView) viewFindViewById2;
        View viewFindViewById3 = findViewById(R.id.btn_paste_config);
        viewFindViewById3.getClass();
        this.D = (TextView) viewFindViewById3;
        View viewFindViewById4 = findViewById(R.id.btn_adapt_network);
        viewFindViewById4.getClass();
        this.E = (TextView) viewFindViewById4;
        View viewFindViewById5 = findViewById(R.id.rg_configs_source);
        viewFindViewById5.getClass();
        this.F = (FlowRadioGroup) viewFindViewById5;
        View viewFindViewById6 = findViewById(R.id.rb_configs_builtin);
        viewFindViewById6.getClass();
        View viewFindViewById7 = findViewById(R.id.rb_configs_imported);
        viewFindViewById7.getClass();
        this.G = (RadioButton) viewFindViewById7;
        FlowRadioGroup flowRadioGroup = this.F;
        String str = null;
        if (flowRadioGroup == null) {
            c70.w0("rgConfigsSource");
            throw null;
        }
        final int i = 1;
        flowRadioGroup.setAlignRowsToStart(true);
        View viewFindViewById8 = findViewById(R.id.tv_discovery_status);
        viewFindViewById8.getClass();
        this.I = (TextView) viewFindViewById8;
        View viewFindViewById9 = findViewById(R.id.tv_discovery_progress);
        viewFindViewById9.getClass();
        this.J = (TextView) viewFindViewById9;
        View viewFindViewById10 = findViewById(R.id.view_discovery_trail);
        viewFindViewById10.getClass();
        this.K = (WarpDiscoveryTrailView) viewFindViewById10;
        View viewFindViewById11 = findViewById(R.id.rv_configs);
        viewFindViewById11.getClass();
        RecyclerView recyclerView = (RecyclerView) viewFindViewById11;
        this.L = recyclerView;
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        View viewFindViewById12 = findViewById(R.id.tv_empty);
        viewFindViewById12.getClass();
        this.M = (TextView) viewFindViewById12;
        ((EditText) findViewById(R.id.et_config_search)).addTextChangedListener(new dq(this, 4));
        TextView textView = this.C;
        if (textView == null) {
            c70.w0("btnCreate");
            throw null;
        }
        TextView textView2 = this.D;
        if (textView2 == null) {
            c70.w0("btnPaste");
            throw null;
        }
        TextView textView3 = this.E;
        if (textView3 == null) {
            c70.w0("btnAdapt");
            throw null;
        }
        final int i2 = 0;
        View[] viewArr = {textView, textView2, textView3};
        UiModeManager uiModeManager = (UiModeManager) yk.b(this, UiModeManager.class);
        if (uiModeManager != null && uiModeManager.getCurrentModeType() == 4) {
            for (int i3 = 0; i3 < 3; i3++) {
                View view = viewArr[i3];
                view.setFocusable(true);
                view.setFocusableInTouchMode(false);
                if (Build.VERSION.SDK_INT >= 26) {
                    view.setDefaultFocusHighlightEnabled(false);
                }
                view.setOnFocusChangeListener(new wb1());
            }
        }
        TextView textView4 = this.C;
        if (textView4 == null) {
            c70.w0("btnCreate");
            throw null;
        }
        textView4.setOnClickListener(new kh1());
        TextView textView5 = this.D;
        if (textView5 == null) {
            c70.w0("btnPaste");
            throw null;
        }
        textView5.setOnClickListener(new View.OnClickListener(this) { // from class: nh1
            public final /* synthetic */ WarpConfigsActivity e;

            {
                this.e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) throws JSONException {
                switch (i2) {
                    case 0:
                        WarpConfigsActivity warpConfigsActivity = this.e;
                        eg egVar = warpConfigsActivity.B;
                        if (egVar == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        qg1 qg1VarC1 = egVar.C1();
                        eg egVar2 = warpConfigsActivity.B;
                        if (egVar2 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        int iD = egVar2.D();
                        z90 z90VarN = c70.n();
                        z90VarN.add(new pr0("Вставить из буфера обмена", new ip0(0, warpConfigsActivity, WarpConfigsActivity.class, "showPasteDialog", "showPasteDialog()V", 0, 0, 3)));
                        z90VarN.add(new pr0("Вставить из файла", new dh1(warpConfigsActivity, 0)));
                        z90VarN.add(new pr0("Вставить из архива (zip/rar/7z)", new dh1(warpConfigsActivity, 1)));
                        z90VarN.add(new pr0("Вставить из URL-подписки", new ip0(0, warpConfigsActivity, WarpConfigsActivity.class, "showImportUrlDialog", "showImportUrlDialog()V", 0, 0, 4)));
                        if (qg1VarC1 != null) {
                            z90VarN.add(new pr0("Управление подпиской", new eh1(warpConfigsActivity, qg1VarC1, 0)));
                        }
                        z90VarN.add(new pr0("Экспортировать текущую", new ip0(0, warpConfigsActivity, WarpConfigsActivity.class, "shareCurrentConfig", "shareCurrentConfig()V", 0, 0, 5)));
                        z90VarN.add(new pr0("Экспортировать все", new ip0(0, warpConfigsActivity, WarpConfigsActivity.class, "shareAllConfigs", "shareAllConfigs()V", 0, 0, 6)));
                        if (iD > 0) {
                            z90VarN.add(new pr0("Удалить все импортированные (" + iD + ')', new ip0(0, warpConfigsActivity, WarpConfigsActivity.class, "showClearImportedDialog", "showClearImportedDialog()V", 0, 0, 7)));
                        }
                        z90 z90VarI = c70.i(z90VarN);
                        vs vsVar = new vs(warpConfigsActivity);
                        y2 y2Var = (y2) vsVar.e;
                        y2Var.e = warpConfigsActivity.u(qg1VarC1);
                        ArrayList arrayList = new ArrayList(vg.M0(z90VarI, 10));
                        ListIterator listIterator = z90VarI.listIterator(0);
                        while (true) {
                            x90 x90Var = (x90) listIterator;
                            if (!x90Var.hasNext()) {
                                CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new String[0]);
                                fh1 fh1Var = new fh1(z90VarI, 0);
                                y2Var.n = charSequenceArr;
                                y2Var.p = fh1Var;
                                y2Var.i = "Отмена";
                                b70.k0(vsVar);
                                return;
                            }
                            arrayList.add((String) ((pr0) x90Var.next()).d);
                        }
                        break;
                    default:
                        WarpConfigsActivity warpConfigsActivity2 = this.e;
                        if (!warpConfigsActivity2.N || (!warpConfigsActivity2.R && !WarpConfigsActivity.D(warpConfigsActivity2.P))) {
                            if (warpConfigsActivity2.N) {
                                return;
                            }
                            Intent intentPrepare = VpnService.prepare(warpConfigsActivity2);
                            if (intentPrepare == null) {
                                warpConfigsActivity2.c0();
                                return;
                            }
                            warpConfigsActivity2.S = "adaptation";
                            int iX = WarpConfigsActivity.x(warpConfigsActivity2, false);
                            eg egVar3 = warpConfigsActivity2.B;
                            if (egVar3 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            eg.F4(egVar3, false, iX, "Разрешите Nova использовать VPN для адаптации WARP", 0, 0);
                            warpConfigsActivity2.d0(0, 0, "Разрешите Nova использовать VPN для адаптации WARP", false);
                            if (c70.i0(warpConfigsActivity2.c0, intentPrepare)) {
                                return;
                            }
                            eg egVar4 = warpConfigsActivity2.B;
                            if (egVar4 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            eg.F4(egVar4, false, iX, "Прошивка не показала окно согласия на VPN", 0, 0);
                            warpConfigsActivity2.d0(0, 0, "Прошивка не показала окно согласия на VPN", false);
                            Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Прошивка не показывает системное окно согласия на VPN. Обходной путь по ADB: appops set com.brent.nova ACTIVATE_VPN allow"), 1).show();
                            return;
                        }
                        warpConfigsActivity2.Q = true;
                        TextView textView6 = warpConfigsActivity2.C;
                        if (textView6 == null) {
                            c70.w0("btnCreate");
                            throw null;
                        }
                        textView6.setEnabled(false);
                        TextView textView7 = warpConfigsActivity2.C;
                        if (textView7 == null) {
                            c70.w0("btnCreate");
                            throw null;
                        }
                        textView7.setText("Останавливаем...");
                        TextView textView8 = warpConfigsActivity2.I;
                        if (textView8 == null) {
                            c70.w0("tvStatus");
                            throw null;
                        }
                        textView8.setText("Останавливаем проверку...");
                        if (warpConfigsActivity2.G()) {
                            Intent intent = new Intent(warpConfigsActivity2, (Class<?>) NovaVpnService.class);
                            intent.setAction("STOP_WARP_CONFIG_DISCOVERY");
                            warpConfigsActivity2.startService(intent);
                            return;
                        }
                        int iX2 = WarpConfigsActivity.x(warpConfigsActivity2, false);
                        eg egVar5 = warpConfigsActivity2.B;
                        if (egVar5 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        th1 th1VarZ = WarpConfigsActivity.z(egVar5.D1(), iX2, null);
                        String str2 = th1VarZ.c;
                        eg egVar6 = warpConfigsActivity2.B;
                        if (egVar6 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        eg.F4(egVar6, false, th1VarZ.b, str2, th1VarZ.d, th1VarZ.e);
                        warpConfigsActivity2.d0(th1VarZ.d, th1VarZ.e, str2, false);
                        return;
                }
            }
        });
        TextView textView6 = this.E;
        if (textView6 == null) {
            c70.w0("btnAdapt");
            throw null;
        }
        textView6.setOnClickListener(new View.OnClickListener(this) { // from class: nh1
            public final /* synthetic */ WarpConfigsActivity e;

            {
                this.e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) throws JSONException {
                switch (i) {
                    case 0:
                        WarpConfigsActivity warpConfigsActivity = this.e;
                        eg egVar = warpConfigsActivity.B;
                        if (egVar == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        qg1 qg1VarC1 = egVar.C1();
                        eg egVar2 = warpConfigsActivity.B;
                        if (egVar2 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        int iD = egVar2.D();
                        z90 z90VarN = c70.n();
                        z90VarN.add(new pr0("Вставить из буфера обмена", new ip0(0, warpConfigsActivity, WarpConfigsActivity.class, "showPasteDialog", "showPasteDialog()V", 0, 0, 3)));
                        z90VarN.add(new pr0("Вставить из файла", new dh1(warpConfigsActivity, 0)));
                        z90VarN.add(new pr0("Вставить из архива (zip/rar/7z)", new dh1(warpConfigsActivity, 1)));
                        z90VarN.add(new pr0("Вставить из URL-подписки", new ip0(0, warpConfigsActivity, WarpConfigsActivity.class, "showImportUrlDialog", "showImportUrlDialog()V", 0, 0, 4)));
                        if (qg1VarC1 != null) {
                            z90VarN.add(new pr0("Управление подпиской", new eh1(warpConfigsActivity, qg1VarC1, 0)));
                        }
                        z90VarN.add(new pr0("Экспортировать текущую", new ip0(0, warpConfigsActivity, WarpConfigsActivity.class, "shareCurrentConfig", "shareCurrentConfig()V", 0, 0, 5)));
                        z90VarN.add(new pr0("Экспортировать все", new ip0(0, warpConfigsActivity, WarpConfigsActivity.class, "shareAllConfigs", "shareAllConfigs()V", 0, 0, 6)));
                        if (iD > 0) {
                            z90VarN.add(new pr0("Удалить все импортированные (" + iD + ')', new ip0(0, warpConfigsActivity, WarpConfigsActivity.class, "showClearImportedDialog", "showClearImportedDialog()V", 0, 0, 7)));
                        }
                        z90 z90VarI = c70.i(z90VarN);
                        vs vsVar = new vs(warpConfigsActivity);
                        y2 y2Var = (y2) vsVar.e;
                        y2Var.e = warpConfigsActivity.u(qg1VarC1);
                        ArrayList arrayList = new ArrayList(vg.M0(z90VarI, 10));
                        ListIterator listIterator = z90VarI.listIterator(0);
                        while (true) {
                            x90 x90Var = (x90) listIterator;
                            if (!x90Var.hasNext()) {
                                CharSequence[] charSequenceArr = (CharSequence[]) arrayList.toArray(new String[0]);
                                fh1 fh1Var = new fh1(z90VarI, 0);
                                y2Var.n = charSequenceArr;
                                y2Var.p = fh1Var;
                                y2Var.i = "Отмена";
                                b70.k0(vsVar);
                                return;
                            }
                            arrayList.add((String) ((pr0) x90Var.next()).d);
                        }
                        break;
                    default:
                        WarpConfigsActivity warpConfigsActivity2 = this.e;
                        if (!warpConfigsActivity2.N || (!warpConfigsActivity2.R && !WarpConfigsActivity.D(warpConfigsActivity2.P))) {
                            if (warpConfigsActivity2.N) {
                                return;
                            }
                            Intent intentPrepare = VpnService.prepare(warpConfigsActivity2);
                            if (intentPrepare == null) {
                                warpConfigsActivity2.c0();
                                return;
                            }
                            warpConfigsActivity2.S = "adaptation";
                            int iX = WarpConfigsActivity.x(warpConfigsActivity2, false);
                            eg egVar3 = warpConfigsActivity2.B;
                            if (egVar3 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            eg.F4(egVar3, false, iX, "Разрешите Nova использовать VPN для адаптации WARP", 0, 0);
                            warpConfigsActivity2.d0(0, 0, "Разрешите Nova использовать VPN для адаптации WARP", false);
                            if (c70.i0(warpConfigsActivity2.c0, intentPrepare)) {
                                return;
                            }
                            eg egVar4 = warpConfigsActivity2.B;
                            if (egVar4 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            eg.F4(egVar4, false, iX, "Прошивка не показала окно согласия на VPN", 0, 0);
                            warpConfigsActivity2.d0(0, 0, "Прошивка не показала окно согласия на VPN", false);
                            Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Прошивка не показывает системное окно согласия на VPN. Обходной путь по ADB: appops set com.brent.nova ACTIVATE_VPN allow"), 1).show();
                            return;
                        }
                        warpConfigsActivity2.Q = true;
                        TextView textView7 = warpConfigsActivity2.C;
                        if (textView7 == null) {
                            c70.w0("btnCreate");
                            throw null;
                        }
                        textView7.setEnabled(false);
                        TextView textView8 = warpConfigsActivity2.C;
                        if (textView8 == null) {
                            c70.w0("btnCreate");
                            throw null;
                        }
                        textView8.setText("Останавливаем...");
                        TextView textView9 = warpConfigsActivity2.I;
                        if (textView9 == null) {
                            c70.w0("tvStatus");
                            throw null;
                        }
                        textView9.setText("Останавливаем проверку...");
                        if (warpConfigsActivity2.G()) {
                            Intent intent = new Intent(warpConfigsActivity2, (Class<?>) NovaVpnService.class);
                            intent.setAction("STOP_WARP_CONFIG_DISCOVERY");
                            warpConfigsActivity2.startService(intent);
                            return;
                        }
                        int iX2 = WarpConfigsActivity.x(warpConfigsActivity2, false);
                        eg egVar5 = warpConfigsActivity2.B;
                        if (egVar5 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        th1 th1VarZ = WarpConfigsActivity.z(egVar5.D1(), iX2, null);
                        String str2 = th1VarZ.c;
                        eg egVar6 = warpConfigsActivity2.B;
                        if (egVar6 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        eg.F4(egVar6, false, th1VarZ.b, str2, th1VarZ.d, th1VarZ.e);
                        warpConfigsActivity2.d0(th1VarZ.d, th1VarZ.e, str2, false);
                        return;
                }
            }
        });
        FlowRadioGroup flowRadioGroup2 = this.F;
        if (flowRadioGroup2 == null) {
            c70.w0("rgConfigsSource");
            throw null;
        }
        flowRadioGroup2.setOnCheckedChangeListener(this.H);
        Z();
        File externalFilesDir = getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS);
        if (externalFilesDir != null) {
            Object[] objArrListFiles = externalFilesDir.listFiles(new gh1());
            if (objArrListFiles != null) {
                gp0 gp0Var = new gp0(24);
                if (objArrListFiles.length != 0) {
                    objArrListFiles = Arrays.copyOf(objArrListFiles, objArrListFiles.length);
                    if (objArrListFiles.length > 1) {
                        Arrays.sort(objArrListFiles, gp0Var);
                    }
                }
                listAsList = Arrays.asList(objArrListFiles);
                listAsList.getClass();
            } else {
                listAsList = null;
            }
            if (listAsList == null) {
                listAsList = vv.d;
            }
            if (!listAsList.isEmpty()) {
                String str2 = null;
                int i4 = 0;
                for (File file : listAsList) {
                    try {
                        file.getClass();
                        hz0Var = A(qx.Y(file, be.a));
                    } catch (Throwable th) {
                        hz0Var = new hz0(th);
                    }
                    Object qh1Var = new qh1(i2, 30, str);
                    if (hz0Var instanceof hz0) {
                        hz0Var = qh1Var;
                    }
                    qh1 qh1Var2 = (qh1) hz0Var;
                    i4 += qh1Var2.a;
                    if (str2 == null || z51.v0(str2)) {
                        str2 = qh1Var2.d;
                    }
                    file.renameTo(new File(file.getParentFile(), file.getName() + ".imported." + System.currentTimeMillis()));
                }
                if (i4 > 0) {
                    eg egVar = this.B;
                    if (egVar == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    egVar.V4(true);
                    e0(x(this, true));
                    X();
                    wi0 wi0Var = bj0.a;
                    Toast.makeText(this, bj0.p(this, "Импортировано локально: " + i4), 0).show();
                } else if (str2 != null && !z51.v0(str2)) {
                    Toast.makeText(this, bj0.p(this, str2), 1).show();
                }
            }
        }
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        th1 th1VarD1 = egVar2.D1();
        this.T = th1VarD1;
        T();
        boolean z = th1VarD1 != null && th1VarD1.a;
        String str3 = "Готово к проверке";
        if (th1VarD1 != null) {
            String str4 = th1VarD1.c;
            if (!z51.v0(str4)) {
                str3 = str4;
            }
        }
        x(this, false);
        d0(th1VarD1 != null ? th1VarD1.d : 0, th1VarD1 != null ? th1VarD1.e : 0, str3, z);
        e0(x(this, true));
        S(true);
        X();
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onStart() throws JSONException {
        super.onStart();
        Z();
        IntentFilter intentFilter = new IntentFilter("com.example.nova.WARP_CONFIG_DISCOVERY");
        int i = Build.VERSION.SDK_INT;
        i5 i5Var = this.d0;
        if (i >= 33) {
            registerReceiver(i5Var, intentFilter, 4);
        } else {
            registerReceiver(i5Var, intentFilter);
        }
        S(true);
        Handler handler = this.Y;
        h9 h9Var = this.Z;
        handler.removeCallbacks(h9Var);
        handler.post(h9Var);
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onStop() {
        super.onStop();
        io ioVar = this.O;
        if (ioVar != null) {
            ioVar.h(null);
        }
        getWindow().clearFlags(128);
        this.Y.removeCallbacks(this.Z);
        try {
            unregisterReceiver(this.d0);
        } catch (Exception unused) {
        }
    }

    public final LinearLayout u(qg1 qg1Var) {
        Object hz0Var;
        String strK;
        StringBuilder sb;
        long j;
        String str;
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(64, 48, 64, 16);
        TextView textView = new TextView(this);
        textView.setText("Импорт конфигураций");
        textView.setTextSize(20.0f);
        textView.setTextColor(-1);
        linearLayout.addView(textView);
        if (qg1Var == null) {
            return linearLayout;
        }
        String str2 = qg1Var.a;
        TextView textView2 = new TextView(this);
        try {
            hz0Var = new URL(str2).getHost();
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
        if (hz0Var instanceof hz0) {
            hz0Var = null;
        }
        String str3 = (String) hz0Var;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = qg1Var.b;
        long j2 = qg1Var.f;
        if (z51.v0(str4)) {
            if (!z51.v0(str3)) {
                str2 = str3;
            }
            str4 = str2;
        }
        if (j2 > 0) {
            long jCurrentTimeMillis = (System.currentTimeMillis() - j2) / 60000;
            if (jCurrentTimeMillis < 1) {
                strK = "только что";
            } else if (jCurrentTimeMillis < 60) {
                strK = jCurrentTimeMillis + " мин назад";
            } else {
                if (jCurrentTimeMillis < 1440) {
                    sb = new StringBuilder();
                    j = jCurrentTimeMillis / 60;
                    str = " ч назад";
                } else {
                    sb = new StringBuilder();
                    j = jCurrentTimeMillis / 1440;
                    str = " дн назад";
                }
                strK = br0.k(sb, j, str);
            }
        } else {
            strK = "ещё не проверялась";
        }
        int i = qg1Var.e;
        Integer numValueOf = Integer.valueOf(i);
        if (i <= 0) {
            numValueOf = null;
        }
        String strN = numValueOf != null ? hu.n(numValueOf.intValue(), ", раз в ", " ч") : null;
        if (strN == null) {
            strN = "";
        }
        String str5 = qg1Var.h;
        if (z51.v0(str5)) {
            str5 = null;
        }
        String strConcat = str5 != null ? ", ".concat(str5) : null;
        String str6 = strConcat != null ? strConcat : "";
        StringBuilder sbN = br0.n("Подписка: ", str4, "\nПрофилей: ");
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        sbN.append(egVar.A1().size());
        sbN.append("\nПроверена: ");
        sbN.append(strK);
        sbN.append(str6);
        sbN.append(strN);
        textView2.setText(sbN.toString());
        textView2.setTextSize(13.0f);
        textView2.setPadding(0, 16, 0, 0);
        textView2.setTextColor(Color.parseColor("#B0B0B0"));
        linearLayout.addView(textView2);
        return linearLayout;
    }
}
