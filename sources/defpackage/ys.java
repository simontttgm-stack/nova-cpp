package defpackage;

import android.text.Editable;
import android.widget.EditText;
import android.widget.TextView;
import android.widget.Toast;
import com.example.nova.DnsSettingsActivity;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ys extends w61 implements n10 {
    public final /* synthetic */ int h;
    public int i;
    public final /* synthetic */ DnsSettingsActivity j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ys(DnsSettingsActivity dnsSettingsActivity, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.j = dnsSettingsActivity;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        int i = this.h;
        qc1 qc1Var = qc1.a;
        xl xlVar = (xl) obj;
        cl clVar = (cl) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((ys) k(clVar, xlVar)).m(qc1Var);
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        DnsSettingsActivity dnsSettingsActivity = this.j;
        switch (i) {
            case 0:
                return new ys(dnsSettingsActivity, clVar, 0);
            case 1:
                return new ys(dnsSettingsActivity, clVar, 1);
            case 2:
                return new ys(dnsSettingsActivity, clVar, 2);
            default:
                return new ys(dnsSettingsActivity, clVar, 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x01d8  */
    @Override // defpackage.dl
    public final Object m(Object obj) {
        zr zrVarB;
        String str;
        String str2;
        String strX;
        String strL0;
        String string;
        Object hz0Var;
        int i = 1;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        switch (this.h) {
            case 0:
                DnsSettingsActivity dnsSettingsActivity = this.j;
                yl ylVar = yl.d;
                int i2 = this.i;
                if (i2 == 0) {
                    iq0.S(obj);
                    zr zrVarB2 = as.b(dnsSettingsActivity);
                    zn znVar = mq.a;
                    t20 t20Var = nd0.a;
                    xs xsVar = new xs(dnsSettingsActivity, zrVarB2, z ? 1 : 0, i);
                    this.i = 1;
                    if (fw0.l0(t20Var, xsVar, this) == ylVar) {
                        return ylVar;
                    }
                } else {
                    if (i2 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                return qc1.a;
            case 1:
                yl ylVar2 = yl.d;
                int i3 = this.i;
                if (i3 == 0) {
                    iq0.S(obj);
                    j4 j4Var = j4.a;
                    DnsSettingsActivity dnsSettingsActivity2 = this.j;
                    yv yvVar = yv.d;
                    this.i = 1;
                    obj = j4Var.d(dnsSettingsActivity2, yvVar, this);
                    if (obj == ylVar2) {
                        return ylVar2;
                    }
                } else {
                    if (i3 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                return tg.n1((Iterable) obj, new f4(14));
            case 2:
                qc1 qc1Var = qc1.a;
                DnsSettingsActivity dnsSettingsActivity3 = this.j;
                yl ylVar3 = yl.d;
                int i4 = this.i;
                if (i4 == 0) {
                    iq0.S(obj);
                    pn pnVar = mq.b;
                    ys ysVar = new ys(dnsSettingsActivity3, z2 ? 1 : 0, i);
                    this.i = 1;
                    obj = fw0.l0(pnVar, ysVar, this);
                    if (obj == ylVar3) {
                        return ylVar3;
                    }
                } else {
                    if (i4 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                List list = (List) obj;
                dnsSettingsActivity3.Y = list;
                TextView textView = dnsSettingsActivity3.M;
                if (textView == null) {
                    c70.w0("btnPickApp");
                    throw null;
                }
                textView.setEnabled(true);
                dnsSettingsActivity3.z();
                if (list.isEmpty()) {
                    Toast.makeText(dnsSettingsActivity3, "Список приложений пуст.", 1).show();
                } else {
                    EditText editText = dnsSettingsActivity3.N;
                    if (editText == null) {
                        c70.w0("etAppSearch");
                        throw null;
                    }
                    Editable text = editText.getText();
                    String string2 = text != null ? text.toString() : null;
                    if (string2 == null) {
                        string2 = "";
                    }
                    DnsSettingsActivity.s(dnsSettingsActivity3, string2);
                }
                return qc1Var;
            default:
                yl ylVar4 = yl.d;
                int i5 = this.i;
                if (i5 == 0) {
                    iq0.S(obj);
                    eg egVar = this.j.B;
                    if (egVar == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    Object obj2 = as.a;
                    long j = as.h;
                    Object obj3 = eg.N;
                    synchronized (obj3) {
                        zrVarB = eg.O;
                        if (zrVarB == null || eg.Q != j || jCurrentTimeMillis - eg.P >= 1000) {
                            zrVarB = as.b(egVar.a);
                            synchronized (obj3) {
                                eg.O = zrVarB;
                                eg.Q = j;
                                eg.P = System.currentTimeMillis();
                            }
                        }
                    }
                    List list2 = zrVarB.a;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj4 : list2) {
                        if (((ur) obj4).e) {
                            arrayList.add(obj4);
                        }
                    }
                    int iOrdinal = zrVarB.b.ordinal();
                    int i6 = 2;
                    if (iOrdinal == 0) {
                        str = "напрямую";
                    } else if (iOrdinal == 1) {
                        str = "через VPN";
                    } else {
                        if (iOrdinal != 2) {
                            w7.s();
                            return null;
                        }
                        str = "автовыбор пути";
                    }
                    cr crVarH0 = egVar.h0();
                    if (!zrVarB.c || arrayList.isEmpty()) {
                        at atVarP0 = egVar.p0();
                        List listI4 = eg.i4(atVarP0.b, atVarP0.c);
                        int i7 = 0;
                        List listF0 = z51.F0(eg.S2(atVarP0.d), new char[]{','}, 6);
                        ArrayList arrayList2 = new ArrayList(vg.M0(listF0, 10));
                        Iterator it = listF0.iterator();
                        while (it.hasNext()) {
                            br0.s((String) it.next(), arrayList2);
                        }
                        ArrayList arrayList3 = new ArrayList();
                        int size = arrayList2.size();
                        while (i7 < size) {
                            Object obj5 = arrayList2.get(i7);
                            i7++;
                            String str3 = (String) obj5;
                            if (h61.i0(str3, true, "https://") || h61.i0(str3, true, "tls://")) {
                                arrayList3.add(obj5);
                            }
                        }
                        List listT1 = tg.t1(tg.v1(arrayList3));
                        if (listT1.isEmpty()) {
                            listT1 = eg.X;
                        }
                        cr crVarZ = egVar.Z();
                        cr crVarA0 = egVar.a0();
                        if (crVarA0 == null) {
                            crVarA0 = null;
                        } else {
                            List list3 = jb0.a;
                            if (!jb0.a(crVarA0.b)) {
                                crVarA0 = null;
                            }
                        }
                        cr crVarH1 = egVar.h0();
                        dr drVarN0 = egVar.n0();
                        String str4 = atVarP0.f;
                        String str5 = c70.e(str4, "direct") ? "direct" : c70.e(str4, "tunnel") ? "VPN" : "AUTO";
                        cr crVar = atVarP0.g;
                        if (!crVar.a || z51.v0(crVar.b)) {
                            crVar = null;
                        }
                        if (crVar != null) {
                            str2 = crVar.c;
                            if (z51.v0(str2)) {
                                str2 = crVar.b;
                            }
                        } else {
                            str2 = null;
                        }
                        if (str2 == null) {
                            str2 = "";
                        }
                        if (crVarZ != null) {
                            StringBuilder sbN = br0.n("DNS: ", str5, ", app-only ");
                            String str6 = crVarZ.c;
                            if (z51.v0(str6)) {
                                str6 = crVarZ.b;
                            }
                            sbN.append(str6);
                            strX = sbN.toString();
                        } else if (crVarA0 != null) {
                            StringBuilder sbN2 = br0.n("DNS: ", str5, ", app ");
                            String str7 = crVarA0.c;
                            if (z51.v0(str7)) {
                                str7 = crVarA0.b;
                            }
                            sbN2.append(str7);
                            strX = sbN2.toString();
                        } else if (crVarH1 != null && atVarP0.a && !listT1.isEmpty()) {
                            StringBuilder sbN3 = br0.n("DNS: ", str5, ", шифрованный + fallback • app ");
                            String str8 = crVarH1.c;
                            if (z51.v0(str8)) {
                                str8 = crVarH1.b;
                            }
                            sbN3.append(str8);
                            strX = sbN3.toString();
                        } else if (atVarP0.a && !listT1.isEmpty() && !z51.v0(str2)) {
                            strX = "DNS: " + str5 + ", шифрованный + fallback • app: " + str2;
                        } else if (atVarP0.a && !listT1.isEmpty()) {
                            strX = br0.x("DNS: ", str5, ", шифрованный + fallback");
                        } else if (atVarP0.a && !listI4.isEmpty() && !z51.v0(str2)) {
                            StringBuilder sbN4 = br0.n("DNS: ", str5, ", ");
                            sbN4.append(tg.d1(listI4, ", ", null, null, 62));
                            sbN4.append(" • app: ");
                            sbN4.append(str2);
                            strX = sbN4.toString();
                        } else if (atVarP0.a && !listI4.isEmpty()) {
                            StringBuilder sbN5 = br0.n("DNS: ", str5, ", ");
                            sbN5.append(tg.d1(listI4, ", ", null, null, 62));
                            strX = sbN5.toString();
                        } else if (drVarN0.c) {
                            StringBuilder sb = new StringBuilder("DNS app ждёт: Только выбранные -> ");
                            String str9 = drVarN0.e;
                            if (z51.v0(str9)) {
                                str9 = drVarN0.d;
                            }
                            sb.append(str9);
                            strX = sb.toString();
                        } else {
                            strX = !z51.v0(str2) ? br0.x("DNS для app: ", str2, " (ограниченно)") : "Автовыбор DNS для VPN и приложений";
                        }
                    } else {
                        ur urVar = (ur) tg.Y0(arrayList);
                        int iOrdinal2 = urVar.b.ordinal();
                        if (iOrdinal2 == 0) {
                            strL0 = urVar.c;
                        } else if (iOrdinal2 == 1) {
                            try {
                                hz0Var = new URI(urVar.c).getHost();
                            } catch (Throwable th) {
                                hz0Var = new hz0(th);
                            }
                            boolean z4 = hz0Var instanceof hz0;
                            Object obj6 = hz0Var;
                            if (z4) {
                                obj6 = null;
                            }
                            strL0 = (String) obj6;
                            if (strL0 == null) {
                                strL0 = "";
                            }
                            break;
                        } else if (iOrdinal2 == 2) {
                            strL0 = z51.L0(z51.B0(urVar.c, "tls://"), ':');
                        } else if (iOrdinal2 == 3) {
                            strL0 = urVar.c;
                        } else {
                            if (iOrdinal2 != 4) {
                                w7.s();
                                return null;
                            }
                            strL0 = "резолвер провайдера";
                        }
                        if (z51.v0(strL0)) {
                            strL0 = urVar.c;
                        }
                        String str10 = arrayList.size() > 1 ? " + ещё " + (arrayList.size() - 1) : "";
                        if (crVarH0 != null) {
                            StringBuilder sb2 = new StringBuilder(" • app ");
                            String str11 = crVarH0.c;
                            if (z51.v0(str11)) {
                                str11 = crVarH0.b;
                            }
                            sb2.append(str11);
                            string = sb2.toString();
                        } else {
                            string = null;
                        }
                        if (string == null) {
                            string = "";
                        }
                        strX = "DNS: " + strL0 + str10 + ", " + str + string;
                    }
                    t20 t20Var2 = nd0.a;
                    xs xsVar2 = new xs(this.j, strX, z3 ? 1 : 0, i6);
                    this.i = 1;
                    if (fw0.l0(t20Var2, xsVar2, this) == ylVar4) {
                        return ylVar4;
                    }
                } else {
                    if (i5 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                return qc1.a;
        }
    }
}
