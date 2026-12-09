package com.example.nova;

import android.animation.ValueAnimator;
import android.app.AlertDialog;
import android.app.UiModeManager;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.PowerManager;
import android.os.SystemClock;
import android.text.Editable;
import android.text.Layout;
import android.text.SpannableString;
import android.util.AtomicFile;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RadioButton;
import android.widget.RadioGroup;
import android.widget.Switch;
import android.widget.TextView;
import android.widget.Toast;
import androidx.core.widget.NestedScrollView;
import androidx.lifecycle.LifecycleCoroutineScopeImpl;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.example.nova.NovaVpnService;
import com.example.nova.SettingsActivity;
import defpackage.a20;
import defpackage.a4;
import defpackage.ad1;
import defpackage.al;
import defpackage.b31;
import defpackage.b70;
import defpackage.be;
import defpackage.bj0;
import defpackage.br0;
import defpackage.by0;
import defpackage.c70;
import defpackage.cd1;
import defpackage.cl;
import defpackage.d;
import defpackage.d11;
import defpackage.dc0;
import defpackage.dd1;
import defpackage.dk0;
import defpackage.dt;
import defpackage.du;
import defpackage.eg;
import defpackage.er;
import defpackage.et0;
import defpackage.f11;
import defpackage.fm1;
import defpackage.fu;
import defpackage.fw0;
import defpackage.g61;
import defpackage.g7;
import defpackage.gb;
import defpackage.gp0;
import defpackage.h61;
import defpackage.he1;
import defpackage.hr;
import defpackage.hu;
import defpackage.hz0;
import defpackage.io;
import defpackage.iq0;
import defpackage.ir;
import defpackage.iz0;
import defpackage.j4;
import defpackage.je1;
import defpackage.jp0;
import defpackage.jr;
import defpackage.jx;
import defpackage.kr;
import defpackage.ks;
import defpackage.l11;
import defpackage.l60;
import defpackage.l61;
import defpackage.l7;
import defpackage.li0;
import defpackage.lr;
import defpackage.m21;
import defpackage.m4;
import defpackage.mq;
import defpackage.mr;
import defpackage.n2;
import defpackage.nd0;
import defpackage.nr;
import defpackage.o2;
import defpackage.o21;
import defpackage.or;
import defpackage.ou0;
import defpackage.p21;
import defpackage.pn;
import defpackage.pr;
import defpackage.pu0;
import defpackage.q11;
import defpackage.qb0;
import defpackage.qc1;
import defpackage.ql0;
import defpackage.qr;
import defpackage.r21;
import defpackage.ri;
import defpackage.ru;
import defpackage.s11;
import defpackage.sc;
import defpackage.si;
import defpackage.sp0;
import defpackage.t21;
import defpackage.t8;
import defpackage.tg;
import defpackage.ti0;
import defpackage.ts;
import defpackage.u11;
import defpackage.u21;
import defpackage.u7;
import defpackage.u9;
import defpackage.ue1;
import defpackage.ug;
import defpackage.ux;
import defpackage.v11;
import defpackage.v21;
import defpackage.vb1;
import defpackage.vv;
import defpackage.w7;
import defpackage.wb1;
import defpackage.wd1;
import defpackage.wq;
import defpackage.wx;
import defpackage.wx0;
import defpackage.xe;
import defpackage.y00;
import defpackage.y60;
import defpackage.yd1;
import defpackage.yk;
import defpackage.yp;
import defpackage.yq0;
import defpackage.yv;
import defpackage.z11;
import defpackage.z51;
import defpackage.z9;
import defpackage.z90;
import defpackage.zb1;
import defpackage.zn;
import go.nova.gojni.R;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import net.freehaven.tor.control.TorControlCommands;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class SettingsActivity extends m4 {
    public static final /* synthetic */ int R0 = 0;
    public boolean A0;
    public eg B;
    public String B0;
    public a4 C;
    public String C0;
    public NestedScrollView D;
    public boolean D0;
    public EditText E;
    public boolean E0;
    public RecyclerView F;
    public boolean F0;
    public RadioButton G;
    public final v11 G0;
    public RadioButton H;
    public final v21 H0;
    public Switch I;
    public final v21 I0;
    public RadioGroup J;
    public boolean J0;
    public EditText K;
    public m21 K0;
    public TextView L;
    public final int L0;
    public TextView M;
    public final o2 M0;
    public TextView N;
    public String N0;
    public Switch O;
    public boolean O0;
    public LinearLayout P;
    public boolean P0;
    public TextView Q;
    public boolean Q0;
    public TextView R;
    public TextView S;
    public ProgressBar T;
    public TextView U;
    public io W;
    public boolean X;
    public boolean Y;
    public boolean a0;
    public long d0;
    public long e0;
    public long i0;
    public final t21 j0;
    public final t21 k0;
    public boolean m0;
    public long n0;
    public final v11 o0;
    public final al p0;
    public int q0;
    public Set r0;
    public boolean s0;
    public boolean t0;
    public boolean u0;
    public String v0;
    public ou0 w0;
    public String x0;
    public final Handler y0;
    public String z0;
    public List V = vv.d;
    public final Handler Z = new Handler(Looper.getMainLooper());
    public final Handler b0 = new Handler(Looper.getMainLooper());
    public final Handler c0 = new Handler(Looper.getMainLooper());
    public String f0 = "";
    public String g0 = "";
    public String h0 = "STOPPED";
    public final Handler l0 = new Handler(Looper.getMainLooper());

    public SettingsActivity() {
        int i = 1;
        this.j0 = new t21(this, i);
        int i2 = 0;
        this.k0 = new t21(this, i2);
        this.o0 = new v11(this, i);
        l61 l61Var = new l61();
        zn znVar = mq.a;
        this.p0 = zb1.d(b70.U(l61Var, nd0.a));
        this.r0 = yv.d;
        this.s0 = true;
        this.t0 = true;
        this.v0 = "auto";
        this.y0 = new Handler(Looper.getMainLooper());
        this.z0 = "auto";
        this.B0 = "auto";
        this.C0 = "";
        this.G0 = new v11(this, 2);
        this.H0 = new v21(this, i2);
        this.I0 = new v21(this, i);
        this.L0 = 262144;
        this.M0 = j(new fu(this), new n2(i2));
        this.N0 = "";
    }

    public static String A(String str) {
        String upperCase = z51.P0(str).toString().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        if (h61.i0(upperCase, false, "OPERA-")) {
            String strH0 = z51.H0('-', upperCase, upperCase);
            if (!z51.v0(strH0)) {
                return strH0;
            }
        } else if (!h61.i0(upperCase, false, "OPERA")) {
            return "WARP";
        }
        return "OPERA";
    }

    public static String B(String str) {
        String lowerCase;
        String string = z51.P0(str).toString();
        if (string != null) {
            lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        } else {
            lowerCase = null;
        }
        if (lowerCase == null) {
            return "AUTO";
        }
        int iHashCode = lowerCase.hashCode();
        if (iHashCode == -1081270014) {
            return !lowerCase.equals("masque") ? "AUTO" : "MASQUE";
        }
        if (iHashCode == -979799162) {
            return !lowerCase.equals("proton") ? "AUTO" : "AWG Proton";
        }
        if (iHashCode == 3122) {
            return !lowerCase.equals("as") ? "AUTO" : "OPERA AS";
        }
        if (iHashCode == 3248) {
            return !lowerCase.equals("eu") ? "AUTO" : "OPERA EU";
        }
        if (iHashCode == 3651) {
            return !lowerCase.equals("ru") ? "AUTO" : "WARP";
        }
        if (iHashCode != 3742) {
            return (iHashCode == 115031 && lowerCase.equals("tor")) ? "TOR" : "AUTO";
        }
        return !lowerCase.equals("us") ? "AUTO" : "OPERA US";
    }

    public static final void I(SettingsActivity settingsActivity, TextView textView) {
        String strJ0;
        eg egVar = settingsActivity.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        String strQ3 = egVar.q3("opera_custom_api_proxy");
        if (z51.v0(strQ3)) {
            strJ0 = "Свой не задан — используется прокси Nova";
        } else {
            String strK0 = z51.K0(strQ3, "://", "");
            String strI0 = z51.I0(strQ3, "://", strQ3);
            strJ0 = z51.J0('@', strI0, strI0);
            if (strK0.length() != 0) {
                strJ0 = strK0 + "://" + strJ0;
            }
        }
        textView.setText(strJ0);
    }

    public static final void P(SettingsActivity settingsActivity, TextView textView) {
        String str;
        eg egVar = settingsActivity.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        Map mapE0 = egVar.e0();
        eg egVar2 = settingsActivity.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        if (!egVar2.a2()) {
            str = "Выключено — нажмите, чтобы узнать, что это";
        } else if (mapE0.isEmpty()) {
            str = "Подбор ещё не начинался — нажмите, чтобы посмотреть";
        } else {
            str = "Подобрано профилей: " + mapE0.size() + " — нажмите, чтобы посмотреть";
        }
        textView.setText(str);
    }

    public static final int Q(int i, TextView textView, float f, float f2) {
        float primaryHorizontal;
        Layout layout = textView.getLayout();
        if (layout != null && f2 >= 0.0f && f2 <= textView.getHeight()) {
            float f3 = textView.getResources().getDisplayMetrics().density * 32.0f;
            float lineLeft = layout.getLineLeft(0) + textView.getTotalPaddingLeft();
            float lineRight = layout.getLineRight(0) + textView.getTotalPaddingLeft();
            if (f >= lineLeft - f3 && f <= f3 + lineRight) {
                if (i >= 0) {
                    primaryHorizontal = layout.getPrimaryHorizontal(i) + textView.getTotalPaddingLeft();
                } else {
                    primaryHorizontal = (lineLeft + lineRight) / 2.0f;
                }
                return f < primaryHorizontal ? 0 : 1;
            }
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:174:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:395:0x0701  */
    /* JADX WARN: Code duplicated, block: B:397:0x0723  */
    /* JADX WARN: Code duplicated, block: B:400:0x073b  */
    /* JADX WARN: Code duplicated, block: B:401:0x073e  */
    /* JADX WARN: Code duplicated, block: B:405:0x0771  */
    /* JADX WARN: Code duplicated, block: B:407:0x077c  */
    /* JADX WARN: Code duplicated, block: B:415:0x07a1  */
    /* JADX WARN: Code duplicated, block: B:420:0x07be  */
    /* JADX WARN: Code duplicated, block: B:425:0x07fe  */
    /* JADX WARN: Code duplicated, block: B:426:0x0805  */
    /* JADX WARN: Code duplicated, block: B:428:0x080b  */
    /* JADX WARN: Code duplicated, block: B:430:0x0811  */
    /* JADX WARN: Code duplicated, block: B:432:0x083c  */
    /* JADX WARN: Code duplicated, block: B:435:0x0843  */
    /* JADX WARN: Code duplicated, block: B:438:0x084d  */
    /* JADX WARN: Code duplicated, block: B:444:0x0865  */
    /* JADX WARN: Code duplicated, block: B:447:0x086f  */
    /* JADX WARN: Code duplicated, block: B:454:0x08ad  */
    /* JADX WARN: Code duplicated, block: B:457:0x08c1 A[LOOP:3: B:452:0x08a7->B:457:0x08c1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:461:0x08cb  */
    /* JADX WARN: Code duplicated, block: B:462:0x08d4  */
    /* JADX WARN: Code duplicated, block: B:465:0x08e3  */
    /* JADX WARN: Code duplicated, block: B:471:0x0918  */
    /* JADX WARN: Code duplicated, block: B:472:0x091b  */
    /* JADX WARN: Code duplicated, block: B:475:0x093a  */
    /* JADX WARN: Code duplicated, block: B:476:0x0940  */
    /* JADX WARN: Code duplicated, block: B:478:0x0946  */
    /* JADX WARN: Code duplicated, block: B:480:0x094a  */
    /* JADX WARN: Code duplicated, block: B:482:0x0953  */
    /* JADX WARN: Code duplicated, block: B:484:0x095c  */
    /* JADX WARN: Code duplicated, block: B:491:0x0791 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:497:0x07ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:500:0x079f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:503:0x07cb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:505:0x07bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:507:0x08c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:508:0x08c7 A[EDGE_INSN: B:508:0x08c7->B:459:0x08c7 BREAK  A[LOOP:3: B:452:0x08a7->B:457:0x08c1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:510:0x08f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:512:0x08dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:515:0x085b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:516:? A[LOOP:5: B:436:0x0847->B:516:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:518:0x088c A[EDGE_INSN: B:518:0x088c->B:450:0x088c BREAK  A[LOOP:6: B:441:0x085c->B:449:0x0889, LOOP_LABEL: LOOP:6: B:441:0x085c->B:449:0x0889], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:586:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:447:0x086f, please report this as an issue */
    public static final void R(ad1 ad1Var, EditText editText, TextView textView, ad1 ad1Var2, SettingsActivity settingsActivity, String str, boolean z) {
        Object hz0Var;
        String str2;
        int i;
        Object hz0Var2;
        JSONObject jSONObjectOptJSONObject;
        Object mrVar;
        jr jrVar;
        String string;
        Integer numY;
        String string2;
        Integer numY2;
        int i2;
        List listT1;
        String strL0;
        int i3;
        String strH0;
        String str3;
        int size;
        List list;
        String strM;
        Iterator it;
        int i4;
        Iterator it2;
        pr prVar;
        qr qrVar;
        List list2;
        List list3;
        Iterator it3;
        List list4;
        Object next;
        qr qrVar2;
        ArrayList arrayList;
        pr prVarB;
        String string3;
        Object obj;
        kr krVar;
        String str4;
        boolean z2;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int size2;
        int i5;
        ArrayList arrayList4;
        int size3;
        int i6;
        Object obj2;
        Object obj3;
        Object obj4;
        hr hrVar;
        List list5 = or.a;
        String string4 = str != null ? z51.P0(str).toString() : null;
        String str5 = string4 == null ? "" : string4;
        if (str5.length() == 0) {
            mrVar = new lr("Пустая строка — вставлять нечего.");
        } else {
            if (str5.length() <= 524288) {
                String lowerCase = z51.K0(str5, "://", "").toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                if (lowerCase.length() <= 0 || !z51.k0(str5, "://", false)) {
                    lowerCase = null;
                }
                String strI0 = lowerCase != null ? z51.I0(str5, "://", str5) : str5;
                int i7 = 6;
                int i8 = 4;
                char c = '\n';
                if (lowerCase == null || list5.contains(lowerCase)) {
                    Iterator it4 = (h61.b0(strI0, false, "/") ? ug.G0(strI0, z51.m0(strI0)) : c70.U(strI0)).iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            String str6 = (String) it4.next();
                            str6.getClass();
                            StringBuilder sb = new StringBuilder();
                            String string5 = z51.P0(str6).toString();
                            int length = string5.length();
                            int i9 = 0;
                            while (i9 < length) {
                                char cCharAt = string5.charAt(i9);
                                if (cCharAt != c && cCharAt != '\r' && cCharAt != ' ' && cCharAt != '\t' && cCharAt != '=') {
                                    sb.append(cCharAt);
                                }
                                i9++;
                                c = '\n';
                            }
                            String string6 = sb.toString();
                            if (string6.length() == 0) {
                                str2 = null;
                                break;
                            }
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(((string6.length() * 3) / 4) + 3);
                            int length2 = string6.length();
                            int i10 = 0;
                            int i11 = 0;
                            int i12 = 0;
                            while (true) {
                                if (i10 >= length2) {
                                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                                    byteArray.getClass();
                                    if (byteArray.length == 0) {
                                        break;
                                    }
                                    try {
                                        hz0Var = new String(byteArray, be.a);
                                    } catch (Throwable th) {
                                        hz0Var = new hz0(th);
                                    }
                                    if (hz0Var instanceof hz0) {
                                        hz0Var = null;
                                    }
                                    String str7 = (String) hz0Var;
                                    if (str7 == null) {
                                        break;
                                    }
                                    int i13 = 0;
                                    while (true) {
                                        if (i13 >= str7.length()) {
                                            str2 = str7;
                                            break;
                                        }
                                        char cCharAt2 = str7.charAt(i13);
                                        if ((cCharAt2 >= 0 && cCharAt2 < '\t') || cCharAt2 == 11 || (14 <= cCharAt2 && cCharAt2 < ' ')) {
                                        }
                                        i13++;
                                    }
                                } else {
                                    char cCharAt3 = string6.charAt(i10);
                                    if ('A' <= cCharAt3 && cCharAt3 < '[') {
                                        i = cCharAt3 - 'A';
                                    } else if ('a' <= cCharAt3 && cCharAt3 < '{') {
                                        i = cCharAt3 - 'G';
                                    } else if ('0' <= cCharAt3 && cCharAt3 < ':') {
                                        i = cCharAt3 + 4;
                                    } else if (cCharAt3 == '+' || cCharAt3 == '-') {
                                        i = 62;
                                    } else {
                                        i = (cCharAt3 == '/' || cCharAt3 == '_') ? 63 : -1;
                                    }
                                    if (i >= 0) {
                                        i11 = (i11 << 6) | i;
                                        int i14 = i12 + 6;
                                        if (i14 >= 8) {
                                            i12 -= 2;
                                            byteArrayOutputStream.write((i11 >> i12) & 255);
                                        } else {
                                            i12 = i14;
                                        }
                                        i10++;
                                    }
                                }
                                str2 = null;
                                break;
                            }
                            if (str2 == null) {
                                c = '\n';
                            } else {
                                if (h61.i0(z51.T0(str2).toString(), false, "{")) {
                                    try {
                                        hz0Var2 = new JSONObject(str2);
                                    } catch (Throwable th2) {
                                        hz0Var2 = new hz0(th2);
                                    }
                                    if (hz0Var2 instanceof hz0) {
                                        hz0Var2 = null;
                                    }
                                    JSONObject jSONObject = (JSONObject) hz0Var2;
                                    if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("profile")) == null) {
                                        mrVar = null;
                                    } else {
                                        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("server");
                                        if (jSONObjectOptJSONObject2 == null) {
                                            mrVar = new lr("В профиле нет раздела server — без адреса сервера подключаться некуда.");
                                        } else {
                                            String strG = br0.g("domain", jSONObjectOptJSONObject2);
                                            if (strG.length() == 0) {
                                                mrVar = new lr("В профиле не указан домен сервера.");
                                            } else {
                                                String strG2 = br0.g("encryption_key", jSONObjectOptJSONObject2);
                                                if (strG2.length() == 0) {
                                                    mrVar = new lr("В профиле нет ключа шифрования.");
                                                } else {
                                                    String lowerCase2 = br0.g("import_type", jSONObject).toLowerCase(Locale.ROOT);
                                                    lowerCase2.getClass();
                                                    if (lowerCase2.length() == 0) {
                                                        lowerCase2 = lowerCase == null ? "" : lowerCase;
                                                    }
                                                    String str8 = lowerCase2;
                                                    ArrayList arrayList5 = new ArrayList();
                                                    JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("domains");
                                                    if (jSONArrayOptJSONArray != null) {
                                                        int length3 = jSONArrayOptJSONArray.length();
                                                        int i15 = 0;
                                                        while (i15 < length3) {
                                                            String strOptString = jSONArrayOptJSONArray.optString(i15);
                                                            strOptString.getClass();
                                                            int i16 = i15;
                                                            String string7 = z51.P0(strOptString).toString();
                                                            if (string7.length() > 0 && !string7.equals(strG)) {
                                                                arrayList5.add(string7);
                                                            }
                                                            i15 = i16 + 1;
                                                        }
                                                    }
                                                    String strG3 = br0.g("name", jSONObjectOptJSONObject);
                                                    mrVar = new mr(new kr(ir.e, strG3.length() == 0 ? strG : strG3, strG, strG2, jSONObjectOptJSONObject2.optInt("encryption_method", 0), str8, arrayList5, null, 0, null, 896));
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    mrVar = null;
                                }
                                if (mrVar == null) {
                                    if (z51.l0(str2, '|')) {
                                        List listF0 = z51.F0(str2, new char[]{'|'}, i7);
                                        if (listF0.size() >= 44) {
                                            String str9 = (String) tg.a1(listF0, 1);
                                            String string8 = str9 != null ? z51.P0(str9).toString() : null;
                                            if (string8 == null) {
                                                string8 = "";
                                            }
                                            Locale locale = Locale.ROOT;
                                            String lowerCase3 = string8.toLowerCase(locale);
                                            lowerCase3.getClass();
                                            String str10 = (String) tg.a1(listF0, 3);
                                            String string9 = str10 != null ? z51.P0(str10).toString() : null;
                                            String str11 = string9 == null ? "" : string9;
                                            String str12 = (String) tg.a1(listF0, 11);
                                            String string10 = str12 != null ? z51.P0(str12).toString() : null;
                                            if (string10 == null) {
                                                string10 = "";
                                            }
                                            String lowerCase4 = string10.toLowerCase(locale);
                                            lowerCase4.getClass();
                                            if (!h61.i0(lowerCase3, false, "dnstt")) {
                                                mrVar = new lr(br0.x("Профиль SlipNet в режиме «", lowerCase3, "» — приложение умеет только dnstt."));
                                            } else if (str11.length() != 0) {
                                                if (lowerCase4.length() != 64) {
                                                    mrVar = new lr("Ключ сервера в профиле SlipNet не похож на ключ dnstt (нужны 64 шестнадцатеричных знака).");
                                                    break;
                                                }
                                                int i17 = 0;
                                                while (true) {
                                                    if (i17 >= lowerCase4.length()) {
                                                        String str13 = (String) tg.a1(listF0, i8);
                                                        if (str13 == null) {
                                                            str13 = "";
                                                        }
                                                        List listF1 = z51.F0(str13, new char[]{','}, 6);
                                                        ArrayList arrayList6 = new ArrayList();
                                                        Iterator it5 = listF1.iterator();
                                                        while (it5.hasNext()) {
                                                            List listF2 = z51.F0(z51.P0((String) it5.next()).toString(), new char[]{':'}, 6);
                                                            String string11 = (listF2.size() < 2 || z51.v0((CharSequence) listF2.get(0))) ? (listF2.size() != 1 || z51.v0((CharSequence) listF2.get(0))) ? null : z51.P0((String) listF2.get(0)).toString() : z51.P0((String) listF2.get(0)).toString() + ':' + z51.P0((String) listF2.get(1)).toString();
                                                            if (string11 != null) {
                                                                arrayList6.add(string11);
                                                            }
                                                        }
                                                        String str14 = (String) tg.a1(listF0, 16);
                                                        String string12 = str14 != null ? z51.P0(str14).toString() : null;
                                                        if (string12 == null) {
                                                            string12 = "";
                                                        }
                                                        String str15 = (String) tg.a1(listF0, 17);
                                                        int iIntValue = (str15 == null || (string2 = z51.P0(str15).toString()) == null || (numY2 = g61.Y(10, string2)) == null) ? 0 : numY2.intValue();
                                                        if (!lowerCase3.equals("dnstt_ssh") || 1 > iIntValue || iIntValue >= 65536) {
                                                            jrVar = null;
                                                        } else {
                                                            String str16 = (String) tg.a1(listF0, 23);
                                                            String string13 = str16 != null ? z51.P0(str16).toString() : null;
                                                            if (string13 == null) {
                                                                string13 = "";
                                                            }
                                                            jrVar = new jr(iIntValue, string12, string13);
                                                        }
                                                        String str17 = (String) tg.a1(listF0, 2);
                                                        String string14 = str17 != null ? z51.P0(str17).toString() : null;
                                                        if (string14 == null) {
                                                            string14 = "";
                                                        }
                                                        String str18 = string14.length() == 0 ? str11 : string14;
                                                        String str19 = lowerCase == null ? "slipnet" : lowerCase;
                                                        String str20 = (String) tg.a1(listF0, 42);
                                                        String string15 = str20 != null ? z51.P0(str20).toString() : null;
                                                        if (string15 == null) {
                                                            string15 = "";
                                                        }
                                                        String lowerCase5 = string15.toLowerCase(Locale.ROOT);
                                                        lowerCase5.getClass();
                                                        String str21 = (String) tg.a1(listF0, 43);
                                                        mrVar = new mr(new kr(ir.d, str18, str11, lowerCase4, 0, str19, arrayList6, lowerCase5, (str21 == null || (string = z51.P0(str21).toString()) == null || (numY = g61.Y(10, string)) == null) ? 0 : numY.intValue(), jrVar, 16));
                                                        break;
                                                    }
                                                    if (!z51.l0("0123456789abcdef", lowerCase4.charAt(i17))) {
                                                        mrVar = new lr("Ключ сервера в профиле SlipNet не похож на ключ dnstt (нужны 64 шестнадцатеричных знака).");
                                                        break;
                                                    }
                                                    i17++;
                                                }
                                            } else {
                                                mrVar = new lr("В профиле SlipNet нет зоны туннеля.");
                                            }
                                        } else {
                                            mrVar = null;
                                        }
                                    } else {
                                        mrVar = null;
                                    }
                                    if (mrVar == null) {
                                        it4 = it4;
                                        c = '\n';
                                        i7 = 6;
                                        i8 = 4;
                                    }
                                }
                            }
                        }
                    }
                }
                int i18 = 1;
                wq wqVar = new wq(new t8(6, str5), new l7(22), i18);
                l7 l7Var = new l7(23);
                f11 f11Var = f11.k;
                List listH0 = d11.h0(new ux(new wq(new wx(wqVar, l7Var), new l7(24), i18), true, new l7(25)));
                if (listH0.isEmpty()) {
                    listT1 = null;
                    i2 = 2;
                } else if (listH0.isEmpty()) {
                    i2 = 2;
                    listT1 = tg.t1(tg.v1(listH0));
                } else {
                    Iterator it6 = listH0.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            String str22 = (String) it6.next();
                            String strE = br0.e(str22, str22);
                            if (strE.length() != 0) {
                                if (!h61.i0(strE, true, "https://")) {
                                    if (h61.i0(strE, false, "[")) {
                                        strL0 = z51.L0(z51.H0('[', strE, strE), ']');
                                    } else {
                                        int i19 = 0;
                                        for (int i20 = 0; i20 < strE.length(); i20++) {
                                            if (strE.charAt(i20) == ':') {
                                                i19++;
                                            }
                                        }
                                        strL0 = i19 == 1 ? z51.L0(strE, ':') : strE;
                                    }
                                    if (strL0.length() != 0) {
                                        if (h61.i0(strE, false, "[")) {
                                            strH0 = z51.I0(strE, "]:", "");
                                            i3 = 1;
                                        } else {
                                            int i21 = 0;
                                            for (int i22 = 0; i22 < strE.length(); i22++) {
                                                if (strE.charAt(i22) == ':') {
                                                    i21++;
                                                }
                                            }
                                            i3 = 1;
                                            strH0 = i21 == 1 ? z51.H0(':', strE, strE) : "";
                                        }
                                        if (strH0.length() > 0) {
                                            Integer numY3 = g61.Y(10, strH0);
                                            int iIntValue2 = numY3 != null ? numY3.intValue() : 0;
                                            if (i3 > iIntValue2 || iIntValue2 >= 65536) {
                                            }
                                            listT1 = null;
                                        }
                                        int i23 = 0;
                                        for (int i24 = 0; i24 < strL0.length(); i24++) {
                                            if (strL0.charAt(i24) == ':') {
                                                i23++;
                                            }
                                        }
                                        i2 = 2;
                                        if (i23 >= 2) {
                                            int i25 = 0;
                                            while (true) {
                                                if (i25 < strL0.length()) {
                                                    char cCharAt4 = strL0.charAt(i25);
                                                    if (Character.isDigit(cCharAt4) || z51.l0("abcdefABCDEF:", cCharAt4)) {
                                                        i25++;
                                                    } else {
                                                        listT1 = null;
                                                    }
                                                }
                                            }
                                        } else {
                                            List listF3 = z51.F0(strL0, new char[]{'.'}, 6);
                                            if (listF3.size() == 4) {
                                                if (!listF3.isEmpty()) {
                                                    Iterator it7 = listF3.iterator();
                                                    while (true) {
                                                        if (it7.hasNext()) {
                                                            String str23 = (String) it7.next();
                                                            y60 y60Var = new y60(0, 255, 1);
                                                            Integer numZ = g61.Z(str23);
                                                            if (numZ == null || !y60Var.a(numZ.intValue())) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            listT1 = null;
                                        }
                                        if (mrVar instanceof mr) {
                                            long jCurrentTimeMillis = System.currentTimeMillis();
                                            gb.l(36);
                                            String string16 = Long.toString(jCurrentTimeMillis, 36);
                                            string16.getClass();
                                            String strConcat = "p".concat(string16);
                                            List list6 = pr.d;
                                            krVar = ((mr) mrVar).h;
                                            str4 = krVar.b;
                                            if (z51.v0(str4)) {
                                                str4 = krVar.c;
                                            }
                                            String str24 = str4;
                                            ir irVar = krVar.a;
                                            String str25 = krVar.c;
                                            String str26 = krVar.d;
                                            int i26 = krVar.e;
                                            String str27 = krVar.f;
                                            List list7 = krVar.g;
                                            String str28 = krVar.h;
                                            int i27 = krVar.i;
                                            if (krVar.j != null) {
                                                z2 = true;
                                            } else {
                                                z2 = false;
                                            }
                                            hr hrVar2 = new hr(strConcat, str24, irVar, str25, str26, i26, str27, list7, str28, i27, z2, 6144);
                                            pr prVar2 = (pr) ad1Var.e;
                                            prVar2.getClass();
                                            List list8 = prVar2.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list8) {
                                                hrVar = (hr) obj5;
                                                if (!hrVar.l || !c70.e(hrVar.d, hrVar2.d) || !c70.e(hrVar.e, hrVar2.e)) {
                                                    arrayList2.add(obj5);
                                                }
                                            }
                                            arrayList3 = new ArrayList();
                                            size2 = arrayList2.size();
                                            i5 = 0;
                                            while (i5 < size2) {
                                                obj4 = arrayList2.get(i5);
                                                i5++;
                                                if (((hr) obj4).l) {
                                                    arrayList3.add(obj4);
                                                }
                                            }
                                            arrayList4 = new ArrayList();
                                            size3 = arrayList2.size();
                                            i6 = 0;
                                            while (i6 < size3) {
                                                obj3 = arrayList2.get(i6);
                                                i6++;
                                                if (!((hr) obj3).l) {
                                                    arrayList4.add(obj3);
                                                }
                                            }
                                            ad1Var.e = pr.b(prVar2, tg.j1(tg.k1(arrayList4, hrVar2), arrayList3), null, null, 6);
                                            T(settingsActivity, ad1Var);
                                            editText.setText("");
                                            textView.setText("Добавлен профиль: " + hrVar2.b);
                                            obj2 = ad1Var2.e;
                                            if (obj2 != null) {
                                                ((y00) obj2).b();
                                                return;
                                            } else {
                                                c70.w0("render");
                                                throw null;
                                            }
                                        }
                                        if (!(mrVar instanceof nr)) {
                                            if (!(mrVar instanceof lr)) {
                                                w7.s();
                                                return;
                                            }
                                            str3 = ((lr) mrVar).h;
                                            textView.setText(str3);
                                            if (z) {
                                                return;
                                            }
                                            Toast.makeText(settingsActivity, str3, 1).show();
                                            return;
                                        }
                                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                                        gb.l(36);
                                        String string17 = Long.toString(jCurrentTimeMillis2, 36);
                                        string17.getClass();
                                        String strConcat2 = "l".concat(string17);
                                        size = ((pr) ad1Var.e).c.size();
                                        pr prVar3 = (pr) ad1Var.e;
                                        prVar3.getClass();
                                        list = prVar3.c;
                                        strM = "Свой список";
                                        if (list != null || !list.isEmpty()) {
                                            it = list.iterator();
                                            while (it.hasNext()) {
                                                if (c70.e(((qr) it.next()).b, "Свой список")) {
                                                    i4 = i2;
                                                    loop6: while (!list.isEmpty()) {
                                                        it2 = list.iterator();
                                                        do {
                                                            if (!it2.hasNext()) {
                                                                break loop6;
                                                            }
                                                        } while (!c70.e(((qr) it2.next()).b, "Свой список " + i4));
                                                        i4++;
                                                    }
                                                    strM = hu.m(i4, "Свой список ");
                                                    break;
                                                }
                                            }
                                        }
                                        prVar = (pr) ad1Var.e;
                                        list2 = ((nr) mrVar).h;
                                        qrVar = new qr(strConcat2, strM, list2, false);
                                        prVar.getClass();
                                        list3 = prVar.c;
                                        it3 = list3.iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                list4 = list2;
                                                next = null;
                                                break;
                                            } else {
                                                next = it3.next();
                                                list4 = list2;
                                                if (c70.e(((qr) next).c, qrVar.c)) {
                                                    break;
                                                } else {
                                                    list2 = list4;
                                                }
                                            }
                                        }
                                        qrVar2 = (qr) next;
                                        if (qrVar2 != null) {
                                            prVarB = pr.b(prVar, null, qrVar2.a, null, 5);
                                        } else {
                                            arrayList = new ArrayList();
                                            for (Object obj6 : list3) {
                                                if (!c70.e(((qr) obj6).b, qrVar.b)) {
                                                    arrayList.add(obj6);
                                                }
                                            }
                                            prVarB = pr.b(prVar, null, qrVar.a, tg.k1(arrayList, qrVar), 1);
                                        }
                                        ad1Var.e = prVarB;
                                        T(settingsActivity, ad1Var);
                                        editText.setText("");
                                        if (((pr) ad1Var.e).c.size() == size) {
                                            string3 = "Такой список уже есть — он и выбран";
                                        } else {
                                            StringBuilder sbN = br0.n("Добавлен список адресов: ", strM, ", ");
                                            sbN.append(list4.size());
                                            sbN.append(" шт.");
                                            string3 = sbN.toString();
                                        }
                                        textView.setText(string3);
                                        obj = ad1Var2.e;
                                        if (obj == null) {
                                            c70.w0("render");
                                            throw null;
                                        }
                                        ((y00) obj).b();
                                    }
                                }
                            }
                            i2 = 2;
                            listT1 = null;
                        } else {
                            i2 = 2;
                            listT1 = tg.t1(tg.v1(listH0));
                        }
                    }
                }
                if (listT1 != null) {
                    mrVar = new nr(listT1);
                } else if (lowerCase == null || list5.contains(lowerCase)) {
                    mrVar = new lr(lowerCase != null ? br0.x("Ссылка «", lowerCase, "://» не разобралась: содержимое не похоже ни на профиль, ни на список адресов.") : "Не похоже ни на ссылку профиля, ни на список адресов DNS.");
                } else {
                    mrVar = new lr(br0.x("Неизвестный вид ссылки «", lowerCase, "://». Поддерживаются slipnet, stormdns, cottendns."));
                }
                if (mrVar instanceof mr) {
                    long jCurrentTimeMillis3 = System.currentTimeMillis();
                    gb.l(36);
                    String string18 = Long.toString(jCurrentTimeMillis3, 36);
                    string18.getClass();
                    String strConcat3 = "p".concat(string18);
                    List list9 = pr.d;
                    krVar = ((mr) mrVar).h;
                    str4 = krVar.b;
                    if (z51.v0(str4)) {
                        str4 = krVar.c;
                    }
                    String str29 = str4;
                    ir irVar2 = krVar.a;
                    String str210 = krVar.c;
                    String str211 = krVar.d;
                    int i28 = krVar.e;
                    String str212 = krVar.f;
                    List list10 = krVar.g;
                    String str213 = krVar.h;
                    int i29 = krVar.i;
                    if (krVar.j != null) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    hr hrVar3 = new hr(strConcat3, str29, irVar2, str210, str211, i28, str212, list10, str213, i29, z2, 6144);
                    pr prVar4 = (pr) ad1Var.e;
                    prVar4.getClass();
                    List list11 = prVar4.a;
                    arrayList2 = new ArrayList();
                    while (r7.hasNext()) {
                        hrVar = (hr) obj5;
                        if (!hrVar.l) {
                        }
                        arrayList2.add(obj5);
                    }
                    arrayList3 = new ArrayList();
                    size2 = arrayList2.size();
                    i5 = 0;
                    while (i5 < size2) {
                        obj4 = arrayList2.get(i5);
                        i5++;
                        if (((hr) obj4).l) {
                            arrayList3.add(obj4);
                        }
                    }
                    arrayList4 = new ArrayList();
                    size3 = arrayList2.size();
                    i6 = 0;
                    while (i6 < size3) {
                        obj3 = arrayList2.get(i6);
                        i6++;
                        if (!((hr) obj3).l) {
                            arrayList4.add(obj3);
                        }
                    }
                    ad1Var.e = pr.b(prVar4, tg.j1(tg.k1(arrayList4, hrVar3), arrayList3), null, null, 6);
                    T(settingsActivity, ad1Var);
                    editText.setText("");
                    textView.setText("Добавлен профиль: " + hrVar3.b);
                    obj2 = ad1Var2.e;
                    if (obj2 != null) {
                        ((y00) obj2).b();
                        return;
                    } else {
                        c70.w0("render");
                        throw null;
                    }
                }
                if (!(mrVar instanceof nr)) {
                    if (!(mrVar instanceof lr)) {
                        w7.s();
                        return;
                    }
                    str3 = ((lr) mrVar).h;
                    textView.setText(str3);
                    if (z) {
                        Toast.makeText(settingsActivity, str3, 1).show();
                        return;
                    }
                    return;
                }
                long jCurrentTimeMillis4 = System.currentTimeMillis();
                gb.l(36);
                String string19 = Long.toString(jCurrentTimeMillis4, 36);
                string19.getClass();
                String strConcat4 = "l".concat(string19);
                size = ((pr) ad1Var.e).c.size();
                pr prVar5 = (pr) ad1Var.e;
                prVar5.getClass();
                list = prVar5.c;
                strM = "Свой список";
                if (list != null) {
                    it = list.iterator();
                    while (it.hasNext()) {
                        if (c70.e(((qr) it.next()).b, "Свой список")) {
                            i4 = i2;
                            loop6: while (!list.isEmpty()) {
                                it2 = list.iterator();
                                do {
                                    if (!it2.hasNext()) {
                                        break loop6;
                                        break loop6;
                                    }
                                } while (!c70.e(((qr) it2.next()).b, "Свой список " + i4));
                                i4++;
                            }
                            strM = hu.m(i4, "Свой список ");
                            break;
                        }
                    }
                } else {
                    it = list.iterator();
                    while (it.hasNext()) {
                        if (c70.e(((qr) it.next()).b, "Свой список")) {
                            i4 = i2;
                            loop6: while (!list.isEmpty()) {
                                it2 = list.iterator();
                                do {
                                    if (!it2.hasNext()) {
                                        break loop6;
                                        break loop6;
                                    }
                                } while (!c70.e(((qr) it2.next()).b, "Свой список " + i4));
                                i4++;
                            }
                            strM = hu.m(i4, "Свой список ");
                            break;
                        }
                    }
                }
                prVar = (pr) ad1Var.e;
                list2 = ((nr) mrVar).h;
                qrVar = new qr(strConcat4, strM, list2, false);
                prVar.getClass();
                list3 = prVar.c;
                it3 = list3.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        list4 = list2;
                        next = null;
                        break;
                    }
                    next = it3.next();
                    list4 = list2;
                    if (c70.e(((qr) next).c, qrVar.c)) {
                        break;
                        break;
                    }
                    list2 = list4;
                }
                qrVar2 = (qr) next;
                if (qrVar2 != null) {
                    prVarB = pr.b(prVar, null, qrVar2.a, null, 5);
                } else {
                    arrayList = new ArrayList();
                    while (r7.hasNext()) {
                        if (!c70.e(((qr) obj6).b, qrVar.b)) {
                            arrayList.add(obj6);
                        }
                    }
                    prVarB = pr.b(prVar, null, qrVar.a, tg.k1(arrayList, qrVar), 1);
                }
                ad1Var.e = prVarB;
                T(settingsActivity, ad1Var);
                editText.setText("");
                if (((pr) ad1Var.e).c.size() == size) {
                    string3 = "Такой список уже есть — он и выбран";
                } else {
                    StringBuilder sbN2 = br0.n("Добавлен список адресов: ", strM, ", ");
                    sbN2.append(list4.size());
                    sbN2.append(" шт.");
                    string3 = sbN2.toString();
                }
                textView.setText(string3);
                obj = ad1Var2.e;
                if (obj == null) {
                    c70.w0("render");
                    throw null;
                }
                ((y00) obj).b();
            }
            mrVar = new lr("Слишком длинный текст: " + str5.length() + " знаков, а разбирается не больше 524288.");
        }
        i2 = 2;
        if (mrVar instanceof mr) {
            long jCurrentTimeMillis5 = System.currentTimeMillis();
            gb.l(36);
            String string110 = Long.toString(jCurrentTimeMillis5, 36);
            string110.getClass();
            String strConcat5 = "p".concat(string110);
            List list12 = pr.d;
            krVar = ((mr) mrVar).h;
            str4 = krVar.b;
            if (z51.v0(str4)) {
                str4 = krVar.c;
            }
            String str214 = str4;
            ir irVar3 = krVar.a;
            String str215 = krVar.c;
            String str216 = krVar.d;
            int i210 = krVar.e;
            String str217 = krVar.f;
            List list13 = krVar.g;
            String str218 = krVar.h;
            int i211 = krVar.i;
            if (krVar.j != null) {
                z2 = true;
            } else {
                z2 = false;
            }
            hr hrVar4 = new hr(strConcat5, str214, irVar3, str215, str216, i210, str217, list13, str218, i211, z2, 6144);
            pr prVar6 = (pr) ad1Var.e;
            prVar6.getClass();
            List list14 = prVar6.a;
            arrayList2 = new ArrayList();
            while (r7.hasNext()) {
                hrVar = (hr) obj5;
                if (!hrVar.l) {
                }
                arrayList2.add(obj5);
            }
            arrayList3 = new ArrayList();
            size2 = arrayList2.size();
            i5 = 0;
            while (i5 < size2) {
                obj4 = arrayList2.get(i5);
                i5++;
                if (((hr) obj4).l) {
                    arrayList3.add(obj4);
                }
            }
            arrayList4 = new ArrayList();
            size3 = arrayList2.size();
            i6 = 0;
            while (i6 < size3) {
                obj3 = arrayList2.get(i6);
                i6++;
                if (!((hr) obj3).l) {
                    arrayList4.add(obj3);
                }
            }
            ad1Var.e = pr.b(prVar6, tg.j1(tg.k1(arrayList4, hrVar4), arrayList3), null, null, 6);
            T(settingsActivity, ad1Var);
            editText.setText("");
            textView.setText("Добавлен профиль: " + hrVar4.b);
            obj2 = ad1Var2.e;
            if (obj2 != null) {
                ((y00) obj2).b();
                return;
            } else {
                c70.w0("render");
                throw null;
            }
        }
        if (!(mrVar instanceof nr)) {
            if (!(mrVar instanceof lr)) {
                w7.s();
                return;
            }
            str3 = ((lr) mrVar).h;
            textView.setText(str3);
            if (z) {
                Toast.makeText(settingsActivity, str3, 1).show();
                return;
            }
            return;
        }
        long jCurrentTimeMillis6 = System.currentTimeMillis();
        gb.l(36);
        String string111 = Long.toString(jCurrentTimeMillis6, 36);
        string111.getClass();
        String strConcat6 = "l".concat(string111);
        size = ((pr) ad1Var.e).c.size();
        pr prVar7 = (pr) ad1Var.e;
        prVar7.getClass();
        list = prVar7.c;
        strM = "Свой список";
        if (list != null) {
            it = list.iterator();
            while (it.hasNext()) {
                if (c70.e(((qr) it.next()).b, "Свой список")) {
                    i4 = i2;
                    loop6: while (!list.isEmpty()) {
                        it2 = list.iterator();
                        do {
                            if (!it2.hasNext()) {
                                break loop6;
                                break loop6;
                            }
                        } while (!c70.e(((qr) it2.next()).b, "Свой список " + i4));
                        i4++;
                    }
                    strM = hu.m(i4, "Свой список ");
                    break;
                }
            }
        } else {
            it = list.iterator();
            while (it.hasNext()) {
                if (c70.e(((qr) it.next()).b, "Свой список")) {
                    i4 = i2;
                    loop6: while (!list.isEmpty()) {
                        it2 = list.iterator();
                        do {
                            if (!it2.hasNext()) {
                                break loop6;
                                break loop6;
                            }
                        } while (!c70.e(((qr) it2.next()).b, "Свой список " + i4));
                        i4++;
                    }
                    strM = hu.m(i4, "Свой список ");
                    break;
                }
            }
        }
        prVar = (pr) ad1Var.e;
        list2 = ((nr) mrVar).h;
        qrVar = new qr(strConcat6, strM, list2, false);
        prVar.getClass();
        list3 = prVar.c;
        it3 = list3.iterator();
        while (true) {
            if (!it3.hasNext()) {
                list4 = list2;
                next = null;
                break;
            }
            next = it3.next();
            list4 = list2;
            if (c70.e(((qr) next).c, qrVar.c)) {
                break;
                break;
            }
            list2 = list4;
        }
        qrVar2 = (qr) next;
        if (qrVar2 != null) {
            prVarB = pr.b(prVar, null, qrVar2.a, null, 5);
        } else {
            arrayList = new ArrayList();
            while (r7.hasNext()) {
                if (!c70.e(((qr) obj6).b, qrVar.b)) {
                    arrayList.add(obj6);
                }
            }
            prVarB = pr.b(prVar, null, qrVar.a, tg.k1(arrayList, qrVar), 1);
        }
        ad1Var.e = prVarB;
        T(settingsActivity, ad1Var);
        editText.setText("");
        if (((pr) ad1Var.e).c.size() == size) {
            string3 = "Такой список уже есть — он и выбран";
        } else {
            StringBuilder sbN3 = br0.n("Добавлен список адресов: ", strM, ", ");
            sbN3.append(list4.size());
            sbN3.append(" шт.");
            string3 = sbN3.toString();
        }
        textView.setText(string3);
        obj = ad1Var2.e;
        if (obj == null) {
            c70.w0("render");
            throw null;
        }
        ((y00) obj).b();
    }

    public static final TextView S(SettingsActivity settingsActivity, float f, String str, int i) {
        TextView textView = new TextView(settingsActivity);
        textView.setText(str);
        textView.setTextSize(12.0f);
        textView.setTextColor(ql0.c(settingsActivity, R.attr.novaTextHint));
        textView.setPadding(0, (int) (i * f), 0, 0);
        return textView;
    }

    public static final void T(SettingsActivity settingsActivity, ad1 ad1Var) {
        Object hz0Var;
        boolean zBooleanValue;
        Context applicationContext;
        File filesDir;
        pr prVar = (pr) ad1Var.e;
        prVar.getClass();
        AtomicFile atomicFile = (settingsActivity == null || (applicationContext = settingsActivity.getApplicationContext()) == null || (filesDir = applicationContext.getFilesDir()) == null) ? null : new AtomicFile(new File(filesDir, "dns_profiles.json"));
        if (atomicFile == null) {
            zBooleanValue = false;
        } else {
            try {
                FileOutputStream fileOutputStreamStartWrite = atomicFile.startWrite();
                try {
                    byte[] bytes = d.U(prVar).getBytes(be.a);
                    bytes.getClass();
                    fileOutputStreamStartWrite.write(bytes);
                    atomicFile.finishWrite(fileOutputStreamStartWrite);
                    hz0Var = Boolean.TRUE;
                } catch (Throwable th) {
                    atomicFile.failWrite(fileOutputStreamStartWrite);
                    throw th;
                }
            } catch (Throwable th2) {
                hz0Var = new hz0(th2);
            }
            Object obj = Boolean.FALSE;
            if (hz0Var instanceof hz0) {
                hz0Var = obj;
            }
            zBooleanValue = ((Boolean) hz0Var).booleanValue();
        }
        if (!zBooleanValue) {
            Toast.makeText(settingsActivity, "Не удалось сохранить список профилей", 1).show();
        }
        settingsActivity.L();
    }

    public static final TextView U(SettingsActivity settingsActivity, float f, String str, y00 y00Var) {
        TextView textView = new TextView(settingsActivity);
        textView.setText(str);
        textView.setTextSize(17.0f);
        textView.setGravity(17);
        int i = (int) (34.0f * f);
        textView.setMinWidth(i);
        textView.setMinHeight(i);
        textView.setTextColor(ql0.c(settingsActivity, R.attr.novaTextTitle));
        textView.setOnClickListener(new xe(7, y00Var));
        return textView;
    }

    public static final TextView V(SettingsActivity settingsActivity, float f, String str) {
        TextView textView = new TextView(settingsActivity);
        textView.setText(str);
        textView.setTextSize(14.0f);
        textView.setTypeface(textView.getTypeface(), 1);
        textView.setTextColor(ql0.c(settingsActivity, R.attr.novaTextTitle));
        textView.setPadding(0, (int) (16.0f * f), 0, (int) (4.0f * f));
        return textView;
    }

    public static /* synthetic */ void X(SettingsActivity settingsActivity) {
        EditText editText = settingsActivity.E;
        if (editText == null) {
            c70.w0("etSearch");
            throw null;
        }
        Editable text = editText.getText();
        String string = text != null ? text.toString() : null;
        if (string == null) {
            string = "";
        }
        settingsActivity.W(string);
    }

    public static final void s(SettingsActivity settingsActivity, List list) {
        Set set = yp.a;
        eg egVar = settingsActivity.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        Set setB = yp.b(settingsActivity, egVar);
        if (setB.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            g7 g7Var = (g7) it.next();
            g7Var.f = setB.contains(g7Var.a);
        }
    }

    public static final void t(SettingsActivity settingsActivity) throws Throwable {
        RadioGroup radioGroup;
        TextView textView;
        TextView textView2 = (TextView) settingsActivity.findViewById(R.id.tv_connection_selector_title);
        if (textView2 == null || (radioGroup = (RadioGroup) settingsActivity.findViewById(R.id.rg_exit_region)) == null || (textView = (TextView) settingsActivity.findViewById(R.id.tv_exit_last)) == null) {
            return;
        }
        List list = si.f;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            RadioButton radioButton = (RadioButton) settingsActivity.findViewById(((Number) it.next()).intValue());
            if (radioButton != null) {
                arrayList.add(radioButton);
            }
        }
        int size = arrayList.size();
        List list2 = si.a;
        if (size >= list2.size()) {
            settingsActivity.y(textView2, radioGroup, arrayList, textView);
            return;
        }
        dc0.a.l("Селектор протокола/региона не перенастроен: найдено " + arrayList.size() + " кнопок из " + list2.size() + '.');
    }

    public final boolean C() {
        boolean z = l11.a;
        eg egVar = this.B;
        if (egVar != null) {
            return l11.j(this, egVar);
        }
        c70.w0("clientData");
        throw null;
    }

    public final void D(String str) {
        boolean z = l11.a;
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        if (l11.k(this, egVar)) {
            Toast.makeText(this, bj0.p(this, str), 0).show();
        }
    }

    public final void E(String str) {
        boolean z = l11.a;
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        if (l11.l(this, egVar)) {
            Toast.makeText(this, bj0.p(this, str), 0).show();
        }
    }

    public final void F(boolean z) {
        io ioVar = this.W;
        if (ioVar == null || !ioVar.I()) {
            if (!z && !this.V.isEmpty()) {
                X(this);
                j4 j4Var = j4.a;
                j4.f(this);
            } else {
                io ioVar2 = this.W;
                cl clVar = null;
                if (ioVar2 != null) {
                    ioVar2.h(null);
                }
                this.W = fw0.I(this.p0, null, 0, new z9(this, clVar, 7), 3);
            }
        }
    }

    public final void G(boolean z, boolean z2, boolean z3, boolean z4) {
        String str;
        if ((z || z2 || z3 || z4) && C()) {
            dc0 dc0Var = dc0.a;
            StringBuilder sb = new StringBuilder("Настройки запускают мягкое применение: splitChanged=");
            sb.append(z);
            sb.append(", regionChanged=");
            sb.append(z2);
            sb.append('(');
            eg egVar = this.B;
            if (egVar == null) {
                c70.w0("clientData");
                throw null;
            }
            sb.append(egVar.t0());
            sb.append("), protocolChanged=");
            sb.append(z3);
            sb.append('(');
            eg egVar2 = this.B;
            if (egVar2 == null) {
                c70.w0("clientData");
                throw null;
            }
            sb.append(egVar2.u0());
            sb.append("), trafficMaskChanged=");
            sb.append(z4);
            sb.append('(');
            eg egVar3 = this.B;
            if (egVar3 == null) {
                c70.w0("clientData");
                throw null;
            }
            sb.append(egVar3.t1());
            sb.append(':');
            eg egVar4 = this.B;
            if (egVar4 == null) {
                c70.w0("clientData");
                throw null;
            }
            sb.append(egVar4.r1());
            sb.append(')');
            dc0Var.l(sb.toString());
            if (z3) {
                str = "Применяем новый протокол VPN...";
            } else if (z2) {
                str = "Применяем новый регион VPN...";
            } else {
                str = z4 ? "Применяем новые параметры подключения..." : "Применяем новые правила VPN...";
            }
            boolean z5 = l11.a;
            eg egVar5 = this.B;
            if (egVar5 == null) {
                c70.w0("clientData");
                throw null;
            }
            if (l11.m(this, egVar5)) {
                D(str);
            } else {
                E(str);
            }
        }
    }

    public final void H(String str) {
        Object hz0Var;
        if (!C()) {
            return;
        }
        try {
            dc0.a.l("Регион VPN изменён в Настройках на " + str + ". Запускаем немедленный мягкий реконнект.");
            String str2 = "Переключаем VPN на " + B(str) + "...";
            boolean z = l11.a;
            eg egVar = this.B;
            if (egVar == null) {
                c70.w0("clientData");
                throw null;
            }
            if (l11.m(this, egVar)) {
                D(str2);
            } else {
                E(str2);
            }
            this.v0 = str;
            this.E0 = true;
            hz0Var = qc1.a;
            Throwable thA = iz0.a(hz0Var);
            if (thA != null) {
                br0.u(thA, new StringBuilder("Не удалось сразу применить новый регион VPN: "), dc0.a);
            }
        } catch (Throwable th) {
            hz0Var = new hz0(th);
        }
    }

    public final void J() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.e0 < 1500) {
            return;
        }
        this.e0 = jElapsedRealtime;
        try {
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("https://nova.gratis/donate"));
            intent.addCategory("android.intent.category.BROWSABLE");
            startActivity(intent);
        } catch (Exception e) {
            br0.p(e, new StringBuilder("Настройки: страницу благодарностей открыть не удалось — "), dc0.a);
        }
    }

    public final void K() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.d0 < 1500) {
            return;
        }
        this.d0 = jElapsedRealtime;
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("tg://resolve?domain=nova_txt"));
        Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse("https://t.me/nova_txt"));
        try {
            if (intent.resolveActivity(getPackageManager()) != null) {
                startActivity(intent);
            } else {
                startActivity(intent2);
            }
        } catch (Exception unused) {
            startActivity(intent2);
        }
    }

    public final void L() {
        String strN;
        String str;
        TextView textView = (TextView) findViewById(R.id.tv_dns_endpoint_note);
        if (textView == null) {
            return;
        }
        if (textView.getTag(R.id.tv_white_support_hint) == null) {
            textView.setTag(R.id.tv_white_support_hint, Boolean.TRUE);
            TextView textView2 = (TextView) findViewById(R.id.tv_white_profiles_title);
            TextView textView3 = (TextView) findViewById(R.id.tv_white_support_hint);
            if (textView3 != null && textView2 != null) {
                iq0.h(textView3, textView2);
            }
        }
        pr prVarC = d.C(this);
        List list = prVarC.a;
        int i = 0;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!((hr) it.next()).l && (i = i + 1) < 0) {
                    ug.K0();
                    throw null;
                }
            }
        }
        hr hrVarA = prVarC.a();
        if (hrVarA != null) {
            StringBuilder sb = new StringBuilder("Работает: ");
            sb.append(hrVarA.b);
            if (i > 0) {
                str = ", всего профилей " + (i + 1);
            } else {
                str = "";
            }
            sb.append(str);
            strN = sb.toString();
        } else {
            strN = i > 0 ? hu.n(i, "Профилей ", ", ни один пока не подключается") : "Принимает slipnet, stormdns, cottendns, masterdns, whitedns и списки адресов";
        }
        textView.setText(strN);
    }

    public final void M() {
        TextView textView = (TextView) findViewById(R.id.tv_tunnel_mtu_value);
        if (textView == null) {
            return;
        }
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        int iW1 = egVar.w1();
        textView.setText(iW1 + " Б, на проводе " + (iW1 + 60) + " Б" + (iW1 == 1280 ? " (по умолчанию)" : ""));
    }

    public final void N() {
        boolean zC = C();
        dc0 dc0Var = dc0.a;
        StringBuilder sb = new StringBuilder("Split tunneling изменён в UI. Планируем reapply: active=");
        sb.append(zC);
        sb.append(" mode=");
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        sb.append(egVar.m1());
        sb.append(" apps=");
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        sb.append(egVar2.l1().size());
        dc0Var.l(sb.toString());
        if (zC) {
            Handler handler = this.c0;
            v11 v11Var = this.G0;
            handler.removeCallbacks(v11Var);
            handler.postDelayed(v11Var, 650L);
        }
    }

    public final void O(boolean z) {
        NestedScrollView nestedScrollView = this.D;
        if (nestedScrollView == null) {
            c70.w0("scrollContent");
            throw null;
        }
        nestedScrollView.requestDisallowInterceptTouchEvent(z);
        RecyclerView recyclerView = this.F;
        if (recyclerView == null) {
            c70.w0("rvApps");
            throw null;
        }
        for (ViewParent parent = recyclerView.getParent(); parent != null; parent = parent.getParent()) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
    }

    public final void W(String str) {
        if (this.C == null) {
            return;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        boolean z = egVar.b.getBoolean("show_system_apps", false);
        boolean zV0 = z51.v0(lowerCase);
        List list = this.V;
        if (!zV0) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                g7 g7Var = (g7) obj;
                String str2 = g7Var.b;
                Locale locale = Locale.ROOT;
                String lowerCase2 = str2.toLowerCase(locale);
                lowerCase2.getClass();
                if (!z51.k0(lowerCase2, lowerCase, false)) {
                    String lowerCase3 = g7Var.a.toLowerCase(locale);
                    lowerCase3.getClass();
                    if (z51.k0(lowerCase3, lowerCase, false)) {
                    }
                }
                arrayList.add(obj);
            }
            list = arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            g7 g7Var2 = (g7) obj2;
            if (z || !g7Var2.e || g7Var2.d) {
                arrayList2.add(obj2);
            }
        }
        int i = 17;
        List listN1 = tg.n1(arrayList2, new jp0(i, new gp0(i)));
        a4 a4Var = this.C;
        if (a4Var == null) {
            c70.w0("adapter");
            throw null;
        }
        a4Var.d = listN1;
        a4Var.c();
    }

    public final void Y(boolean z) {
        int i;
        RecyclerView recyclerView = this.F;
        if (recyclerView == null) {
            c70.w0("rvApps");
            throw null;
        }
        ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        if (z) {
            i = (int) (getResources().getDisplayMetrics().heightPixels * 0.76f);
            int i2 = (int) (620.0f * getResources().getDisplayMetrics().density);
            if (i < i2) {
                i = i2;
            }
            int i3 = (int) (1080.0f * getResources().getDisplayMetrics().density);
            if (i > i3) {
                i = i3;
            }
        } else {
            i = (int) (360.0f * getResources().getDisplayMetrics().density);
        }
        layoutParams.height = i;
        RecyclerView recyclerView2 = this.F;
        if (recyclerView2 != null) {
            recyclerView2.setLayoutParams(layoutParams);
        } else {
            c70.w0("rvApps");
            throw null;
        }
    }

    public final void Z(int i, RecyclerView recyclerView, EditText editText, TextView textView, TextView textView2, boolean z) {
        boolean z2 = i != 0;
        if (z2) {
            recyclerView.setVisibility(0);
            editText.setVisibility(0);
            recyclerView.setNestedScrollingEnabled(true);
            Y(true);
            F(false);
            X(this);
            if (z) {
                NestedScrollView nestedScrollView = this.D;
                if (nestedScrollView == null) {
                    c70.w0("scrollContent");
                    throw null;
                }
                nestedScrollView.post(new sc(this, textView, recyclerView, 11));
            }
        } else {
            recyclerView.setVisibility(8);
            editText.setVisibility(8);
            recyclerView.setNestedScrollingEnabled(false);
            Y(false);
        }
        editText.setEnabled(z2);
        textView2.setVisibility(8);
        textView2.setText("");
    }

    public final void a0(LinearLayout linearLayout, Switch r5) {
        boolean zBooleanValue;
        boolean zIsEmpty = ru.u.u(this).a.isEmpty();
        boolean z = !zIsEmpty;
        linearLayout.setVisibility(!zIsEmpty ? 0 : 8);
        this.Y = true;
        Boolean boolR = ru.r(this);
        if (boolR != null) {
            zBooleanValue = boolR.booleanValue();
        } else {
            eg egVar = this.B;
            if (egVar == null) {
                c70.w0("clientData");
                throw null;
            }
            zBooleanValue = egVar.b.getBoolean("autostart_enabled_hint", false);
        }
        r5.setChecked(zBooleanValue);
        r5.isChecked();
        u(r5);
        r5.setEnabled(z);
        this.Y = false;
    }

    public final void b0(TextView textView) {
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        String strB = B(egVar.t0());
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        String str = egVar2.v0().a;
        if (z51.v0(str)) {
            str = "?";
        }
        eg egVar3 = this.B;
        if (egVar3 == null) {
            c70.w0("clientData");
            throw null;
        }
        String str2 = egVar3.v0().b;
        String str3 = z51.v0(str2) ? "?" : str2;
        eg egVar4 = this.B;
        if (egVar4 == null) {
            c70.w0("clientData");
            throw null;
        }
        String str4 = egVar4.v0().c;
        if (z51.v0(str4)) {
            str4 = "неизвестно";
        }
        textView.setText("Предпочтение: " + strB + ". Последний выход: " + str + " / " + str3 + " / " + str4);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0032  */
    /* JADX WARN: Code duplicated, block: B:22:0x0035  */
    /* JADX WARN: Code duplicated, block: B:24:0x0038  */
    /* JADX WARN: Code duplicated, block: B:28:0x0042  */
    /* JADX WARN: Code duplicated, block: B:31:0x004c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0079  */
    /* JADX WARN: Code duplicated, block: B:50:0x008a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:52:0x008f  */
    public final void c0(TextView textView) {
        eg egVar;
        String strE1;
        List list;
        String strConcat;
        Iterator it;
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        qb0 qb0VarF0 = egVar2.F0();
        eg egVar3 = this.B;
        if (egVar3 == null) {
            c70.w0("clientData");
            throw null;
        }
        boolean zJ2 = egVar3.j2();
        if (qb0VarF0 != null && (strE1 = qb0VarF0.c) != null) {
            if (z51.v0(strE1)) {
                egVar = this.B;
                if (egVar == null) {
                    c70.w0("clientData");
                    throw null;
                }
            }
            if (qb0VarF0 != null) {
                list = qb0VarF0.g;
            } else {
                list = null;
            }
            if (list == null) {
                list = vv.d;
            }
            int i = 0;
            if (!list.isEmpty()) {
                it = list.iterator();
                while (it.hasNext()) {
                    if (!((a20) it.next()).c.e && (i = i + 1) < 0) {
                        ug.K0();
                        throw null;
                    }
                }
            }
            if (qb0VarF0 == null && qb0VarF0.b && zJ2 && i > 0) {
                strConcat = "Раздача активна, выход в ".concat(A(strE1));
            } else if (qb0VarF0 == null && qb0VarF0.b && zJ2) {
                strConcat = "Прокси активен, выход в ".concat(A(strE1));
            } else if (zJ2) {
                strConcat = "Прокси включён, ждёт живой VPN";
            } else {
                strConcat = "Пустить в VPN устройства, подключённые к телефону";
            }
            textView.setText(strConcat);
        }
        egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        strE1 = egVar.e1();
        if (qb0VarF0 != null) {
            list = qb0VarF0.g;
        } else {
            list = null;
        }
        if (list == null) {
            list = vv.d;
        }
        int i2 = 0;
        if (!list.isEmpty()) {
            it = list.iterator();
            while (it.hasNext()) {
                if (!((a20) it.next()).c.e) {
                }
            }
        }
        if (qb0VarF0 == null) {
            if (qb0VarF0 == null) {
                if (zJ2) {
                    strConcat = "Прокси включён, ждёт живой VPN";
                } else {
                    strConcat = "Пустить в VPN устройства, подключённые к телефону";
                }
            } else if (zJ2) {
                strConcat = "Прокси включён, ждёт живой VPN";
            } else {
                strConcat = "Пустить в VPN устройства, подключённые к телефону";
            }
        } else if (qb0VarF0 == null) {
            if (zJ2) {
                strConcat = "Прокси включён, ждёт живой VPN";
            } else {
                strConcat = "Пустить в VPN устройства, подключённые к телефону";
            }
        } else if (zJ2) {
            strConcat = "Прокси включён, ждёт живой VPN";
        } else {
            strConcat = "Пустить в VPN устройства, подключённые к телефону";
        }
        textView.setText(strConcat);
    }

    public final void d0(boolean z) {
        dd1 dd1VarK;
        String str;
        if (!z) {
            AtomicBoolean atomicBoolean = u7.a;
        }
        cd1 cd1Var = cd1.e;
        if (z) {
            eg egVar = this.B;
            if (egVar == null) {
                c70.w0("clientData");
                throw null;
            }
            dd1VarK = new dd1(cd1Var, egVar.C0(), 0, 0L, 0L, "Проверяем наличие новой версии...");
        } else if (z51.v0("")) {
            dd1VarK = u7.k(this);
        } else {
            dd1VarK = new dd1(cd1.h, "", 100, 0L, 0L, "Скачано обновление ".concat(""));
        }
        String str2 = dd1VarK.f;
        cd1 cd1Var2 = dd1VarK.a;
        TextView textView = this.S;
        if (textView == null) {
            c70.w0("rowManualUpdateCheck");
            throw null;
        }
        textView.setEnabled(!(cd1Var2 == cd1Var || cd1Var2 == cd1.f || cd1Var2 == cd1.g || cd1Var2 == cd1.i));
        TextView textView2 = this.S;
        if (textView2 == null) {
            c70.w0("rowManualUpdateCheck");
            throw null;
        }
        textView2.setAlpha(textView2.isEnabled() ? 1.0f : 0.8f);
        TextView textView3 = this.S;
        if (textView3 == null) {
            c70.w0("rowManualUpdateCheck");
            throw null;
        }
        textView3.setTextColor(o21.b[cd1Var2.ordinal()] == 1 ? ql0.c(this, R.attr.novaAccent) : ql0.c(this, R.attr.novaTextTitle));
        TextView textView4 = this.S;
        if (textView4 == null) {
            c70.w0("rowManualUpdateCheck");
            throw null;
        }
        switch (cd1Var2.ordinal()) {
            case 0:
            case 2:
            case 3:
            case 6:
                str = "Проверить обновления";
                break;
            case 1:
                str = "Проверяем обновления...";
                break;
            case 4:
                str = "Обновить приложение";
                break;
            case 5:
                str = "Устанавливаем обновление...";
                break;
            default:
                w7.s();
                return;
        }
        textView4.setText(str);
        switch (cd1Var2.ordinal()) {
            case 0:
                ProgressBar progressBar = this.T;
                if (progressBar == null) {
                    c70.w0("pbManualUpdate");
                    throw null;
                }
                progressBar.setVisibility(8);
                TextView textView5 = this.U;
                if (textView5 != null) {
                    textView5.setVisibility(8);
                    return;
                } else {
                    c70.w0("tvManualUpdateStatus");
                    throw null;
                }
            case 1:
            case 2:
            case 3:
            case 5:
                ProgressBar progressBar2 = this.T;
                if (progressBar2 == null) {
                    c70.w0("pbManualUpdate");
                    throw null;
                }
                progressBar2.setVisibility(0);
                ProgressBar progressBar3 = this.T;
                if (progressBar3 == null) {
                    c70.w0("pbManualUpdate");
                    throw null;
                }
                progressBar3.setIndeterminate(dd1VarK.a());
                if (!dd1VarK.a()) {
                    ProgressBar progressBar4 = this.T;
                    if (progressBar4 == null) {
                        c70.w0("pbManualUpdate");
                        throw null;
                    }
                    progressBar4.setProgress(fm1.q(dd1VarK.c, 0, 100));
                }
                TextView textView6 = this.U;
                if (textView6 == null) {
                    c70.w0("tvManualUpdateStatus");
                    throw null;
                }
                textView6.setVisibility(0);
                TextView textView7 = this.U;
                if (textView7 != null) {
                    textView7.setText(str2);
                    return;
                } else {
                    c70.w0("tvManualUpdateStatus");
                    throw null;
                }
            case 4:
                ProgressBar progressBar5 = this.T;
                if (progressBar5 == null) {
                    c70.w0("pbManualUpdate");
                    throw null;
                }
                progressBar5.setVisibility(8);
                TextView textView8 = this.U;
                if (textView8 == null) {
                    c70.w0("tvManualUpdateStatus");
                    throw null;
                }
                textView8.setVisibility(0);
                TextView textView9 = this.U;
                if (textView9 != null) {
                    textView9.setText(str2);
                    return;
                } else {
                    c70.w0("tvManualUpdateStatus");
                    throw null;
                }
            case 6:
                ProgressBar progressBar6 = this.T;
                if (progressBar6 == null) {
                    c70.w0("pbManualUpdate");
                    throw null;
                }
                progressBar6.setVisibility(8);
                TextView textView10 = this.U;
                if (textView10 == null) {
                    c70.w0("tvManualUpdateStatus");
                    throw null;
                }
                textView10.setVisibility(0);
                TextView textView11 = this.U;
                if (textView11 != null) {
                    textView11.setText(str2);
                    return;
                } else {
                    c70.w0("tvManualUpdateStatus");
                    throw null;
                }
            default:
                w7.s();
                return;
        }
    }

    public final void e0(Switch r2, TextView textView, boolean z) {
        this.a0 = true;
        r2.setChecked(z);
        u(r2);
        r2.setEnabled(true);
        r2.setClickable(true);
        textView.setText("");
        textView.setVisibility(8);
        this.a0 = false;
    }

    /* JADX WARN: Code duplicated, block: B:117:0x019d  */
    /* JADX WARN: Code duplicated, block: B:158:0x0215  */
    /* JADX WARN: Code duplicated, block: B:161:0x021f  */
    /* JADX WARN: Code duplicated, block: B:163:0x0224  */
    /* JADX WARN: Code duplicated, block: B:171:0x0235  */
    /* JADX WARN: Code duplicated, block: B:174:0x0240  */
    /* JADX WARN: Code duplicated, block: B:177:0x0247  */
    /* JADX WARN: Code duplicated, block: B:179:0x024b  */
    /* JADX WARN: Code duplicated, block: B:180:0x0250  */
    /* JADX WARN: Code duplicated, block: B:182:0x0254  */
    /* JADX WARN: Code duplicated, block: B:184:0x0258  */
    /* JADX WARN: Code duplicated, block: B:186:0x025e  */
    /* JADX WARN: Code duplicated, block: B:188:0x0262  */
    /* JADX WARN: Code duplicated, block: B:189:0x0267  */
    /* JADX WARN: Code duplicated, block: B:191:0x026b  */
    /* JADX WARN: Code duplicated, block: B:193:0x0271  */
    /* JADX WARN: Code duplicated, block: B:195:0x0275  */
    /* JADX WARN: Code duplicated, block: B:198:0x0280  */
    /* JADX WARN: Code duplicated, block: B:199:0x0282  */
    /* JADX WARN: Code duplicated, block: B:201:0x0286  */
    /* JADX WARN: Code duplicated, block: B:203:0x028a  */
    /* JADX WARN: Code duplicated, block: B:206:0x0296  */
    /* JADX WARN: Code duplicated, block: B:208:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:211:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:213:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:215:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:217:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:227:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:229:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:231:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:257:0x0332  */
    /* JADX WARN: Code duplicated, block: B:259:0x0336  */
    public final void f0(Switch r28, RadioGroup radioGroup, EditText editText, TextView textView) {
        String strE1;
        String str;
        String str2;
        int iHashCode;
        eg egVar;
        eg egVar2;
        String string;
        long jCurrentTimeMillis;
        eg egVar3;
        long jG1;
        boolean z;
        eg egVar4;
        eg egVar5;
        eg egVar6;
        eg egVar7;
        eg egVar8;
        boolean zIsChecked = r28.isChecked();
        eg egVar9 = this.B;
        if (egVar9 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strT1 = egVar9.t1();
        boolean z2 = zIsChecked && strT1.equals("custom");
        radioGroup.setEnabled(zIsChecked);
        int childCount = radioGroup.getChildCount();
        int i = 0;
        while (true) {
            float f = 0.55f;
            if (i >= childCount) {
                break;
            }
            radioGroup.getChildAt(i).setEnabled(zIsChecked);
            View childAt = radioGroup.getChildAt(i);
            if (zIsChecked) {
                f = 1.0f;
            }
            childAt.setAlpha(f);
            i++;
        }
        editText.setEnabled(z2);
        editText.setVisibility(z2 ? 0 : 8);
        editText.setAlpha(z2 ? 1.0f : 0.55f);
        eg egVar10 = this.B;
        if (egVar10 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strF1 = egVar10.f1();
        eg egVar11 = this.B;
        if (egVar11 == null) {
            c70.w0("clientData");
            throw null;
        }
        vb1 vb1VarX1 = egVar11.x1();
        String strR1 = "";
        if (strF1.equals("STOPPED")) {
            strE1 = "";
        } else {
            strE1 = vb1VarX1 != null ? vb1VarX1.d : null;
            if (strE1 == null) {
                strE1 = "";
            }
            if (z51.v0(strE1)) {
                eg egVar12 = this.B;
                if (egVar12 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                strE1 = egVar12.e1();
            }
        }
        String upperCase = z51.P0(strE1).toString().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        eg egVar13 = this.B;
        if (egVar13 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strT0 = egVar13.t0();
        boolean z3 = !strF1.equals("STOPPED") && h61.i0(upperCase, false, "OPERA");
        eg egVar14 = this.B;
        if (egVar14 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strP1 = egVar14.p1();
        eg egVar15 = this.B;
        if (egVar15 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strO1 = egVar15.o1();
        if (!strP1.equals("global")) {
            strO1 = null;
        }
        if (strO1 == null) {
            strO1 = "";
        }
        eg egVar16 = this.B;
        if (egVar16 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strF2 = egVar16.F1();
        if (z51.v0(strF2)) {
            eg egVar17 = this.B;
            if (egVar17 == null) {
                c70.w0("clientData");
                throw null;
            }
            strF2 = egVar17.o1();
            if (!strP1.equals("russia")) {
                strF2 = null;
            }
            if (strF2 == null) {
                strF2 = "";
            }
        }
        eg egVar18 = this.B;
        if (egVar18 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strOptString = egVar18.K3().optString("recent_probe_host");
        if (z51.v0(strOptString) && (strOptString = egVar18.b.getString("traffic_mask_recent_probe_host", "")) == null) {
            strOptString = "";
        }
        eg egVar19 = this.B;
        if (egVar19 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strU1 = egVar19.u1();
        String str3 = this.f0;
        String str4 = strOptString;
        String str5 = this.g0;
        boolean z4 = z3;
        if (strT1.equals("custom")) {
            strP1 = "custom";
        } else if (!strF1.equals("CONNECTING") || z51.v0(strP1)) {
            strP1 = (z4 || strT0.equals("eu") || strT0.equals("us") || strT0.equals("as")) ? "global" : "russia";
        }
        int iHashCode2 = strP1.hashCode();
        String str6 = strF2;
        if (iHashCode2 != -1349088399) {
            if (iHashCode2 != -1243020381) {
                if (iHashCode2 == -919652293 && strP1.equals("russia")) {
                    strO1 = str6;
                } else {
                    strO1 = "";
                }
            } else if (!strP1.equals("global")) {
                strO1 = "";
            }
        } else if (strP1.equals("custom")) {
            eg egVar20 = this.B;
            if (egVar20 == null) {
                c70.w0("clientData");
                throw null;
            }
            strO1 = egVar20.r1();
        } else {
            strO1 = "";
        }
        if (!z51.v0(str3)) {
            str = strP1;
            if (System.currentTimeMillis() - this.i0 <= 90000 && (z51.v0(str5) || str5.equals(str) || c70.e(this.h0, "CONNECTING"))) {
                str2 = str3;
            }
            iHashCode = str.hashCode();
            if (iHashCode != -1349088399) {
                if (iHashCode != -1243020381) {
                    if (iHashCode != -919652293 && str.equals("russia")) {
                        egVar7 = this.B;
                        if (egVar7 != null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        String string2 = egVar7.b.getString("warp_traffic_mask_last_success_host", "");
                        strR1 = string2 != null ? string2 : "";
                        if (z51.v0(strR1)) {
                            egVar8 = this.B;
                            if (egVar8 != null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            strR1 = egVar8.s1("russia");
                        }
                    } else {
                        egVar2 = this.B;
                        if (egVar2 != null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        string = egVar2.b.getString("traffic_mask_last_success_host", "");
                        if (string != null) {
                            strR1 = string;
                        }
                    }
                } else if (str.equals("global")) {
                    egVar6 = this.B;
                    if (egVar6 != null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    strR1 = egVar6.s1("global");
                } else {
                    egVar2 = this.B;
                    if (egVar2 != null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    string = egVar2.b.getString("traffic_mask_last_success_host", "");
                    if (string != null) {
                        strR1 = string;
                    }
                }
            } else if (str.equals("custom")) {
                egVar = this.B;
                if (egVar != null) {
                    c70.w0("clientData");
                    throw null;
                }
                strR1 = egVar.r1();
            } else {
                egVar2 = this.B;
                if (egVar2 != null) {
                    c70.w0("clientData");
                    throw null;
                }
                string = egVar2.b.getString("traffic_mask_last_success_host", "");
                if (string != null) {
                    strR1 = string;
                }
            }
            jCurrentTimeMillis = System.currentTimeMillis();
            egVar3 = this.B;
            if (egVar3 != null) {
                c70.w0("clientData");
                throw null;
            }
            jG1 = jCurrentTimeMillis - egVar3.g1();
            if (jG1 < 0) {
                jG1 = 0;
            }
            if (strF1.equals("CONNECTING")) {
                z = true;
            } else {
                egVar4 = this.B;
                if (egVar4 != null) {
                    c70.w0("clientData");
                    throw null;
                }
                if (egVar4.v2()) {
                    z = true;
                } else {
                    egVar5 = this.B;
                    if (egVar5 != null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    if (egVar5.u2() && (z51.v0(str2) || strF1.equals(TorControlCommands.OR_CONN_EVENT_CONNECTED) || jG1 > 90000)) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
            }
            if (!zIsChecked && strT1.equals("auto") && z && !z51.v0(str2)) {
                textView.setText("Пробуем домен: ".concat(str2));
                textView.setVisibility(0);
                return;
            }
            if (!zIsChecked && strT1.equals("auto") && z) {
                textView.setText("Пробуем домен: AUTO");
                textView.setVisibility(0);
                return;
            } else {
                if (zIsChecked || !strT1.equals("auto")) {
                    textView.setVisibility(8);
                }
                if (z51.v0(strR1)) {
                    strR1 = "AUTO";
                }
                textView.setText("Удачный домен: ".concat(strR1));
                textView.setVisibility(0);
                return;
            }
        }
        str = strP1;
        if (!z51.v0(strO1)) {
            str2 = strO1;
        } else if (z51.v0(str4)) {
            str2 = "";
        } else {
            if (!z51.v0(strU1) && !strU1.equals(str) && !strF1.equals("CONNECTING")) {
                eg egVar21 = this.B;
                if (egVar21 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                if (!egVar21.v2()) {
                    eg egVar22 = this.B;
                    if (egVar22 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    if (!egVar22.u2()) {
                        str2 = "";
                    }
                }
            }
            str2 = str4;
        }
        iHashCode = str.hashCode();
        if (iHashCode != -1349088399) {
            if (iHashCode != -1243020381) {
                if (iHashCode != -919652293) {
                    egVar2 = this.B;
                    if (egVar2 != null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    string = egVar2.b.getString("traffic_mask_last_success_host", "");
                    if (string != null) {
                        strR1 = string;
                    }
                } else {
                    egVar7 = this.B;
                    if (egVar7 != null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    String string3 = egVar7.b.getString("warp_traffic_mask_last_success_host", "");
                    if (string3 != null) {
                    }
                    if (z51.v0(strR1)) {
                        egVar8 = this.B;
                        if (egVar8 != null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        strR1 = egVar8.s1("russia");
                    }
                }
            } else if (str.equals("global")) {
                egVar6 = this.B;
                if (egVar6 != null) {
                    c70.w0("clientData");
                    throw null;
                }
                strR1 = egVar6.s1("global");
            } else {
                egVar2 = this.B;
                if (egVar2 != null) {
                    c70.w0("clientData");
                    throw null;
                }
                string = egVar2.b.getString("traffic_mask_last_success_host", "");
                if (string != null) {
                    strR1 = string;
                }
            }
        } else if (str.equals("custom")) {
            egVar2 = this.B;
            if (egVar2 != null) {
                c70.w0("clientData");
                throw null;
            }
            string = egVar2.b.getString("traffic_mask_last_success_host", "");
            if (string != null) {
                strR1 = string;
            }
        } else {
            egVar = this.B;
            if (egVar != null) {
                c70.w0("clientData");
                throw null;
            }
            strR1 = egVar.r1();
        }
        jCurrentTimeMillis = System.currentTimeMillis();
        egVar3 = this.B;
        if (egVar3 != null) {
            c70.w0("clientData");
            throw null;
        }
        jG1 = jCurrentTimeMillis - egVar3.g1();
        if (jG1 < 0) {
            jG1 = 0;
        }
        if (strF1.equals("CONNECTING")) {
            z = true;
        } else {
            egVar4 = this.B;
            if (egVar4 != null) {
                c70.w0("clientData");
                throw null;
            }
            if (egVar4.v2()) {
                z = true;
            } else {
                egVar5 = this.B;
                if (egVar5 != null) {
                    c70.w0("clientData");
                    throw null;
                }
                if (egVar5.u2()) {
                    z = true;
                } else {
                    z = true;
                }
            }
        }
        if (!zIsChecked) {
        }
        if (!zIsChecked) {
        }
        if (zIsChecked) {
        }
        textView.setVisibility(8);
    }

    @Override // android.app.Activity
    public final void finish() {
        super.finish();
        overridePendingTransition(0, 0);
    }

    public final void g0(TextView textView) {
        wd1 wd1Var = (wd1) tg.Z0(ru.u.u(this).b);
        String str = wd1Var != null ? wd1Var.a : null;
        if (str == null || z51.v0(str)) {
            textView.setVisibility(8);
            textView.setOnClickListener(null);
        } else {
            textView.setVisibility(0);
            textView.setText((((PowerManager) getSystemService(PowerManager.class)).isIgnoringBatteryOptimizations(getPackageName()) || ru.l() == yd1.k || ru.l() == yd1.d) ? "Открыть: ".concat(str) : br0.x("Открыть: ", str, "\n«Нет ограничений» в оболочке не включает переключатель выше — это отдельное разрешение Android, и нужны оба."));
            textView.setOnClickListener(new q11(this, 10));
        }
    }

    public final void h0() {
        String strConcat;
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        String strE1 = egVar.E1();
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strOptString = egVar2.N3().optString("account_type");
        strOptString.getClass();
        String string = z51.P0(strOptString).toString();
        eg egVar3 = this.B;
        if (egVar3 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strOptString2 = egVar3.N3().optString("last_error");
        strOptString2.getClass();
        String string2 = z51.P0(strOptString2).toString();
        TextView textView = this.L;
        if (textView == null) {
            c70.w0("tvWarpLicenseNote");
            throw null;
        }
        if (z51.v0(strE1)) {
            strConcat = "Не задана — аккаунт бесплатный";
        } else if (!z51.v0(string2)) {
            strConcat = "Ключ не принят: ".concat(string2);
        } else if (z51.v0(string)) {
            strConcat = "Ключ сохранён, аккаунт ещё не проверен";
        } else {
            strConcat = string.equalsIgnoreCase("free") ? "Ключ сохранён, но аккаунт остался бесплатным" : "Аккаунт: ".concat(string);
        }
        textView.setText(strConcat);
    }

    @Override // defpackage.m4, androidx.activity.a, defpackage.xh, android.app.Activity
    public final void onCreate(Bundle bundle) throws Throwable {
        RadioGroup radioGroup;
        Switch r2;
        final TextView textView;
        TextView textView2;
        ql0.a(this);
        super.onCreate(bundle);
        dc0 dc0Var = dc0.a;
        dc0.s(this);
        List list = dk0.a;
        dk0.c = getApplicationContext();
        setContentView(R.layout.activity_settings);
        Set set = ti0.a;
        View viewFindViewById = findViewById(android.R.id.content);
        viewFindViewById.getClass();
        ti0.a(viewFindViewById);
        this.N0 = ru.F(this).toString();
        this.B = new eg(this);
        ru ruVar = ru.u;
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        try {
            applicationContext.deleteSharedPreferences("vendor_background_settings_cache");
        } catch (Throwable unused) {
        }
        ruVar.u(applicationContext);
        AtomicBoolean atomicBoolean = eg.C;
        eg egVar = this.B;
        String str = "clientData";
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        this.q0 = egVar.m1();
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        this.r0 = egVar2.l1();
        eg egVar3 = this.B;
        if (egVar3 == null) {
            c70.w0("clientData");
            throw null;
        }
        this.s0 = egVar3.b0();
        eg egVar4 = this.B;
        if (egVar4 == null) {
            c70.w0("clientData");
            throw null;
        }
        this.t0 = egVar4.b.getBoolean("auto_app_update", true);
        eg egVar5 = this.B;
        if (egVar5 == null) {
            c70.w0("clientData");
            throw null;
        }
        this.u0 = egVar5.b.getBoolean("quick_tile_added", false);
        eg egVar6 = this.B;
        if (egVar6 == null) {
            c70.w0("clientData");
            throw null;
        }
        this.v0 = egVar6.t0();
        eg egVar7 = this.B;
        if (egVar7 == null) {
            c70.w0("clientData");
            throw null;
        }
        this.z0 = egVar7.u0();
        eg egVar8 = this.B;
        if (egVar8 == null) {
            c70.w0("clientData");
            throw null;
        }
        this.A0 = egVar8.q1();
        eg egVar9 = this.B;
        if (egVar9 == null) {
            c70.w0("clientData");
            throw null;
        }
        this.B0 = egVar9.t1();
        eg egVar10 = this.B;
        if (egVar10 == null) {
            c70.w0("clientData");
            throw null;
        }
        this.C0 = egVar10.r1();
        Switch r3 = (Switch) findViewById(R.id.sw_background);
        LinearLayout linearLayout = (LinearLayout) findViewById(R.id.row_autostart);
        Switch r6 = (Switch) findViewById(R.id.sw_autostart);
        TextView textView3 = (TextView) findViewById(R.id.row_background_vendor);
        View viewFindViewById2 = findViewById(R.id.scroll_content);
        viewFindViewById2.getClass();
        this.D = (NestedScrollView) viewFindViewById2;
        RadioGroup radioGroup2 = (RadioGroup) findViewById(R.id.rg_mode);
        LinearLayout linearLayout2 = (LinearLayout) findViewById(R.id.row_qs_tile);
        Switch r12 = (Switch) findViewById(R.id.sw_qs_tile);
        TextView textView4 = (TextView) findViewById(R.id.tv_qs_tile_note);
        TextView textView5 = (TextView) findViewById(R.id.tv_connection_selector_title);
        RadioGroup radioGroup3 = (RadioGroup) findViewById(R.id.rg_exit_region);
        RadioButton radioButton = (RadioButton) findViewById(R.id.rb_exit_auto);
        RadioButton radioButton2 = (RadioButton) findViewById(R.id.rb_exit_ru);
        RadioButton radioButton3 = (RadioButton) findViewById(R.id.rb_exit_opera);
        RadioButton radioButton4 = (RadioButton) findViewById(R.id.rb_exit_tor);
        RadioButton radioButton5 = (RadioButton) findViewById(R.id.rb_exit_dns);
        List list2 = si.f;
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            String str2 = str;
            RadioButton radioButton6 = (RadioButton) findViewById(((Number) it.next()).intValue());
            if (radioButton6 != null) {
                arrayList.add(radioButton6);
            }
            str = str2;
        }
        String str3 = str;
        TextView textView6 = (TextView) findViewById(R.id.row_share_release);
        final Switch r5 = (Switch) findViewById(R.id.sw_auto_update);
        View viewFindViewById3 = findViewById(R.id.row_manual_update_check);
        viewFindViewById3.getClass();
        this.S = (TextView) viewFindViewById3;
        View viewFindViewById4 = findViewById(R.id.pb_manual_update);
        viewFindViewById4.getClass();
        this.T = (ProgressBar) viewFindViewById4;
        View viewFindViewById5 = findViewById(R.id.tv_manual_update_status);
        viewFindViewById5.getClass();
        this.U = (TextView) viewFindViewById5;
        AtomicBoolean atomicBoolean2 = u7.a;
        View viewFindViewById6 = findViewById(R.id.row_auto_update);
        int i = 8;
        if (viewFindViewById6 != null) {
            viewFindViewById6.setVisibility(8);
        }
        View viewFindViewById7 = findViewById(R.id.row_manual_update_block);
        if (viewFindViewById7 != null) {
            viewFindViewById7.setVisibility(8);
        }
        RadioButton radioButton7 = new RadioButton(this);
        radioButton7.setId(View.generateViewId());
        this.G = radioButton7;
        RadioButton radioButton8 = new RadioButton(this);
        radioButton8.setId(View.generateViewId());
        this.H = radioButton8;
        this.I = new Switch(this);
        this.J = new RadioGroup(this);
        this.K = new EditText(this);
        this.M = new TextView(this);
        LinearLayout linearLayout3 = (LinearLayout) findViewById(R.id.row_warp_configs);
        TextView textView7 = (TextView) findViewById(R.id.tv_warp_configs_note);
        LinearLayout linearLayout4 = (LinearLayout) findViewById(R.id.row_dns_settings);
        LinearLayout linearLayout5 = (LinearLayout) findViewById(R.id.row_notification_settings);
        LinearLayout linearLayout6 = (LinearLayout) findViewById(R.id.row_domain_bypass);
        LinearLayout linearLayout7 = (LinearLayout) findViewById(R.id.row_direct_flow);
        LinearLayout linearLayout8 = (LinearLayout) findViewById(R.id.row_add_widget);
        LinearLayout linearLayout9 = (LinearLayout) findViewById(R.id.row_sni_mask);
        LinearLayout linearLayout10 = (LinearLayout) findViewById(R.id.row_local_proxy);
        TextView textView8 = (TextView) findViewById(R.id.tv_local_proxy_note);
        View viewFindViewById8 = findViewById(R.id.tv_logs_note);
        viewFindViewById8.getClass();
        this.N = (TextView) viewFindViewById8;
        View viewFindViewById9 = findViewById(R.id.sw_logs);
        viewFindViewById9.getClass();
        this.O = (Switch) viewFindViewById9;
        View viewFindViewById10 = findViewById(R.id.layout_logs_actions);
        viewFindViewById10.getClass();
        this.P = (LinearLayout) viewFindViewById10;
        View viewFindViewById11 = findViewById(R.id.btn_clear_logs);
        viewFindViewById11.getClass();
        this.Q = (TextView) viewFindViewById11;
        View viewFindViewById12 = findViewById(R.id.btn_export_logs);
        viewFindViewById12.getClass();
        this.R = (TextView) viewFindViewById12;
        eg egVar11 = this.B;
        if (egVar11 == null) {
            c70.w0(str3);
            throw null;
        }
        dc0 dc0Var2 = dc0.a;
        Context context = egVar11.a;
        context.getClass();
        boolean z = dc0.n(context).a;
        Switch r10 = this.O;
        if (r10 == null) {
            c70.w0("swLogs");
            throw null;
        }
        r10.setChecked(z);
        Switch r11 = this.O;
        if (r11 == null) {
            c70.w0("swLogs");
            throw null;
        }
        u(r11);
        LinearLayout linearLayout11 = this.P;
        if (linearLayout11 == null) {
            c70.w0("layoutLogsActions");
            throw null;
        }
        linearLayout11.setVisibility(z ? 0 : 8);
        TextView textView9 = this.N;
        if (textView9 == null) {
            c70.w0("tvLogsNote");
            throw null;
        }
        textView9.setText(z ? "Включено" : "Выключено");
        View viewFindViewById13 = findViewById(R.id.et_search);
        viewFindViewById13.getClass();
        this.E = (EditText) viewFindViewById13;
        View viewFindViewById14 = findViewById(R.id.rv_apps);
        viewFindViewById14.getClass();
        this.F = (RecyclerView) viewFindViewById14;
        TextView textView10 = (TextView) findViewById(R.id.tv_split_section_title);
        TextView textView11 = (TextView) findViewById(R.id.tv_split_dns_hint);
        TextView textView12 = (TextView) findViewById(R.id.tv_exit_last);
        final TextView textView13 = (TextView) findViewById(R.id.tv_footer);
        textView13.getClass();
        String strP = bj0.p(this, "Благодарности");
        String strP2 = bj0.p(this, "Telegram чат");
        String str4 = strP2 + "  |  " + strP + " ❤️";
        SpannableString spannableString = new SpannableString(str4);
        final int i2 = 0;
        y00 y00Var = new y00(this) { // from class: g21
            public final /* synthetic */ SettingsActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.y00
            public final Object b() {
                int i3 = i2;
                qc1 qc1Var = qc1.a;
                SettingsActivity settingsActivity = this.e;
                switch (i3) {
                    case 0:
                        int i4 = SettingsActivity.R0;
                        settingsActivity.J();
                        break;
                    case 1:
                        int i5 = SettingsActivity.R0;
                        settingsActivity.K();
                        break;
                    case 2:
                        int i6 = SettingsActivity.R0;
                        settingsActivity.K();
                        break;
                    default:
                        int i7 = SettingsActivity.R0;
                        settingsActivity.J();
                        break;
                }
                return qc1Var;
            }
        };
        int iT0 = z51.t0(str4, strP, 0, false, 6);
        if (iT0 >= 0) {
            spannableString.setSpan(new b31(y00Var, this), iT0, strP.length() + iT0, 33);
        }
        final int i3 = 1;
        y00 y00Var2 = new y00(this) { // from class: g21
            public final /* synthetic */ SettingsActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.y00
            public final Object b() {
                int i4 = i3;
                qc1 qc1Var = qc1.a;
                SettingsActivity settingsActivity = this.e;
                switch (i4) {
                    case 0:
                        int i5 = SettingsActivity.R0;
                        settingsActivity.J();
                        break;
                    case 1:
                        int i6 = SettingsActivity.R0;
                        settingsActivity.K();
                        break;
                    case 2:
                        int i7 = SettingsActivity.R0;
                        settingsActivity.K();
                        break;
                    default:
                        int i8 = SettingsActivity.R0;
                        settingsActivity.J();
                        break;
                }
                return qc1Var;
            }
        };
        int iT1 = z51.t0(str4, strP2, 0, false, 6);
        if (iT1 >= 0) {
            spannableString.setSpan(new b31(y00Var2, this), iT1, strP2.length() + iT1, 33);
        }
        textView13.setText(spannableString);
        textView13.setMovementMethod(null);
        textView13.setHighlightColor(0);
        int iS0 = z51.s0(str4, '|', 0, 6);
        final int i4 = 2;
        final int i5 = 3;
        List listG0 = ug.G0(new y00(this) { // from class: g21
            public final /* synthetic */ SettingsActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.y00
            public final Object b() {
                int i6 = i4;
                qc1 qc1Var = qc1.a;
                SettingsActivity settingsActivity = this.e;
                switch (i6) {
                    case 0:
                        int i7 = SettingsActivity.R0;
                        settingsActivity.J();
                        break;
                    case 1:
                        int i8 = SettingsActivity.R0;
                        settingsActivity.K();
                        break;
                    case 2:
                        int i9 = SettingsActivity.R0;
                        settingsActivity.K();
                        break;
                    default:
                        int i10 = SettingsActivity.R0;
                        settingsActivity.J();
                        break;
                }
                return qc1Var;
            }
        }, new y00(this) { // from class: g21
            public final /* synthetic */ SettingsActivity e;

            {
                this.e = this;
            }

            @Override // defpackage.y00
            public final Object b() {
                int i6 = i5;
                qc1 qc1Var = qc1.a;
                SettingsActivity settingsActivity = this.e;
                switch (i6) {
                    case 0:
                        int i7 = SettingsActivity.R0;
                        settingsActivity.J();
                        break;
                    case 1:
                        int i8 = SettingsActivity.R0;
                        settingsActivity.K();
                        break;
                    case 2:
                        int i9 = SettingsActivity.R0;
                        settingsActivity.K();
                        break;
                    default:
                        int i10 = SettingsActivity.R0;
                        settingsActivity.J();
                        break;
                }
                return qc1Var;
            }
        });
        wx0 wx0Var = new wx0();
        wx0Var.d = -1;
        textView13.setOnTouchListener(new l60(wx0Var, listG0, iS0));
        textView13.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        View viewFindViewById15 = findViewById(android.R.id.content);
        if (viewFindViewById15 != null) {
            float f = getResources().getDisplayMetrics().density;
            final int i6 = (int) (18.0f * f);
            final int i7 = (int) (32.0f * f);
            final int i8 = (int) (8.0f * f);
            sp0 sp0Var = new sp0() { // from class: d21
                @Override // defpackage.sp0
                public final lj1 h(View view, lj1 lj1Var) {
                    int i9 = SettingsActivity.R0;
                    view.getClass();
                    v60 v60VarF = lj1Var.a.f(7);
                    v60VarF.getClass();
                    view.setPadding(view.getPaddingLeft(), v60VarF.b, view.getPaddingRight(), 0);
                    int i10 = v60VarF.d;
                    int iMin = (1 > i10 || i10 > i7) ? i10 + i8 : Math.min(i6, i10);
                    TextView textView14 = textView13;
                    if (textView14.getPaddingBottom() != iMin) {
                        textView14.setPadding(textView14.getPaddingLeft(), textView14.getPaddingTop(), textView14.getPaddingRight(), iMin);
                    }
                    return lj1Var;
                }
            };
            WeakHashMap weakHashMap = ue1.a;
            je1.u(viewFindViewById15, sp0Var);
            he1.c(viewFindViewById15);
        }
        textView6.setOnClickListener(new q11(this, 13));
        r3.getClass();
        w(r3);
        linearLayout.getClass();
        r6.getClass();
        a0(linearLayout, r6);
        textView3.getClass();
        g0(textView3);
        r3.setOnCheckedChangeListener(new s11(r3, textView3, this));
        int i9 = 5;
        linearLayout.setOnClickListener(new er(linearLayout, i9, r6));
        r6.setOnCheckedChangeListener(new s11(this, r6, linearLayout, i5));
        final Switch r7 = (Switch) findViewById(R.id.sw_autoreconnect);
        r7.setChecked(this.s0);
        u(r7);
        r5.getClass();
        TextView textView14 = this.S;
        if (textView14 == null) {
            c70.w0("rowManualUpdateCheck");
            throw null;
        }
        linearLayout2.getClass();
        r12.getClass();
        radioButton.getClass();
        radioButton2.getClass();
        radioButton3.getClass();
        radioButton4.getClass();
        radioButton5.getClass();
        Switch r15 = this.I;
        if (r15 == null) {
            c70.w0("swTrafficMask");
            throw null;
        }
        RadioButton radioButton9 = this.G;
        if (radioButton9 == null) {
            c70.w0("rbMaskAuto");
            throw null;
        }
        RadioButton radioButton10 = this.H;
        if (radioButton10 == null) {
            c70.w0("rbMaskCustom");
            throw null;
        }
        linearLayout3.getClass();
        Switch r1 = this.O;
        if (r1 == null) {
            c70.w0("swLogs");
            throw null;
        }
        TextView textView15 = this.Q;
        if (textView15 == null) {
            c70.w0("btnClearLogs");
            throw null;
        }
        TextView textView16 = this.R;
        if (textView16 == null) {
            c70.w0("btnExportLogs");
            throw null;
        }
        linearLayout10.getClass();
        View viewFindViewById16 = findViewById(R.id.rb_all);
        viewFindViewById16.getClass();
        View viewFindViewById17 = findViewById(R.id.rb_allow);
        viewFindViewById17.getClass();
        View viewFindViewById18 = findViewById(R.id.rb_disallow);
        viewFindViewById18.getClass();
        int i10 = 4;
        int i11 = 9;
        int i12 = 11;
        int i13 = 12;
        int i14 = 15;
        int i15 = 16;
        View[] viewArr = {textView6, r3, linearLayout, r6, textView3, r7, r5, textView14, linearLayout2, r12, radioButton, radioButton2, radioButton3, radioButton4, radioButton5, r15, radioButton9, radioButton10, linearLayout3, r1, textView15, textView16, linearLayout10, viewFindViewById16, viewFindViewById17, viewFindViewById18};
        UiModeManager uiModeManager = (UiModeManager) yk.b(this, UiModeManager.class);
        if (uiModeManager != null && uiModeManager.getCurrentModeType() == 4) {
            for (int i16 = 0; i16 < 26; i16++) {
                View view = viewArr[i16];
                view.setFocusable(true);
                view.setFocusableInTouchMode(false);
                if (Build.VERSION.SDK_INT >= 26) {
                    view.setDefaultFocusHighlightEnabled(false);
                }
                view.setOnFocusChangeListener(new wb1());
            }
        }
        final int i17 = 0;
        r7.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: w11
            public final /* synthetic */ SettingsActivity b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                int i18 = i17;
                Switch r4 = r7;
                SettingsActivity settingsActivity = this.b;
                switch (i18) {
                    case 0:
                        eg egVar12 = settingsActivity.B;
                        if (egVar12 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        egVar12.b.edit().putBoolean("auto_reconnect", z2).commit();
                        settingsActivity.u(r4);
                        return;
                    default:
                        eg egVar13 = settingsActivity.B;
                        if (egVar13 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        egVar13.b.edit().putBoolean("auto_app_update", z2).commit();
                        settingsActivity.u(r4);
                        AtomicBoolean atomicBoolean3 = u7.a;
                        if (z2 && Build.VERSION.SDK_INT >= 26 && !settingsActivity.getPackageManager().canRequestPackageInstalls()) {
                            Toast.makeText(settingsActivity, bj0.p(settingsActivity, "Разрешите установку обновлений для Nova"), 1).show();
                            settingsActivity.startActivity(new Intent("android.settings.MANAGE_UNKNOWN_APP_SOURCES", Uri.parse("package:" + settingsActivity.getPackageName())));
                        }
                        settingsActivity.d0(false);
                        return;
                }
            }
        });
        Iterator it2 = ug.G0(Integer.valueOf(R.id.hdr_group_connection), Integer.valueOf(R.id.hdr_group_routing), Integer.valueOf(R.id.hdr_group_app), Integer.valueOf(R.id.hdr_group_updates), Integer.valueOf(R.id.hdr_group_diagnostics), Integer.valueOf(R.id.hdr_group_apps_vpn)).iterator();
        while (it2.hasNext()) {
            TextView textView17 = (TextView) findViewById(((Number) it2.next()).intValue());
            if (textView17 != null) {
                ArrayList arrayList2 = ql0.a;
                textView17.post(new u9(i15, textView17));
            }
        }
        View viewFindViewById19 = findViewById(R.id.row_app_theme);
        if (viewFindViewById19 != null && (textView2 = (TextView) findViewById(R.id.tv_app_theme_note)) != null) {
            li0 li0VarF = ru.F(this);
            textView2.setText(gb.K(li0VarF.a) + " · " + li0VarF.b.e);
            viewFindViewById19.setOnClickListener(new q11(this, i13));
        }
        View viewFindViewById20 = findViewById(R.id.row_awg_adaptation);
        if (viewFindViewById20 != null && (r2 = (Switch) findViewById(R.id.sw_awg_adaptation)) != null && (textView = (TextView) findViewById(R.id.tv_awg_adaptation_summary)) != null) {
            r2.setOnCheckedChangeListener(null);
            eg egVar12 = this.B;
            if (egVar12 == null) {
                c70.w0(str3);
                throw null;
            }
            r2.setChecked(egVar12.a2());
            r2.isChecked();
            u(r2);
            P(this, textView);
            r2.setOnCheckedChangeListener(new s11(this, r2, textView, i4));
            final int i18 = 1;
            viewFindViewById20.setOnClickListener(new View.OnClickListener(this) { // from class: r11
                public final /* synthetic */ SettingsActivity e;

                {
                    this.e = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i19 = i18;
                    TextView textView18 = textView;
                    SettingsActivity settingsActivity = this.e;
                    switch (i19) {
                        case 0:
                            int i20 = SettingsActivity.R0;
                            EditText editText = new EditText(settingsActivity);
                            eg egVar13 = settingsActivity.B;
                            if (egVar13 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            editText.setText(egVar13.q3("opera_custom_api_proxy"));
                            editText.setHint("1.2.3.4:1080");
                            editText.setSingleLine();
                            AlertDialog.Builder negativeButton = new AlertDialog.Builder(settingsActivity).setTitle("Прокси для вызовов API Opera").setMessage("При регистрации Nova ходит в API Opera через свой прокси relay.nova-app.eu. Здесь можно указать вместо него свой личный.\n\nФорматы: 1.2.3.4:1080 (SOCKS5), socks5://1.2.3.4:1080, http://логин:пароль@1.2.3.4:3128. Лучше указывать IP-адрес: имя хоста opera-proxy резолвит сам, а на Android его резолвер не работает.\n\nПустое поле — прокси Nova.").setView(editText).setPositiveButton("Сохранить", new ob0(settingsActivity, editText, textView18, 1)).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null);
                            negativeButton.getClass();
                            b70.j0(negativeButton);
                            return;
                        default:
                            int i21 = SettingsActivity.R0;
                            fw0.I(iq0.t(settingsActivity), mq.b, 0, new c31(settingsActivity, new a31(settingsActivity, textView18), null, 1), 2);
                            return;
                    }
                }
            });
        }
        LinearLayout linearLayout12 = (LinearLayout) findViewById(R.id.row_tunnel_mtu);
        if (linearLayout12 != null) {
            linearLayout12.setOnClickListener(new q11(this, i12));
            M();
        }
        r5.setChecked(this.t0);
        u(r5);
        final int i19 = 1;
        r5.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: w11
            public final /* synthetic */ SettingsActivity b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
                int i110 = i19;
                Switch r4 = r5;
                SettingsActivity settingsActivity = this.b;
                switch (i110) {
                    case 0:
                        eg egVar13 = settingsActivity.B;
                        if (egVar13 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        egVar13.b.edit().putBoolean("auto_reconnect", z2).commit();
                        settingsActivity.u(r4);
                        return;
                    default:
                        eg egVar14 = settingsActivity.B;
                        if (egVar14 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        egVar14.b.edit().putBoolean("auto_app_update", z2).commit();
                        settingsActivity.u(r4);
                        AtomicBoolean atomicBoolean3 = u7.a;
                        if (z2 && Build.VERSION.SDK_INT >= 26 && !settingsActivity.getPackageManager().canRequestPackageInstalls()) {
                            Toast.makeText(settingsActivity, bj0.p(settingsActivity, "Разрешите установку обновлений для Nova"), 1).show();
                            settingsActivity.startActivity(new Intent("android.settings.MANAGE_UNKNOWN_APP_SOURCES", Uri.parse("package:" + settingsActivity.getPackageName())));
                        }
                        settingsActivity.d0(false);
                        return;
                }
            }
        });
        TextView textView18 = this.S;
        if (textView18 == null) {
            c70.w0("rowManualUpdateCheck");
            throw null;
        }
        textView18.setOnClickListener(new q11(this, i));
        d0(false);
        textView4.getClass();
        e0(r12, textView4, this.u0);
        r12.setOnCheckedChangeListener(new s11(this, r12, textView4, 1));
        linearLayout2.setOnClickListener(new xe(6, r12));
        textView5.getClass();
        radioGroup3.getClass();
        textView12.getClass();
        y(textView5, radioGroup3, arrayList, textView12);
        Switch r4 = this.I;
        if (r4 == null) {
            c70.w0("swTrafficMask");
            throw null;
        }
        r4.setChecked(this.A0);
        Switch r8 = this.I;
        if (r8 == null) {
            c70.w0("swTrafficMask");
            throw null;
        }
        u(r8);
        boolean zE = c70.e(this.B0, "custom");
        RadioGroup radioGroup4 = this.J;
        if (zE) {
            if (radioGroup4 == null) {
                c70.w0("rgTrafficMaskMode");
                throw null;
            }
            RadioButton radioButton11 = this.H;
            if (radioButton11 == null) {
                c70.w0("rbMaskCustom");
                throw null;
            }
            radioGroup4.check(radioButton11.getId());
        } else {
            if (radioGroup4 == null) {
                c70.w0("rgTrafficMaskMode");
                throw null;
            }
            RadioButton radioButton12 = this.G;
            if (radioButton12 == null) {
                c70.w0("rbMaskAuto");
                throw null;
            }
            radioGroup4.check(radioButton12.getId());
        }
        Switch r9 = this.I;
        if (r9 == null) {
            c70.w0("swTrafficMask");
            throw null;
        }
        RadioGroup radioGroup5 = this.J;
        if (radioGroup5 == null) {
            c70.w0("rgTrafficMaskMode");
            throw null;
        }
        EditText editText = this.K;
        if (editText == null) {
            c70.w0("etTrafficMaskHost");
            throw null;
        }
        TextView textView19 = this.M;
        if (textView19 == null) {
            c70.w0("tvTrafficMaskActive");
            throw null;
        }
        f0(r9, radioGroup5, editText, textView19);
        textView7.getClass();
        textView7.setText("Загрузка...");
        cl clVar = null;
        fw0.I(this.p0, null, 0, new r21(textView7, this, null), 3);
        textView8.getClass();
        c0(textView8);
        TextView textView20 = (TextView) findViewById(R.id.tv_tor_bridges_status);
        if (textView20 != null) {
            fw0.I(iq0.t(this), mq.b, 0, new r21(this, textView20, clVar, 1), 2);
        }
        FrostOverlayView frostOverlayView = (FrostOverlayView) findViewById(R.id.frost_dns_row);
        if (frostOverlayView != null) {
            Set set2 = by0.a;
            eg egVar13 = this.B;
            if (egVar13 == null) {
                c70.w0(str3);
                throw null;
            }
            if (by0.d(egVar13.t0()).equals("dns")) {
                int i20 = 0;
                frostOverlayView.setOutlineProvider(new p21(i20, getResources().getDisplayMetrics().density * 16.0f));
                frostOverlayView.setClipToOutline(true);
                frostOverlayView.k();
                frostOverlayView.post(new z11(frostOverlayView, i20));
            } else {
                ValueAnimator valueAnimator = frostOverlayView.E;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                frostOverlayView.E = null;
                frostOverlayView.A = 0.0f;
                frostOverlayView.B = 0.0f;
                frostOverlayView.setAlpha(0.0f);
                frostOverlayView.F = 0L;
                frostOverlayView.j();
                frostOverlayView.invalidate();
            }
        }
        L();
        LinearLayout linearLayout13 = (LinearLayout) findViewById(R.id.row_dns_endpoint);
        if (linearLayout13 != null) {
            linearLayout13.setOnClickListener(new q11(this, i11));
        }
        linearLayout3.setOnClickListener(new q11(this, 14));
        linearLayout4.setOnClickListener(new q11(this, i14));
        linearLayout5.setOnClickListener(new q11(this, i15));
        linearLayout6.setOnClickListener(new q11(this, 0));
        linearLayout7.setOnClickListener(new q11(this, 1));
        linearLayout8.setOnClickListener(new q11(this, 2));
        linearLayout9.setOnClickListener(new q11(this, 3));
        LinearLayout linearLayout14 = (LinearLayout) findViewById(R.id.row_opera_api_proxy);
        final TextView textView21 = (TextView) findViewById(R.id.tv_opera_api_proxy_note);
        I(this, textView21);
        final int i21 = 0;
        linearLayout14.setOnClickListener(new View.OnClickListener(this) { // from class: r11
            public final /* synthetic */ SettingsActivity e;

            {
                this.e = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i110 = i21;
                TextView textView110 = textView21;
                SettingsActivity settingsActivity = this.e;
                switch (i110) {
                    case 0:
                        int i22 = SettingsActivity.R0;
                        EditText editText2 = new EditText(settingsActivity);
                        eg egVar14 = settingsActivity.B;
                        if (egVar14 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        editText2.setText(egVar14.q3("opera_custom_api_proxy"));
                        editText2.setHint("1.2.3.4:1080");
                        editText2.setSingleLine();
                        AlertDialog.Builder negativeButton = new AlertDialog.Builder(settingsActivity).setTitle("Прокси для вызовов API Opera").setMessage("При регистрации Nova ходит в API Opera через свой прокси relay.nova-app.eu. Здесь можно указать вместо него свой личный.\n\nФорматы: 1.2.3.4:1080 (SOCKS5), socks5://1.2.3.4:1080, http://логин:пароль@1.2.3.4:3128. Лучше указывать IP-адрес: имя хоста opera-proxy резолвит сам, а на Android его резолвер не работает.\n\nПустое поле — прокси Nova.").setView(editText2).setPositiveButton("Сохранить", new ob0(settingsActivity, editText2, textView110, 1)).setNegativeButton("Отмена", (DialogInterface.OnClickListener) null);
                        negativeButton.getClass();
                        b70.j0(negativeButton);
                        return;
                    default:
                        int i23 = SettingsActivity.R0;
                        fw0.I(iq0.t(settingsActivity), mq.b, 0, new c31(settingsActivity, new a31(settingsActivity, textView110), null, 1), 2);
                        return;
                }
            }
        });
        LinearLayout linearLayout15 = (LinearLayout) findViewById(R.id.row_warp_license);
        View viewFindViewById21 = findViewById(R.id.tv_warp_license_note);
        viewFindViewById21.getClass();
        this.L = (TextView) viewFindViewById21;
        h0();
        linearLayout15.setOnClickListener(new q11(this, i10));
        linearLayout10.setOnClickListener(new q11(this, i9));
        Switch r13 = this.O;
        if (r13 == null) {
            c70.w0("swLogs");
            throw null;
        }
        final int i22 = 0;
        r13.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: t11
            public final /* synthetic */ SettingsActivity b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) throws JSONException {
                int i23 = i22;
                SettingsActivity settingsActivity = this.b;
                switch (i23) {
                    case 0:
                        eg egVar14 = settingsActivity.B;
                        if (egVar14 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        dc0 dc0Var3 = dc0.a;
                        Context context2 = egVar14.a;
                        context2.getClass();
                        ip ipVarN = dc0.n(context2);
                        if (!z2) {
                            dc0.a.l("Журнал выключен пользователем.");
                        }
                        eg egVar15 = settingsActivity.B;
                        if (egVar15 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        boolean zS4 = egVar15.s4(new ip(ipVarN.b, z2));
                        dc0 dc0Var4 = dc0.a;
                        dc0.q();
                        if (!zS4) {
                            Toast.makeText(settingsActivity, bj0.p(settingsActivity, "Не удалось сохранить настройку журнала"), 0).show();
                        }
                        if (z2) {
                            dc0Var4.l("Журнал включён пользователем.");
                        }
                        Switch r14 = settingsActivity.O;
                        if (r14 == null) {
                            c70.w0("swLogs");
                            throw null;
                        }
                        settingsActivity.u(r14);
                        LinearLayout linearLayout16 = settingsActivity.P;
                        if (linearLayout16 == null) {
                            c70.w0("layoutLogsActions");
                            throw null;
                        }
                        linearLayout16.setVisibility(z2 ? 0 : 8);
                        TextView textView22 = settingsActivity.N;
                        if (textView22 != null) {
                            textView22.setText(z2 ? "Включено" : "Выключено");
                            return;
                        } else {
                            c70.w0("tvLogsNote");
                            throw null;
                        }
                    case 1:
                        eg egVar16 = settingsActivity.B;
                        if (egVar16 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        br0.o(egVar16.b, "traffic_mask_enabled", z2);
                        Switch r16 = settingsActivity.I;
                        if (r16 == null) {
                            c70.w0("swTrafficMask");
                            throw null;
                        }
                        settingsActivity.u(r16);
                        Switch r17 = settingsActivity.I;
                        if (r17 == null) {
                            c70.w0("swTrafficMask");
                            throw null;
                        }
                        RadioGroup radioGroup6 = settingsActivity.J;
                        if (radioGroup6 == null) {
                            c70.w0("rgTrafficMaskMode");
                            throw null;
                        }
                        EditText editText2 = settingsActivity.K;
                        if (editText2 == null) {
                            c70.w0("etTrafficMaskHost");
                            throw null;
                        }
                        TextView textView23 = settingsActivity.M;
                        if (textView23 != null) {
                            settingsActivity.f0(r17, radioGroup6, editText2, textView23);
                            return;
                        } else {
                            c70.w0("tvTrafficMaskActive");
                            throw null;
                        }
                    default:
                        eg egVar17 = settingsActivity.B;
                        if (egVar17 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        egVar17.b.edit().putBoolean("show_system_apps", z2).commit();
                        SettingsActivity.X(settingsActivity);
                        return;
                }
            }
        });
        TextView textView22 = this.Q;
        if (textView22 == null) {
            c70.w0("btnClearLogs");
            throw null;
        }
        textView22.setOnClickListener(new q11(this, 6));
        TextView textView23 = this.R;
        if (textView23 == null) {
            c70.w0("btnExportLogs");
            throw null;
        }
        textView23.setOnClickListener(new q11(this, 7));
        Switch r14 = this.I;
        if (r14 == null) {
            c70.w0("swTrafficMask");
            throw null;
        }
        final int i23 = 1;
        r14.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: t11
            public final /* synthetic */ SettingsActivity b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) throws JSONException {
                int i24 = i23;
                SettingsActivity settingsActivity = this.b;
                switch (i24) {
                    case 0:
                        eg egVar14 = settingsActivity.B;
                        if (egVar14 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        dc0 dc0Var3 = dc0.a;
                        Context context2 = egVar14.a;
                        context2.getClass();
                        ip ipVarN = dc0.n(context2);
                        if (!z2) {
                            dc0.a.l("Журнал выключен пользователем.");
                        }
                        eg egVar15 = settingsActivity.B;
                        if (egVar15 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        boolean zS4 = egVar15.s4(new ip(ipVarN.b, z2));
                        dc0 dc0Var4 = dc0.a;
                        dc0.q();
                        if (!zS4) {
                            Toast.makeText(settingsActivity, bj0.p(settingsActivity, "Не удалось сохранить настройку журнала"), 0).show();
                        }
                        if (z2) {
                            dc0Var4.l("Журнал включён пользователем.");
                        }
                        Switch r16 = settingsActivity.O;
                        if (r16 == null) {
                            c70.w0("swLogs");
                            throw null;
                        }
                        settingsActivity.u(r16);
                        LinearLayout linearLayout16 = settingsActivity.P;
                        if (linearLayout16 == null) {
                            c70.w0("layoutLogsActions");
                            throw null;
                        }
                        linearLayout16.setVisibility(z2 ? 0 : 8);
                        TextView textView24 = settingsActivity.N;
                        if (textView24 != null) {
                            textView24.setText(z2 ? "Включено" : "Выключено");
                            return;
                        } else {
                            c70.w0("tvLogsNote");
                            throw null;
                        }
                    case 1:
                        eg egVar16 = settingsActivity.B;
                        if (egVar16 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        br0.o(egVar16.b, "traffic_mask_enabled", z2);
                        Switch r17 = settingsActivity.I;
                        if (r17 == null) {
                            c70.w0("swTrafficMask");
                            throw null;
                        }
                        settingsActivity.u(r17);
                        Switch r18 = settingsActivity.I;
                        if (r18 == null) {
                            c70.w0("swTrafficMask");
                            throw null;
                        }
                        RadioGroup radioGroup6 = settingsActivity.J;
                        if (radioGroup6 == null) {
                            c70.w0("rgTrafficMaskMode");
                            throw null;
                        }
                        EditText editText2 = settingsActivity.K;
                        if (editText2 == null) {
                            c70.w0("etTrafficMaskHost");
                            throw null;
                        }
                        TextView textView25 = settingsActivity.M;
                        if (textView25 != null) {
                            settingsActivity.f0(r18, radioGroup6, editText2, textView25);
                            return;
                        } else {
                            c70.w0("tvTrafficMaskActive");
                            throw null;
                        }
                    default:
                        eg egVar17 = settingsActivity.B;
                        if (egVar17 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        egVar17.b.edit().putBoolean("show_system_apps", z2).commit();
                        SettingsActivity.X(settingsActivity);
                        return;
                }
            }
        });
        RadioGroup radioGroup6 = this.J;
        if (radioGroup6 == null) {
            c70.w0("rgTrafficMaskMode");
            throw null;
        }
        radioGroup6.setOnCheckedChangeListener(new ts(this, 2));
        EditText editText2 = this.K;
        if (editText2 == null) {
            c70.w0("etTrafficMaskHost");
            throw null;
        }
        editText2.setText(this.C0);
        EditText editText3 = this.K;
        if (editText3 == null) {
            c70.w0("etTrafficMaskHost");
            throw null;
        }
        editText3.addTextChangedListener(new u21(this, 0));
        int i24 = this.q0;
        if (i24 == 1) {
            radioGroup = radioGroup2;
            radioGroup.check(R.id.rb_allow);
        } else if (i24 != 2) {
            radioGroup = radioGroup2;
            radioGroup.check(R.id.rb_all);
        } else {
            radioGroup = radioGroup2;
            radioGroup.check(R.id.rb_disallow);
        }
        this.C = new a4(new u11(this, textView11));
        RecyclerView recyclerView = this.F;
        if (recyclerView == null) {
            c70.w0("rvApps");
            throw null;
        }
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        RecyclerView recyclerView2 = this.F;
        if (recyclerView2 == null) {
            c70.w0("rvApps");
            throw null;
        }
        recyclerView2.setHasFixedSize(true);
        RecyclerView recyclerView3 = this.F;
        if (recyclerView3 == null) {
            c70.w0("rvApps");
            throw null;
        }
        a4 a4Var = this.C;
        if (a4Var == null) {
            c70.w0("adapter");
            throw null;
        }
        recyclerView3.setAdapter(a4Var);
        RecyclerView recyclerView4 = this.F;
        if (recyclerView4 == null) {
            c70.w0("rvApps");
            throw null;
        }
        recyclerView4.setNestedScrollingEnabled(this.q0 != 0);
        RecyclerView recyclerView5 = this.F;
        if (recyclerView5 == null) {
            c70.w0("rvApps");
            throw null;
        }
        int i25 = 1;
        recyclerView5.setOverScrollMode(1);
        RecyclerView recyclerView6 = this.F;
        if (recyclerView6 == null) {
            c70.w0("rvApps");
            throw null;
        }
        recyclerView6.setOnTouchListener(new du(2, this));
        RecyclerView recyclerView7 = this.F;
        if (recyclerView7 == null) {
            c70.w0("rvApps");
            throw null;
        }
        recyclerView7.h(new jx(i25, this));
        Y(this.q0 != 0);
        getWindow().getDecorView().post(new v11(this, 0));
        Switch r16 = (Switch) findViewById(R.id.sw_show_system_apps);
        eg egVar14 = this.B;
        if (egVar14 == null) {
            c70.w0(str3);
            throw null;
        }
        r16.setChecked(egVar14.b.getBoolean("show_system_apps", false));
        final int i26 = 2;
        r16.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener(this) { // from class: t11
            public final /* synthetic */ SettingsActivity b;

            {
                this.b = this;
            }

            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) throws JSONException {
                int i27 = i26;
                SettingsActivity settingsActivity = this.b;
                switch (i27) {
                    case 0:
                        eg egVar15 = settingsActivity.B;
                        if (egVar15 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        dc0 dc0Var3 = dc0.a;
                        Context context2 = egVar15.a;
                        context2.getClass();
                        ip ipVarN = dc0.n(context2);
                        if (!z2) {
                            dc0.a.l("Журнал выключен пользователем.");
                        }
                        eg egVar16 = settingsActivity.B;
                        if (egVar16 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        boolean zS4 = egVar16.s4(new ip(ipVarN.b, z2));
                        dc0 dc0Var4 = dc0.a;
                        dc0.q();
                        if (!zS4) {
                            Toast.makeText(settingsActivity, bj0.p(settingsActivity, "Не удалось сохранить настройку журнала"), 0).show();
                        }
                        if (z2) {
                            dc0Var4.l("Журнал включён пользователем.");
                        }
                        Switch r17 = settingsActivity.O;
                        if (r17 == null) {
                            c70.w0("swLogs");
                            throw null;
                        }
                        settingsActivity.u(r17);
                        LinearLayout linearLayout16 = settingsActivity.P;
                        if (linearLayout16 == null) {
                            c70.w0("layoutLogsActions");
                            throw null;
                        }
                        linearLayout16.setVisibility(z2 ? 0 : 8);
                        TextView textView24 = settingsActivity.N;
                        if (textView24 != null) {
                            textView24.setText(z2 ? "Включено" : "Выключено");
                            return;
                        } else {
                            c70.w0("tvLogsNote");
                            throw null;
                        }
                    case 1:
                        eg egVar17 = settingsActivity.B;
                        if (egVar17 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        br0.o(egVar17.b, "traffic_mask_enabled", z2);
                        Switch r18 = settingsActivity.I;
                        if (r18 == null) {
                            c70.w0("swTrafficMask");
                            throw null;
                        }
                        settingsActivity.u(r18);
                        Switch r19 = settingsActivity.I;
                        if (r19 == null) {
                            c70.w0("swTrafficMask");
                            throw null;
                        }
                        RadioGroup radioGroup7 = settingsActivity.J;
                        if (radioGroup7 == null) {
                            c70.w0("rgTrafficMaskMode");
                            throw null;
                        }
                        EditText editText4 = settingsActivity.K;
                        if (editText4 == null) {
                            c70.w0("etTrafficMaskHost");
                            throw null;
                        }
                        TextView textView25 = settingsActivity.M;
                        if (textView25 != null) {
                            settingsActivity.f0(r19, radioGroup7, editText4, textView25);
                            return;
                        } else {
                            c70.w0("tvTrafficMaskActive");
                            throw null;
                        }
                    default:
                        eg egVar18 = settingsActivity.B;
                        if (egVar18 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        egVar18.b.edit().putBoolean("show_system_apps", z2).commit();
                        SettingsActivity.X(settingsActivity);
                        return;
                }
            }
        });
        if (this.q0 != 0) {
            j4 j4Var = j4.a;
            List listE = j4.e(this, this.r0);
            if (!listE.isEmpty()) {
                this.V = listE;
                X(this);
                fw0.I(this.p0, null, 0, new z9(this, listE, null, 8), 3);
            }
        }
        eg egVar15 = this.B;
        if (egVar15 == null) {
            c70.w0(str3);
            throw null;
        }
        int iM1 = egVar15.m1();
        RecyclerView recyclerView8 = this.F;
        if (recyclerView8 == null) {
            c70.w0("rvApps");
            throw null;
        }
        EditText editText4 = this.E;
        if (editText4 == null) {
            c70.w0("etSearch");
            throw null;
        }
        textView10.getClass();
        textView11.getClass();
        Z(iM1, recyclerView8, editText4, textView10, textView11, false);
        radioGroup.setOnCheckedChangeListener(new ks(this, textView10, textView11));
        EditText editText5 = this.E;
        if (editText5 == null) {
            c70.w0("etSearch");
            throw null;
        }
        editText5.addTextChangedListener(new u21(this, 1));
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onDestroy() {
        this.Z.removeCallbacksAndMessages(null);
        super.onDestroy();
        this.c0.removeCallbacks(this.G0);
        this.m0 = false;
        this.l0.removeCallbacks(this.o0);
        try {
            unregisterReceiver(this.H0);
        } catch (Exception unused) {
        }
        if (this.J0) {
            try {
                unregisterReceiver(this.I0);
            } catch (Exception unused2) {
            } finally {
                this.J0 = false;
            }
        }
        io ioVar = this.W;
        if (ioVar != null) {
            ioVar.h(null);
        }
        ou0 ou0Var = this.w0;
        if (ou0Var != null) {
            pu0.c.remove(ou0Var);
        }
        this.w0 = null;
        zb1.k(this.p0);
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onPause() {
        super.onPause();
        t21 t21Var = this.j0;
        Handler handler = this.b0;
        handler.removeCallbacks(t21Var);
        handler.removeCallbacks(this.k0);
        this.m0 = false;
        this.l0.removeCallbacks(this.o0);
        this.c0.removeCallbacks(this.G0);
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        int iM1 = egVar.m1();
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        Set setL1 = egVar2.l1();
        eg egVar3 = this.B;
        if (egVar3 == null) {
            c70.w0("clientData");
            throw null;
        }
        boolean zB0 = egVar3.b0();
        eg egVar4 = this.B;
        if (egVar4 == null) {
            c70.w0("clientData");
            throw null;
        }
        boolean z = true;
        boolean z2 = egVar4.b.getBoolean("auto_app_update", true);
        eg egVar5 = this.B;
        if (egVar5 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strT0 = egVar5.t0();
        eg egVar6 = this.B;
        if (egVar6 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strU0 = egVar6.u0();
        eg egVar7 = this.B;
        if (egVar7 == null) {
            c70.w0("clientData");
            throw null;
        }
        boolean zQ1 = egVar7.q1();
        eg egVar8 = this.B;
        if (egVar8 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strT1 = egVar8.t1();
        eg egVar9 = this.B;
        if (egVar9 == null) {
            c70.w0("clientData");
            throw null;
        }
        String strR1 = egVar9.r1();
        boolean z3 = ((iM1 == this.q0 && setL1.equals(this.r0)) || this.D0) ? false : true;
        boolean zEquals = strT0.equals(this.v0);
        boolean zEquals2 = strU0.equals(this.z0);
        boolean z4 = (zQ1 == this.A0 && strT1.equals(this.B0) && strR1.equals(this.C0)) ? false : true;
        boolean z5 = (zEquals || this.E0) ? false : true;
        boolean z6 = (zEquals2 || this.F0) ? false : true;
        if (zB0 == this.s0 && z2 == this.t0 && !z5 && !z6 && !z4) {
            z = false;
        }
        if (z3 || z) {
            AtomicBoolean atomicBoolean = eg.C;
        }
        G(z3, z5, z6, z4);
        this.D0 = false;
        this.E0 = false;
        this.F0 = false;
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onResume() throws Throwable {
        super.onResume();
        eg egVar = this.B;
        cl clVar = null;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        this.q0 = egVar.m1();
        eg egVar2 = this.B;
        if (egVar2 == null) {
            c70.w0("clientData");
            throw null;
        }
        this.r0 = egVar2.l1();
        M();
        if (!ru.F(this).toString().equals(this.N0)) {
            recreate();
            return;
        }
        AtomicBoolean atomicBoolean = u7.a;
        Switch r2 = (Switch) findViewById(R.id.sw_background);
        LinearLayout linearLayout = (LinearLayout) findViewById(R.id.row_autostart);
        Switch r4 = (Switch) findViewById(R.id.sw_autostart);
        TextView textView = (TextView) findViewById(R.id.row_background_vendor);
        r2.getClass();
        w(r2);
        linearLayout.getClass();
        r4.getClass();
        a0(linearLayout, r4);
        textView.getClass();
        g0(textView);
        Handler handler = this.Z;
        handler.removeCallbacksAndMessages(null);
        if (ru.l() != yd1.k) {
            long[] jArr = {400, 1000, 2000, 4000, 8000};
            for (int i = 0; i < 5; i++) {
                handler.postDelayed(new dt(this, r2, linearLayout, r4, textView, 2), jArr[i]);
            }
        }
        TextView textView2 = (TextView) findViewById(R.id.tv_warp_configs_note);
        if (textView2 != null) {
            textView2.setText("Загрузка...");
            fw0.I(this.p0, null, 0, new r21(textView2, this, null), 3);
        }
        TextView textView3 = (TextView) findViewById(R.id.tv_local_proxy_note);
        if (textView3 != null) {
            c0(textView3);
        }
        View viewFindViewById = findViewById(R.id.tv_connection_selector_title);
        viewFindViewById.getClass();
        TextView textView4 = (TextView) viewFindViewById;
        View viewFindViewById2 = findViewById(R.id.rg_exit_region);
        viewFindViewById2.getClass();
        RadioGroup radioGroup = (RadioGroup) viewFindViewById2;
        List list = si.f;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            RadioButton radioButton = (RadioButton) findViewById(((Number) it.next()).intValue());
            if (radioButton != null) {
                arrayList.add(radioButton);
            }
        }
        View viewFindViewById3 = findViewById(R.id.tv_exit_last);
        viewFindViewById3.getClass();
        y(textView4, radioGroup, arrayList, (TextView) viewFindViewById3);
        Switch r0 = this.I;
        if (r0 == null) {
            c70.w0("swTrafficMask");
            throw null;
        }
        RadioGroup radioGroup2 = this.J;
        if (radioGroup2 == null) {
            c70.w0("rgTrafficMaskMode");
            throw null;
        }
        EditText editText = this.K;
        if (editText == null) {
            c70.w0("etTrafficMaskHost");
            throw null;
        }
        TextView textView5 = this.M;
        if (textView5 == null) {
            c70.w0("tvTrafficMaskActive");
            throw null;
        }
        f0(r0, radioGroup2, editText, textView5);
        eg egVar3 = this.B;
        if (egVar3 == null) {
            c70.w0("clientData");
            throw null;
        }
        int i2 = 1;
        if (egVar3.m1() != 0) {
            F(true);
        }
        Handler handler2 = this.b0;
        t21 t21Var = this.j0;
        handler2.removeCallbacks(t21Var);
        handler2.post(t21Var);
        t21 t21Var2 = this.k0;
        handler2.removeCallbacks(t21Var2);
        handler2.post(t21Var2);
        this.m0 = true;
        Handler handler3 = this.l0;
        v11 v11Var = this.o0;
        handler3.removeCallbacks(v11Var);
        handler3.post(v11Var);
        LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImplT = iq0.t(this);
        pn pnVar = mq.b;
        fw0.I(lifecycleCoroutineScopeImplT, pnVar, 0, new z9(this, clVar, 9), 2);
        TextView textView6 = (TextView) findViewById(R.id.tv_tor_bridges_status);
        if (textView6 == null) {
            return;
        }
        fw0.I(iq0.t(this), pnVar, 0, new r21(this, textView6, clVar, i2), 2);
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onStart() {
        super.onStart();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
        intentFilter.addAction("android.intent.action.PACKAGE_REMOVED");
        intentFilter.addAction("android.intent.action.PACKAGE_CHANGED");
        intentFilter.addAction("android.intent.action.PACKAGE_REPLACED");
        intentFilter.addDataScheme("package");
        try {
            int i = Build.VERSION.SDK_INT;
            v21 v21Var = this.H0;
            if (i >= 33) {
                registerReceiver(v21Var, intentFilter, 4);
            } else {
                registerReceiver(v21Var, intentFilter);
            }
        } catch (Exception unused) {
        }
        if (this.J0) {
            return;
        }
        IntentFilter intentFilter2 = new IntentFilter("com.example.nova.VPN_STATE");
        try {
            int i2 = Build.VERSION.SDK_INT;
            v21 v21Var2 = this.I0;
            if (i2 >= 33) {
                registerReceiver(v21Var2, intentFilter2, 4);
            } else {
                registerReceiver(v21Var2, intentFilter2);
            }
            this.J0 = true;
        } catch (Exception unused2) {
        }
    }

    @Override // defpackage.m4, android.app.Activity
    public final void onStop() {
        super.onStop();
        try {
            unregisterReceiver(this.H0);
        } catch (Exception unused) {
        }
        if (this.J0) {
            try {
                unregisterReceiver(this.I0);
            } catch (Exception unused2) {
            } finally {
                this.J0 = false;
            }
        }
    }

    public final void u(Switch r2) {
        r2.setThumbTintList(d.s(this, R.color.switch_thumb_tint_liquid));
        r2.setTrackTintList(d.s(this, R.color.switch_track_tint_liquid));
    }

    public final void v(final TextView textView, boolean z) {
        final et0 et0VarP;
        String str;
        final TextView textView2 = (TextView) findViewById(R.id.btn_proton_refresh);
        if (textView2 == null) {
            return;
        }
        et0 et0Var = et0.f;
        if (z) {
            eg egVar = this.B;
            if (egVar == null) {
                c70.w0("clientData");
                throw null;
            }
            et0VarP = gb.P(egVar.t0(), pu0.g.get());
        } else {
            et0VarP = et0Var;
        }
        if (et0VarP == et0Var) {
            textView2.setVisibility(8);
            textView2.setOnClickListener(null);
            return;
        }
        textView2.setVisibility(0);
        int[] iArr = o21.a;
        boolean z2 = iArr[et0VarP.ordinal()] == 1 ? pu0.a.get() : this.Q0;
        boolean z3 = iArr[et0VarP.ordinal()] == 1 ? this.P0 : this.O0;
        textView2.setEnabled(!z2);
        textView2.setAlpha(z2 ? 0.5f : 1.0f);
        int iOrdinal = et0VarP.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    w7.s();
                    return;
                }
                str = "";
            } else if (z2) {
                str = "Профили Proton выпускаются…";
            } else {
                str = z3 ? "Обновить профили Proton" : "Выпустить профили Proton";
            }
        } else if (z2) {
            str = "Профили Cloudflare выпускаются…";
        } else {
            str = z3 ? "Обновить свои профили Cloudflare" : "Сгенерировать свои профили Cloudflare";
        }
        textView2.setText(str);
        textView2.setOnClickListener(new View.OnClickListener() { // from class: f21
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Object hz0Var;
                int i = SettingsActivity.R0;
                et0 et0Var2 = et0.e;
                et0 et0Var3 = et0VarP;
                SettingsActivity settingsActivity = this;
                int i2 = 1;
                if (et0Var3 == et0Var2) {
                    AtomicBoolean atomicBoolean = pu0.a;
                    if (pu0.a.get()) {
                        dc0.a.l("Proton: обновление не начали — выпуск уже идёт.");
                        Toast.makeText(settingsActivity, bj0.p(settingsActivity, "Выпуск профилей Proton уже идёт"), 0).show();
                        return;
                    }
                    settingsActivity.z();
                    settingsActivity.x0 = null;
                    TextView textView3 = textView;
                    textView3.setVisibility(0);
                    y11 y11Var = new y11(settingsActivity, textView3, i2);
                    settingsActivity.w0 = y11Var;
                    pu0.a(y11Var);
                    TextView textView4 = textView2;
                    textView4.setEnabled(false);
                    textView4.setAlpha(0.5f);
                    textView4.setText("Профили Proton выпускаются…");
                    dc0 dc0Var = dc0.a;
                    dc0Var.l("Proton: пользователь попросил обновить профили — выпускаем заново, регион и подключение не трогаем.");
                    if (pu0.d(settingsActivity, false, new m7(settingsActivity, textView4, textView3, 5), 4)) {
                        return;
                    }
                    dc0Var.l("Proton: обновление не начали — выпуск уже ведёт другой процесс.");
                    textView4.setEnabled(true);
                    textView4.setAlpha(1.0f);
                    textView4.setText("Обновить профили Proton");
                    return;
                }
                TextView textView5 = (TextView) settingsActivity.findViewById(R.id.btn_proton_refresh);
                if (textView5 == null) {
                    return;
                }
                TextView textView6 = (TextView) settingsActivity.findViewById(R.id.tv_warp_generate_status);
                dc0.a.l("WARP-генератор: пользователь попросил выпустить свои профили (перерегистрация личности: нет).");
                try {
                    Intent intent = new Intent(settingsActivity, (Class<?>) NovaVpnService.class);
                    intent.setAction("GENERATE_WARP_PROFILES");
                    intent.putExtra("warp_generate_force", false);
                    d.O(settingsActivity, intent);
                    hz0Var = qc1.a;
                } catch (Throwable th) {
                    hz0Var = new hz0(th);
                }
                Throwable thA = iz0.a(hz0Var);
                if (thA != null) {
                    dc0.a.l("WARP-генератор: службу не удалось разбудить — " + thA.getMessage());
                    Toast.makeText(settingsActivity, bj0.p(settingsActivity, "Не удалось начать выпуск профилей WARP"), 1).show();
                    return;
                }
                settingsActivity.n0 = System.currentTimeMillis();
                settingsActivity.Q0 = true;
                textView5.setEnabled(false);
                textView5.setAlpha(0.5f);
                textView5.setText("Профили Cloudflare выпускаются…");
                if (textView6 != null) {
                    textView6.setVisibility(0);
                }
                if (textView6 != null) {
                    textView6.setText("WARP: запускаю выпуск");
                }
                settingsActivity.m0 = true;
                Handler handler = settingsActivity.l0;
                v11 v11Var = settingsActivity.o0;
                handler.removeCallbacks(v11Var);
                handler.post(v11Var);
            }
        });
    }

    public final void w(Switch r4) {
        ColorStateList.valueOf(ql0.c(this, R.attr.novaAccent)).getClass();
        ColorStateList.valueOf(-7829368).getClass();
        this.X = true;
        r4.setChecked(((PowerManager) getSystemService(PowerManager.class)).isIgnoringBatteryOptimizations(getPackageName()));
        u(r4);
        r4.setEnabled(true);
        this.X = false;
    }

    public final void x(RadioGroup radioGroup, ArrayList arrayList) {
        List list = si.a;
        eg egVar = this.B;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        String strT0 = egVar.t0();
        if (pu0.g.get()) {
            strT0 = "proton";
        }
        RadioButton radioButton = (RadioButton) tg.a1(arrayList, si.c(strT0));
        if (radioButton != null) {
            radioGroup.check(radioButton.getId());
        }
    }

    public final void y(TextView textView, final RadioGroup radioGroup, final ArrayList arrayList, final TextView textView2) throws Throwable {
        Object obj;
        Throwable th;
        char c;
        eg egVar = this.B;
        Throwable th2 = null;
        if (egVar == null) {
            c70.w0("clientData");
            throw null;
        }
        int i = 0;
        if (egVar.h2()) {
            v(textView2, false);
            textView.setText("Выбор протокола");
            textView.setTextColor(ql0.c(this, R.attr.novaTextTitle));
            z90 z90VarN = c70.n();
            z90VarN.add("auto");
            eg egVar2 = this.B;
            if (egVar2 == null) {
                c70.w0("clientData");
                throw null;
            }
            z90VarN.addAll(egVar2.c0());
            List listV0 = tg.V0(c70.i(z90VarN));
            eg egVar3 = this.B;
            if (egVar3 == null) {
                c70.w0("clientData");
                throw null;
            }
            String strU0 = egVar3.u0();
            if (!listV0.contains(strU0)) {
                strU0 = null;
            }
            String str = strU0 != null ? strU0 : "auto";
            radioGroup.setOnCheckedChangeListener(null);
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(ql0.c(this, R.attr.novaAccent));
            colorStateListValueOf.getClass();
            int size = arrayList.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList.get(i3);
                i3++;
                int i4 = i2 + 1;
                if (i2 < 0) {
                    Throwable th3 = th2;
                    ug.L0();
                    throw th3;
                }
                RadioButton radioButton = (RadioButton) obj2;
                String str2 = (String) tg.a1(listV0, i2);
                if (str2 == null) {
                    radioButton.setVisibility(8);
                    radioButton.setEnabled(false);
                    radioButton.setTag(th2);
                    th = th2;
                    c = 888;
                } else {
                    radioButton.setVisibility(0);
                    radioButton.setEnabled(true);
                    th = th2;
                    radioButton.setAlpha(1.0f);
                    radioButton.setTag(str2);
                    if (this.B == null) {
                        c70.w0("clientData");
                        throw th;
                    }
                    radioButton.setText(eg.W(str2));
                    radioButton.setButtonTintList(colorStateListValueOf);
                    c = 888;
                    radioButton.setTextColor(ql0.c(this, R.attr.novaTextTitle));
                }
                th2 = th;
                i2 = i4;
            }
            Throwable th4 = th2;
            int size2 = arrayList.size();
            while (true) {
                if (i >= size2) {
                    obj = th4;
                    break;
                }
                Object obj3 = arrayList.get(i);
                i++;
                if (c70.e(((RadioButton) obj3).getTag(), str)) {
                    obj = obj3;
                    break;
                }
            }
            RadioButton radioButton2 = (RadioButton) obj;
            if (radioButton2 == null) {
                radioButton2 = (RadioButton) tg.Z0(arrayList);
            }
            if (radioButton2 != null) {
                radioGroup.check(radioButton2.getId());
            } else {
                radioGroup.clearCheck();
            }
            radioGroup.setOnCheckedChangeListener(new ks(arrayList, this, textView2));
            return;
        }
        if (arrayList.size() < si.a.size()) {
            return;
        }
        textView.setText("Выбор протокола/региона");
        textView.setTextColor(ql0.c(this, R.attr.novaTextTitle));
        ColorStateList colorStateListValueOf2 = ColorStateList.valueOf(ql0.c(this, R.attr.novaAccent));
        colorStateListValueOf2.getClass();
        int size3 = arrayList.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj4 = arrayList.get(i5);
            i5++;
            RadioButton radioButton3 = (RadioButton) obj4;
            radioButton3.setVisibility(0);
            radioButton3.setEnabled(true);
            radioButton3.setAlpha(1.0f);
            radioButton3.setTag(null);
            radioButton3.setButtonTintList(colorStateListValueOf2);
            radioButton3.setTextColor(ql0.c(this, R.attr.novaTextTitle));
        }
        int size4 = arrayList.size();
        int i6 = 0;
        int i7 = 0;
        while (i7 < size4) {
            Object obj5 = arrayList.get(i7);
            i7++;
            int i8 = i6 + 1;
            if (i6 < 0) {
                ug.L0();
                throw null;
            }
            RadioButton radioButton4 = (RadioButton) obj5;
            String str3 = (String) tg.a1(si.b, i6);
            if (str3 == null) {
                str3 = "";
            }
            radioButton4.setText(str3);
            i6 = i8;
        }
        int size5 = arrayList.size();
        int i9 = 0;
        while (i9 < size5) {
            Object obj6 = arrayList.get(i9);
            i9++;
            RadioButton radioButton5 = (RadioButton) obj6;
            radioButton5.setEnabled(true);
            radioButton5.setAlpha(1.0f);
        }
        List list = si.a;
        Object obj7 = yq0.a;
        boolean zA = yq0.A(this);
        eg egVar4 = this.B;
        if (egVar4 == null) {
            c70.w0("clientData");
            throw null;
        }
        ri riVarA = si.a(zA, egVar4.I3().optBoolean("registering", false), this.v0);
        String str4 = riVarA.c;
        int size6 = arrayList.size();
        int i10 = 0;
        int i11 = 0;
        while (i11 < size6) {
            Object obj8 = arrayList.get(i11);
            i11++;
            int i12 = i10 + 1;
            if (i10 < 0) {
                ug.L0();
                throw null;
            }
            RadioButton radioButton6 = (RadioButton) obj8;
            Boolean bool = (Boolean) tg.a1(riVarA.a, i10);
            boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
            radioButton6.setEnabled(zBooleanValue);
            radioButton6.setAlpha(zBooleanValue ? 1.0f : 0.45f);
            i10 = i12;
        }
        String str5 = riVarA.b;
        if (str5 != null) {
            eg egVar5 = this.B;
            if (egVar5 == null) {
                c70.w0("clientData");
                throw null;
            }
            egVar5.Q4(str5);
            this.v0 = str5;
            Toast.makeText(this, bj0.p(this, "OPERA недоступна на этом устройстве: встроенный Opera runtime не поддерживается."), 1).show();
        }
        if (!z51.v0(str4)) {
            textView2.setText(str4);
            radioGroup.setOnCheckedChangeListener(null);
            x(radioGroup, arrayList);
            return;
        }
        radioGroup.setOnCheckedChangeListener(null);
        AtomicBoolean atomicBoolean = pu0.a;
        boolean z = pu0.g.get();
        x(radioGroup, arrayList);
        radioGroup.setOnCheckedChangeListener(new RadioGroup.OnCheckedChangeListener() { // from class: x11
            @Override // android.widget.RadioGroup.OnCheckedChangeListener
            public final void onCheckedChanged(RadioGroup radioGroup2, int i13) throws JSONException {
                int i14 = SettingsActivity.R0;
                final ArrayList arrayList2 = arrayList;
                int size7 = arrayList2.size();
                int i15 = 0;
                int i16 = 0;
                int i17 = 0;
                while (true) {
                    if (i17 >= size7) {
                        i16 = -1;
                        break;
                    }
                    Object obj9 = arrayList2.get(i17);
                    i17++;
                    if (((RadioButton) obj9).getId() == i13) {
                        break;
                    } else {
                        i16++;
                    }
                }
                String strJ = i16 >= 0 ? si.j(i16) : "auto";
                boolean zEquals = strJ.equals("nova");
                final SettingsActivity settingsActivity = this;
                if (zEquals) {
                    dc0 dc0Var = dc0.a;
                    dc0Var.l("Настройки: выбран NOVA, сверяем список профилей.");
                    List list2 = kj0.a;
                    kj0.p(settingsActivity, new hp0(1, dc0Var, dc0.class, "log", "log(Ljava/lang/String;)V", 0, 0, 19), false, null);
                }
                boolean zEquals2 = strJ.equals("tor");
                final TextView textView3 = textView2;
                if (zEquals2) {
                    dc0.a.l("Настройки: выбран TOR, обновляем список мостов.");
                    fw0.I(iq0.t(settingsActivity), mq.b, 0, new r21(settingsActivity, textView3, null, 0), 2);
                }
                List list3 = si.a;
                eg egVar6 = settingsActivity.B;
                if (egVar6 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                String strQ0 = egVar6.Q0();
                if (strJ.equals("opera")) {
                    strJ = si.e(strQ0);
                }
                if (!strJ.equals("proton")) {
                    AtomicBoolean atomicBoolean2 = pu0.a;
                    pu0.c();
                    eg egVar7 = settingsActivity.B;
                    if (egVar7 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    egVar7.c5(false);
                    settingsActivity.z();
                    settingsActivity.x0 = null;
                    textView3.setVisibility(8);
                    settingsActivity.y0.removeCallbacksAndMessages(null);
                    eg egVar8 = settingsActivity.B;
                    if (egVar8 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    egVar8.Q4(strJ);
                    settingsActivity.b0(textView3);
                    settingsActivity.v(textView3, true);
                    if (strJ.equals(settingsActivity.v0)) {
                        return;
                    }
                    settingsActivity.H(strJ);
                    return;
                }
                settingsActivity.z();
                final boolean zC = settingsActivity.C();
                AtomicBoolean atomicBoolean3 = pu0.a;
                pu0.g.set(true);
                settingsActivity.x0 = null;
                textView3.setVisibility(0);
                y11 y11Var = new y11(settingsActivity, textView3, i15);
                settingsActivity.w0 = y11Var;
                pu0.a(y11Var);
                eg egVar9 = settingsActivity.B;
                if (egVar9 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                final String strT0 = egVar9.t0();
                eg egVar10 = settingsActivity.B;
                if (egVar10 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar10.Q4("proton");
                eg egVar11 = settingsActivity.B;
                if (egVar11 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                egVar11.c5(true);
                settingsActivity.v0 = "proton";
                final RadioGroup radioGroup3 = radioGroup;
                if (pu0.d(settingsActivity, false, new j10() { // from class: l21
                    @Override // defpackage.j10
                    public final Object h(Object obj10) {
                        String strX;
                        mu0 mu0Var = (mu0) obj10;
                        int i18 = SettingsActivity.R0;
                        mu0Var.getClass();
                        boolean z2 = mu0Var.c;
                        String str6 = mu0Var.b;
                        SettingsActivity settingsActivity2 = settingsActivity;
                        settingsActivity2.x0 = str6;
                        AtomicBoolean atomicBoolean4 = pu0.a;
                        boolean z3 = pu0.g.get();
                        qc1 qc1Var = qc1.a;
                        if (!z3) {
                            dc0 dc0Var2 = dc0.a;
                            if (z2) {
                                strX = "Proton: профили выпущены (" + mu0Var.a.size() + " шт.), но за это время выбран другой транспорт — регион не меняем и не переподключаемся.";
                            } else {
                                strX = br0.x("Proton: выпуск не удался (", str6, "), но транспорт за это время выбран другой — экран не трогаем.");
                            }
                            dc0Var2.l(strX);
                            settingsActivity2.x0 = null;
                            return qc1Var;
                        }
                        TextView textView4 = textView3;
                        if (!z2) {
                            dc0.a.l("Proton: выпуск профилей не удался — " + str6);
                            pu0.c();
                            eg egVar12 = settingsActivity2.B;
                            if (egVar12 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            egVar12.c5(false);
                            textView4.post(new n21(settingsActivity2, textView4, radioGroup3, arrayList2, strT0, mu0Var));
                            return qc1Var;
                        }
                        eg egVar13 = settingsActivity2.B;
                        if (egVar13 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        egVar13.Q4("proton");
                        settingsActivity2.v0 = "proton";
                        pu0.c();
                        eg egVar14 = settingsActivity2.B;
                        if (egVar14 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        egVar14.c5(false);
                        if (zC) {
                            settingsActivity2.runOnUiThread(new v11(settingsActivity2, 4));
                        } else {
                            dc0.a.l("Proton: профили готовы, но VPN был выключен при выборе — подключение не начинаем, регион записан.");
                            settingsActivity2.runOnUiThread(new v11(settingsActivity2, 3));
                        }
                        textView4.post(new n21(settingsActivity2, textView4, mu0Var));
                        return qc1Var;
                    }
                }, 6)) {
                    return;
                }
                dc0.a.l("Proton: прогон уже идёт — подписываемся на его итог, второй не заводим.");
                pu0.a(new id0(settingsActivity, 1));
            }
        });
        String str6 = this.x0;
        v(textView2, true);
        if (!z) {
            eg egVar6 = this.B;
            if (egVar6 == null) {
                c70.w0("clientData");
                throw null;
            }
            if (!egVar6.t0().equals("proton")) {
                if (str6 != null) {
                    textView2.setVisibility(0);
                    textView2.setText(str6);
                    return;
                } else {
                    textView2.setVisibility(8);
                    b0(textView2);
                    return;
                }
            }
        }
        textView2.setVisibility(0);
        if (str6 == null) {
            Object obj9 = pu0.b.get();
            obj9.getClass();
            String str7 = (String) obj9;
            if (z51.v0(str7)) {
                str7 = "Proton: профили не создавались";
            }
            str6 = str7;
        }
        textView2.setText(str6);
    }

    public final void z() {
        ou0 ou0Var = this.w0;
        if (ou0Var != null) {
            AtomicBoolean atomicBoolean = pu0.a;
            pu0.c.remove(ou0Var);
        }
        this.w0 = null;
    }
}
