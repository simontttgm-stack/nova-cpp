package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import com.example.nova.WarpConfigsActivity;
import go.nova.gojni.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mi extends tw0 {
    public List c;
    public LinkedHashMap d;
    public Double e;
    public final eg f;
    public final WarpConfigsActivity g;
    public final dh1 h;
    public final bq i;
    public final LinkedHashSet j;

    public mi(List list, LinkedHashMap linkedHashMap, Double d, eg egVar, WarpConfigsActivity warpConfigsActivity, dh1 dh1Var, bq bqVar) {
        egVar.getClass();
        this.c = list;
        this.d = linkedHashMap;
        this.e = d;
        this.f = egVar;
        this.g = warpConfigsActivity;
        this.h = dh1Var;
        this.i = bqVar;
        this.j = new LinkedHashSet();
    }

    @Override // defpackage.tw0
    public final int a() {
        return this.c.size();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:106:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:109:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:111:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:115:0x0316  */
    /* JADX WARN: Code duplicated, block: B:117:0x031e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0321  */
    /* JADX WARN: Code duplicated, block: B:22:0x010a  */
    /* JADX WARN: Code duplicated, block: B:23:0x010c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0142  */
    /* JADX WARN: Code duplicated, block: B:43:0x017d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0181  */
    /* JADX WARN: Code duplicated, block: B:74:0x0251  */
    /* JADX WARN: Code duplicated, block: B:77:0x025a  */
    /* JADX WARN: Code duplicated, block: B:78:0x025e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x0260  */
    /* JADX WARN: Code duplicated, block: B:80:0x0263  */
    /* JADX WARN: Code duplicated, block: B:84:0x0271  */
    /* JADX WARN: Code duplicated, block: B:85:0x0274  */
    /* JADX WARN: Code duplicated, block: B:88:0x0281  */
    /* JADX WARN: Code duplicated, block: B:89:0x028f  */
    /* JADX WARN: Code duplicated, block: B:92:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:93:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:96:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:97:0x02b4  */
    @Override // defpackage.tw0
    public final void d(sx0 sx0Var, int i) {
        TextView textView;
        String string;
        int i2;
        String strV;
        String str;
        StringBuilder sb;
        TextView textView2;
        String str2;
        String str3;
        View view;
        boolean zContains;
        int i3;
        String str4;
        final hi1 hi1Var;
        int i4;
        int i5;
        int i6;
        int i7;
        double dDoubleValue;
        String str5;
        final ji jiVar = (ji) sx0Var;
        TextView textView3 = jiVar.H;
        TextView textView4 = jiVar.G;
        TextView textView5 = jiVar.F;
        TextView textView6 = jiVar.E;
        hi1 hi1Var2 = (hi1) this.c.get(i);
        TextView textView7 = jiVar.D;
        TextView textView8 = jiVar.C;
        TextView textView9 = jiVar.x;
        hi1Var2.getClass();
        boolean z = hi1Var2.n;
        int i8 = hi1Var2.e;
        String str6 = hi1Var2.d;
        boolean z2 = hi1Var2.o;
        mi miVar = jiVar.I;
        WarpConfigsActivity warpConfigsActivity = miVar.g;
        eg egVar = miVar.f;
        boolean zF = warpConfigsActivity.F(hi1Var2);
        LinkedHashMap linkedHashMap = miVar.d;
        String str7 = hi1Var2.a;
        gi giVar = (gi) linkedHashMap.get(str7);
        String str8 = hi1Var2.g;
        String str9 = hi1Var2.c;
        String strM = zb1.M(str8, str9);
        String str10 = hi1Var2.f;
        boolean zE = c70.e(str10, "warp-generated");
        TextView textView10 = jiVar.v;
        if (!zE) {
            if (z) {
                string = "MANUAL";
            } else {
                if (z2) {
                    textView = textView8;
                    if (h61.i0(str9, false, "VLESS")) {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(z51.v0(str10) ? str6 + ':' + i8 : str10);
                        sb2.append(" • ");
                        sb2.append(strM);
                        string = sb2.toString();
                    }
                } else {
                    textView = textView8;
                }
                string = z2 ? "USER • " + strM + " @ " + str6 + ':' + i8 : strM + " @ " + str6 + ':' + i8;
            }
            textView10.setText(string);
            TextView textView11 = jiVar.w;
            if (zF) {
                i2 = 0;
            } else {
                i2 = 8;
            }
            textView11.setVisibility(i2);
            egVar.getClass();
            double dK5 = eg.K5(hi1Var2);
            strV = "";
            if (!z || dK5 < 0.0d) {
                str = "";
            } else {
                int iJ5 = eg.J5(egVar, hi1Var2);
                if (iJ5 == 0) {
                    str5 = "теряет поток";
                } else if (iJ5 != 2) {
                    str5 = iJ5 != 3 ? "" : "держит";
                } else {
                    str5 = "проседает";
                }
                if (z51.v0(str5)) {
                    str = "";
                } else {
                    str = "Удержание: " + str5 + ' ' + String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(dK5 / 1000.0d)}, 1)) + " с";
                }
            }
            sb = new StringBuilder();
            if (giVar != null) {
                double d = giVar.c;
                if (z) {
                    textView2 = textView9;
                } else {
                    textView2 = textView9;
                    if (giVar.d <= 0 && (i7 = giVar.a) > 0) {
                        double d2 = ((double) giVar.b) / ((double) i7);
                        Double d3 = miVar.e;
                        if (d3 == null || d3.doubleValue() <= 0.0d || d <= 0.0d) {
                            dDoubleValue = 0.0d;
                        } else {
                            Double d4 = miVar.e;
                            d4.getClass();
                            dDoubleValue = d4.doubleValue() / d;
                            if (dDoubleValue > 1.0d) {
                                dDoubleValue = 1.0d;
                            }
                        }
                        sb.append("Качество: " + fm1.q((int) (d2 * dDoubleValue * 100.0d), 0, 100) + '%');
                        if (d > 0.0d) {
                            sb.append("   •   Ping: " + ((int) d) + " ms");
                        }
                        if (!z51.v0(str)) {
                            sb.append("   •   ".concat(str));
                        }
                        hi1Var2 = hi1Var2;
                        int i9 = hi1Var2.u;
                        if (i9 >= 2) {
                            sb.append("   •   Рукопожатий: " + String.format("%.1f", Arrays.copyOf(new Object[]{Double.valueOf(((double) hi1Var2.v) / ((double) i9))}, 1)) + "/окно");
                        }
                        if (!z2 && !z51.v0(str10)) {
                            sb.append("   •   ".concat(str10));
                        }
                    }
                }
                if (z51.v0(str)) {
                    if (z) {
                        str2 = "Ручная конфигурация";
                    } else {
                        str2 = "Нет данных адаптации";
                    }
                    sb.append(str2);
                } else {
                    sb.append(str);
                }
            } else {
                textView2 = textView9;
                if (z51.v0(str)) {
                    sb.append(str);
                } else {
                    if (z) {
                        str2 = "Ручная конфигурация";
                    } else {
                        str2 = "Нет данных адаптации";
                    }
                    sb.append(str2);
                }
            }
            textView2.setText(sb.toString());
            if (z2) {
                str3 = "#F3C94A";
            } else {
                str3 = "#50C878";
            }
            textView2.setTextColor(Color.parseColor(str3));
            view = jiVar.t;
            if (z2) {
                view.setBackgroundTintList(ColorStateList.valueOf(Color.parseColor("#241E10")));
            } else {
                view.setBackgroundTintList(ColorStateList.valueOf(Color.parseColor("#161E1A")));
            }
            zContains = miVar.j.contains(str7);
            LinearLayout linearLayout = jiVar.z;
            if (zContains) {
                i3 = 0;
            } else {
                i3 = 8;
            }
            linearLayout.setVisibility(i3);
            TextView textView12 = jiVar.y;
            if (zContains) {
                str4 = "⌃";
            } else {
                str4 = "⌄";
            }
            textView12.setText(str4);
            TextView textView13 = jiVar.A;
            if (zContains) {
                warpConfigsActivity.getClass();
                strV = WarpConfigsActivity.V(hi1Var2);
            }
            textView13.setText(strV);
            hi1Var = hi1Var2;
            jiVar.u.setOnClickListener(new View.OnClickListener() { // from class: hi
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    mi miVar2 = this.d;
                    LinkedHashSet linkedHashSet = miVar2.j;
                    String str11 = hi1Var.a;
                    if (linkedHashSet.contains(str11)) {
                        linkedHashSet.remove(str11);
                    } else {
                        linkedHashSet.add(str11);
                    }
                    int iB = jiVar.b();
                    if (iB != -1) {
                        miVar2.a.d(iB, 1, null);
                    }
                }
            });
            final int i10 = 0;
            jiVar.B.setOnClickListener(new View.OnClickListener(miVar) { // from class: ii
                public final /* synthetic */ mi e;

                {
                    this.e = miVar;
                }

                /* JADX WARN: Code duplicated, block: B:14:0x0063  */
                /* JADX WARN: Code duplicated, block: B:42:0x00de  */
                /* JADX WARN: Code duplicated, block: B:95:0x01b9  */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    final boolean z3;
                    Object objZ0;
                    mt0 mt0Var = null;
                    boolean z4 = true;
                    switch (i10) {
                        case 0:
                            mi miVar2 = this.e;
                            hi1 hi1Var3 = hi1Var;
                            WarpConfigsActivity warpConfigsActivity2 = miVar2.g;
                            ClipboardManager clipboardManager = (ClipboardManager) warpConfigsActivity2.getSystemService(ClipboardManager.class);
                            if (clipboardManager != null) {
                                clipboardManager.setPrimaryClip(ClipData.newPlainText("warp-config", WarpConfigsActivity.V(hi1Var3)));
                            }
                            Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Конфигурация скопирована"), 0).show();
                            return;
                        case 1:
                            mi miVar3 = this.e;
                            final hi1 hi1Var4 = hi1Var;
                            final WarpConfigsActivity warpConfigsActivity3 = miVar3.g;
                            warpConfigsActivity3.getClass();
                            String str11 = hi1Var4.a;
                            if (warpConfigsActivity3.B == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (eg.b2(hi1Var4)) {
                                Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Встроенный профиль не редактируется"), 0).show();
                                return;
                            }
                            if (h61.i0(str11, false, "vless|")) {
                                eg egVar2 = warpConfigsActivity3.B;
                                if (egVar2 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                if (egVar2.C1() != null) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                            } else {
                                z3 = false;
                            }
                            final EditText editText = new EditText(warpConfigsActivity3);
                            editText.setMinLines(8);
                            editText.setMaxLines(16);
                            editText.setInputType(131073);
                            editText.setText(hi1Var4.g);
                            final CheckBox checkBox = new CheckBox(warpConfigsActivity3);
                            checkBox.setText("Не трогать при обновлении подписки");
                            eg egVar3 = warpConfigsActivity3.B;
                            if (egVar3 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            Set setF3 = egVar3.F3();
                            String string2 = z51.P0(str11).toString();
                            checkBox.setChecked(setF3.contains(string2.length() > 0 ? string2 : null));
                            checkBox.setVisibility(z3 ? 0 : 8);
                            LinearLayout linearLayout2 = new LinearLayout(warpConfigsActivity3);
                            linearLayout2.setOrientation(1);
                            linearLayout2.setPadding(32, 16, 32, 0);
                            linearLayout2.addView(editText);
                            linearLayout2.addView(checkBox);
                            vs vsVar = new vs(warpConfigsActivity3);
                            y2 y2Var = (y2) vsVar.e;
                            y2Var.d = "Изменить профиль";
                            ScrollView scrollView = new ScrollView(warpConfigsActivity3);
                            scrollView.addView(linearLayout2);
                            y2Var.q = scrollView;
                            vsVar.j("Сохранить", new DialogInterface.OnClickListener() { // from class: lh1
                                /* JADX WARN: Code duplicated, block: B:10:0x0029  */
                                /* JADX WARN: Code duplicated, block: B:24:0x006a  */
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i11) {
                                    rf rfVar;
                                    int i12;
                                    int i13;
                                    Object next;
                                    String str12;
                                    ArrayList arrayList;
                                    int i14;
                                    EditText editText2 = editText;
                                    hi1 hi1Var5 = hi1Var4;
                                    WarpConfigsActivity warpConfigsActivity4 = warpConfigsActivity3;
                                    boolean z5 = z3;
                                    CheckBox checkBox2 = checkBox;
                                    List list = WarpConfigsActivity.e0;
                                    Editable text = editText2.getText();
                                    String string3 = text != null ? text.toString() : null;
                                    if (string3 == null) {
                                        string3 = "";
                                    }
                                    if (h61.i0(hi1Var5.a, false, "vless|")) {
                                        rfVar = null;
                                    } else {
                                        warpConfigsActivity4.getClass();
                                        rh1 rh1VarV = WarpConfigsActivity.v(string3);
                                        if (rh1VarV == null && (rh1VarV = WarpConfigsActivity.w(string3)) == null) {
                                            rfVar = null;
                                        } else {
                                            rfVar = new rf(rh1VarV.d, rh1VarV.c, rh1VarV.b, rh1VarV.a, rh1VarV.f);
                                        }
                                    }
                                    eg egVar4 = warpConfigsActivity4.B;
                                    if (egVar4 == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    String str13 = hi1Var5.a;
                                    String strE = br0.e(str13, str13);
                                    String string4 = z51.P0(string3).toString();
                                    int i15 = 1;
                                    if (strE.length() == 0 || string4.length() == 0) {
                                        i12 = 1;
                                        strE = null;
                                    } else if (h61.i0(strE, false, "vless|")) {
                                        String strB0 = z51.B0(strE, "vless|");
                                        Set set = cg1.v;
                                        cg1 cg1VarI = d01.i(string4);
                                        if (cg1VarI == null) {
                                            i12 = 1;
                                            strE = null;
                                        } else {
                                            List listA1 = egVar4.A1();
                                            listA1.getClass();
                                            ArrayList arrayList2 = new ArrayList(listA1);
                                            int size = arrayList2.size();
                                            int i16 = 0;
                                            int i17 = 0;
                                            while (true) {
                                                if (i17 >= size) {
                                                    i16 = -1;
                                                    break;
                                                }
                                                Object obj = arrayList2.get(i17);
                                                i17++;
                                                Set set2 = cg1.v;
                                                cg1 cg1VarI2 = d01.i((String) obj);
                                                if (c70.e(cg1VarI2 != null ? cg1VarI2.c() : null, strB0)) {
                                                    break;
                                                } else {
                                                    i16++;
                                                }
                                            }
                                            if (i16 < 0) {
                                                i12 = 1;
                                                strE = null;
                                            } else {
                                                boolean zE2 = c70.e(z51.P0(egVar4.z1()).toString(), z51.P0((String) arrayList2.get(i16)).toString());
                                                arrayList2.set(i16, string4);
                                                if (!zE2) {
                                                    string4 = egVar4.z1();
                                                }
                                                egVar4.R5(string4, arrayList2);
                                                String strC = cg1VarI.c();
                                                if (strC.length() > 0 && !strC.equals(strB0)) {
                                                    Set setF4 = egVar4.F3();
                                                    String string5 = z51.P0(strE).toString();
                                                    if (string5.length() <= 0) {
                                                        string5 = null;
                                                    }
                                                    if (setF4.contains(string5)) {
                                                        egVar4.T4(strE, false);
                                                        egVar4.T4("vless|".concat(strC), true);
                                                    }
                                                }
                                                if (strC.length() > 0) {
                                                    strE = "vless|".concat(strC);
                                                }
                                                i12 = 1;
                                            }
                                        }
                                    } else if (rfVar == null || z51.v0(rfVar.a) || 1 > (i13 = rfVar.b) || i13 >= 65536) {
                                        i12 = 1;
                                        strE = null;
                                    } else {
                                        synchronized (eg.F) {
                                            try {
                                                List<hi1> listG1 = egVar4.G1(null);
                                                Iterator it = listG1.iterator();
                                                do {
                                                    if (!it.hasNext()) {
                                                        next = null;
                                                        break;
                                                    }
                                                    next = it.next();
                                                } while (!c70.e(((hi1) next).a, strE));
                                                hi1 hi1Var6 = (hi1) next;
                                                if (hi1Var6 == null || eg.b2(hi1Var6)) {
                                                    i12 = 1;
                                                    strE = null;
                                                } else {
                                                    ArrayList arrayList3 = new ArrayList(vg.M0(listG1, 10));
                                                    for (hi1 hi1VarA : listG1) {
                                                        if (c70.e(hi1VarA.a, strE)) {
                                                            String str14 = rfVar.a;
                                                            int i18 = rfVar.b;
                                                            String str15 = rfVar.c;
                                                            if (z51.v0(str15)) {
                                                                str15 = hi1VarA.c;
                                                            }
                                                            String str16 = rfVar.d;
                                                            if (z51.v0(str16)) {
                                                                str16 = hi1VarA.b;
                                                            }
                                                            str12 = string4;
                                                            arrayList = arrayList3;
                                                            i14 = 1;
                                                            hi1VarA = hi1.a(hi1VarA, null, str16, str15, str14, i18, null, str12, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, rfVar.e, null, 201326497);
                                                        } else {
                                                            str12 = string4;
                                                            arrayList = arrayList3;
                                                            i14 = i15;
                                                        }
                                                        arrayList.add(hi1VarA);
                                                        arrayList3 = arrayList;
                                                        i15 = i14;
                                                        string4 = str12;
                                                    }
                                                    i12 = i15;
                                                    egVar4.H4(arrayList3);
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                    if (strE == null) {
                                        Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Не удалось сохранить: текст не разобрался"), i12).show();
                                        return;
                                    }
                                    if (z5) {
                                        if (!strE.equals(hi1Var5.a)) {
                                            eg egVar5 = warpConfigsActivity4.B;
                                            if (egVar5 == null) {
                                                c70.w0("clientData");
                                                throw null;
                                            }
                                            egVar5.T4(hi1Var5.a, false);
                                        }
                                        eg egVar6 = warpConfigsActivity4.B;
                                        if (egVar6 == null) {
                                            c70.w0("clientData");
                                            throw null;
                                        }
                                        egVar6.T4(strE, checkBox2.isChecked());
                                    }
                                    dc0 dc0Var = dc0.a;
                                    StringBuilder sbN = br0.n("Профиль ", strE, " изменён вручную");
                                    sbN.append((z5 && checkBox2.isChecked()) ? " и закреплён от обновления подписки." : ".");
                                    dc0Var.l(sbN.toString());
                                    Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Профиль сохранён"), 0).show();
                                    warpConfigsActivity4.X();
                                }
                            });
                            y2Var.i = "Отмена";
                            b70.k0(vsVar);
                            return;
                        case 2:
                            mi miVar4 = this.e;
                            hi1 hi1Var5 = hi1Var;
                            miVar4.j.remove(hi1Var5.a);
                            eg egVar4 = miVar4.f;
                            String str12 = hi1Var5.a;
                            egVar4.getClass();
                            str12.getClass();
                            String string3 = z51.P0(str12).toString();
                            if (string3.length() == 0) {
                                z4 = false;
                            } else if (h61.i0(string3, false, "vless|")) {
                                String string4 = z51.P0(z51.B0(string3, "vless|")).toString();
                                if (string4.length() == 0) {
                                    z4 = false;
                                } else {
                                    List listA1 = egVar4.A1();
                                    String strZ1 = egVar4.z1();
                                    if (z51.v0(strZ1)) {
                                        strZ1 = null;
                                    }
                                    listA1.getClass();
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj : listA1) {
                                        String str13 = (String) obj;
                                        str13.getClass();
                                        Set set = cg1.v;
                                        cg1 cg1VarI = d01.i(str13);
                                        if (!c70.e(cg1VarI != null ? cg1VarI.c() : null, string4)) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    if (arrayList.size() != listA1.size()) {
                                        if (strZ1 == null) {
                                            objZ0 = tg.Z0(arrayList);
                                        } else {
                                            objZ0 = arrayList.contains(strZ1) ? strZ1 : null;
                                            if (objZ0 == null) {
                                                objZ0 = tg.Z0(arrayList);
                                            }
                                        }
                                        mt0Var = new mt0(arrayList, objZ0);
                                    }
                                    if (mt0Var == null) {
                                        z4 = false;
                                    } else {
                                        List list = mt0Var.a;
                                        String str14 = (String) mt0Var.b;
                                        if (str14 == null) {
                                            str14 = "";
                                        }
                                        egVar4.R5(str14, list);
                                    }
                                }
                            } else {
                                List listG1 = egVar4.G1(null);
                                ArrayList arrayList2 = new ArrayList(vg.M0(listG1, 10));
                                Iterator it = listG1.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(((hi1) it.next()).a);
                                }
                                if (tg.w1(arrayList2).contains(string3)) {
                                    synchronized (eg.F) {
                                        try {
                                            if (!z51.v0(string3)) {
                                                List listG2 = egVar4.G1(null);
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj2 : listG2) {
                                                    if (!c70.e(((hi1) obj2).a, string3)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                                egVar4.H4(arrayList3);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                } else {
                                    z4 = false;
                                }
                            }
                            miVar4.h.b();
                            Toast.makeText(miVar4.g, z4 ? "Конфигурация удалена" : "Не удалось удалить конфигурацию", 0).show();
                            return;
                        case 3:
                            this.e.i.g(hi1Var.a, ki.d);
                            return;
                        case 4:
                            this.e.i.g(hi1Var.a, ki.e);
                            return;
                        case 5:
                            this.e.i.g(hi1Var.a, ki.f);
                            return;
                        default:
                            this.e.i.g(hi1Var.a, ki.g);
                            return;
                    }
                }
            });
            if (!eg.b2(hi1Var) || zE) {
                i4 = 8;
            } else {
                i4 = 0;
            }
            TextView textView14 = textView;
            textView14.setVisibility(i4);
            if (zE) {
                i5 = 8;
            } else {
                i5 = 0;
            }
            textView7.setVisibility(i5);
            for (TextView textView15 : ug.G0(textView6, textView5, textView4, textView3)) {
                if (zE) {
                    i6 = 8;
                } else {
                    i6 = 0;
                }
                textView15.setVisibility(i6);
            }
            final int i11 = 1;
            textView14.setOnClickListener(new View.OnClickListener(miVar) { // from class: ii
                public final /* synthetic */ mi e;

                {
                    this.e = miVar;
                }

                /* JADX WARN: Code duplicated, block: B:14:0x0063  */
                /* JADX WARN: Code duplicated, block: B:42:0x00de  */
                /* JADX WARN: Code duplicated, block: B:95:0x01b9  */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    final boolean z3;
                    Object objZ0;
                    mt0 mt0Var = null;
                    boolean z4 = true;
                    switch (i11) {
                        case 0:
                            mi miVar2 = this.e;
                            hi1 hi1Var3 = hi1Var;
                            WarpConfigsActivity warpConfigsActivity2 = miVar2.g;
                            ClipboardManager clipboardManager = (ClipboardManager) warpConfigsActivity2.getSystemService(ClipboardManager.class);
                            if (clipboardManager != null) {
                                clipboardManager.setPrimaryClip(ClipData.newPlainText("warp-config", WarpConfigsActivity.V(hi1Var3)));
                            }
                            Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Конфигурация скопирована"), 0).show();
                            return;
                        case 1:
                            mi miVar3 = this.e;
                            final hi1 hi1Var4 = hi1Var;
                            final WarpConfigsActivity warpConfigsActivity3 = miVar3.g;
                            warpConfigsActivity3.getClass();
                            String str11 = hi1Var4.a;
                            if (warpConfigsActivity3.B == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (eg.b2(hi1Var4)) {
                                Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Встроенный профиль не редактируется"), 0).show();
                                return;
                            }
                            if (h61.i0(str11, false, "vless|")) {
                                eg egVar2 = warpConfigsActivity3.B;
                                if (egVar2 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                if (egVar2.C1() != null) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                            } else {
                                z3 = false;
                            }
                            final EditText editText = new EditText(warpConfigsActivity3);
                            editText.setMinLines(8);
                            editText.setMaxLines(16);
                            editText.setInputType(131073);
                            editText.setText(hi1Var4.g);
                            final CheckBox checkBox = new CheckBox(warpConfigsActivity3);
                            checkBox.setText("Не трогать при обновлении подписки");
                            eg egVar3 = warpConfigsActivity3.B;
                            if (egVar3 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            Set setF3 = egVar3.F3();
                            String string2 = z51.P0(str11).toString();
                            checkBox.setChecked(setF3.contains(string2.length() > 0 ? string2 : null));
                            checkBox.setVisibility(z3 ? 0 : 8);
                            LinearLayout linearLayout2 = new LinearLayout(warpConfigsActivity3);
                            linearLayout2.setOrientation(1);
                            linearLayout2.setPadding(32, 16, 32, 0);
                            linearLayout2.addView(editText);
                            linearLayout2.addView(checkBox);
                            vs vsVar = new vs(warpConfigsActivity3);
                            y2 y2Var = (y2) vsVar.e;
                            y2Var.d = "Изменить профиль";
                            ScrollView scrollView = new ScrollView(warpConfigsActivity3);
                            scrollView.addView(linearLayout2);
                            y2Var.q = scrollView;
                            vsVar.j("Сохранить", new DialogInterface.OnClickListener() { // from class: lh1
                                /* JADX WARN: Code duplicated, block: B:10:0x0029  */
                                /* JADX WARN: Code duplicated, block: B:24:0x006a  */
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i12) {
                                    rf rfVar;
                                    int i13;
                                    int i14;
                                    Object next;
                                    String str12;
                                    ArrayList arrayList;
                                    int i15;
                                    EditText editText2 = editText;
                                    hi1 hi1Var5 = hi1Var4;
                                    WarpConfigsActivity warpConfigsActivity4 = warpConfigsActivity3;
                                    boolean z5 = z3;
                                    CheckBox checkBox2 = checkBox;
                                    List list = WarpConfigsActivity.e0;
                                    Editable text = editText2.getText();
                                    String string3 = text != null ? text.toString() : null;
                                    if (string3 == null) {
                                        string3 = "";
                                    }
                                    if (h61.i0(hi1Var5.a, false, "vless|")) {
                                        rfVar = null;
                                    } else {
                                        warpConfigsActivity4.getClass();
                                        rh1 rh1VarV = WarpConfigsActivity.v(string3);
                                        if (rh1VarV == null && (rh1VarV = WarpConfigsActivity.w(string3)) == null) {
                                            rfVar = null;
                                        } else {
                                            rfVar = new rf(rh1VarV.d, rh1VarV.c, rh1VarV.b, rh1VarV.a, rh1VarV.f);
                                        }
                                    }
                                    eg egVar4 = warpConfigsActivity4.B;
                                    if (egVar4 == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    String str13 = hi1Var5.a;
                                    String strE = br0.e(str13, str13);
                                    String string4 = z51.P0(string3).toString();
                                    int i16 = 1;
                                    if (strE.length() == 0 || string4.length() == 0) {
                                        i13 = 1;
                                        strE = null;
                                    } else if (h61.i0(strE, false, "vless|")) {
                                        String strB0 = z51.B0(strE, "vless|");
                                        Set set = cg1.v;
                                        cg1 cg1VarI = d01.i(string4);
                                        if (cg1VarI == null) {
                                            i13 = 1;
                                            strE = null;
                                        } else {
                                            List listA1 = egVar4.A1();
                                            listA1.getClass();
                                            ArrayList arrayList2 = new ArrayList(listA1);
                                            int size = arrayList2.size();
                                            int i17 = 0;
                                            int i18 = 0;
                                            while (true) {
                                                if (i18 >= size) {
                                                    i17 = -1;
                                                    break;
                                                }
                                                Object obj = arrayList2.get(i18);
                                                i18++;
                                                Set set2 = cg1.v;
                                                cg1 cg1VarI2 = d01.i((String) obj);
                                                if (c70.e(cg1VarI2 != null ? cg1VarI2.c() : null, strB0)) {
                                                    break;
                                                } else {
                                                    i17++;
                                                }
                                            }
                                            if (i17 < 0) {
                                                i13 = 1;
                                                strE = null;
                                            } else {
                                                boolean zE2 = c70.e(z51.P0(egVar4.z1()).toString(), z51.P0((String) arrayList2.get(i17)).toString());
                                                arrayList2.set(i17, string4);
                                                if (!zE2) {
                                                    string4 = egVar4.z1();
                                                }
                                                egVar4.R5(string4, arrayList2);
                                                String strC = cg1VarI.c();
                                                if (strC.length() > 0 && !strC.equals(strB0)) {
                                                    Set setF4 = egVar4.F3();
                                                    String string5 = z51.P0(strE).toString();
                                                    if (string5.length() <= 0) {
                                                        string5 = null;
                                                    }
                                                    if (setF4.contains(string5)) {
                                                        egVar4.T4(strE, false);
                                                        egVar4.T4("vless|".concat(strC), true);
                                                    }
                                                }
                                                if (strC.length() > 0) {
                                                    strE = "vless|".concat(strC);
                                                }
                                                i13 = 1;
                                            }
                                        }
                                    } else if (rfVar == null || z51.v0(rfVar.a) || 1 > (i14 = rfVar.b) || i14 >= 65536) {
                                        i13 = 1;
                                        strE = null;
                                    } else {
                                        synchronized (eg.F) {
                                            try {
                                                List<hi1> listG1 = egVar4.G1(null);
                                                Iterator it = listG1.iterator();
                                                do {
                                                    if (!it.hasNext()) {
                                                        next = null;
                                                        break;
                                                    }
                                                    next = it.next();
                                                } while (!c70.e(((hi1) next).a, strE));
                                                hi1 hi1Var6 = (hi1) next;
                                                if (hi1Var6 == null || eg.b2(hi1Var6)) {
                                                    i13 = 1;
                                                    strE = null;
                                                } else {
                                                    ArrayList arrayList3 = new ArrayList(vg.M0(listG1, 10));
                                                    for (hi1 hi1VarA : listG1) {
                                                        if (c70.e(hi1VarA.a, strE)) {
                                                            String str14 = rfVar.a;
                                                            int i19 = rfVar.b;
                                                            String str15 = rfVar.c;
                                                            if (z51.v0(str15)) {
                                                                str15 = hi1VarA.c;
                                                            }
                                                            String str16 = rfVar.d;
                                                            if (z51.v0(str16)) {
                                                                str16 = hi1VarA.b;
                                                            }
                                                            str12 = string4;
                                                            arrayList = arrayList3;
                                                            i15 = 1;
                                                            hi1VarA = hi1.a(hi1VarA, null, str16, str15, str14, i19, null, str12, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, rfVar.e, null, 201326497);
                                                        } else {
                                                            str12 = string4;
                                                            arrayList = arrayList3;
                                                            i15 = i16;
                                                        }
                                                        arrayList.add(hi1VarA);
                                                        arrayList3 = arrayList;
                                                        i16 = i15;
                                                        string4 = str12;
                                                    }
                                                    i13 = i16;
                                                    egVar4.H4(arrayList3);
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                    if (strE == null) {
                                        Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Не удалось сохранить: текст не разобрался"), i13).show();
                                        return;
                                    }
                                    if (z5) {
                                        if (!strE.equals(hi1Var5.a)) {
                                            eg egVar5 = warpConfigsActivity4.B;
                                            if (egVar5 == null) {
                                                c70.w0("clientData");
                                                throw null;
                                            }
                                            egVar5.T4(hi1Var5.a, false);
                                        }
                                        eg egVar6 = warpConfigsActivity4.B;
                                        if (egVar6 == null) {
                                            c70.w0("clientData");
                                            throw null;
                                        }
                                        egVar6.T4(strE, checkBox2.isChecked());
                                    }
                                    dc0 dc0Var = dc0.a;
                                    StringBuilder sbN = br0.n("Профиль ", strE, " изменён вручную");
                                    sbN.append((z5 && checkBox2.isChecked()) ? " и закреплён от обновления подписки." : ".");
                                    dc0Var.l(sbN.toString());
                                    Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Профиль сохранён"), 0).show();
                                    warpConfigsActivity4.X();
                                }
                            });
                            y2Var.i = "Отмена";
                            b70.k0(vsVar);
                            return;
                        case 2:
                            mi miVar4 = this.e;
                            hi1 hi1Var5 = hi1Var;
                            miVar4.j.remove(hi1Var5.a);
                            eg egVar4 = miVar4.f;
                            String str12 = hi1Var5.a;
                            egVar4.getClass();
                            str12.getClass();
                            String string3 = z51.P0(str12).toString();
                            if (string3.length() == 0) {
                                z4 = false;
                            } else if (h61.i0(string3, false, "vless|")) {
                                String string4 = z51.P0(z51.B0(string3, "vless|")).toString();
                                if (string4.length() == 0) {
                                    z4 = false;
                                } else {
                                    List listA1 = egVar4.A1();
                                    String strZ1 = egVar4.z1();
                                    if (z51.v0(strZ1)) {
                                        strZ1 = null;
                                    }
                                    listA1.getClass();
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj : listA1) {
                                        String str13 = (String) obj;
                                        str13.getClass();
                                        Set set = cg1.v;
                                        cg1 cg1VarI = d01.i(str13);
                                        if (!c70.e(cg1VarI != null ? cg1VarI.c() : null, string4)) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    if (arrayList.size() != listA1.size()) {
                                        if (strZ1 == null) {
                                            objZ0 = tg.Z0(arrayList);
                                        } else {
                                            objZ0 = arrayList.contains(strZ1) ? strZ1 : null;
                                            if (objZ0 == null) {
                                                objZ0 = tg.Z0(arrayList);
                                            }
                                        }
                                        mt0Var = new mt0(arrayList, objZ0);
                                    }
                                    if (mt0Var == null) {
                                        z4 = false;
                                    } else {
                                        List list = mt0Var.a;
                                        String str14 = (String) mt0Var.b;
                                        if (str14 == null) {
                                            str14 = "";
                                        }
                                        egVar4.R5(str14, list);
                                    }
                                }
                            } else {
                                List listG1 = egVar4.G1(null);
                                ArrayList arrayList2 = new ArrayList(vg.M0(listG1, 10));
                                Iterator it = listG1.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(((hi1) it.next()).a);
                                }
                                if (tg.w1(arrayList2).contains(string3)) {
                                    synchronized (eg.F) {
                                        try {
                                            if (!z51.v0(string3)) {
                                                List listG2 = egVar4.G1(null);
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj2 : listG2) {
                                                    if (!c70.e(((hi1) obj2).a, string3)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                                egVar4.H4(arrayList3);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                } else {
                                    z4 = false;
                                }
                            }
                            miVar4.h.b();
                            Toast.makeText(miVar4.g, z4 ? "Конфигурация удалена" : "Не удалось удалить конфигурацию", 0).show();
                            return;
                        case 3:
                            this.e.i.g(hi1Var.a, ki.d);
                            return;
                        case 4:
                            this.e.i.g(hi1Var.a, ki.e);
                            return;
                        case 5:
                            this.e.i.g(hi1Var.a, ki.f);
                            return;
                        default:
                            this.e.i.g(hi1Var.a, ki.g);
                            return;
                    }
                }
            });
            final int i12 = 2;
            textView7.setOnClickListener(new View.OnClickListener(miVar) { // from class: ii
                public final /* synthetic */ mi e;

                {
                    this.e = miVar;
                }

                /* JADX WARN: Code duplicated, block: B:14:0x0063  */
                /* JADX WARN: Code duplicated, block: B:42:0x00de  */
                /* JADX WARN: Code duplicated, block: B:95:0x01b9  */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    final boolean z3;
                    Object objZ0;
                    mt0 mt0Var = null;
                    boolean z4 = true;
                    switch (i12) {
                        case 0:
                            mi miVar2 = this.e;
                            hi1 hi1Var3 = hi1Var;
                            WarpConfigsActivity warpConfigsActivity2 = miVar2.g;
                            ClipboardManager clipboardManager = (ClipboardManager) warpConfigsActivity2.getSystemService(ClipboardManager.class);
                            if (clipboardManager != null) {
                                clipboardManager.setPrimaryClip(ClipData.newPlainText("warp-config", WarpConfigsActivity.V(hi1Var3)));
                            }
                            Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Конфигурация скопирована"), 0).show();
                            return;
                        case 1:
                            mi miVar3 = this.e;
                            final hi1 hi1Var4 = hi1Var;
                            final WarpConfigsActivity warpConfigsActivity3 = miVar3.g;
                            warpConfigsActivity3.getClass();
                            String str11 = hi1Var4.a;
                            if (warpConfigsActivity3.B == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (eg.b2(hi1Var4)) {
                                Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Встроенный профиль не редактируется"), 0).show();
                                return;
                            }
                            if (h61.i0(str11, false, "vless|")) {
                                eg egVar2 = warpConfigsActivity3.B;
                                if (egVar2 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                if (egVar2.C1() != null) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                            } else {
                                z3 = false;
                            }
                            final EditText editText = new EditText(warpConfigsActivity3);
                            editText.setMinLines(8);
                            editText.setMaxLines(16);
                            editText.setInputType(131073);
                            editText.setText(hi1Var4.g);
                            final CheckBox checkBox = new CheckBox(warpConfigsActivity3);
                            checkBox.setText("Не трогать при обновлении подписки");
                            eg egVar3 = warpConfigsActivity3.B;
                            if (egVar3 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            Set setF3 = egVar3.F3();
                            String string2 = z51.P0(str11).toString();
                            checkBox.setChecked(setF3.contains(string2.length() > 0 ? string2 : null));
                            checkBox.setVisibility(z3 ? 0 : 8);
                            LinearLayout linearLayout2 = new LinearLayout(warpConfigsActivity3);
                            linearLayout2.setOrientation(1);
                            linearLayout2.setPadding(32, 16, 32, 0);
                            linearLayout2.addView(editText);
                            linearLayout2.addView(checkBox);
                            vs vsVar = new vs(warpConfigsActivity3);
                            y2 y2Var = (y2) vsVar.e;
                            y2Var.d = "Изменить профиль";
                            ScrollView scrollView = new ScrollView(warpConfigsActivity3);
                            scrollView.addView(linearLayout2);
                            y2Var.q = scrollView;
                            vsVar.j("Сохранить", new DialogInterface.OnClickListener() { // from class: lh1
                                /* JADX WARN: Code duplicated, block: B:10:0x0029  */
                                /* JADX WARN: Code duplicated, block: B:24:0x006a  */
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i13) {
                                    rf rfVar;
                                    int i14;
                                    int i15;
                                    Object next;
                                    String str12;
                                    ArrayList arrayList;
                                    int i16;
                                    EditText editText2 = editText;
                                    hi1 hi1Var5 = hi1Var4;
                                    WarpConfigsActivity warpConfigsActivity4 = warpConfigsActivity3;
                                    boolean z5 = z3;
                                    CheckBox checkBox2 = checkBox;
                                    List list = WarpConfigsActivity.e0;
                                    Editable text = editText2.getText();
                                    String string3 = text != null ? text.toString() : null;
                                    if (string3 == null) {
                                        string3 = "";
                                    }
                                    if (h61.i0(hi1Var5.a, false, "vless|")) {
                                        rfVar = null;
                                    } else {
                                        warpConfigsActivity4.getClass();
                                        rh1 rh1VarV = WarpConfigsActivity.v(string3);
                                        if (rh1VarV == null && (rh1VarV = WarpConfigsActivity.w(string3)) == null) {
                                            rfVar = null;
                                        } else {
                                            rfVar = new rf(rh1VarV.d, rh1VarV.c, rh1VarV.b, rh1VarV.a, rh1VarV.f);
                                        }
                                    }
                                    eg egVar4 = warpConfigsActivity4.B;
                                    if (egVar4 == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    String str13 = hi1Var5.a;
                                    String strE = br0.e(str13, str13);
                                    String string4 = z51.P0(string3).toString();
                                    int i17 = 1;
                                    if (strE.length() == 0 || string4.length() == 0) {
                                        i14 = 1;
                                        strE = null;
                                    } else if (h61.i0(strE, false, "vless|")) {
                                        String strB0 = z51.B0(strE, "vless|");
                                        Set set = cg1.v;
                                        cg1 cg1VarI = d01.i(string4);
                                        if (cg1VarI == null) {
                                            i14 = 1;
                                            strE = null;
                                        } else {
                                            List listA1 = egVar4.A1();
                                            listA1.getClass();
                                            ArrayList arrayList2 = new ArrayList(listA1);
                                            int size = arrayList2.size();
                                            int i18 = 0;
                                            int i19 = 0;
                                            while (true) {
                                                if (i19 >= size) {
                                                    i18 = -1;
                                                    break;
                                                }
                                                Object obj = arrayList2.get(i19);
                                                i19++;
                                                Set set2 = cg1.v;
                                                cg1 cg1VarI2 = d01.i((String) obj);
                                                if (c70.e(cg1VarI2 != null ? cg1VarI2.c() : null, strB0)) {
                                                    break;
                                                } else {
                                                    i18++;
                                                }
                                            }
                                            if (i18 < 0) {
                                                i14 = 1;
                                                strE = null;
                                            } else {
                                                boolean zE2 = c70.e(z51.P0(egVar4.z1()).toString(), z51.P0((String) arrayList2.get(i18)).toString());
                                                arrayList2.set(i18, string4);
                                                if (!zE2) {
                                                    string4 = egVar4.z1();
                                                }
                                                egVar4.R5(string4, arrayList2);
                                                String strC = cg1VarI.c();
                                                if (strC.length() > 0 && !strC.equals(strB0)) {
                                                    Set setF4 = egVar4.F3();
                                                    String string5 = z51.P0(strE).toString();
                                                    if (string5.length() <= 0) {
                                                        string5 = null;
                                                    }
                                                    if (setF4.contains(string5)) {
                                                        egVar4.T4(strE, false);
                                                        egVar4.T4("vless|".concat(strC), true);
                                                    }
                                                }
                                                if (strC.length() > 0) {
                                                    strE = "vless|".concat(strC);
                                                }
                                                i14 = 1;
                                            }
                                        }
                                    } else if (rfVar == null || z51.v0(rfVar.a) || 1 > (i15 = rfVar.b) || i15 >= 65536) {
                                        i14 = 1;
                                        strE = null;
                                    } else {
                                        synchronized (eg.F) {
                                            try {
                                                List<hi1> listG1 = egVar4.G1(null);
                                                Iterator it = listG1.iterator();
                                                do {
                                                    if (!it.hasNext()) {
                                                        next = null;
                                                        break;
                                                    }
                                                    next = it.next();
                                                } while (!c70.e(((hi1) next).a, strE));
                                                hi1 hi1Var6 = (hi1) next;
                                                if (hi1Var6 == null || eg.b2(hi1Var6)) {
                                                    i14 = 1;
                                                    strE = null;
                                                } else {
                                                    ArrayList arrayList3 = new ArrayList(vg.M0(listG1, 10));
                                                    for (hi1 hi1VarA : listG1) {
                                                        if (c70.e(hi1VarA.a, strE)) {
                                                            String str14 = rfVar.a;
                                                            int i110 = rfVar.b;
                                                            String str15 = rfVar.c;
                                                            if (z51.v0(str15)) {
                                                                str15 = hi1VarA.c;
                                                            }
                                                            String str16 = rfVar.d;
                                                            if (z51.v0(str16)) {
                                                                str16 = hi1VarA.b;
                                                            }
                                                            str12 = string4;
                                                            arrayList = arrayList3;
                                                            i16 = 1;
                                                            hi1VarA = hi1.a(hi1VarA, null, str16, str15, str14, i110, null, str12, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, rfVar.e, null, 201326497);
                                                        } else {
                                                            str12 = string4;
                                                            arrayList = arrayList3;
                                                            i16 = i17;
                                                        }
                                                        arrayList.add(hi1VarA);
                                                        arrayList3 = arrayList;
                                                        i17 = i16;
                                                        string4 = str12;
                                                    }
                                                    i14 = i17;
                                                    egVar4.H4(arrayList3);
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                    if (strE == null) {
                                        Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Не удалось сохранить: текст не разобрался"), i14).show();
                                        return;
                                    }
                                    if (z5) {
                                        if (!strE.equals(hi1Var5.a)) {
                                            eg egVar5 = warpConfigsActivity4.B;
                                            if (egVar5 == null) {
                                                c70.w0("clientData");
                                                throw null;
                                            }
                                            egVar5.T4(hi1Var5.a, false);
                                        }
                                        eg egVar6 = warpConfigsActivity4.B;
                                        if (egVar6 == null) {
                                            c70.w0("clientData");
                                            throw null;
                                        }
                                        egVar6.T4(strE, checkBox2.isChecked());
                                    }
                                    dc0 dc0Var = dc0.a;
                                    StringBuilder sbN = br0.n("Профиль ", strE, " изменён вручную");
                                    sbN.append((z5 && checkBox2.isChecked()) ? " и закреплён от обновления подписки." : ".");
                                    dc0Var.l(sbN.toString());
                                    Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Профиль сохранён"), 0).show();
                                    warpConfigsActivity4.X();
                                }
                            });
                            y2Var.i = "Отмена";
                            b70.k0(vsVar);
                            return;
                        case 2:
                            mi miVar4 = this.e;
                            hi1 hi1Var5 = hi1Var;
                            miVar4.j.remove(hi1Var5.a);
                            eg egVar4 = miVar4.f;
                            String str12 = hi1Var5.a;
                            egVar4.getClass();
                            str12.getClass();
                            String string3 = z51.P0(str12).toString();
                            if (string3.length() == 0) {
                                z4 = false;
                            } else if (h61.i0(string3, false, "vless|")) {
                                String string4 = z51.P0(z51.B0(string3, "vless|")).toString();
                                if (string4.length() == 0) {
                                    z4 = false;
                                } else {
                                    List listA1 = egVar4.A1();
                                    String strZ1 = egVar4.z1();
                                    if (z51.v0(strZ1)) {
                                        strZ1 = null;
                                    }
                                    listA1.getClass();
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj : listA1) {
                                        String str13 = (String) obj;
                                        str13.getClass();
                                        Set set = cg1.v;
                                        cg1 cg1VarI = d01.i(str13);
                                        if (!c70.e(cg1VarI != null ? cg1VarI.c() : null, string4)) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    if (arrayList.size() != listA1.size()) {
                                        if (strZ1 == null) {
                                            objZ0 = tg.Z0(arrayList);
                                        } else {
                                            objZ0 = arrayList.contains(strZ1) ? strZ1 : null;
                                            if (objZ0 == null) {
                                                objZ0 = tg.Z0(arrayList);
                                            }
                                        }
                                        mt0Var = new mt0(arrayList, objZ0);
                                    }
                                    if (mt0Var == null) {
                                        z4 = false;
                                    } else {
                                        List list = mt0Var.a;
                                        String str14 = (String) mt0Var.b;
                                        if (str14 == null) {
                                            str14 = "";
                                        }
                                        egVar4.R5(str14, list);
                                    }
                                }
                            } else {
                                List listG1 = egVar4.G1(null);
                                ArrayList arrayList2 = new ArrayList(vg.M0(listG1, 10));
                                Iterator it = listG1.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(((hi1) it.next()).a);
                                }
                                if (tg.w1(arrayList2).contains(string3)) {
                                    synchronized (eg.F) {
                                        try {
                                            if (!z51.v0(string3)) {
                                                List listG2 = egVar4.G1(null);
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj2 : listG2) {
                                                    if (!c70.e(((hi1) obj2).a, string3)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                                egVar4.H4(arrayList3);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                } else {
                                    z4 = false;
                                }
                            }
                            miVar4.h.b();
                            Toast.makeText(miVar4.g, z4 ? "Конфигурация удалена" : "Не удалось удалить конфигурацию", 0).show();
                            return;
                        case 3:
                            this.e.i.g(hi1Var.a, ki.d);
                            return;
                        case 4:
                            this.e.i.g(hi1Var.a, ki.e);
                            return;
                        case 5:
                            this.e.i.g(hi1Var.a, ki.f);
                            return;
                        default:
                            this.e.i.g(hi1Var.a, ki.g);
                            return;
                    }
                }
            });
            final int i13 = 3;
            textView6.setOnClickListener(new View.OnClickListener(miVar) { // from class: ii
                public final /* synthetic */ mi e;

                {
                    this.e = miVar;
                }

                /* JADX WARN: Code duplicated, block: B:14:0x0063  */
                /* JADX WARN: Code duplicated, block: B:42:0x00de  */
                /* JADX WARN: Code duplicated, block: B:95:0x01b9  */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    final boolean z3;
                    Object objZ0;
                    mt0 mt0Var = null;
                    boolean z4 = true;
                    switch (i13) {
                        case 0:
                            mi miVar2 = this.e;
                            hi1 hi1Var3 = hi1Var;
                            WarpConfigsActivity warpConfigsActivity2 = miVar2.g;
                            ClipboardManager clipboardManager = (ClipboardManager) warpConfigsActivity2.getSystemService(ClipboardManager.class);
                            if (clipboardManager != null) {
                                clipboardManager.setPrimaryClip(ClipData.newPlainText("warp-config", WarpConfigsActivity.V(hi1Var3)));
                            }
                            Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Конфигурация скопирована"), 0).show();
                            return;
                        case 1:
                            mi miVar3 = this.e;
                            final hi1 hi1Var4 = hi1Var;
                            final WarpConfigsActivity warpConfigsActivity3 = miVar3.g;
                            warpConfigsActivity3.getClass();
                            String str11 = hi1Var4.a;
                            if (warpConfigsActivity3.B == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (eg.b2(hi1Var4)) {
                                Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Встроенный профиль не редактируется"), 0).show();
                                return;
                            }
                            if (h61.i0(str11, false, "vless|")) {
                                eg egVar2 = warpConfigsActivity3.B;
                                if (egVar2 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                if (egVar2.C1() != null) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                            } else {
                                z3 = false;
                            }
                            final EditText editText = new EditText(warpConfigsActivity3);
                            editText.setMinLines(8);
                            editText.setMaxLines(16);
                            editText.setInputType(131073);
                            editText.setText(hi1Var4.g);
                            final CheckBox checkBox = new CheckBox(warpConfigsActivity3);
                            checkBox.setText("Не трогать при обновлении подписки");
                            eg egVar3 = warpConfigsActivity3.B;
                            if (egVar3 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            Set setF3 = egVar3.F3();
                            String string2 = z51.P0(str11).toString();
                            checkBox.setChecked(setF3.contains(string2.length() > 0 ? string2 : null));
                            checkBox.setVisibility(z3 ? 0 : 8);
                            LinearLayout linearLayout2 = new LinearLayout(warpConfigsActivity3);
                            linearLayout2.setOrientation(1);
                            linearLayout2.setPadding(32, 16, 32, 0);
                            linearLayout2.addView(editText);
                            linearLayout2.addView(checkBox);
                            vs vsVar = new vs(warpConfigsActivity3);
                            y2 y2Var = (y2) vsVar.e;
                            y2Var.d = "Изменить профиль";
                            ScrollView scrollView = new ScrollView(warpConfigsActivity3);
                            scrollView.addView(linearLayout2);
                            y2Var.q = scrollView;
                            vsVar.j("Сохранить", new DialogInterface.OnClickListener() { // from class: lh1
                                /* JADX WARN: Code duplicated, block: B:10:0x0029  */
                                /* JADX WARN: Code duplicated, block: B:24:0x006a  */
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i14) {
                                    rf rfVar;
                                    int i15;
                                    int i16;
                                    Object next;
                                    String str12;
                                    ArrayList arrayList;
                                    int i17;
                                    EditText editText2 = editText;
                                    hi1 hi1Var5 = hi1Var4;
                                    WarpConfigsActivity warpConfigsActivity4 = warpConfigsActivity3;
                                    boolean z5 = z3;
                                    CheckBox checkBox2 = checkBox;
                                    List list = WarpConfigsActivity.e0;
                                    Editable text = editText2.getText();
                                    String string3 = text != null ? text.toString() : null;
                                    if (string3 == null) {
                                        string3 = "";
                                    }
                                    if (h61.i0(hi1Var5.a, false, "vless|")) {
                                        rfVar = null;
                                    } else {
                                        warpConfigsActivity4.getClass();
                                        rh1 rh1VarV = WarpConfigsActivity.v(string3);
                                        if (rh1VarV == null && (rh1VarV = WarpConfigsActivity.w(string3)) == null) {
                                            rfVar = null;
                                        } else {
                                            rfVar = new rf(rh1VarV.d, rh1VarV.c, rh1VarV.b, rh1VarV.a, rh1VarV.f);
                                        }
                                    }
                                    eg egVar4 = warpConfigsActivity4.B;
                                    if (egVar4 == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    String str13 = hi1Var5.a;
                                    String strE = br0.e(str13, str13);
                                    String string4 = z51.P0(string3).toString();
                                    int i18 = 1;
                                    if (strE.length() == 0 || string4.length() == 0) {
                                        i15 = 1;
                                        strE = null;
                                    } else if (h61.i0(strE, false, "vless|")) {
                                        String strB0 = z51.B0(strE, "vless|");
                                        Set set = cg1.v;
                                        cg1 cg1VarI = d01.i(string4);
                                        if (cg1VarI == null) {
                                            i15 = 1;
                                            strE = null;
                                        } else {
                                            List listA1 = egVar4.A1();
                                            listA1.getClass();
                                            ArrayList arrayList2 = new ArrayList(listA1);
                                            int size = arrayList2.size();
                                            int i19 = 0;
                                            int i110 = 0;
                                            while (true) {
                                                if (i110 >= size) {
                                                    i19 = -1;
                                                    break;
                                                }
                                                Object obj = arrayList2.get(i110);
                                                i110++;
                                                Set set2 = cg1.v;
                                                cg1 cg1VarI2 = d01.i((String) obj);
                                                if (c70.e(cg1VarI2 != null ? cg1VarI2.c() : null, strB0)) {
                                                    break;
                                                } else {
                                                    i19++;
                                                }
                                            }
                                            if (i19 < 0) {
                                                i15 = 1;
                                                strE = null;
                                            } else {
                                                boolean zE2 = c70.e(z51.P0(egVar4.z1()).toString(), z51.P0((String) arrayList2.get(i19)).toString());
                                                arrayList2.set(i19, string4);
                                                if (!zE2) {
                                                    string4 = egVar4.z1();
                                                }
                                                egVar4.R5(string4, arrayList2);
                                                String strC = cg1VarI.c();
                                                if (strC.length() > 0 && !strC.equals(strB0)) {
                                                    Set setF4 = egVar4.F3();
                                                    String string5 = z51.P0(strE).toString();
                                                    if (string5.length() <= 0) {
                                                        string5 = null;
                                                    }
                                                    if (setF4.contains(string5)) {
                                                        egVar4.T4(strE, false);
                                                        egVar4.T4("vless|".concat(strC), true);
                                                    }
                                                }
                                                if (strC.length() > 0) {
                                                    strE = "vless|".concat(strC);
                                                }
                                                i15 = 1;
                                            }
                                        }
                                    } else if (rfVar == null || z51.v0(rfVar.a) || 1 > (i16 = rfVar.b) || i16 >= 65536) {
                                        i15 = 1;
                                        strE = null;
                                    } else {
                                        synchronized (eg.F) {
                                            try {
                                                List<hi1> listG1 = egVar4.G1(null);
                                                Iterator it = listG1.iterator();
                                                do {
                                                    if (!it.hasNext()) {
                                                        next = null;
                                                        break;
                                                    }
                                                    next = it.next();
                                                } while (!c70.e(((hi1) next).a, strE));
                                                hi1 hi1Var6 = (hi1) next;
                                                if (hi1Var6 == null || eg.b2(hi1Var6)) {
                                                    i15 = 1;
                                                    strE = null;
                                                } else {
                                                    ArrayList arrayList3 = new ArrayList(vg.M0(listG1, 10));
                                                    for (hi1 hi1VarA : listG1) {
                                                        if (c70.e(hi1VarA.a, strE)) {
                                                            String str14 = rfVar.a;
                                                            int i111 = rfVar.b;
                                                            String str15 = rfVar.c;
                                                            if (z51.v0(str15)) {
                                                                str15 = hi1VarA.c;
                                                            }
                                                            String str16 = rfVar.d;
                                                            if (z51.v0(str16)) {
                                                                str16 = hi1VarA.b;
                                                            }
                                                            str12 = string4;
                                                            arrayList = arrayList3;
                                                            i17 = 1;
                                                            hi1VarA = hi1.a(hi1VarA, null, str16, str15, str14, i111, null, str12, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, rfVar.e, null, 201326497);
                                                        } else {
                                                            str12 = string4;
                                                            arrayList = arrayList3;
                                                            i17 = i18;
                                                        }
                                                        arrayList.add(hi1VarA);
                                                        arrayList3 = arrayList;
                                                        i18 = i17;
                                                        string4 = str12;
                                                    }
                                                    i15 = i18;
                                                    egVar4.H4(arrayList3);
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                    if (strE == null) {
                                        Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Не удалось сохранить: текст не разобрался"), i15).show();
                                        return;
                                    }
                                    if (z5) {
                                        if (!strE.equals(hi1Var5.a)) {
                                            eg egVar5 = warpConfigsActivity4.B;
                                            if (egVar5 == null) {
                                                c70.w0("clientData");
                                                throw null;
                                            }
                                            egVar5.T4(hi1Var5.a, false);
                                        }
                                        eg egVar6 = warpConfigsActivity4.B;
                                        if (egVar6 == null) {
                                            c70.w0("clientData");
                                            throw null;
                                        }
                                        egVar6.T4(strE, checkBox2.isChecked());
                                    }
                                    dc0 dc0Var = dc0.a;
                                    StringBuilder sbN = br0.n("Профиль ", strE, " изменён вручную");
                                    sbN.append((z5 && checkBox2.isChecked()) ? " и закреплён от обновления подписки." : ".");
                                    dc0Var.l(sbN.toString());
                                    Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Профиль сохранён"), 0).show();
                                    warpConfigsActivity4.X();
                                }
                            });
                            y2Var.i = "Отмена";
                            b70.k0(vsVar);
                            return;
                        case 2:
                            mi miVar4 = this.e;
                            hi1 hi1Var5 = hi1Var;
                            miVar4.j.remove(hi1Var5.a);
                            eg egVar4 = miVar4.f;
                            String str12 = hi1Var5.a;
                            egVar4.getClass();
                            str12.getClass();
                            String string3 = z51.P0(str12).toString();
                            if (string3.length() == 0) {
                                z4 = false;
                            } else if (h61.i0(string3, false, "vless|")) {
                                String string4 = z51.P0(z51.B0(string3, "vless|")).toString();
                                if (string4.length() == 0) {
                                    z4 = false;
                                } else {
                                    List listA1 = egVar4.A1();
                                    String strZ1 = egVar4.z1();
                                    if (z51.v0(strZ1)) {
                                        strZ1 = null;
                                    }
                                    listA1.getClass();
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj : listA1) {
                                        String str13 = (String) obj;
                                        str13.getClass();
                                        Set set = cg1.v;
                                        cg1 cg1VarI = d01.i(str13);
                                        if (!c70.e(cg1VarI != null ? cg1VarI.c() : null, string4)) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    if (arrayList.size() != listA1.size()) {
                                        if (strZ1 == null) {
                                            objZ0 = tg.Z0(arrayList);
                                        } else {
                                            objZ0 = arrayList.contains(strZ1) ? strZ1 : null;
                                            if (objZ0 == null) {
                                                objZ0 = tg.Z0(arrayList);
                                            }
                                        }
                                        mt0Var = new mt0(arrayList, objZ0);
                                    }
                                    if (mt0Var == null) {
                                        z4 = false;
                                    } else {
                                        List list = mt0Var.a;
                                        String str14 = (String) mt0Var.b;
                                        if (str14 == null) {
                                            str14 = "";
                                        }
                                        egVar4.R5(str14, list);
                                    }
                                }
                            } else {
                                List listG1 = egVar4.G1(null);
                                ArrayList arrayList2 = new ArrayList(vg.M0(listG1, 10));
                                Iterator it = listG1.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(((hi1) it.next()).a);
                                }
                                if (tg.w1(arrayList2).contains(string3)) {
                                    synchronized (eg.F) {
                                        try {
                                            if (!z51.v0(string3)) {
                                                List listG2 = egVar4.G1(null);
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj2 : listG2) {
                                                    if (!c70.e(((hi1) obj2).a, string3)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                                egVar4.H4(arrayList3);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                } else {
                                    z4 = false;
                                }
                            }
                            miVar4.h.b();
                            Toast.makeText(miVar4.g, z4 ? "Конфигурация удалена" : "Не удалось удалить конфигурацию", 0).show();
                            return;
                        case 3:
                            this.e.i.g(hi1Var.a, ki.d);
                            return;
                        case 4:
                            this.e.i.g(hi1Var.a, ki.e);
                            return;
                        case 5:
                            this.e.i.g(hi1Var.a, ki.f);
                            return;
                        default:
                            this.e.i.g(hi1Var.a, ki.g);
                            return;
                    }
                }
            });
            final int i14 = 4;
            textView5.setOnClickListener(new View.OnClickListener(miVar) { // from class: ii
                public final /* synthetic */ mi e;

                {
                    this.e = miVar;
                }

                /* JADX WARN: Code duplicated, block: B:14:0x0063  */
                /* JADX WARN: Code duplicated, block: B:42:0x00de  */
                /* JADX WARN: Code duplicated, block: B:95:0x01b9  */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    final boolean z3;
                    Object objZ0;
                    mt0 mt0Var = null;
                    boolean z4 = true;
                    switch (i14) {
                        case 0:
                            mi miVar2 = this.e;
                            hi1 hi1Var3 = hi1Var;
                            WarpConfigsActivity warpConfigsActivity2 = miVar2.g;
                            ClipboardManager clipboardManager = (ClipboardManager) warpConfigsActivity2.getSystemService(ClipboardManager.class);
                            if (clipboardManager != null) {
                                clipboardManager.setPrimaryClip(ClipData.newPlainText("warp-config", WarpConfigsActivity.V(hi1Var3)));
                            }
                            Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Конфигурация скопирована"), 0).show();
                            return;
                        case 1:
                            mi miVar3 = this.e;
                            final hi1 hi1Var4 = hi1Var;
                            final WarpConfigsActivity warpConfigsActivity3 = miVar3.g;
                            warpConfigsActivity3.getClass();
                            String str11 = hi1Var4.a;
                            if (warpConfigsActivity3.B == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (eg.b2(hi1Var4)) {
                                Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Встроенный профиль не редактируется"), 0).show();
                                return;
                            }
                            if (h61.i0(str11, false, "vless|")) {
                                eg egVar2 = warpConfigsActivity3.B;
                                if (egVar2 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                if (egVar2.C1() != null) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                            } else {
                                z3 = false;
                            }
                            final EditText editText = new EditText(warpConfigsActivity3);
                            editText.setMinLines(8);
                            editText.setMaxLines(16);
                            editText.setInputType(131073);
                            editText.setText(hi1Var4.g);
                            final CheckBox checkBox = new CheckBox(warpConfigsActivity3);
                            checkBox.setText("Не трогать при обновлении подписки");
                            eg egVar3 = warpConfigsActivity3.B;
                            if (egVar3 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            Set setF3 = egVar3.F3();
                            String string2 = z51.P0(str11).toString();
                            checkBox.setChecked(setF3.contains(string2.length() > 0 ? string2 : null));
                            checkBox.setVisibility(z3 ? 0 : 8);
                            LinearLayout linearLayout2 = new LinearLayout(warpConfigsActivity3);
                            linearLayout2.setOrientation(1);
                            linearLayout2.setPadding(32, 16, 32, 0);
                            linearLayout2.addView(editText);
                            linearLayout2.addView(checkBox);
                            vs vsVar = new vs(warpConfigsActivity3);
                            y2 y2Var = (y2) vsVar.e;
                            y2Var.d = "Изменить профиль";
                            ScrollView scrollView = new ScrollView(warpConfigsActivity3);
                            scrollView.addView(linearLayout2);
                            y2Var.q = scrollView;
                            vsVar.j("Сохранить", new DialogInterface.OnClickListener() { // from class: lh1
                                /* JADX WARN: Code duplicated, block: B:10:0x0029  */
                                /* JADX WARN: Code duplicated, block: B:24:0x006a  */
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i15) {
                                    rf rfVar;
                                    int i16;
                                    int i17;
                                    Object next;
                                    String str12;
                                    ArrayList arrayList;
                                    int i18;
                                    EditText editText2 = editText;
                                    hi1 hi1Var5 = hi1Var4;
                                    WarpConfigsActivity warpConfigsActivity4 = warpConfigsActivity3;
                                    boolean z5 = z3;
                                    CheckBox checkBox2 = checkBox;
                                    List list = WarpConfigsActivity.e0;
                                    Editable text = editText2.getText();
                                    String string3 = text != null ? text.toString() : null;
                                    if (string3 == null) {
                                        string3 = "";
                                    }
                                    if (h61.i0(hi1Var5.a, false, "vless|")) {
                                        rfVar = null;
                                    } else {
                                        warpConfigsActivity4.getClass();
                                        rh1 rh1VarV = WarpConfigsActivity.v(string3);
                                        if (rh1VarV == null && (rh1VarV = WarpConfigsActivity.w(string3)) == null) {
                                            rfVar = null;
                                        } else {
                                            rfVar = new rf(rh1VarV.d, rh1VarV.c, rh1VarV.b, rh1VarV.a, rh1VarV.f);
                                        }
                                    }
                                    eg egVar4 = warpConfigsActivity4.B;
                                    if (egVar4 == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    String str13 = hi1Var5.a;
                                    String strE = br0.e(str13, str13);
                                    String string4 = z51.P0(string3).toString();
                                    int i19 = 1;
                                    if (strE.length() == 0 || string4.length() == 0) {
                                        i16 = 1;
                                        strE = null;
                                    } else if (h61.i0(strE, false, "vless|")) {
                                        String strB0 = z51.B0(strE, "vless|");
                                        Set set = cg1.v;
                                        cg1 cg1VarI = d01.i(string4);
                                        if (cg1VarI == null) {
                                            i16 = 1;
                                            strE = null;
                                        } else {
                                            List listA1 = egVar4.A1();
                                            listA1.getClass();
                                            ArrayList arrayList2 = new ArrayList(listA1);
                                            int size = arrayList2.size();
                                            int i110 = 0;
                                            int i111 = 0;
                                            while (true) {
                                                if (i111 >= size) {
                                                    i110 = -1;
                                                    break;
                                                }
                                                Object obj = arrayList2.get(i111);
                                                i111++;
                                                Set set2 = cg1.v;
                                                cg1 cg1VarI2 = d01.i((String) obj);
                                                if (c70.e(cg1VarI2 != null ? cg1VarI2.c() : null, strB0)) {
                                                    break;
                                                } else {
                                                    i110++;
                                                }
                                            }
                                            if (i110 < 0) {
                                                i16 = 1;
                                                strE = null;
                                            } else {
                                                boolean zE2 = c70.e(z51.P0(egVar4.z1()).toString(), z51.P0((String) arrayList2.get(i110)).toString());
                                                arrayList2.set(i110, string4);
                                                if (!zE2) {
                                                    string4 = egVar4.z1();
                                                }
                                                egVar4.R5(string4, arrayList2);
                                                String strC = cg1VarI.c();
                                                if (strC.length() > 0 && !strC.equals(strB0)) {
                                                    Set setF4 = egVar4.F3();
                                                    String string5 = z51.P0(strE).toString();
                                                    if (string5.length() <= 0) {
                                                        string5 = null;
                                                    }
                                                    if (setF4.contains(string5)) {
                                                        egVar4.T4(strE, false);
                                                        egVar4.T4("vless|".concat(strC), true);
                                                    }
                                                }
                                                if (strC.length() > 0) {
                                                    strE = "vless|".concat(strC);
                                                }
                                                i16 = 1;
                                            }
                                        }
                                    } else if (rfVar == null || z51.v0(rfVar.a) || 1 > (i17 = rfVar.b) || i17 >= 65536) {
                                        i16 = 1;
                                        strE = null;
                                    } else {
                                        synchronized (eg.F) {
                                            try {
                                                List<hi1> listG1 = egVar4.G1(null);
                                                Iterator it = listG1.iterator();
                                                do {
                                                    if (!it.hasNext()) {
                                                        next = null;
                                                        break;
                                                    }
                                                    next = it.next();
                                                } while (!c70.e(((hi1) next).a, strE));
                                                hi1 hi1Var6 = (hi1) next;
                                                if (hi1Var6 == null || eg.b2(hi1Var6)) {
                                                    i16 = 1;
                                                    strE = null;
                                                } else {
                                                    ArrayList arrayList3 = new ArrayList(vg.M0(listG1, 10));
                                                    for (hi1 hi1VarA : listG1) {
                                                        if (c70.e(hi1VarA.a, strE)) {
                                                            String str14 = rfVar.a;
                                                            int i112 = rfVar.b;
                                                            String str15 = rfVar.c;
                                                            if (z51.v0(str15)) {
                                                                str15 = hi1VarA.c;
                                                            }
                                                            String str16 = rfVar.d;
                                                            if (z51.v0(str16)) {
                                                                str16 = hi1VarA.b;
                                                            }
                                                            str12 = string4;
                                                            arrayList = arrayList3;
                                                            i18 = 1;
                                                            hi1VarA = hi1.a(hi1VarA, null, str16, str15, str14, i112, null, str12, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, rfVar.e, null, 201326497);
                                                        } else {
                                                            str12 = string4;
                                                            arrayList = arrayList3;
                                                            i18 = i19;
                                                        }
                                                        arrayList.add(hi1VarA);
                                                        arrayList3 = arrayList;
                                                        i19 = i18;
                                                        string4 = str12;
                                                    }
                                                    i16 = i19;
                                                    egVar4.H4(arrayList3);
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                    if (strE == null) {
                                        Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Не удалось сохранить: текст не разобрался"), i16).show();
                                        return;
                                    }
                                    if (z5) {
                                        if (!strE.equals(hi1Var5.a)) {
                                            eg egVar5 = warpConfigsActivity4.B;
                                            if (egVar5 == null) {
                                                c70.w0("clientData");
                                                throw null;
                                            }
                                            egVar5.T4(hi1Var5.a, false);
                                        }
                                        eg egVar6 = warpConfigsActivity4.B;
                                        if (egVar6 == null) {
                                            c70.w0("clientData");
                                            throw null;
                                        }
                                        egVar6.T4(strE, checkBox2.isChecked());
                                    }
                                    dc0 dc0Var = dc0.a;
                                    StringBuilder sbN = br0.n("Профиль ", strE, " изменён вручную");
                                    sbN.append((z5 && checkBox2.isChecked()) ? " и закреплён от обновления подписки." : ".");
                                    dc0Var.l(sbN.toString());
                                    Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Профиль сохранён"), 0).show();
                                    warpConfigsActivity4.X();
                                }
                            });
                            y2Var.i = "Отмена";
                            b70.k0(vsVar);
                            return;
                        case 2:
                            mi miVar4 = this.e;
                            hi1 hi1Var5 = hi1Var;
                            miVar4.j.remove(hi1Var5.a);
                            eg egVar4 = miVar4.f;
                            String str12 = hi1Var5.a;
                            egVar4.getClass();
                            str12.getClass();
                            String string3 = z51.P0(str12).toString();
                            if (string3.length() == 0) {
                                z4 = false;
                            } else if (h61.i0(string3, false, "vless|")) {
                                String string4 = z51.P0(z51.B0(string3, "vless|")).toString();
                                if (string4.length() == 0) {
                                    z4 = false;
                                } else {
                                    List listA1 = egVar4.A1();
                                    String strZ1 = egVar4.z1();
                                    if (z51.v0(strZ1)) {
                                        strZ1 = null;
                                    }
                                    listA1.getClass();
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj : listA1) {
                                        String str13 = (String) obj;
                                        str13.getClass();
                                        Set set = cg1.v;
                                        cg1 cg1VarI = d01.i(str13);
                                        if (!c70.e(cg1VarI != null ? cg1VarI.c() : null, string4)) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    if (arrayList.size() != listA1.size()) {
                                        if (strZ1 == null) {
                                            objZ0 = tg.Z0(arrayList);
                                        } else {
                                            objZ0 = arrayList.contains(strZ1) ? strZ1 : null;
                                            if (objZ0 == null) {
                                                objZ0 = tg.Z0(arrayList);
                                            }
                                        }
                                        mt0Var = new mt0(arrayList, objZ0);
                                    }
                                    if (mt0Var == null) {
                                        z4 = false;
                                    } else {
                                        List list = mt0Var.a;
                                        String str14 = (String) mt0Var.b;
                                        if (str14 == null) {
                                            str14 = "";
                                        }
                                        egVar4.R5(str14, list);
                                    }
                                }
                            } else {
                                List listG1 = egVar4.G1(null);
                                ArrayList arrayList2 = new ArrayList(vg.M0(listG1, 10));
                                Iterator it = listG1.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(((hi1) it.next()).a);
                                }
                                if (tg.w1(arrayList2).contains(string3)) {
                                    synchronized (eg.F) {
                                        try {
                                            if (!z51.v0(string3)) {
                                                List listG2 = egVar4.G1(null);
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj2 : listG2) {
                                                    if (!c70.e(((hi1) obj2).a, string3)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                                egVar4.H4(arrayList3);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                } else {
                                    z4 = false;
                                }
                            }
                            miVar4.h.b();
                            Toast.makeText(miVar4.g, z4 ? "Конфигурация удалена" : "Не удалось удалить конфигурацию", 0).show();
                            return;
                        case 3:
                            this.e.i.g(hi1Var.a, ki.d);
                            return;
                        case 4:
                            this.e.i.g(hi1Var.a, ki.e);
                            return;
                        case 5:
                            this.e.i.g(hi1Var.a, ki.f);
                            return;
                        default:
                            this.e.i.g(hi1Var.a, ki.g);
                            return;
                    }
                }
            });
            final int i15 = 5;
            textView4.setOnClickListener(new View.OnClickListener(miVar) { // from class: ii
                public final /* synthetic */ mi e;

                {
                    this.e = miVar;
                }

                /* JADX WARN: Code duplicated, block: B:14:0x0063  */
                /* JADX WARN: Code duplicated, block: B:42:0x00de  */
                /* JADX WARN: Code duplicated, block: B:95:0x01b9  */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    final boolean z3;
                    Object objZ0;
                    mt0 mt0Var = null;
                    boolean z4 = true;
                    switch (i15) {
                        case 0:
                            mi miVar2 = this.e;
                            hi1 hi1Var3 = hi1Var;
                            WarpConfigsActivity warpConfigsActivity2 = miVar2.g;
                            ClipboardManager clipboardManager = (ClipboardManager) warpConfigsActivity2.getSystemService(ClipboardManager.class);
                            if (clipboardManager != null) {
                                clipboardManager.setPrimaryClip(ClipData.newPlainText("warp-config", WarpConfigsActivity.V(hi1Var3)));
                            }
                            Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Конфигурация скопирована"), 0).show();
                            return;
                        case 1:
                            mi miVar3 = this.e;
                            final hi1 hi1Var4 = hi1Var;
                            final WarpConfigsActivity warpConfigsActivity3 = miVar3.g;
                            warpConfigsActivity3.getClass();
                            String str11 = hi1Var4.a;
                            if (warpConfigsActivity3.B == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (eg.b2(hi1Var4)) {
                                Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Встроенный профиль не редактируется"), 0).show();
                                return;
                            }
                            if (h61.i0(str11, false, "vless|")) {
                                eg egVar2 = warpConfigsActivity3.B;
                                if (egVar2 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                if (egVar2.C1() != null) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                            } else {
                                z3 = false;
                            }
                            final EditText editText = new EditText(warpConfigsActivity3);
                            editText.setMinLines(8);
                            editText.setMaxLines(16);
                            editText.setInputType(131073);
                            editText.setText(hi1Var4.g);
                            final CheckBox checkBox = new CheckBox(warpConfigsActivity3);
                            checkBox.setText("Не трогать при обновлении подписки");
                            eg egVar3 = warpConfigsActivity3.B;
                            if (egVar3 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            Set setF3 = egVar3.F3();
                            String string2 = z51.P0(str11).toString();
                            checkBox.setChecked(setF3.contains(string2.length() > 0 ? string2 : null));
                            checkBox.setVisibility(z3 ? 0 : 8);
                            LinearLayout linearLayout2 = new LinearLayout(warpConfigsActivity3);
                            linearLayout2.setOrientation(1);
                            linearLayout2.setPadding(32, 16, 32, 0);
                            linearLayout2.addView(editText);
                            linearLayout2.addView(checkBox);
                            vs vsVar = new vs(warpConfigsActivity3);
                            y2 y2Var = (y2) vsVar.e;
                            y2Var.d = "Изменить профиль";
                            ScrollView scrollView = new ScrollView(warpConfigsActivity3);
                            scrollView.addView(linearLayout2);
                            y2Var.q = scrollView;
                            vsVar.j("Сохранить", new DialogInterface.OnClickListener() { // from class: lh1
                                /* JADX WARN: Code duplicated, block: B:10:0x0029  */
                                /* JADX WARN: Code duplicated, block: B:24:0x006a  */
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i16) {
                                    rf rfVar;
                                    int i17;
                                    int i18;
                                    Object next;
                                    String str12;
                                    ArrayList arrayList;
                                    int i19;
                                    EditText editText2 = editText;
                                    hi1 hi1Var5 = hi1Var4;
                                    WarpConfigsActivity warpConfigsActivity4 = warpConfigsActivity3;
                                    boolean z5 = z3;
                                    CheckBox checkBox2 = checkBox;
                                    List list = WarpConfigsActivity.e0;
                                    Editable text = editText2.getText();
                                    String string3 = text != null ? text.toString() : null;
                                    if (string3 == null) {
                                        string3 = "";
                                    }
                                    if (h61.i0(hi1Var5.a, false, "vless|")) {
                                        rfVar = null;
                                    } else {
                                        warpConfigsActivity4.getClass();
                                        rh1 rh1VarV = WarpConfigsActivity.v(string3);
                                        if (rh1VarV == null && (rh1VarV = WarpConfigsActivity.w(string3)) == null) {
                                            rfVar = null;
                                        } else {
                                            rfVar = new rf(rh1VarV.d, rh1VarV.c, rh1VarV.b, rh1VarV.a, rh1VarV.f);
                                        }
                                    }
                                    eg egVar4 = warpConfigsActivity4.B;
                                    if (egVar4 == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    String str13 = hi1Var5.a;
                                    String strE = br0.e(str13, str13);
                                    String string4 = z51.P0(string3).toString();
                                    int i110 = 1;
                                    if (strE.length() == 0 || string4.length() == 0) {
                                        i17 = 1;
                                        strE = null;
                                    } else if (h61.i0(strE, false, "vless|")) {
                                        String strB0 = z51.B0(strE, "vless|");
                                        Set set = cg1.v;
                                        cg1 cg1VarI = d01.i(string4);
                                        if (cg1VarI == null) {
                                            i17 = 1;
                                            strE = null;
                                        } else {
                                            List listA1 = egVar4.A1();
                                            listA1.getClass();
                                            ArrayList arrayList2 = new ArrayList(listA1);
                                            int size = arrayList2.size();
                                            int i111 = 0;
                                            int i112 = 0;
                                            while (true) {
                                                if (i112 >= size) {
                                                    i111 = -1;
                                                    break;
                                                }
                                                Object obj = arrayList2.get(i112);
                                                i112++;
                                                Set set2 = cg1.v;
                                                cg1 cg1VarI2 = d01.i((String) obj);
                                                if (c70.e(cg1VarI2 != null ? cg1VarI2.c() : null, strB0)) {
                                                    break;
                                                } else {
                                                    i111++;
                                                }
                                            }
                                            if (i111 < 0) {
                                                i17 = 1;
                                                strE = null;
                                            } else {
                                                boolean zE2 = c70.e(z51.P0(egVar4.z1()).toString(), z51.P0((String) arrayList2.get(i111)).toString());
                                                arrayList2.set(i111, string4);
                                                if (!zE2) {
                                                    string4 = egVar4.z1();
                                                }
                                                egVar4.R5(string4, arrayList2);
                                                String strC = cg1VarI.c();
                                                if (strC.length() > 0 && !strC.equals(strB0)) {
                                                    Set setF4 = egVar4.F3();
                                                    String string5 = z51.P0(strE).toString();
                                                    if (string5.length() <= 0) {
                                                        string5 = null;
                                                    }
                                                    if (setF4.contains(string5)) {
                                                        egVar4.T4(strE, false);
                                                        egVar4.T4("vless|".concat(strC), true);
                                                    }
                                                }
                                                if (strC.length() > 0) {
                                                    strE = "vless|".concat(strC);
                                                }
                                                i17 = 1;
                                            }
                                        }
                                    } else if (rfVar == null || z51.v0(rfVar.a) || 1 > (i18 = rfVar.b) || i18 >= 65536) {
                                        i17 = 1;
                                        strE = null;
                                    } else {
                                        synchronized (eg.F) {
                                            try {
                                                List<hi1> listG1 = egVar4.G1(null);
                                                Iterator it = listG1.iterator();
                                                do {
                                                    if (!it.hasNext()) {
                                                        next = null;
                                                        break;
                                                    }
                                                    next = it.next();
                                                } while (!c70.e(((hi1) next).a, strE));
                                                hi1 hi1Var6 = (hi1) next;
                                                if (hi1Var6 == null || eg.b2(hi1Var6)) {
                                                    i17 = 1;
                                                    strE = null;
                                                } else {
                                                    ArrayList arrayList3 = new ArrayList(vg.M0(listG1, 10));
                                                    for (hi1 hi1VarA : listG1) {
                                                        if (c70.e(hi1VarA.a, strE)) {
                                                            String str14 = rfVar.a;
                                                            int i113 = rfVar.b;
                                                            String str15 = rfVar.c;
                                                            if (z51.v0(str15)) {
                                                                str15 = hi1VarA.c;
                                                            }
                                                            String str16 = rfVar.d;
                                                            if (z51.v0(str16)) {
                                                                str16 = hi1VarA.b;
                                                            }
                                                            str12 = string4;
                                                            arrayList = arrayList3;
                                                            i19 = 1;
                                                            hi1VarA = hi1.a(hi1VarA, null, str16, str15, str14, i113, null, str12, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, rfVar.e, null, 201326497);
                                                        } else {
                                                            str12 = string4;
                                                            arrayList = arrayList3;
                                                            i19 = i110;
                                                        }
                                                        arrayList.add(hi1VarA);
                                                        arrayList3 = arrayList;
                                                        i110 = i19;
                                                        string4 = str12;
                                                    }
                                                    i17 = i110;
                                                    egVar4.H4(arrayList3);
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                    if (strE == null) {
                                        Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Не удалось сохранить: текст не разобрался"), i17).show();
                                        return;
                                    }
                                    if (z5) {
                                        if (!strE.equals(hi1Var5.a)) {
                                            eg egVar5 = warpConfigsActivity4.B;
                                            if (egVar5 == null) {
                                                c70.w0("clientData");
                                                throw null;
                                            }
                                            egVar5.T4(hi1Var5.a, false);
                                        }
                                        eg egVar6 = warpConfigsActivity4.B;
                                        if (egVar6 == null) {
                                            c70.w0("clientData");
                                            throw null;
                                        }
                                        egVar6.T4(strE, checkBox2.isChecked());
                                    }
                                    dc0 dc0Var = dc0.a;
                                    StringBuilder sbN = br0.n("Профиль ", strE, " изменён вручную");
                                    sbN.append((z5 && checkBox2.isChecked()) ? " и закреплён от обновления подписки." : ".");
                                    dc0Var.l(sbN.toString());
                                    Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Профиль сохранён"), 0).show();
                                    warpConfigsActivity4.X();
                                }
                            });
                            y2Var.i = "Отмена";
                            b70.k0(vsVar);
                            return;
                        case 2:
                            mi miVar4 = this.e;
                            hi1 hi1Var5 = hi1Var;
                            miVar4.j.remove(hi1Var5.a);
                            eg egVar4 = miVar4.f;
                            String str12 = hi1Var5.a;
                            egVar4.getClass();
                            str12.getClass();
                            String string3 = z51.P0(str12).toString();
                            if (string3.length() == 0) {
                                z4 = false;
                            } else if (h61.i0(string3, false, "vless|")) {
                                String string4 = z51.P0(z51.B0(string3, "vless|")).toString();
                                if (string4.length() == 0) {
                                    z4 = false;
                                } else {
                                    List listA1 = egVar4.A1();
                                    String strZ1 = egVar4.z1();
                                    if (z51.v0(strZ1)) {
                                        strZ1 = null;
                                    }
                                    listA1.getClass();
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj : listA1) {
                                        String str13 = (String) obj;
                                        str13.getClass();
                                        Set set = cg1.v;
                                        cg1 cg1VarI = d01.i(str13);
                                        if (!c70.e(cg1VarI != null ? cg1VarI.c() : null, string4)) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    if (arrayList.size() != listA1.size()) {
                                        if (strZ1 == null) {
                                            objZ0 = tg.Z0(arrayList);
                                        } else {
                                            objZ0 = arrayList.contains(strZ1) ? strZ1 : null;
                                            if (objZ0 == null) {
                                                objZ0 = tg.Z0(arrayList);
                                            }
                                        }
                                        mt0Var = new mt0(arrayList, objZ0);
                                    }
                                    if (mt0Var == null) {
                                        z4 = false;
                                    } else {
                                        List list = mt0Var.a;
                                        String str14 = (String) mt0Var.b;
                                        if (str14 == null) {
                                            str14 = "";
                                        }
                                        egVar4.R5(str14, list);
                                    }
                                }
                            } else {
                                List listG1 = egVar4.G1(null);
                                ArrayList arrayList2 = new ArrayList(vg.M0(listG1, 10));
                                Iterator it = listG1.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(((hi1) it.next()).a);
                                }
                                if (tg.w1(arrayList2).contains(string3)) {
                                    synchronized (eg.F) {
                                        try {
                                            if (!z51.v0(string3)) {
                                                List listG2 = egVar4.G1(null);
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj2 : listG2) {
                                                    if (!c70.e(((hi1) obj2).a, string3)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                                egVar4.H4(arrayList3);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                } else {
                                    z4 = false;
                                }
                            }
                            miVar4.h.b();
                            Toast.makeText(miVar4.g, z4 ? "Конфигурация удалена" : "Не удалось удалить конфигурацию", 0).show();
                            return;
                        case 3:
                            this.e.i.g(hi1Var.a, ki.d);
                            return;
                        case 4:
                            this.e.i.g(hi1Var.a, ki.e);
                            return;
                        case 5:
                            this.e.i.g(hi1Var.a, ki.f);
                            return;
                        default:
                            this.e.i.g(hi1Var.a, ki.g);
                            return;
                    }
                }
            });
            final int i16 = 6;
            textView3.setOnClickListener(new View.OnClickListener(miVar) { // from class: ii
                public final /* synthetic */ mi e;

                {
                    this.e = miVar;
                }

                /* JADX WARN: Code duplicated, block: B:14:0x0063  */
                /* JADX WARN: Code duplicated, block: B:42:0x00de  */
                /* JADX WARN: Code duplicated, block: B:95:0x01b9  */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    final boolean z3;
                    Object objZ0;
                    mt0 mt0Var = null;
                    boolean z4 = true;
                    switch (i16) {
                        case 0:
                            mi miVar2 = this.e;
                            hi1 hi1Var3 = hi1Var;
                            WarpConfigsActivity warpConfigsActivity2 = miVar2.g;
                            ClipboardManager clipboardManager = (ClipboardManager) warpConfigsActivity2.getSystemService(ClipboardManager.class);
                            if (clipboardManager != null) {
                                clipboardManager.setPrimaryClip(ClipData.newPlainText("warp-config", WarpConfigsActivity.V(hi1Var3)));
                            }
                            Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Конфигурация скопирована"), 0).show();
                            return;
                        case 1:
                            mi miVar3 = this.e;
                            final hi1 hi1Var4 = hi1Var;
                            final WarpConfigsActivity warpConfigsActivity3 = miVar3.g;
                            warpConfigsActivity3.getClass();
                            String str11 = hi1Var4.a;
                            if (warpConfigsActivity3.B == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (eg.b2(hi1Var4)) {
                                Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Встроенный профиль не редактируется"), 0).show();
                                return;
                            }
                            if (h61.i0(str11, false, "vless|")) {
                                eg egVar2 = warpConfigsActivity3.B;
                                if (egVar2 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                if (egVar2.C1() != null) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                            } else {
                                z3 = false;
                            }
                            final EditText editText = new EditText(warpConfigsActivity3);
                            editText.setMinLines(8);
                            editText.setMaxLines(16);
                            editText.setInputType(131073);
                            editText.setText(hi1Var4.g);
                            final CheckBox checkBox = new CheckBox(warpConfigsActivity3);
                            checkBox.setText("Не трогать при обновлении подписки");
                            eg egVar3 = warpConfigsActivity3.B;
                            if (egVar3 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            Set setF3 = egVar3.F3();
                            String string2 = z51.P0(str11).toString();
                            checkBox.setChecked(setF3.contains(string2.length() > 0 ? string2 : null));
                            checkBox.setVisibility(z3 ? 0 : 8);
                            LinearLayout linearLayout2 = new LinearLayout(warpConfigsActivity3);
                            linearLayout2.setOrientation(1);
                            linearLayout2.setPadding(32, 16, 32, 0);
                            linearLayout2.addView(editText);
                            linearLayout2.addView(checkBox);
                            vs vsVar = new vs(warpConfigsActivity3);
                            y2 y2Var = (y2) vsVar.e;
                            y2Var.d = "Изменить профиль";
                            ScrollView scrollView = new ScrollView(warpConfigsActivity3);
                            scrollView.addView(linearLayout2);
                            y2Var.q = scrollView;
                            vsVar.j("Сохранить", new DialogInterface.OnClickListener() { // from class: lh1
                                /* JADX WARN: Code duplicated, block: B:10:0x0029  */
                                /* JADX WARN: Code duplicated, block: B:24:0x006a  */
                                @Override // android.content.DialogInterface.OnClickListener
                                public final void onClick(DialogInterface dialogInterface, int i17) {
                                    rf rfVar;
                                    int i18;
                                    int i19;
                                    Object next;
                                    String str12;
                                    ArrayList arrayList;
                                    int i110;
                                    EditText editText2 = editText;
                                    hi1 hi1Var5 = hi1Var4;
                                    WarpConfigsActivity warpConfigsActivity4 = warpConfigsActivity3;
                                    boolean z5 = z3;
                                    CheckBox checkBox2 = checkBox;
                                    List list = WarpConfigsActivity.e0;
                                    Editable text = editText2.getText();
                                    String string3 = text != null ? text.toString() : null;
                                    if (string3 == null) {
                                        string3 = "";
                                    }
                                    if (h61.i0(hi1Var5.a, false, "vless|")) {
                                        rfVar = null;
                                    } else {
                                        warpConfigsActivity4.getClass();
                                        rh1 rh1VarV = WarpConfigsActivity.v(string3);
                                        if (rh1VarV == null && (rh1VarV = WarpConfigsActivity.w(string3)) == null) {
                                            rfVar = null;
                                        } else {
                                            rfVar = new rf(rh1VarV.d, rh1VarV.c, rh1VarV.b, rh1VarV.a, rh1VarV.f);
                                        }
                                    }
                                    eg egVar4 = warpConfigsActivity4.B;
                                    if (egVar4 == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    String str13 = hi1Var5.a;
                                    String strE = br0.e(str13, str13);
                                    String string4 = z51.P0(string3).toString();
                                    int i111 = 1;
                                    if (strE.length() == 0 || string4.length() == 0) {
                                        i18 = 1;
                                        strE = null;
                                    } else if (h61.i0(strE, false, "vless|")) {
                                        String strB0 = z51.B0(strE, "vless|");
                                        Set set = cg1.v;
                                        cg1 cg1VarI = d01.i(string4);
                                        if (cg1VarI == null) {
                                            i18 = 1;
                                            strE = null;
                                        } else {
                                            List listA1 = egVar4.A1();
                                            listA1.getClass();
                                            ArrayList arrayList2 = new ArrayList(listA1);
                                            int size = arrayList2.size();
                                            int i112 = 0;
                                            int i113 = 0;
                                            while (true) {
                                                if (i113 >= size) {
                                                    i112 = -1;
                                                    break;
                                                }
                                                Object obj = arrayList2.get(i113);
                                                i113++;
                                                Set set2 = cg1.v;
                                                cg1 cg1VarI2 = d01.i((String) obj);
                                                if (c70.e(cg1VarI2 != null ? cg1VarI2.c() : null, strB0)) {
                                                    break;
                                                } else {
                                                    i112++;
                                                }
                                            }
                                            if (i112 < 0) {
                                                i18 = 1;
                                                strE = null;
                                            } else {
                                                boolean zE2 = c70.e(z51.P0(egVar4.z1()).toString(), z51.P0((String) arrayList2.get(i112)).toString());
                                                arrayList2.set(i112, string4);
                                                if (!zE2) {
                                                    string4 = egVar4.z1();
                                                }
                                                egVar4.R5(string4, arrayList2);
                                                String strC = cg1VarI.c();
                                                if (strC.length() > 0 && !strC.equals(strB0)) {
                                                    Set setF4 = egVar4.F3();
                                                    String string5 = z51.P0(strE).toString();
                                                    if (string5.length() <= 0) {
                                                        string5 = null;
                                                    }
                                                    if (setF4.contains(string5)) {
                                                        egVar4.T4(strE, false);
                                                        egVar4.T4("vless|".concat(strC), true);
                                                    }
                                                }
                                                if (strC.length() > 0) {
                                                    strE = "vless|".concat(strC);
                                                }
                                                i18 = 1;
                                            }
                                        }
                                    } else if (rfVar == null || z51.v0(rfVar.a) || 1 > (i19 = rfVar.b) || i19 >= 65536) {
                                        i18 = 1;
                                        strE = null;
                                    } else {
                                        synchronized (eg.F) {
                                            try {
                                                List<hi1> listG1 = egVar4.G1(null);
                                                Iterator it = listG1.iterator();
                                                do {
                                                    if (!it.hasNext()) {
                                                        next = null;
                                                        break;
                                                    }
                                                    next = it.next();
                                                } while (!c70.e(((hi1) next).a, strE));
                                                hi1 hi1Var6 = (hi1) next;
                                                if (hi1Var6 == null || eg.b2(hi1Var6)) {
                                                    i18 = 1;
                                                    strE = null;
                                                } else {
                                                    ArrayList arrayList3 = new ArrayList(vg.M0(listG1, 10));
                                                    for (hi1 hi1VarA : listG1) {
                                                        if (c70.e(hi1VarA.a, strE)) {
                                                            String str14 = rfVar.a;
                                                            int i114 = rfVar.b;
                                                            String str15 = rfVar.c;
                                                            if (z51.v0(str15)) {
                                                                str15 = hi1VarA.c;
                                                            }
                                                            String str16 = rfVar.d;
                                                            if (z51.v0(str16)) {
                                                                str16 = hi1VarA.b;
                                                            }
                                                            str12 = string4;
                                                            arrayList = arrayList3;
                                                            i110 = 1;
                                                            hi1VarA = hi1.a(hi1VarA, null, str16, str15, str14, i114, null, str12, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, rfVar.e, null, 201326497);
                                                        } else {
                                                            str12 = string4;
                                                            arrayList = arrayList3;
                                                            i110 = i111;
                                                        }
                                                        arrayList.add(hi1VarA);
                                                        arrayList3 = arrayList;
                                                        i111 = i110;
                                                        string4 = str12;
                                                    }
                                                    i18 = i111;
                                                    egVar4.H4(arrayList3);
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                    if (strE == null) {
                                        Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Не удалось сохранить: текст не разобрался"), i18).show();
                                        return;
                                    }
                                    if (z5) {
                                        if (!strE.equals(hi1Var5.a)) {
                                            eg egVar5 = warpConfigsActivity4.B;
                                            if (egVar5 == null) {
                                                c70.w0("clientData");
                                                throw null;
                                            }
                                            egVar5.T4(hi1Var5.a, false);
                                        }
                                        eg egVar6 = warpConfigsActivity4.B;
                                        if (egVar6 == null) {
                                            c70.w0("clientData");
                                            throw null;
                                        }
                                        egVar6.T4(strE, checkBox2.isChecked());
                                    }
                                    dc0 dc0Var = dc0.a;
                                    StringBuilder sbN = br0.n("Профиль ", strE, " изменён вручную");
                                    sbN.append((z5 && checkBox2.isChecked()) ? " и закреплён от обновления подписки." : ".");
                                    dc0Var.l(sbN.toString());
                                    Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Профиль сохранён"), 0).show();
                                    warpConfigsActivity4.X();
                                }
                            });
                            y2Var.i = "Отмена";
                            b70.k0(vsVar);
                            return;
                        case 2:
                            mi miVar4 = this.e;
                            hi1 hi1Var5 = hi1Var;
                            miVar4.j.remove(hi1Var5.a);
                            eg egVar4 = miVar4.f;
                            String str12 = hi1Var5.a;
                            egVar4.getClass();
                            str12.getClass();
                            String string3 = z51.P0(str12).toString();
                            if (string3.length() == 0) {
                                z4 = false;
                            } else if (h61.i0(string3, false, "vless|")) {
                                String string4 = z51.P0(z51.B0(string3, "vless|")).toString();
                                if (string4.length() == 0) {
                                    z4 = false;
                                } else {
                                    List listA1 = egVar4.A1();
                                    String strZ1 = egVar4.z1();
                                    if (z51.v0(strZ1)) {
                                        strZ1 = null;
                                    }
                                    listA1.getClass();
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj : listA1) {
                                        String str13 = (String) obj;
                                        str13.getClass();
                                        Set set = cg1.v;
                                        cg1 cg1VarI = d01.i(str13);
                                        if (!c70.e(cg1VarI != null ? cg1VarI.c() : null, string4)) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    if (arrayList.size() != listA1.size()) {
                                        if (strZ1 == null) {
                                            objZ0 = tg.Z0(arrayList);
                                        } else {
                                            objZ0 = arrayList.contains(strZ1) ? strZ1 : null;
                                            if (objZ0 == null) {
                                                objZ0 = tg.Z0(arrayList);
                                            }
                                        }
                                        mt0Var = new mt0(arrayList, objZ0);
                                    }
                                    if (mt0Var == null) {
                                        z4 = false;
                                    } else {
                                        List list = mt0Var.a;
                                        String str14 = (String) mt0Var.b;
                                        if (str14 == null) {
                                            str14 = "";
                                        }
                                        egVar4.R5(str14, list);
                                    }
                                }
                            } else {
                                List listG1 = egVar4.G1(null);
                                ArrayList arrayList2 = new ArrayList(vg.M0(listG1, 10));
                                Iterator it = listG1.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(((hi1) it.next()).a);
                                }
                                if (tg.w1(arrayList2).contains(string3)) {
                                    synchronized (eg.F) {
                                        try {
                                            if (!z51.v0(string3)) {
                                                List listG2 = egVar4.G1(null);
                                                ArrayList arrayList3 = new ArrayList();
                                                for (Object obj2 : listG2) {
                                                    if (!c70.e(((hi1) obj2).a, string3)) {
                                                        arrayList3.add(obj2);
                                                    }
                                                }
                                                egVar4.H4(arrayList3);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                } else {
                                    z4 = false;
                                }
                            }
                            miVar4.h.b();
                            Toast.makeText(miVar4.g, z4 ? "Конфигурация удалена" : "Не удалось удалить конфигурацию", 0).show();
                            return;
                        case 3:
                            this.e.i.g(hi1Var.a, ki.d);
                            return;
                        case 4:
                            this.e.i.g(hi1Var.a, ki.e);
                            return;
                        case 5:
                            this.e.i.g(hi1Var.a, ki.f);
                            return;
                        default:
                            this.e.i.g(hi1Var.a, ki.g);
                            return;
                    }
                }
            });
        }
        string = "NOVA • " + strM + " @ " + str6 + ':' + i8;
        textView = textView8;
        textView10.setText(string);
        TextView textView16 = jiVar.w;
        if (zF) {
            i2 = 0;
        } else {
            i2 = 8;
        }
        textView16.setVisibility(i2);
        egVar.getClass();
        double dK6 = eg.K5(hi1Var2);
        strV = "";
        if (z) {
            str = "";
        } else {
            str = "";
        }
        sb = new StringBuilder();
        if (giVar != null) {
            double d5 = giVar.c;
            if (z) {
                textView2 = textView9;
                if (giVar.d <= 0) {
                }
            } else {
                textView2 = textView9;
            }
            if (z51.v0(str)) {
                sb.append(str);
            } else {
                if (z) {
                    str2 = "Ручная конфигурация";
                } else {
                    str2 = "Нет данных адаптации";
                }
                sb.append(str2);
            }
        } else {
            textView2 = textView9;
            if (z51.v0(str)) {
                sb.append(str);
            } else {
                if (z) {
                    str2 = "Ручная конфигурация";
                } else {
                    str2 = "Нет данных адаптации";
                }
                sb.append(str2);
            }
        }
        textView2.setText(sb.toString());
        if (z2) {
            str3 = "#F3C94A";
        } else {
            str3 = "#50C878";
        }
        textView2.setTextColor(Color.parseColor(str3));
        view = jiVar.t;
        if (z2) {
            view.setBackgroundTintList(ColorStateList.valueOf(Color.parseColor("#241E10")));
        } else {
            view.setBackgroundTintList(ColorStateList.valueOf(Color.parseColor("#161E1A")));
        }
        zContains = miVar.j.contains(str7);
        LinearLayout linearLayout2 = jiVar.z;
        if (zContains) {
            i3 = 0;
        } else {
            i3 = 8;
        }
        linearLayout2.setVisibility(i3);
        TextView textView17 = jiVar.y;
        if (zContains) {
            str4 = "⌃";
        } else {
            str4 = "⌄";
        }
        textView17.setText(str4);
        TextView textView18 = jiVar.A;
        if (zContains) {
            warpConfigsActivity.getClass();
            strV = WarpConfigsActivity.V(hi1Var2);
        }
        textView18.setText(strV);
        hi1Var = hi1Var2;
        jiVar.u.setOnClickListener(new View.OnClickListener() { // from class: hi
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                mi miVar2 = this.d;
                LinkedHashSet linkedHashSet = miVar2.j;
                String str11 = hi1Var.a;
                if (linkedHashSet.contains(str11)) {
                    linkedHashSet.remove(str11);
                } else {
                    linkedHashSet.add(str11);
                }
                int iB = jiVar.b();
                if (iB != -1) {
                    miVar2.a.d(iB, 1, null);
                }
            }
        });
        final int i17 = 0;
        jiVar.B.setOnClickListener(new View.OnClickListener(miVar) { // from class: ii
            public final /* synthetic */ mi e;

            {
                this.e = miVar;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x0063  */
            /* JADX WARN: Code duplicated, block: B:42:0x00de  */
            /* JADX WARN: Code duplicated, block: B:95:0x01b9  */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                final boolean z3;
                Object objZ0;
                mt0 mt0Var = null;
                boolean z4 = true;
                switch (i17) {
                    case 0:
                        mi miVar2 = this.e;
                        hi1 hi1Var3 = hi1Var;
                        WarpConfigsActivity warpConfigsActivity2 = miVar2.g;
                        ClipboardManager clipboardManager = (ClipboardManager) warpConfigsActivity2.getSystemService(ClipboardManager.class);
                        if (clipboardManager != null) {
                            clipboardManager.setPrimaryClip(ClipData.newPlainText("warp-config", WarpConfigsActivity.V(hi1Var3)));
                        }
                        Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Конфигурация скопирована"), 0).show();
                        return;
                    case 1:
                        mi miVar3 = this.e;
                        final hi1 hi1Var4 = hi1Var;
                        final WarpConfigsActivity warpConfigsActivity3 = miVar3.g;
                        warpConfigsActivity3.getClass();
                        String str11 = hi1Var4.a;
                        if (warpConfigsActivity3.B == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        if (eg.b2(hi1Var4)) {
                            Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Встроенный профиль не редактируется"), 0).show();
                            return;
                        }
                        if (h61.i0(str11, false, "vless|")) {
                            eg egVar2 = warpConfigsActivity3.B;
                            if (egVar2 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (egVar2.C1() != null) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        } else {
                            z3 = false;
                        }
                        final EditText editText = new EditText(warpConfigsActivity3);
                        editText.setMinLines(8);
                        editText.setMaxLines(16);
                        editText.setInputType(131073);
                        editText.setText(hi1Var4.g);
                        final CheckBox checkBox = new CheckBox(warpConfigsActivity3);
                        checkBox.setText("Не трогать при обновлении подписки");
                        eg egVar3 = warpConfigsActivity3.B;
                        if (egVar3 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        Set setF3 = egVar3.F3();
                        String string2 = z51.P0(str11).toString();
                        checkBox.setChecked(setF3.contains(string2.length() > 0 ? string2 : null));
                        checkBox.setVisibility(z3 ? 0 : 8);
                        LinearLayout linearLayout3 = new LinearLayout(warpConfigsActivity3);
                        linearLayout3.setOrientation(1);
                        linearLayout3.setPadding(32, 16, 32, 0);
                        linearLayout3.addView(editText);
                        linearLayout3.addView(checkBox);
                        vs vsVar = new vs(warpConfigsActivity3);
                        y2 y2Var = (y2) vsVar.e;
                        y2Var.d = "Изменить профиль";
                        ScrollView scrollView = new ScrollView(warpConfigsActivity3);
                        scrollView.addView(linearLayout3);
                        y2Var.q = scrollView;
                        vsVar.j("Сохранить", new DialogInterface.OnClickListener() { // from class: lh1
                            /* JADX WARN: Code duplicated, block: B:10:0x0029  */
                            /* JADX WARN: Code duplicated, block: B:24:0x006a  */
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i18) {
                                rf rfVar;
                                int i19;
                                int i110;
                                Object next;
                                String str12;
                                ArrayList arrayList;
                                int i111;
                                EditText editText2 = editText;
                                hi1 hi1Var5 = hi1Var4;
                                WarpConfigsActivity warpConfigsActivity4 = warpConfigsActivity3;
                                boolean z5 = z3;
                                CheckBox checkBox2 = checkBox;
                                List list = WarpConfigsActivity.e0;
                                Editable text = editText2.getText();
                                String string3 = text != null ? text.toString() : null;
                                if (string3 == null) {
                                    string3 = "";
                                }
                                if (h61.i0(hi1Var5.a, false, "vless|")) {
                                    rfVar = null;
                                } else {
                                    warpConfigsActivity4.getClass();
                                    rh1 rh1VarV = WarpConfigsActivity.v(string3);
                                    if (rh1VarV == null && (rh1VarV = WarpConfigsActivity.w(string3)) == null) {
                                        rfVar = null;
                                    } else {
                                        rfVar = new rf(rh1VarV.d, rh1VarV.c, rh1VarV.b, rh1VarV.a, rh1VarV.f);
                                    }
                                }
                                eg egVar4 = warpConfigsActivity4.B;
                                if (egVar4 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                String str13 = hi1Var5.a;
                                String strE = br0.e(str13, str13);
                                String string4 = z51.P0(string3).toString();
                                int i112 = 1;
                                if (strE.length() == 0 || string4.length() == 0) {
                                    i19 = 1;
                                    strE = null;
                                } else if (h61.i0(strE, false, "vless|")) {
                                    String strB0 = z51.B0(strE, "vless|");
                                    Set set = cg1.v;
                                    cg1 cg1VarI = d01.i(string4);
                                    if (cg1VarI == null) {
                                        i19 = 1;
                                        strE = null;
                                    } else {
                                        List listA1 = egVar4.A1();
                                        listA1.getClass();
                                        ArrayList arrayList2 = new ArrayList(listA1);
                                        int size = arrayList2.size();
                                        int i113 = 0;
                                        int i114 = 0;
                                        while (true) {
                                            if (i114 >= size) {
                                                i113 = -1;
                                                break;
                                            }
                                            Object obj = arrayList2.get(i114);
                                            i114++;
                                            Set set2 = cg1.v;
                                            cg1 cg1VarI2 = d01.i((String) obj);
                                            if (c70.e(cg1VarI2 != null ? cg1VarI2.c() : null, strB0)) {
                                                break;
                                            } else {
                                                i113++;
                                            }
                                        }
                                        if (i113 < 0) {
                                            i19 = 1;
                                            strE = null;
                                        } else {
                                            boolean zE2 = c70.e(z51.P0(egVar4.z1()).toString(), z51.P0((String) arrayList2.get(i113)).toString());
                                            arrayList2.set(i113, string4);
                                            if (!zE2) {
                                                string4 = egVar4.z1();
                                            }
                                            egVar4.R5(string4, arrayList2);
                                            String strC = cg1VarI.c();
                                            if (strC.length() > 0 && !strC.equals(strB0)) {
                                                Set setF4 = egVar4.F3();
                                                String string5 = z51.P0(strE).toString();
                                                if (string5.length() <= 0) {
                                                    string5 = null;
                                                }
                                                if (setF4.contains(string5)) {
                                                    egVar4.T4(strE, false);
                                                    egVar4.T4("vless|".concat(strC), true);
                                                }
                                            }
                                            if (strC.length() > 0) {
                                                strE = "vless|".concat(strC);
                                            }
                                            i19 = 1;
                                        }
                                    }
                                } else if (rfVar == null || z51.v0(rfVar.a) || 1 > (i110 = rfVar.b) || i110 >= 65536) {
                                    i19 = 1;
                                    strE = null;
                                } else {
                                    synchronized (eg.F) {
                                        try {
                                            List<hi1> listG1 = egVar4.G1(null);
                                            Iterator it = listG1.iterator();
                                            do {
                                                if (!it.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it.next();
                                            } while (!c70.e(((hi1) next).a, strE));
                                            hi1 hi1Var6 = (hi1) next;
                                            if (hi1Var6 == null || eg.b2(hi1Var6)) {
                                                i19 = 1;
                                                strE = null;
                                            } else {
                                                ArrayList arrayList3 = new ArrayList(vg.M0(listG1, 10));
                                                for (hi1 hi1VarA : listG1) {
                                                    if (c70.e(hi1VarA.a, strE)) {
                                                        String str14 = rfVar.a;
                                                        int i115 = rfVar.b;
                                                        String str15 = rfVar.c;
                                                        if (z51.v0(str15)) {
                                                            str15 = hi1VarA.c;
                                                        }
                                                        String str16 = rfVar.d;
                                                        if (z51.v0(str16)) {
                                                            str16 = hi1VarA.b;
                                                        }
                                                        str12 = string4;
                                                        arrayList = arrayList3;
                                                        i111 = 1;
                                                        hi1VarA = hi1.a(hi1VarA, null, str16, str15, str14, i115, null, str12, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, rfVar.e, null, 201326497);
                                                    } else {
                                                        str12 = string4;
                                                        arrayList = arrayList3;
                                                        i111 = i112;
                                                    }
                                                    arrayList.add(hi1VarA);
                                                    arrayList3 = arrayList;
                                                    i112 = i111;
                                                    string4 = str12;
                                                }
                                                i19 = i112;
                                                egVar4.H4(arrayList3);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                if (strE == null) {
                                    Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Не удалось сохранить: текст не разобрался"), i19).show();
                                    return;
                                }
                                if (z5) {
                                    if (!strE.equals(hi1Var5.a)) {
                                        eg egVar5 = warpConfigsActivity4.B;
                                        if (egVar5 == null) {
                                            c70.w0("clientData");
                                            throw null;
                                        }
                                        egVar5.T4(hi1Var5.a, false);
                                    }
                                    eg egVar6 = warpConfigsActivity4.B;
                                    if (egVar6 == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    egVar6.T4(strE, checkBox2.isChecked());
                                }
                                dc0 dc0Var = dc0.a;
                                StringBuilder sbN = br0.n("Профиль ", strE, " изменён вручную");
                                sbN.append((z5 && checkBox2.isChecked()) ? " и закреплён от обновления подписки." : ".");
                                dc0Var.l(sbN.toString());
                                Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Профиль сохранён"), 0).show();
                                warpConfigsActivity4.X();
                            }
                        });
                        y2Var.i = "Отмена";
                        b70.k0(vsVar);
                        return;
                    case 2:
                        mi miVar4 = this.e;
                        hi1 hi1Var5 = hi1Var;
                        miVar4.j.remove(hi1Var5.a);
                        eg egVar4 = miVar4.f;
                        String str12 = hi1Var5.a;
                        egVar4.getClass();
                        str12.getClass();
                        String string3 = z51.P0(str12).toString();
                        if (string3.length() == 0) {
                            z4 = false;
                        } else if (h61.i0(string3, false, "vless|")) {
                            String string4 = z51.P0(z51.B0(string3, "vless|")).toString();
                            if (string4.length() == 0) {
                                z4 = false;
                            } else {
                                List listA1 = egVar4.A1();
                                String strZ1 = egVar4.z1();
                                if (z51.v0(strZ1)) {
                                    strZ1 = null;
                                }
                                listA1.getClass();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listA1) {
                                    String str13 = (String) obj;
                                    str13.getClass();
                                    Set set = cg1.v;
                                    cg1 cg1VarI = d01.i(str13);
                                    if (!c70.e(cg1VarI != null ? cg1VarI.c() : null, string4)) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (arrayList.size() != listA1.size()) {
                                    if (strZ1 == null) {
                                        objZ0 = tg.Z0(arrayList);
                                    } else {
                                        objZ0 = arrayList.contains(strZ1) ? strZ1 : null;
                                        if (objZ0 == null) {
                                            objZ0 = tg.Z0(arrayList);
                                        }
                                    }
                                    mt0Var = new mt0(arrayList, objZ0);
                                }
                                if (mt0Var == null) {
                                    z4 = false;
                                } else {
                                    List list = mt0Var.a;
                                    String str14 = (String) mt0Var.b;
                                    if (str14 == null) {
                                        str14 = "";
                                    }
                                    egVar4.R5(str14, list);
                                }
                            }
                        } else {
                            List listG1 = egVar4.G1(null);
                            ArrayList arrayList2 = new ArrayList(vg.M0(listG1, 10));
                            Iterator it = listG1.iterator();
                            while (it.hasNext()) {
                                arrayList2.add(((hi1) it.next()).a);
                            }
                            if (tg.w1(arrayList2).contains(string3)) {
                                synchronized (eg.F) {
                                    try {
                                        if (!z51.v0(string3)) {
                                            List listG2 = egVar4.G1(null);
                                            ArrayList arrayList3 = new ArrayList();
                                            for (Object obj2 : listG2) {
                                                if (!c70.e(((hi1) obj2).a, string3)) {
                                                    arrayList3.add(obj2);
                                                }
                                            }
                                            egVar4.H4(arrayList3);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            } else {
                                z4 = false;
                            }
                        }
                        miVar4.h.b();
                        Toast.makeText(miVar4.g, z4 ? "Конфигурация удалена" : "Не удалось удалить конфигурацию", 0).show();
                        return;
                    case 3:
                        this.e.i.g(hi1Var.a, ki.d);
                        return;
                    case 4:
                        this.e.i.g(hi1Var.a, ki.e);
                        return;
                    case 5:
                        this.e.i.g(hi1Var.a, ki.f);
                        return;
                    default:
                        this.e.i.g(hi1Var.a, ki.g);
                        return;
                }
            }
        });
        if (eg.b2(hi1Var)) {
            i4 = 8;
        } else {
            i4 = 8;
        }
        TextView textView19 = textView;
        textView19.setVisibility(i4);
        if (zE) {
            i5 = 8;
        } else {
            i5 = 0;
        }
        textView7.setVisibility(i5);
        while (r9.hasNext()) {
            if (zE) {
                i6 = 8;
            } else {
                i6 = 0;
            }
            textView15.setVisibility(i6);
        }
        final int i18 = 1;
        textView19.setOnClickListener(new View.OnClickListener(miVar) { // from class: ii
            public final /* synthetic */ mi e;

            {
                this.e = miVar;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x0063  */
            /* JADX WARN: Code duplicated, block: B:42:0x00de  */
            /* JADX WARN: Code duplicated, block: B:95:0x01b9  */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                final boolean z3;
                Object objZ0;
                mt0 mt0Var = null;
                boolean z4 = true;
                switch (i18) {
                    case 0:
                        mi miVar2 = this.e;
                        hi1 hi1Var3 = hi1Var;
                        WarpConfigsActivity warpConfigsActivity2 = miVar2.g;
                        ClipboardManager clipboardManager = (ClipboardManager) warpConfigsActivity2.getSystemService(ClipboardManager.class);
                        if (clipboardManager != null) {
                            clipboardManager.setPrimaryClip(ClipData.newPlainText("warp-config", WarpConfigsActivity.V(hi1Var3)));
                        }
                        Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Конфигурация скопирована"), 0).show();
                        return;
                    case 1:
                        mi miVar3 = this.e;
                        final hi1 hi1Var4 = hi1Var;
                        final WarpConfigsActivity warpConfigsActivity3 = miVar3.g;
                        warpConfigsActivity3.getClass();
                        String str11 = hi1Var4.a;
                        if (warpConfigsActivity3.B == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        if (eg.b2(hi1Var4)) {
                            Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Встроенный профиль не редактируется"), 0).show();
                            return;
                        }
                        if (h61.i0(str11, false, "vless|")) {
                            eg egVar2 = warpConfigsActivity3.B;
                            if (egVar2 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (egVar2.C1() != null) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        } else {
                            z3 = false;
                        }
                        final EditText editText = new EditText(warpConfigsActivity3);
                        editText.setMinLines(8);
                        editText.setMaxLines(16);
                        editText.setInputType(131073);
                        editText.setText(hi1Var4.g);
                        final CheckBox checkBox = new CheckBox(warpConfigsActivity3);
                        checkBox.setText("Не трогать при обновлении подписки");
                        eg egVar3 = warpConfigsActivity3.B;
                        if (egVar3 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        Set setF3 = egVar3.F3();
                        String string2 = z51.P0(str11).toString();
                        checkBox.setChecked(setF3.contains(string2.length() > 0 ? string2 : null));
                        checkBox.setVisibility(z3 ? 0 : 8);
                        LinearLayout linearLayout3 = new LinearLayout(warpConfigsActivity3);
                        linearLayout3.setOrientation(1);
                        linearLayout3.setPadding(32, 16, 32, 0);
                        linearLayout3.addView(editText);
                        linearLayout3.addView(checkBox);
                        vs vsVar = new vs(warpConfigsActivity3);
                        y2 y2Var = (y2) vsVar.e;
                        y2Var.d = "Изменить профиль";
                        ScrollView scrollView = new ScrollView(warpConfigsActivity3);
                        scrollView.addView(linearLayout3);
                        y2Var.q = scrollView;
                        vsVar.j("Сохранить", new DialogInterface.OnClickListener() { // from class: lh1
                            /* JADX WARN: Code duplicated, block: B:10:0x0029  */
                            /* JADX WARN: Code duplicated, block: B:24:0x006a  */
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i19) {
                                rf rfVar;
                                int i110;
                                int i111;
                                Object next;
                                String str12;
                                ArrayList arrayList;
                                int i112;
                                EditText editText2 = editText;
                                hi1 hi1Var5 = hi1Var4;
                                WarpConfigsActivity warpConfigsActivity4 = warpConfigsActivity3;
                                boolean z5 = z3;
                                CheckBox checkBox2 = checkBox;
                                List list = WarpConfigsActivity.e0;
                                Editable text = editText2.getText();
                                String string3 = text != null ? text.toString() : null;
                                if (string3 == null) {
                                    string3 = "";
                                }
                                if (h61.i0(hi1Var5.a, false, "vless|")) {
                                    rfVar = null;
                                } else {
                                    warpConfigsActivity4.getClass();
                                    rh1 rh1VarV = WarpConfigsActivity.v(string3);
                                    if (rh1VarV == null && (rh1VarV = WarpConfigsActivity.w(string3)) == null) {
                                        rfVar = null;
                                    } else {
                                        rfVar = new rf(rh1VarV.d, rh1VarV.c, rh1VarV.b, rh1VarV.a, rh1VarV.f);
                                    }
                                }
                                eg egVar4 = warpConfigsActivity4.B;
                                if (egVar4 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                String str13 = hi1Var5.a;
                                String strE = br0.e(str13, str13);
                                String string4 = z51.P0(string3).toString();
                                int i113 = 1;
                                if (strE.length() == 0 || string4.length() == 0) {
                                    i110 = 1;
                                    strE = null;
                                } else if (h61.i0(strE, false, "vless|")) {
                                    String strB0 = z51.B0(strE, "vless|");
                                    Set set = cg1.v;
                                    cg1 cg1VarI = d01.i(string4);
                                    if (cg1VarI == null) {
                                        i110 = 1;
                                        strE = null;
                                    } else {
                                        List listA1 = egVar4.A1();
                                        listA1.getClass();
                                        ArrayList arrayList2 = new ArrayList(listA1);
                                        int size = arrayList2.size();
                                        int i114 = 0;
                                        int i115 = 0;
                                        while (true) {
                                            if (i115 >= size) {
                                                i114 = -1;
                                                break;
                                            }
                                            Object obj = arrayList2.get(i115);
                                            i115++;
                                            Set set2 = cg1.v;
                                            cg1 cg1VarI2 = d01.i((String) obj);
                                            if (c70.e(cg1VarI2 != null ? cg1VarI2.c() : null, strB0)) {
                                                break;
                                            } else {
                                                i114++;
                                            }
                                        }
                                        if (i114 < 0) {
                                            i110 = 1;
                                            strE = null;
                                        } else {
                                            boolean zE2 = c70.e(z51.P0(egVar4.z1()).toString(), z51.P0((String) arrayList2.get(i114)).toString());
                                            arrayList2.set(i114, string4);
                                            if (!zE2) {
                                                string4 = egVar4.z1();
                                            }
                                            egVar4.R5(string4, arrayList2);
                                            String strC = cg1VarI.c();
                                            if (strC.length() > 0 && !strC.equals(strB0)) {
                                                Set setF4 = egVar4.F3();
                                                String string5 = z51.P0(strE).toString();
                                                if (string5.length() <= 0) {
                                                    string5 = null;
                                                }
                                                if (setF4.contains(string5)) {
                                                    egVar4.T4(strE, false);
                                                    egVar4.T4("vless|".concat(strC), true);
                                                }
                                            }
                                            if (strC.length() > 0) {
                                                strE = "vless|".concat(strC);
                                            }
                                            i110 = 1;
                                        }
                                    }
                                } else if (rfVar == null || z51.v0(rfVar.a) || 1 > (i111 = rfVar.b) || i111 >= 65536) {
                                    i110 = 1;
                                    strE = null;
                                } else {
                                    synchronized (eg.F) {
                                        try {
                                            List<hi1> listG1 = egVar4.G1(null);
                                            Iterator it = listG1.iterator();
                                            do {
                                                if (!it.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it.next();
                                            } while (!c70.e(((hi1) next).a, strE));
                                            hi1 hi1Var6 = (hi1) next;
                                            if (hi1Var6 == null || eg.b2(hi1Var6)) {
                                                i110 = 1;
                                                strE = null;
                                            } else {
                                                ArrayList arrayList3 = new ArrayList(vg.M0(listG1, 10));
                                                for (hi1 hi1VarA : listG1) {
                                                    if (c70.e(hi1VarA.a, strE)) {
                                                        String str14 = rfVar.a;
                                                        int i116 = rfVar.b;
                                                        String str15 = rfVar.c;
                                                        if (z51.v0(str15)) {
                                                            str15 = hi1VarA.c;
                                                        }
                                                        String str16 = rfVar.d;
                                                        if (z51.v0(str16)) {
                                                            str16 = hi1VarA.b;
                                                        }
                                                        str12 = string4;
                                                        arrayList = arrayList3;
                                                        i112 = 1;
                                                        hi1VarA = hi1.a(hi1VarA, null, str16, str15, str14, i116, null, str12, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, rfVar.e, null, 201326497);
                                                    } else {
                                                        str12 = string4;
                                                        arrayList = arrayList3;
                                                        i112 = i113;
                                                    }
                                                    arrayList.add(hi1VarA);
                                                    arrayList3 = arrayList;
                                                    i113 = i112;
                                                    string4 = str12;
                                                }
                                                i110 = i113;
                                                egVar4.H4(arrayList3);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                if (strE == null) {
                                    Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Не удалось сохранить: текст не разобрался"), i110).show();
                                    return;
                                }
                                if (z5) {
                                    if (!strE.equals(hi1Var5.a)) {
                                        eg egVar5 = warpConfigsActivity4.B;
                                        if (egVar5 == null) {
                                            c70.w0("clientData");
                                            throw null;
                                        }
                                        egVar5.T4(hi1Var5.a, false);
                                    }
                                    eg egVar6 = warpConfigsActivity4.B;
                                    if (egVar6 == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    egVar6.T4(strE, checkBox2.isChecked());
                                }
                                dc0 dc0Var = dc0.a;
                                StringBuilder sbN = br0.n("Профиль ", strE, " изменён вручную");
                                sbN.append((z5 && checkBox2.isChecked()) ? " и закреплён от обновления подписки." : ".");
                                dc0Var.l(sbN.toString());
                                Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Профиль сохранён"), 0).show();
                                warpConfigsActivity4.X();
                            }
                        });
                        y2Var.i = "Отмена";
                        b70.k0(vsVar);
                        return;
                    case 2:
                        mi miVar4 = this.e;
                        hi1 hi1Var5 = hi1Var;
                        miVar4.j.remove(hi1Var5.a);
                        eg egVar4 = miVar4.f;
                        String str12 = hi1Var5.a;
                        egVar4.getClass();
                        str12.getClass();
                        String string3 = z51.P0(str12).toString();
                        if (string3.length() == 0) {
                            z4 = false;
                        } else if (h61.i0(string3, false, "vless|")) {
                            String string4 = z51.P0(z51.B0(string3, "vless|")).toString();
                            if (string4.length() == 0) {
                                z4 = false;
                            } else {
                                List listA1 = egVar4.A1();
                                String strZ1 = egVar4.z1();
                                if (z51.v0(strZ1)) {
                                    strZ1 = null;
                                }
                                listA1.getClass();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listA1) {
                                    String str13 = (String) obj;
                                    str13.getClass();
                                    Set set = cg1.v;
                                    cg1 cg1VarI = d01.i(str13);
                                    if (!c70.e(cg1VarI != null ? cg1VarI.c() : null, string4)) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (arrayList.size() != listA1.size()) {
                                    if (strZ1 == null) {
                                        objZ0 = tg.Z0(arrayList);
                                    } else {
                                        objZ0 = arrayList.contains(strZ1) ? strZ1 : null;
                                        if (objZ0 == null) {
                                            objZ0 = tg.Z0(arrayList);
                                        }
                                    }
                                    mt0Var = new mt0(arrayList, objZ0);
                                }
                                if (mt0Var == null) {
                                    z4 = false;
                                } else {
                                    List list = mt0Var.a;
                                    String str14 = (String) mt0Var.b;
                                    if (str14 == null) {
                                        str14 = "";
                                    }
                                    egVar4.R5(str14, list);
                                }
                            }
                        } else {
                            List listG1 = egVar4.G1(null);
                            ArrayList arrayList2 = new ArrayList(vg.M0(listG1, 10));
                            Iterator it = listG1.iterator();
                            while (it.hasNext()) {
                                arrayList2.add(((hi1) it.next()).a);
                            }
                            if (tg.w1(arrayList2).contains(string3)) {
                                synchronized (eg.F) {
                                    try {
                                        if (!z51.v0(string3)) {
                                            List listG2 = egVar4.G1(null);
                                            ArrayList arrayList3 = new ArrayList();
                                            for (Object obj2 : listG2) {
                                                if (!c70.e(((hi1) obj2).a, string3)) {
                                                    arrayList3.add(obj2);
                                                }
                                            }
                                            egVar4.H4(arrayList3);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            } else {
                                z4 = false;
                            }
                        }
                        miVar4.h.b();
                        Toast.makeText(miVar4.g, z4 ? "Конфигурация удалена" : "Не удалось удалить конфигурацию", 0).show();
                        return;
                    case 3:
                        this.e.i.g(hi1Var.a, ki.d);
                        return;
                    case 4:
                        this.e.i.g(hi1Var.a, ki.e);
                        return;
                    case 5:
                        this.e.i.g(hi1Var.a, ki.f);
                        return;
                    default:
                        this.e.i.g(hi1Var.a, ki.g);
                        return;
                }
            }
        });
        final int i19 = 2;
        textView7.setOnClickListener(new View.OnClickListener(miVar) { // from class: ii
            public final /* synthetic */ mi e;

            {
                this.e = miVar;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x0063  */
            /* JADX WARN: Code duplicated, block: B:42:0x00de  */
            /* JADX WARN: Code duplicated, block: B:95:0x01b9  */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                final boolean z3;
                Object objZ0;
                mt0 mt0Var = null;
                boolean z4 = true;
                switch (i19) {
                    case 0:
                        mi miVar2 = this.e;
                        hi1 hi1Var3 = hi1Var;
                        WarpConfigsActivity warpConfigsActivity2 = miVar2.g;
                        ClipboardManager clipboardManager = (ClipboardManager) warpConfigsActivity2.getSystemService(ClipboardManager.class);
                        if (clipboardManager != null) {
                            clipboardManager.setPrimaryClip(ClipData.newPlainText("warp-config", WarpConfigsActivity.V(hi1Var3)));
                        }
                        Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Конфигурация скопирована"), 0).show();
                        return;
                    case 1:
                        mi miVar3 = this.e;
                        final hi1 hi1Var4 = hi1Var;
                        final WarpConfigsActivity warpConfigsActivity3 = miVar3.g;
                        warpConfigsActivity3.getClass();
                        String str11 = hi1Var4.a;
                        if (warpConfigsActivity3.B == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        if (eg.b2(hi1Var4)) {
                            Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Встроенный профиль не редактируется"), 0).show();
                            return;
                        }
                        if (h61.i0(str11, false, "vless|")) {
                            eg egVar2 = warpConfigsActivity3.B;
                            if (egVar2 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (egVar2.C1() != null) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        } else {
                            z3 = false;
                        }
                        final EditText editText = new EditText(warpConfigsActivity3);
                        editText.setMinLines(8);
                        editText.setMaxLines(16);
                        editText.setInputType(131073);
                        editText.setText(hi1Var4.g);
                        final CheckBox checkBox = new CheckBox(warpConfigsActivity3);
                        checkBox.setText("Не трогать при обновлении подписки");
                        eg egVar3 = warpConfigsActivity3.B;
                        if (egVar3 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        Set setF3 = egVar3.F3();
                        String string2 = z51.P0(str11).toString();
                        checkBox.setChecked(setF3.contains(string2.length() > 0 ? string2 : null));
                        checkBox.setVisibility(z3 ? 0 : 8);
                        LinearLayout linearLayout3 = new LinearLayout(warpConfigsActivity3);
                        linearLayout3.setOrientation(1);
                        linearLayout3.setPadding(32, 16, 32, 0);
                        linearLayout3.addView(editText);
                        linearLayout3.addView(checkBox);
                        vs vsVar = new vs(warpConfigsActivity3);
                        y2 y2Var = (y2) vsVar.e;
                        y2Var.d = "Изменить профиль";
                        ScrollView scrollView = new ScrollView(warpConfigsActivity3);
                        scrollView.addView(linearLayout3);
                        y2Var.q = scrollView;
                        vsVar.j("Сохранить", new DialogInterface.OnClickListener() { // from class: lh1
                            /* JADX WARN: Code duplicated, block: B:10:0x0029  */
                            /* JADX WARN: Code duplicated, block: B:24:0x006a  */
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i110) {
                                rf rfVar;
                                int i111;
                                int i112;
                                Object next;
                                String str12;
                                ArrayList arrayList;
                                int i113;
                                EditText editText2 = editText;
                                hi1 hi1Var5 = hi1Var4;
                                WarpConfigsActivity warpConfigsActivity4 = warpConfigsActivity3;
                                boolean z5 = z3;
                                CheckBox checkBox2 = checkBox;
                                List list = WarpConfigsActivity.e0;
                                Editable text = editText2.getText();
                                String string3 = text != null ? text.toString() : null;
                                if (string3 == null) {
                                    string3 = "";
                                }
                                if (h61.i0(hi1Var5.a, false, "vless|")) {
                                    rfVar = null;
                                } else {
                                    warpConfigsActivity4.getClass();
                                    rh1 rh1VarV = WarpConfigsActivity.v(string3);
                                    if (rh1VarV == null && (rh1VarV = WarpConfigsActivity.w(string3)) == null) {
                                        rfVar = null;
                                    } else {
                                        rfVar = new rf(rh1VarV.d, rh1VarV.c, rh1VarV.b, rh1VarV.a, rh1VarV.f);
                                    }
                                }
                                eg egVar4 = warpConfigsActivity4.B;
                                if (egVar4 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                String str13 = hi1Var5.a;
                                String strE = br0.e(str13, str13);
                                String string4 = z51.P0(string3).toString();
                                int i114 = 1;
                                if (strE.length() == 0 || string4.length() == 0) {
                                    i111 = 1;
                                    strE = null;
                                } else if (h61.i0(strE, false, "vless|")) {
                                    String strB0 = z51.B0(strE, "vless|");
                                    Set set = cg1.v;
                                    cg1 cg1VarI = d01.i(string4);
                                    if (cg1VarI == null) {
                                        i111 = 1;
                                        strE = null;
                                    } else {
                                        List listA1 = egVar4.A1();
                                        listA1.getClass();
                                        ArrayList arrayList2 = new ArrayList(listA1);
                                        int size = arrayList2.size();
                                        int i115 = 0;
                                        int i116 = 0;
                                        while (true) {
                                            if (i116 >= size) {
                                                i115 = -1;
                                                break;
                                            }
                                            Object obj = arrayList2.get(i116);
                                            i116++;
                                            Set set2 = cg1.v;
                                            cg1 cg1VarI2 = d01.i((String) obj);
                                            if (c70.e(cg1VarI2 != null ? cg1VarI2.c() : null, strB0)) {
                                                break;
                                            } else {
                                                i115++;
                                            }
                                        }
                                        if (i115 < 0) {
                                            i111 = 1;
                                            strE = null;
                                        } else {
                                            boolean zE2 = c70.e(z51.P0(egVar4.z1()).toString(), z51.P0((String) arrayList2.get(i115)).toString());
                                            arrayList2.set(i115, string4);
                                            if (!zE2) {
                                                string4 = egVar4.z1();
                                            }
                                            egVar4.R5(string4, arrayList2);
                                            String strC = cg1VarI.c();
                                            if (strC.length() > 0 && !strC.equals(strB0)) {
                                                Set setF4 = egVar4.F3();
                                                String string5 = z51.P0(strE).toString();
                                                if (string5.length() <= 0) {
                                                    string5 = null;
                                                }
                                                if (setF4.contains(string5)) {
                                                    egVar4.T4(strE, false);
                                                    egVar4.T4("vless|".concat(strC), true);
                                                }
                                            }
                                            if (strC.length() > 0) {
                                                strE = "vless|".concat(strC);
                                            }
                                            i111 = 1;
                                        }
                                    }
                                } else if (rfVar == null || z51.v0(rfVar.a) || 1 > (i112 = rfVar.b) || i112 >= 65536) {
                                    i111 = 1;
                                    strE = null;
                                } else {
                                    synchronized (eg.F) {
                                        try {
                                            List<hi1> listG1 = egVar4.G1(null);
                                            Iterator it = listG1.iterator();
                                            do {
                                                if (!it.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it.next();
                                            } while (!c70.e(((hi1) next).a, strE));
                                            hi1 hi1Var6 = (hi1) next;
                                            if (hi1Var6 == null || eg.b2(hi1Var6)) {
                                                i111 = 1;
                                                strE = null;
                                            } else {
                                                ArrayList arrayList3 = new ArrayList(vg.M0(listG1, 10));
                                                for (hi1 hi1VarA : listG1) {
                                                    if (c70.e(hi1VarA.a, strE)) {
                                                        String str14 = rfVar.a;
                                                        int i117 = rfVar.b;
                                                        String str15 = rfVar.c;
                                                        if (z51.v0(str15)) {
                                                            str15 = hi1VarA.c;
                                                        }
                                                        String str16 = rfVar.d;
                                                        if (z51.v0(str16)) {
                                                            str16 = hi1VarA.b;
                                                        }
                                                        str12 = string4;
                                                        arrayList = arrayList3;
                                                        i113 = 1;
                                                        hi1VarA = hi1.a(hi1VarA, null, str16, str15, str14, i117, null, str12, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, rfVar.e, null, 201326497);
                                                    } else {
                                                        str12 = string4;
                                                        arrayList = arrayList3;
                                                        i113 = i114;
                                                    }
                                                    arrayList.add(hi1VarA);
                                                    arrayList3 = arrayList;
                                                    i114 = i113;
                                                    string4 = str12;
                                                }
                                                i111 = i114;
                                                egVar4.H4(arrayList3);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                if (strE == null) {
                                    Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Не удалось сохранить: текст не разобрался"), i111).show();
                                    return;
                                }
                                if (z5) {
                                    if (!strE.equals(hi1Var5.a)) {
                                        eg egVar5 = warpConfigsActivity4.B;
                                        if (egVar5 == null) {
                                            c70.w0("clientData");
                                            throw null;
                                        }
                                        egVar5.T4(hi1Var5.a, false);
                                    }
                                    eg egVar6 = warpConfigsActivity4.B;
                                    if (egVar6 == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    egVar6.T4(strE, checkBox2.isChecked());
                                }
                                dc0 dc0Var = dc0.a;
                                StringBuilder sbN = br0.n("Профиль ", strE, " изменён вручную");
                                sbN.append((z5 && checkBox2.isChecked()) ? " и закреплён от обновления подписки." : ".");
                                dc0Var.l(sbN.toString());
                                Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Профиль сохранён"), 0).show();
                                warpConfigsActivity4.X();
                            }
                        });
                        y2Var.i = "Отмена";
                        b70.k0(vsVar);
                        return;
                    case 2:
                        mi miVar4 = this.e;
                        hi1 hi1Var5 = hi1Var;
                        miVar4.j.remove(hi1Var5.a);
                        eg egVar4 = miVar4.f;
                        String str12 = hi1Var5.a;
                        egVar4.getClass();
                        str12.getClass();
                        String string3 = z51.P0(str12).toString();
                        if (string3.length() == 0) {
                            z4 = false;
                        } else if (h61.i0(string3, false, "vless|")) {
                            String string4 = z51.P0(z51.B0(string3, "vless|")).toString();
                            if (string4.length() == 0) {
                                z4 = false;
                            } else {
                                List listA1 = egVar4.A1();
                                String strZ1 = egVar4.z1();
                                if (z51.v0(strZ1)) {
                                    strZ1 = null;
                                }
                                listA1.getClass();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listA1) {
                                    String str13 = (String) obj;
                                    str13.getClass();
                                    Set set = cg1.v;
                                    cg1 cg1VarI = d01.i(str13);
                                    if (!c70.e(cg1VarI != null ? cg1VarI.c() : null, string4)) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (arrayList.size() != listA1.size()) {
                                    if (strZ1 == null) {
                                        objZ0 = tg.Z0(arrayList);
                                    } else {
                                        objZ0 = arrayList.contains(strZ1) ? strZ1 : null;
                                        if (objZ0 == null) {
                                            objZ0 = tg.Z0(arrayList);
                                        }
                                    }
                                    mt0Var = new mt0(arrayList, objZ0);
                                }
                                if (mt0Var == null) {
                                    z4 = false;
                                } else {
                                    List list = mt0Var.a;
                                    String str14 = (String) mt0Var.b;
                                    if (str14 == null) {
                                        str14 = "";
                                    }
                                    egVar4.R5(str14, list);
                                }
                            }
                        } else {
                            List listG1 = egVar4.G1(null);
                            ArrayList arrayList2 = new ArrayList(vg.M0(listG1, 10));
                            Iterator it = listG1.iterator();
                            while (it.hasNext()) {
                                arrayList2.add(((hi1) it.next()).a);
                            }
                            if (tg.w1(arrayList2).contains(string3)) {
                                synchronized (eg.F) {
                                    try {
                                        if (!z51.v0(string3)) {
                                            List listG2 = egVar4.G1(null);
                                            ArrayList arrayList3 = new ArrayList();
                                            for (Object obj2 : listG2) {
                                                if (!c70.e(((hi1) obj2).a, string3)) {
                                                    arrayList3.add(obj2);
                                                }
                                            }
                                            egVar4.H4(arrayList3);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            } else {
                                z4 = false;
                            }
                        }
                        miVar4.h.b();
                        Toast.makeText(miVar4.g, z4 ? "Конфигурация удалена" : "Не удалось удалить конфигурацию", 0).show();
                        return;
                    case 3:
                        this.e.i.g(hi1Var.a, ki.d);
                        return;
                    case 4:
                        this.e.i.g(hi1Var.a, ki.e);
                        return;
                    case 5:
                        this.e.i.g(hi1Var.a, ki.f);
                        return;
                    default:
                        this.e.i.g(hi1Var.a, ki.g);
                        return;
                }
            }
        });
        final int i110 = 3;
        textView6.setOnClickListener(new View.OnClickListener(miVar) { // from class: ii
            public final /* synthetic */ mi e;

            {
                this.e = miVar;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x0063  */
            /* JADX WARN: Code duplicated, block: B:42:0x00de  */
            /* JADX WARN: Code duplicated, block: B:95:0x01b9  */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                final boolean z3;
                Object objZ0;
                mt0 mt0Var = null;
                boolean z4 = true;
                switch (i110) {
                    case 0:
                        mi miVar2 = this.e;
                        hi1 hi1Var3 = hi1Var;
                        WarpConfigsActivity warpConfigsActivity2 = miVar2.g;
                        ClipboardManager clipboardManager = (ClipboardManager) warpConfigsActivity2.getSystemService(ClipboardManager.class);
                        if (clipboardManager != null) {
                            clipboardManager.setPrimaryClip(ClipData.newPlainText("warp-config", WarpConfigsActivity.V(hi1Var3)));
                        }
                        Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Конфигурация скопирована"), 0).show();
                        return;
                    case 1:
                        mi miVar3 = this.e;
                        final hi1 hi1Var4 = hi1Var;
                        final WarpConfigsActivity warpConfigsActivity3 = miVar3.g;
                        warpConfigsActivity3.getClass();
                        String str11 = hi1Var4.a;
                        if (warpConfigsActivity3.B == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        if (eg.b2(hi1Var4)) {
                            Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Встроенный профиль не редактируется"), 0).show();
                            return;
                        }
                        if (h61.i0(str11, false, "vless|")) {
                            eg egVar2 = warpConfigsActivity3.B;
                            if (egVar2 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (egVar2.C1() != null) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        } else {
                            z3 = false;
                        }
                        final EditText editText = new EditText(warpConfigsActivity3);
                        editText.setMinLines(8);
                        editText.setMaxLines(16);
                        editText.setInputType(131073);
                        editText.setText(hi1Var4.g);
                        final CheckBox checkBox = new CheckBox(warpConfigsActivity3);
                        checkBox.setText("Не трогать при обновлении подписки");
                        eg egVar3 = warpConfigsActivity3.B;
                        if (egVar3 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        Set setF3 = egVar3.F3();
                        String string2 = z51.P0(str11).toString();
                        checkBox.setChecked(setF3.contains(string2.length() > 0 ? string2 : null));
                        checkBox.setVisibility(z3 ? 0 : 8);
                        LinearLayout linearLayout3 = new LinearLayout(warpConfigsActivity3);
                        linearLayout3.setOrientation(1);
                        linearLayout3.setPadding(32, 16, 32, 0);
                        linearLayout3.addView(editText);
                        linearLayout3.addView(checkBox);
                        vs vsVar = new vs(warpConfigsActivity3);
                        y2 y2Var = (y2) vsVar.e;
                        y2Var.d = "Изменить профиль";
                        ScrollView scrollView = new ScrollView(warpConfigsActivity3);
                        scrollView.addView(linearLayout3);
                        y2Var.q = scrollView;
                        vsVar.j("Сохранить", new DialogInterface.OnClickListener() { // from class: lh1
                            /* JADX WARN: Code duplicated, block: B:10:0x0029  */
                            /* JADX WARN: Code duplicated, block: B:24:0x006a  */
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i111) {
                                rf rfVar;
                                int i112;
                                int i113;
                                Object next;
                                String str12;
                                ArrayList arrayList;
                                int i114;
                                EditText editText2 = editText;
                                hi1 hi1Var5 = hi1Var4;
                                WarpConfigsActivity warpConfigsActivity4 = warpConfigsActivity3;
                                boolean z5 = z3;
                                CheckBox checkBox2 = checkBox;
                                List list = WarpConfigsActivity.e0;
                                Editable text = editText2.getText();
                                String string3 = text != null ? text.toString() : null;
                                if (string3 == null) {
                                    string3 = "";
                                }
                                if (h61.i0(hi1Var5.a, false, "vless|")) {
                                    rfVar = null;
                                } else {
                                    warpConfigsActivity4.getClass();
                                    rh1 rh1VarV = WarpConfigsActivity.v(string3);
                                    if (rh1VarV == null && (rh1VarV = WarpConfigsActivity.w(string3)) == null) {
                                        rfVar = null;
                                    } else {
                                        rfVar = new rf(rh1VarV.d, rh1VarV.c, rh1VarV.b, rh1VarV.a, rh1VarV.f);
                                    }
                                }
                                eg egVar4 = warpConfigsActivity4.B;
                                if (egVar4 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                String str13 = hi1Var5.a;
                                String strE = br0.e(str13, str13);
                                String string4 = z51.P0(string3).toString();
                                int i115 = 1;
                                if (strE.length() == 0 || string4.length() == 0) {
                                    i112 = 1;
                                    strE = null;
                                } else if (h61.i0(strE, false, "vless|")) {
                                    String strB0 = z51.B0(strE, "vless|");
                                    Set set = cg1.v;
                                    cg1 cg1VarI = d01.i(string4);
                                    if (cg1VarI == null) {
                                        i112 = 1;
                                        strE = null;
                                    } else {
                                        List listA1 = egVar4.A1();
                                        listA1.getClass();
                                        ArrayList arrayList2 = new ArrayList(listA1);
                                        int size = arrayList2.size();
                                        int i116 = 0;
                                        int i117 = 0;
                                        while (true) {
                                            if (i117 >= size) {
                                                i116 = -1;
                                                break;
                                            }
                                            Object obj = arrayList2.get(i117);
                                            i117++;
                                            Set set2 = cg1.v;
                                            cg1 cg1VarI2 = d01.i((String) obj);
                                            if (c70.e(cg1VarI2 != null ? cg1VarI2.c() : null, strB0)) {
                                                break;
                                            } else {
                                                i116++;
                                            }
                                        }
                                        if (i116 < 0) {
                                            i112 = 1;
                                            strE = null;
                                        } else {
                                            boolean zE2 = c70.e(z51.P0(egVar4.z1()).toString(), z51.P0((String) arrayList2.get(i116)).toString());
                                            arrayList2.set(i116, string4);
                                            if (!zE2) {
                                                string4 = egVar4.z1();
                                            }
                                            egVar4.R5(string4, arrayList2);
                                            String strC = cg1VarI.c();
                                            if (strC.length() > 0 && !strC.equals(strB0)) {
                                                Set setF4 = egVar4.F3();
                                                String string5 = z51.P0(strE).toString();
                                                if (string5.length() <= 0) {
                                                    string5 = null;
                                                }
                                                if (setF4.contains(string5)) {
                                                    egVar4.T4(strE, false);
                                                    egVar4.T4("vless|".concat(strC), true);
                                                }
                                            }
                                            if (strC.length() > 0) {
                                                strE = "vless|".concat(strC);
                                            }
                                            i112 = 1;
                                        }
                                    }
                                } else if (rfVar == null || z51.v0(rfVar.a) || 1 > (i113 = rfVar.b) || i113 >= 65536) {
                                    i112 = 1;
                                    strE = null;
                                } else {
                                    synchronized (eg.F) {
                                        try {
                                            List<hi1> listG1 = egVar4.G1(null);
                                            Iterator it = listG1.iterator();
                                            do {
                                                if (!it.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it.next();
                                            } while (!c70.e(((hi1) next).a, strE));
                                            hi1 hi1Var6 = (hi1) next;
                                            if (hi1Var6 == null || eg.b2(hi1Var6)) {
                                                i112 = 1;
                                                strE = null;
                                            } else {
                                                ArrayList arrayList3 = new ArrayList(vg.M0(listG1, 10));
                                                for (hi1 hi1VarA : listG1) {
                                                    if (c70.e(hi1VarA.a, strE)) {
                                                        String str14 = rfVar.a;
                                                        int i118 = rfVar.b;
                                                        String str15 = rfVar.c;
                                                        if (z51.v0(str15)) {
                                                            str15 = hi1VarA.c;
                                                        }
                                                        String str16 = rfVar.d;
                                                        if (z51.v0(str16)) {
                                                            str16 = hi1VarA.b;
                                                        }
                                                        str12 = string4;
                                                        arrayList = arrayList3;
                                                        i114 = 1;
                                                        hi1VarA = hi1.a(hi1VarA, null, str16, str15, str14, i118, null, str12, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, rfVar.e, null, 201326497);
                                                    } else {
                                                        str12 = string4;
                                                        arrayList = arrayList3;
                                                        i114 = i115;
                                                    }
                                                    arrayList.add(hi1VarA);
                                                    arrayList3 = arrayList;
                                                    i115 = i114;
                                                    string4 = str12;
                                                }
                                                i112 = i115;
                                                egVar4.H4(arrayList3);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                if (strE == null) {
                                    Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Не удалось сохранить: текст не разобрался"), i112).show();
                                    return;
                                }
                                if (z5) {
                                    if (!strE.equals(hi1Var5.a)) {
                                        eg egVar5 = warpConfigsActivity4.B;
                                        if (egVar5 == null) {
                                            c70.w0("clientData");
                                            throw null;
                                        }
                                        egVar5.T4(hi1Var5.a, false);
                                    }
                                    eg egVar6 = warpConfigsActivity4.B;
                                    if (egVar6 == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    egVar6.T4(strE, checkBox2.isChecked());
                                }
                                dc0 dc0Var = dc0.a;
                                StringBuilder sbN = br0.n("Профиль ", strE, " изменён вручную");
                                sbN.append((z5 && checkBox2.isChecked()) ? " и закреплён от обновления подписки." : ".");
                                dc0Var.l(sbN.toString());
                                Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Профиль сохранён"), 0).show();
                                warpConfigsActivity4.X();
                            }
                        });
                        y2Var.i = "Отмена";
                        b70.k0(vsVar);
                        return;
                    case 2:
                        mi miVar4 = this.e;
                        hi1 hi1Var5 = hi1Var;
                        miVar4.j.remove(hi1Var5.a);
                        eg egVar4 = miVar4.f;
                        String str12 = hi1Var5.a;
                        egVar4.getClass();
                        str12.getClass();
                        String string3 = z51.P0(str12).toString();
                        if (string3.length() == 0) {
                            z4 = false;
                        } else if (h61.i0(string3, false, "vless|")) {
                            String string4 = z51.P0(z51.B0(string3, "vless|")).toString();
                            if (string4.length() == 0) {
                                z4 = false;
                            } else {
                                List listA1 = egVar4.A1();
                                String strZ1 = egVar4.z1();
                                if (z51.v0(strZ1)) {
                                    strZ1 = null;
                                }
                                listA1.getClass();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listA1) {
                                    String str13 = (String) obj;
                                    str13.getClass();
                                    Set set = cg1.v;
                                    cg1 cg1VarI = d01.i(str13);
                                    if (!c70.e(cg1VarI != null ? cg1VarI.c() : null, string4)) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (arrayList.size() != listA1.size()) {
                                    if (strZ1 == null) {
                                        objZ0 = tg.Z0(arrayList);
                                    } else {
                                        objZ0 = arrayList.contains(strZ1) ? strZ1 : null;
                                        if (objZ0 == null) {
                                            objZ0 = tg.Z0(arrayList);
                                        }
                                    }
                                    mt0Var = new mt0(arrayList, objZ0);
                                }
                                if (mt0Var == null) {
                                    z4 = false;
                                } else {
                                    List list = mt0Var.a;
                                    String str14 = (String) mt0Var.b;
                                    if (str14 == null) {
                                        str14 = "";
                                    }
                                    egVar4.R5(str14, list);
                                }
                            }
                        } else {
                            List listG1 = egVar4.G1(null);
                            ArrayList arrayList2 = new ArrayList(vg.M0(listG1, 10));
                            Iterator it = listG1.iterator();
                            while (it.hasNext()) {
                                arrayList2.add(((hi1) it.next()).a);
                            }
                            if (tg.w1(arrayList2).contains(string3)) {
                                synchronized (eg.F) {
                                    try {
                                        if (!z51.v0(string3)) {
                                            List listG2 = egVar4.G1(null);
                                            ArrayList arrayList3 = new ArrayList();
                                            for (Object obj2 : listG2) {
                                                if (!c70.e(((hi1) obj2).a, string3)) {
                                                    arrayList3.add(obj2);
                                                }
                                            }
                                            egVar4.H4(arrayList3);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            } else {
                                z4 = false;
                            }
                        }
                        miVar4.h.b();
                        Toast.makeText(miVar4.g, z4 ? "Конфигурация удалена" : "Не удалось удалить конфигурацию", 0).show();
                        return;
                    case 3:
                        this.e.i.g(hi1Var.a, ki.d);
                        return;
                    case 4:
                        this.e.i.g(hi1Var.a, ki.e);
                        return;
                    case 5:
                        this.e.i.g(hi1Var.a, ki.f);
                        return;
                    default:
                        this.e.i.g(hi1Var.a, ki.g);
                        return;
                }
            }
        });
        final int i111 = 4;
        textView5.setOnClickListener(new View.OnClickListener(miVar) { // from class: ii
            public final /* synthetic */ mi e;

            {
                this.e = miVar;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x0063  */
            /* JADX WARN: Code duplicated, block: B:42:0x00de  */
            /* JADX WARN: Code duplicated, block: B:95:0x01b9  */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                final boolean z3;
                Object objZ0;
                mt0 mt0Var = null;
                boolean z4 = true;
                switch (i111) {
                    case 0:
                        mi miVar2 = this.e;
                        hi1 hi1Var3 = hi1Var;
                        WarpConfigsActivity warpConfigsActivity2 = miVar2.g;
                        ClipboardManager clipboardManager = (ClipboardManager) warpConfigsActivity2.getSystemService(ClipboardManager.class);
                        if (clipboardManager != null) {
                            clipboardManager.setPrimaryClip(ClipData.newPlainText("warp-config", WarpConfigsActivity.V(hi1Var3)));
                        }
                        Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Конфигурация скопирована"), 0).show();
                        return;
                    case 1:
                        mi miVar3 = this.e;
                        final hi1 hi1Var4 = hi1Var;
                        final WarpConfigsActivity warpConfigsActivity3 = miVar3.g;
                        warpConfigsActivity3.getClass();
                        String str11 = hi1Var4.a;
                        if (warpConfigsActivity3.B == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        if (eg.b2(hi1Var4)) {
                            Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Встроенный профиль не редактируется"), 0).show();
                            return;
                        }
                        if (h61.i0(str11, false, "vless|")) {
                            eg egVar2 = warpConfigsActivity3.B;
                            if (egVar2 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (egVar2.C1() != null) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        } else {
                            z3 = false;
                        }
                        final EditText editText = new EditText(warpConfigsActivity3);
                        editText.setMinLines(8);
                        editText.setMaxLines(16);
                        editText.setInputType(131073);
                        editText.setText(hi1Var4.g);
                        final CheckBox checkBox = new CheckBox(warpConfigsActivity3);
                        checkBox.setText("Не трогать при обновлении подписки");
                        eg egVar3 = warpConfigsActivity3.B;
                        if (egVar3 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        Set setF3 = egVar3.F3();
                        String string2 = z51.P0(str11).toString();
                        checkBox.setChecked(setF3.contains(string2.length() > 0 ? string2 : null));
                        checkBox.setVisibility(z3 ? 0 : 8);
                        LinearLayout linearLayout3 = new LinearLayout(warpConfigsActivity3);
                        linearLayout3.setOrientation(1);
                        linearLayout3.setPadding(32, 16, 32, 0);
                        linearLayout3.addView(editText);
                        linearLayout3.addView(checkBox);
                        vs vsVar = new vs(warpConfigsActivity3);
                        y2 y2Var = (y2) vsVar.e;
                        y2Var.d = "Изменить профиль";
                        ScrollView scrollView = new ScrollView(warpConfigsActivity3);
                        scrollView.addView(linearLayout3);
                        y2Var.q = scrollView;
                        vsVar.j("Сохранить", new DialogInterface.OnClickListener() { // from class: lh1
                            /* JADX WARN: Code duplicated, block: B:10:0x0029  */
                            /* JADX WARN: Code duplicated, block: B:24:0x006a  */
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i112) {
                                rf rfVar;
                                int i113;
                                int i114;
                                Object next;
                                String str12;
                                ArrayList arrayList;
                                int i115;
                                EditText editText2 = editText;
                                hi1 hi1Var5 = hi1Var4;
                                WarpConfigsActivity warpConfigsActivity4 = warpConfigsActivity3;
                                boolean z5 = z3;
                                CheckBox checkBox2 = checkBox;
                                List list = WarpConfigsActivity.e0;
                                Editable text = editText2.getText();
                                String string3 = text != null ? text.toString() : null;
                                if (string3 == null) {
                                    string3 = "";
                                }
                                if (h61.i0(hi1Var5.a, false, "vless|")) {
                                    rfVar = null;
                                } else {
                                    warpConfigsActivity4.getClass();
                                    rh1 rh1VarV = WarpConfigsActivity.v(string3);
                                    if (rh1VarV == null && (rh1VarV = WarpConfigsActivity.w(string3)) == null) {
                                        rfVar = null;
                                    } else {
                                        rfVar = new rf(rh1VarV.d, rh1VarV.c, rh1VarV.b, rh1VarV.a, rh1VarV.f);
                                    }
                                }
                                eg egVar4 = warpConfigsActivity4.B;
                                if (egVar4 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                String str13 = hi1Var5.a;
                                String strE = br0.e(str13, str13);
                                String string4 = z51.P0(string3).toString();
                                int i116 = 1;
                                if (strE.length() == 0 || string4.length() == 0) {
                                    i113 = 1;
                                    strE = null;
                                } else if (h61.i0(strE, false, "vless|")) {
                                    String strB0 = z51.B0(strE, "vless|");
                                    Set set = cg1.v;
                                    cg1 cg1VarI = d01.i(string4);
                                    if (cg1VarI == null) {
                                        i113 = 1;
                                        strE = null;
                                    } else {
                                        List listA1 = egVar4.A1();
                                        listA1.getClass();
                                        ArrayList arrayList2 = new ArrayList(listA1);
                                        int size = arrayList2.size();
                                        int i117 = 0;
                                        int i118 = 0;
                                        while (true) {
                                            if (i118 >= size) {
                                                i117 = -1;
                                                break;
                                            }
                                            Object obj = arrayList2.get(i118);
                                            i118++;
                                            Set set2 = cg1.v;
                                            cg1 cg1VarI2 = d01.i((String) obj);
                                            if (c70.e(cg1VarI2 != null ? cg1VarI2.c() : null, strB0)) {
                                                break;
                                            } else {
                                                i117++;
                                            }
                                        }
                                        if (i117 < 0) {
                                            i113 = 1;
                                            strE = null;
                                        } else {
                                            boolean zE2 = c70.e(z51.P0(egVar4.z1()).toString(), z51.P0((String) arrayList2.get(i117)).toString());
                                            arrayList2.set(i117, string4);
                                            if (!zE2) {
                                                string4 = egVar4.z1();
                                            }
                                            egVar4.R5(string4, arrayList2);
                                            String strC = cg1VarI.c();
                                            if (strC.length() > 0 && !strC.equals(strB0)) {
                                                Set setF4 = egVar4.F3();
                                                String string5 = z51.P0(strE).toString();
                                                if (string5.length() <= 0) {
                                                    string5 = null;
                                                }
                                                if (setF4.contains(string5)) {
                                                    egVar4.T4(strE, false);
                                                    egVar4.T4("vless|".concat(strC), true);
                                                }
                                            }
                                            if (strC.length() > 0) {
                                                strE = "vless|".concat(strC);
                                            }
                                            i113 = 1;
                                        }
                                    }
                                } else if (rfVar == null || z51.v0(rfVar.a) || 1 > (i114 = rfVar.b) || i114 >= 65536) {
                                    i113 = 1;
                                    strE = null;
                                } else {
                                    synchronized (eg.F) {
                                        try {
                                            List<hi1> listG1 = egVar4.G1(null);
                                            Iterator it = listG1.iterator();
                                            do {
                                                if (!it.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it.next();
                                            } while (!c70.e(((hi1) next).a, strE));
                                            hi1 hi1Var6 = (hi1) next;
                                            if (hi1Var6 == null || eg.b2(hi1Var6)) {
                                                i113 = 1;
                                                strE = null;
                                            } else {
                                                ArrayList arrayList3 = new ArrayList(vg.M0(listG1, 10));
                                                for (hi1 hi1VarA : listG1) {
                                                    if (c70.e(hi1VarA.a, strE)) {
                                                        String str14 = rfVar.a;
                                                        int i119 = rfVar.b;
                                                        String str15 = rfVar.c;
                                                        if (z51.v0(str15)) {
                                                            str15 = hi1VarA.c;
                                                        }
                                                        String str16 = rfVar.d;
                                                        if (z51.v0(str16)) {
                                                            str16 = hi1VarA.b;
                                                        }
                                                        str12 = string4;
                                                        arrayList = arrayList3;
                                                        i115 = 1;
                                                        hi1VarA = hi1.a(hi1VarA, null, str16, str15, str14, i119, null, str12, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, rfVar.e, null, 201326497);
                                                    } else {
                                                        str12 = string4;
                                                        arrayList = arrayList3;
                                                        i115 = i116;
                                                    }
                                                    arrayList.add(hi1VarA);
                                                    arrayList3 = arrayList;
                                                    i116 = i115;
                                                    string4 = str12;
                                                }
                                                i113 = i116;
                                                egVar4.H4(arrayList3);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                if (strE == null) {
                                    Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Не удалось сохранить: текст не разобрался"), i113).show();
                                    return;
                                }
                                if (z5) {
                                    if (!strE.equals(hi1Var5.a)) {
                                        eg egVar5 = warpConfigsActivity4.B;
                                        if (egVar5 == null) {
                                            c70.w0("clientData");
                                            throw null;
                                        }
                                        egVar5.T4(hi1Var5.a, false);
                                    }
                                    eg egVar6 = warpConfigsActivity4.B;
                                    if (egVar6 == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    egVar6.T4(strE, checkBox2.isChecked());
                                }
                                dc0 dc0Var = dc0.a;
                                StringBuilder sbN = br0.n("Профиль ", strE, " изменён вручную");
                                sbN.append((z5 && checkBox2.isChecked()) ? " и закреплён от обновления подписки." : ".");
                                dc0Var.l(sbN.toString());
                                Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Профиль сохранён"), 0).show();
                                warpConfigsActivity4.X();
                            }
                        });
                        y2Var.i = "Отмена";
                        b70.k0(vsVar);
                        return;
                    case 2:
                        mi miVar4 = this.e;
                        hi1 hi1Var5 = hi1Var;
                        miVar4.j.remove(hi1Var5.a);
                        eg egVar4 = miVar4.f;
                        String str12 = hi1Var5.a;
                        egVar4.getClass();
                        str12.getClass();
                        String string3 = z51.P0(str12).toString();
                        if (string3.length() == 0) {
                            z4 = false;
                        } else if (h61.i0(string3, false, "vless|")) {
                            String string4 = z51.P0(z51.B0(string3, "vless|")).toString();
                            if (string4.length() == 0) {
                                z4 = false;
                            } else {
                                List listA1 = egVar4.A1();
                                String strZ1 = egVar4.z1();
                                if (z51.v0(strZ1)) {
                                    strZ1 = null;
                                }
                                listA1.getClass();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listA1) {
                                    String str13 = (String) obj;
                                    str13.getClass();
                                    Set set = cg1.v;
                                    cg1 cg1VarI = d01.i(str13);
                                    if (!c70.e(cg1VarI != null ? cg1VarI.c() : null, string4)) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (arrayList.size() != listA1.size()) {
                                    if (strZ1 == null) {
                                        objZ0 = tg.Z0(arrayList);
                                    } else {
                                        objZ0 = arrayList.contains(strZ1) ? strZ1 : null;
                                        if (objZ0 == null) {
                                            objZ0 = tg.Z0(arrayList);
                                        }
                                    }
                                    mt0Var = new mt0(arrayList, objZ0);
                                }
                                if (mt0Var == null) {
                                    z4 = false;
                                } else {
                                    List list = mt0Var.a;
                                    String str14 = (String) mt0Var.b;
                                    if (str14 == null) {
                                        str14 = "";
                                    }
                                    egVar4.R5(str14, list);
                                }
                            }
                        } else {
                            List listG1 = egVar4.G1(null);
                            ArrayList arrayList2 = new ArrayList(vg.M0(listG1, 10));
                            Iterator it = listG1.iterator();
                            while (it.hasNext()) {
                                arrayList2.add(((hi1) it.next()).a);
                            }
                            if (tg.w1(arrayList2).contains(string3)) {
                                synchronized (eg.F) {
                                    try {
                                        if (!z51.v0(string3)) {
                                            List listG2 = egVar4.G1(null);
                                            ArrayList arrayList3 = new ArrayList();
                                            for (Object obj2 : listG2) {
                                                if (!c70.e(((hi1) obj2).a, string3)) {
                                                    arrayList3.add(obj2);
                                                }
                                            }
                                            egVar4.H4(arrayList3);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            } else {
                                z4 = false;
                            }
                        }
                        miVar4.h.b();
                        Toast.makeText(miVar4.g, z4 ? "Конфигурация удалена" : "Не удалось удалить конфигурацию", 0).show();
                        return;
                    case 3:
                        this.e.i.g(hi1Var.a, ki.d);
                        return;
                    case 4:
                        this.e.i.g(hi1Var.a, ki.e);
                        return;
                    case 5:
                        this.e.i.g(hi1Var.a, ki.f);
                        return;
                    default:
                        this.e.i.g(hi1Var.a, ki.g);
                        return;
                }
            }
        });
        final int i112 = 5;
        textView4.setOnClickListener(new View.OnClickListener(miVar) { // from class: ii
            public final /* synthetic */ mi e;

            {
                this.e = miVar;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x0063  */
            /* JADX WARN: Code duplicated, block: B:42:0x00de  */
            /* JADX WARN: Code duplicated, block: B:95:0x01b9  */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                final boolean z3;
                Object objZ0;
                mt0 mt0Var = null;
                boolean z4 = true;
                switch (i112) {
                    case 0:
                        mi miVar2 = this.e;
                        hi1 hi1Var3 = hi1Var;
                        WarpConfigsActivity warpConfigsActivity2 = miVar2.g;
                        ClipboardManager clipboardManager = (ClipboardManager) warpConfigsActivity2.getSystemService(ClipboardManager.class);
                        if (clipboardManager != null) {
                            clipboardManager.setPrimaryClip(ClipData.newPlainText("warp-config", WarpConfigsActivity.V(hi1Var3)));
                        }
                        Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Конфигурация скопирована"), 0).show();
                        return;
                    case 1:
                        mi miVar3 = this.e;
                        final hi1 hi1Var4 = hi1Var;
                        final WarpConfigsActivity warpConfigsActivity3 = miVar3.g;
                        warpConfigsActivity3.getClass();
                        String str11 = hi1Var4.a;
                        if (warpConfigsActivity3.B == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        if (eg.b2(hi1Var4)) {
                            Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Встроенный профиль не редактируется"), 0).show();
                            return;
                        }
                        if (h61.i0(str11, false, "vless|")) {
                            eg egVar2 = warpConfigsActivity3.B;
                            if (egVar2 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (egVar2.C1() != null) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        } else {
                            z3 = false;
                        }
                        final EditText editText = new EditText(warpConfigsActivity3);
                        editText.setMinLines(8);
                        editText.setMaxLines(16);
                        editText.setInputType(131073);
                        editText.setText(hi1Var4.g);
                        final CheckBox checkBox = new CheckBox(warpConfigsActivity3);
                        checkBox.setText("Не трогать при обновлении подписки");
                        eg egVar3 = warpConfigsActivity3.B;
                        if (egVar3 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        Set setF3 = egVar3.F3();
                        String string2 = z51.P0(str11).toString();
                        checkBox.setChecked(setF3.contains(string2.length() > 0 ? string2 : null));
                        checkBox.setVisibility(z3 ? 0 : 8);
                        LinearLayout linearLayout3 = new LinearLayout(warpConfigsActivity3);
                        linearLayout3.setOrientation(1);
                        linearLayout3.setPadding(32, 16, 32, 0);
                        linearLayout3.addView(editText);
                        linearLayout3.addView(checkBox);
                        vs vsVar = new vs(warpConfigsActivity3);
                        y2 y2Var = (y2) vsVar.e;
                        y2Var.d = "Изменить профиль";
                        ScrollView scrollView = new ScrollView(warpConfigsActivity3);
                        scrollView.addView(linearLayout3);
                        y2Var.q = scrollView;
                        vsVar.j("Сохранить", new DialogInterface.OnClickListener() { // from class: lh1
                            /* JADX WARN: Code duplicated, block: B:10:0x0029  */
                            /* JADX WARN: Code duplicated, block: B:24:0x006a  */
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i113) {
                                rf rfVar;
                                int i114;
                                int i115;
                                Object next;
                                String str12;
                                ArrayList arrayList;
                                int i116;
                                EditText editText2 = editText;
                                hi1 hi1Var5 = hi1Var4;
                                WarpConfigsActivity warpConfigsActivity4 = warpConfigsActivity3;
                                boolean z5 = z3;
                                CheckBox checkBox2 = checkBox;
                                List list = WarpConfigsActivity.e0;
                                Editable text = editText2.getText();
                                String string3 = text != null ? text.toString() : null;
                                if (string3 == null) {
                                    string3 = "";
                                }
                                if (h61.i0(hi1Var5.a, false, "vless|")) {
                                    rfVar = null;
                                } else {
                                    warpConfigsActivity4.getClass();
                                    rh1 rh1VarV = WarpConfigsActivity.v(string3);
                                    if (rh1VarV == null && (rh1VarV = WarpConfigsActivity.w(string3)) == null) {
                                        rfVar = null;
                                    } else {
                                        rfVar = new rf(rh1VarV.d, rh1VarV.c, rh1VarV.b, rh1VarV.a, rh1VarV.f);
                                    }
                                }
                                eg egVar4 = warpConfigsActivity4.B;
                                if (egVar4 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                String str13 = hi1Var5.a;
                                String strE = br0.e(str13, str13);
                                String string4 = z51.P0(string3).toString();
                                int i117 = 1;
                                if (strE.length() == 0 || string4.length() == 0) {
                                    i114 = 1;
                                    strE = null;
                                } else if (h61.i0(strE, false, "vless|")) {
                                    String strB0 = z51.B0(strE, "vless|");
                                    Set set = cg1.v;
                                    cg1 cg1VarI = d01.i(string4);
                                    if (cg1VarI == null) {
                                        i114 = 1;
                                        strE = null;
                                    } else {
                                        List listA1 = egVar4.A1();
                                        listA1.getClass();
                                        ArrayList arrayList2 = new ArrayList(listA1);
                                        int size = arrayList2.size();
                                        int i118 = 0;
                                        int i119 = 0;
                                        while (true) {
                                            if (i119 >= size) {
                                                i118 = -1;
                                                break;
                                            }
                                            Object obj = arrayList2.get(i119);
                                            i119++;
                                            Set set2 = cg1.v;
                                            cg1 cg1VarI2 = d01.i((String) obj);
                                            if (c70.e(cg1VarI2 != null ? cg1VarI2.c() : null, strB0)) {
                                                break;
                                            } else {
                                                i118++;
                                            }
                                        }
                                        if (i118 < 0) {
                                            i114 = 1;
                                            strE = null;
                                        } else {
                                            boolean zE2 = c70.e(z51.P0(egVar4.z1()).toString(), z51.P0((String) arrayList2.get(i118)).toString());
                                            arrayList2.set(i118, string4);
                                            if (!zE2) {
                                                string4 = egVar4.z1();
                                            }
                                            egVar4.R5(string4, arrayList2);
                                            String strC = cg1VarI.c();
                                            if (strC.length() > 0 && !strC.equals(strB0)) {
                                                Set setF4 = egVar4.F3();
                                                String string5 = z51.P0(strE).toString();
                                                if (string5.length() <= 0) {
                                                    string5 = null;
                                                }
                                                if (setF4.contains(string5)) {
                                                    egVar4.T4(strE, false);
                                                    egVar4.T4("vless|".concat(strC), true);
                                                }
                                            }
                                            if (strC.length() > 0) {
                                                strE = "vless|".concat(strC);
                                            }
                                            i114 = 1;
                                        }
                                    }
                                } else if (rfVar == null || z51.v0(rfVar.a) || 1 > (i115 = rfVar.b) || i115 >= 65536) {
                                    i114 = 1;
                                    strE = null;
                                } else {
                                    synchronized (eg.F) {
                                        try {
                                            List<hi1> listG1 = egVar4.G1(null);
                                            Iterator it = listG1.iterator();
                                            do {
                                                if (!it.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it.next();
                                            } while (!c70.e(((hi1) next).a, strE));
                                            hi1 hi1Var6 = (hi1) next;
                                            if (hi1Var6 == null || eg.b2(hi1Var6)) {
                                                i114 = 1;
                                                strE = null;
                                            } else {
                                                ArrayList arrayList3 = new ArrayList(vg.M0(listG1, 10));
                                                for (hi1 hi1VarA : listG1) {
                                                    if (c70.e(hi1VarA.a, strE)) {
                                                        String str14 = rfVar.a;
                                                        int i1110 = rfVar.b;
                                                        String str15 = rfVar.c;
                                                        if (z51.v0(str15)) {
                                                            str15 = hi1VarA.c;
                                                        }
                                                        String str16 = rfVar.d;
                                                        if (z51.v0(str16)) {
                                                            str16 = hi1VarA.b;
                                                        }
                                                        str12 = string4;
                                                        arrayList = arrayList3;
                                                        i116 = 1;
                                                        hi1VarA = hi1.a(hi1VarA, null, str16, str15, str14, i1110, null, str12, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, rfVar.e, null, 201326497);
                                                    } else {
                                                        str12 = string4;
                                                        arrayList = arrayList3;
                                                        i116 = i117;
                                                    }
                                                    arrayList.add(hi1VarA);
                                                    arrayList3 = arrayList;
                                                    i117 = i116;
                                                    string4 = str12;
                                                }
                                                i114 = i117;
                                                egVar4.H4(arrayList3);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                if (strE == null) {
                                    Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Не удалось сохранить: текст не разобрался"), i114).show();
                                    return;
                                }
                                if (z5) {
                                    if (!strE.equals(hi1Var5.a)) {
                                        eg egVar5 = warpConfigsActivity4.B;
                                        if (egVar5 == null) {
                                            c70.w0("clientData");
                                            throw null;
                                        }
                                        egVar5.T4(hi1Var5.a, false);
                                    }
                                    eg egVar6 = warpConfigsActivity4.B;
                                    if (egVar6 == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    egVar6.T4(strE, checkBox2.isChecked());
                                }
                                dc0 dc0Var = dc0.a;
                                StringBuilder sbN = br0.n("Профиль ", strE, " изменён вручную");
                                sbN.append((z5 && checkBox2.isChecked()) ? " и закреплён от обновления подписки." : ".");
                                dc0Var.l(sbN.toString());
                                Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Профиль сохранён"), 0).show();
                                warpConfigsActivity4.X();
                            }
                        });
                        y2Var.i = "Отмена";
                        b70.k0(vsVar);
                        return;
                    case 2:
                        mi miVar4 = this.e;
                        hi1 hi1Var5 = hi1Var;
                        miVar4.j.remove(hi1Var5.a);
                        eg egVar4 = miVar4.f;
                        String str12 = hi1Var5.a;
                        egVar4.getClass();
                        str12.getClass();
                        String string3 = z51.P0(str12).toString();
                        if (string3.length() == 0) {
                            z4 = false;
                        } else if (h61.i0(string3, false, "vless|")) {
                            String string4 = z51.P0(z51.B0(string3, "vless|")).toString();
                            if (string4.length() == 0) {
                                z4 = false;
                            } else {
                                List listA1 = egVar4.A1();
                                String strZ1 = egVar4.z1();
                                if (z51.v0(strZ1)) {
                                    strZ1 = null;
                                }
                                listA1.getClass();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listA1) {
                                    String str13 = (String) obj;
                                    str13.getClass();
                                    Set set = cg1.v;
                                    cg1 cg1VarI = d01.i(str13);
                                    if (!c70.e(cg1VarI != null ? cg1VarI.c() : null, string4)) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (arrayList.size() != listA1.size()) {
                                    if (strZ1 == null) {
                                        objZ0 = tg.Z0(arrayList);
                                    } else {
                                        objZ0 = arrayList.contains(strZ1) ? strZ1 : null;
                                        if (objZ0 == null) {
                                            objZ0 = tg.Z0(arrayList);
                                        }
                                    }
                                    mt0Var = new mt0(arrayList, objZ0);
                                }
                                if (mt0Var == null) {
                                    z4 = false;
                                } else {
                                    List list = mt0Var.a;
                                    String str14 = (String) mt0Var.b;
                                    if (str14 == null) {
                                        str14 = "";
                                    }
                                    egVar4.R5(str14, list);
                                }
                            }
                        } else {
                            List listG1 = egVar4.G1(null);
                            ArrayList arrayList2 = new ArrayList(vg.M0(listG1, 10));
                            Iterator it = listG1.iterator();
                            while (it.hasNext()) {
                                arrayList2.add(((hi1) it.next()).a);
                            }
                            if (tg.w1(arrayList2).contains(string3)) {
                                synchronized (eg.F) {
                                    try {
                                        if (!z51.v0(string3)) {
                                            List listG2 = egVar4.G1(null);
                                            ArrayList arrayList3 = new ArrayList();
                                            for (Object obj2 : listG2) {
                                                if (!c70.e(((hi1) obj2).a, string3)) {
                                                    arrayList3.add(obj2);
                                                }
                                            }
                                            egVar4.H4(arrayList3);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            } else {
                                z4 = false;
                            }
                        }
                        miVar4.h.b();
                        Toast.makeText(miVar4.g, z4 ? "Конфигурация удалена" : "Не удалось удалить конфигурацию", 0).show();
                        return;
                    case 3:
                        this.e.i.g(hi1Var.a, ki.d);
                        return;
                    case 4:
                        this.e.i.g(hi1Var.a, ki.e);
                        return;
                    case 5:
                        this.e.i.g(hi1Var.a, ki.f);
                        return;
                    default:
                        this.e.i.g(hi1Var.a, ki.g);
                        return;
                }
            }
        });
        final int i113 = 6;
        textView3.setOnClickListener(new View.OnClickListener(miVar) { // from class: ii
            public final /* synthetic */ mi e;

            {
                this.e = miVar;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x0063  */
            /* JADX WARN: Code duplicated, block: B:42:0x00de  */
            /* JADX WARN: Code duplicated, block: B:95:0x01b9  */
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                final boolean z3;
                Object objZ0;
                mt0 mt0Var = null;
                boolean z4 = true;
                switch (i113) {
                    case 0:
                        mi miVar2 = this.e;
                        hi1 hi1Var3 = hi1Var;
                        WarpConfigsActivity warpConfigsActivity2 = miVar2.g;
                        ClipboardManager clipboardManager = (ClipboardManager) warpConfigsActivity2.getSystemService(ClipboardManager.class);
                        if (clipboardManager != null) {
                            clipboardManager.setPrimaryClip(ClipData.newPlainText("warp-config", WarpConfigsActivity.V(hi1Var3)));
                        }
                        Toast.makeText(warpConfigsActivity2, bj0.p(warpConfigsActivity2, "Конфигурация скопирована"), 0).show();
                        return;
                    case 1:
                        mi miVar3 = this.e;
                        final hi1 hi1Var4 = hi1Var;
                        final WarpConfigsActivity warpConfigsActivity3 = miVar3.g;
                        warpConfigsActivity3.getClass();
                        String str11 = hi1Var4.a;
                        if (warpConfigsActivity3.B == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        if (eg.b2(hi1Var4)) {
                            Toast.makeText(warpConfigsActivity3, bj0.p(warpConfigsActivity3, "Встроенный профиль не редактируется"), 0).show();
                            return;
                        }
                        if (h61.i0(str11, false, "vless|")) {
                            eg egVar2 = warpConfigsActivity3.B;
                            if (egVar2 == null) {
                                c70.w0("clientData");
                                throw null;
                            }
                            if (egVar2.C1() != null) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                        } else {
                            z3 = false;
                        }
                        final EditText editText = new EditText(warpConfigsActivity3);
                        editText.setMinLines(8);
                        editText.setMaxLines(16);
                        editText.setInputType(131073);
                        editText.setText(hi1Var4.g);
                        final CheckBox checkBox = new CheckBox(warpConfigsActivity3);
                        checkBox.setText("Не трогать при обновлении подписки");
                        eg egVar3 = warpConfigsActivity3.B;
                        if (egVar3 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        Set setF3 = egVar3.F3();
                        String string2 = z51.P0(str11).toString();
                        checkBox.setChecked(setF3.contains(string2.length() > 0 ? string2 : null));
                        checkBox.setVisibility(z3 ? 0 : 8);
                        LinearLayout linearLayout3 = new LinearLayout(warpConfigsActivity3);
                        linearLayout3.setOrientation(1);
                        linearLayout3.setPadding(32, 16, 32, 0);
                        linearLayout3.addView(editText);
                        linearLayout3.addView(checkBox);
                        vs vsVar = new vs(warpConfigsActivity3);
                        y2 y2Var = (y2) vsVar.e;
                        y2Var.d = "Изменить профиль";
                        ScrollView scrollView = new ScrollView(warpConfigsActivity3);
                        scrollView.addView(linearLayout3);
                        y2Var.q = scrollView;
                        vsVar.j("Сохранить", new DialogInterface.OnClickListener() { // from class: lh1
                            /* JADX WARN: Code duplicated, block: B:10:0x0029  */
                            /* JADX WARN: Code duplicated, block: B:24:0x006a  */
                            @Override // android.content.DialogInterface.OnClickListener
                            public final void onClick(DialogInterface dialogInterface, int i114) {
                                rf rfVar;
                                int i115;
                                int i116;
                                Object next;
                                String str12;
                                ArrayList arrayList;
                                int i117;
                                EditText editText2 = editText;
                                hi1 hi1Var5 = hi1Var4;
                                WarpConfigsActivity warpConfigsActivity4 = warpConfigsActivity3;
                                boolean z5 = z3;
                                CheckBox checkBox2 = checkBox;
                                List list = WarpConfigsActivity.e0;
                                Editable text = editText2.getText();
                                String string3 = text != null ? text.toString() : null;
                                if (string3 == null) {
                                    string3 = "";
                                }
                                if (h61.i0(hi1Var5.a, false, "vless|")) {
                                    rfVar = null;
                                } else {
                                    warpConfigsActivity4.getClass();
                                    rh1 rh1VarV = WarpConfigsActivity.v(string3);
                                    if (rh1VarV == null && (rh1VarV = WarpConfigsActivity.w(string3)) == null) {
                                        rfVar = null;
                                    } else {
                                        rfVar = new rf(rh1VarV.d, rh1VarV.c, rh1VarV.b, rh1VarV.a, rh1VarV.f);
                                    }
                                }
                                eg egVar4 = warpConfigsActivity4.B;
                                if (egVar4 == null) {
                                    c70.w0("clientData");
                                    throw null;
                                }
                                String str13 = hi1Var5.a;
                                String strE = br0.e(str13, str13);
                                String string4 = z51.P0(string3).toString();
                                int i118 = 1;
                                if (strE.length() == 0 || string4.length() == 0) {
                                    i115 = 1;
                                    strE = null;
                                } else if (h61.i0(strE, false, "vless|")) {
                                    String strB0 = z51.B0(strE, "vless|");
                                    Set set = cg1.v;
                                    cg1 cg1VarI = d01.i(string4);
                                    if (cg1VarI == null) {
                                        i115 = 1;
                                        strE = null;
                                    } else {
                                        List listA1 = egVar4.A1();
                                        listA1.getClass();
                                        ArrayList arrayList2 = new ArrayList(listA1);
                                        int size = arrayList2.size();
                                        int i119 = 0;
                                        int i1110 = 0;
                                        while (true) {
                                            if (i1110 >= size) {
                                                i119 = -1;
                                                break;
                                            }
                                            Object obj = arrayList2.get(i1110);
                                            i1110++;
                                            Set set2 = cg1.v;
                                            cg1 cg1VarI2 = d01.i((String) obj);
                                            if (c70.e(cg1VarI2 != null ? cg1VarI2.c() : null, strB0)) {
                                                break;
                                            } else {
                                                i119++;
                                            }
                                        }
                                        if (i119 < 0) {
                                            i115 = 1;
                                            strE = null;
                                        } else {
                                            boolean zE2 = c70.e(z51.P0(egVar4.z1()).toString(), z51.P0((String) arrayList2.get(i119)).toString());
                                            arrayList2.set(i119, string4);
                                            if (!zE2) {
                                                string4 = egVar4.z1();
                                            }
                                            egVar4.R5(string4, arrayList2);
                                            String strC = cg1VarI.c();
                                            if (strC.length() > 0 && !strC.equals(strB0)) {
                                                Set setF4 = egVar4.F3();
                                                String string5 = z51.P0(strE).toString();
                                                if (string5.length() <= 0) {
                                                    string5 = null;
                                                }
                                                if (setF4.contains(string5)) {
                                                    egVar4.T4(strE, false);
                                                    egVar4.T4("vless|".concat(strC), true);
                                                }
                                            }
                                            if (strC.length() > 0) {
                                                strE = "vless|".concat(strC);
                                            }
                                            i115 = 1;
                                        }
                                    }
                                } else if (rfVar == null || z51.v0(rfVar.a) || 1 > (i116 = rfVar.b) || i116 >= 65536) {
                                    i115 = 1;
                                    strE = null;
                                } else {
                                    synchronized (eg.F) {
                                        try {
                                            List<hi1> listG1 = egVar4.G1(null);
                                            Iterator it = listG1.iterator();
                                            do {
                                                if (!it.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it.next();
                                            } while (!c70.e(((hi1) next).a, strE));
                                            hi1 hi1Var6 = (hi1) next;
                                            if (hi1Var6 == null || eg.b2(hi1Var6)) {
                                                i115 = 1;
                                                strE = null;
                                            } else {
                                                ArrayList arrayList3 = new ArrayList(vg.M0(listG1, 10));
                                                for (hi1 hi1VarA : listG1) {
                                                    if (c70.e(hi1VarA.a, strE)) {
                                                        String str14 = rfVar.a;
                                                        int i1111 = rfVar.b;
                                                        String str15 = rfVar.c;
                                                        if (z51.v0(str15)) {
                                                            str15 = hi1VarA.c;
                                                        }
                                                        String str16 = rfVar.d;
                                                        if (z51.v0(str16)) {
                                                            str16 = hi1VarA.b;
                                                        }
                                                        str12 = string4;
                                                        arrayList = arrayList3;
                                                        i117 = 1;
                                                        hi1VarA = hi1.a(hi1VarA, null, str16, str15, str14, i1111, null, str12, 0L, 0L, 0L, 0, null, false, 0, 0, 0.0d, 0L, 0, 0, 0, 0, 0L, 0L, 0L, rfVar.e, null, 201326497);
                                                    } else {
                                                        str12 = string4;
                                                        arrayList = arrayList3;
                                                        i117 = i118;
                                                    }
                                                    arrayList.add(hi1VarA);
                                                    arrayList3 = arrayList;
                                                    i118 = i117;
                                                    string4 = str12;
                                                }
                                                i115 = i118;
                                                egVar4.H4(arrayList3);
                                            }
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                if (strE == null) {
                                    Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Не удалось сохранить: текст не разобрался"), i115).show();
                                    return;
                                }
                                if (z5) {
                                    if (!strE.equals(hi1Var5.a)) {
                                        eg egVar5 = warpConfigsActivity4.B;
                                        if (egVar5 == null) {
                                            c70.w0("clientData");
                                            throw null;
                                        }
                                        egVar5.T4(hi1Var5.a, false);
                                    }
                                    eg egVar6 = warpConfigsActivity4.B;
                                    if (egVar6 == null) {
                                        c70.w0("clientData");
                                        throw null;
                                    }
                                    egVar6.T4(strE, checkBox2.isChecked());
                                }
                                dc0 dc0Var = dc0.a;
                                StringBuilder sbN = br0.n("Профиль ", strE, " изменён вручную");
                                sbN.append((z5 && checkBox2.isChecked()) ? " и закреплён от обновления подписки." : ".");
                                dc0Var.l(sbN.toString());
                                Toast.makeText(warpConfigsActivity4, bj0.p(warpConfigsActivity4, "Профиль сохранён"), 0).show();
                                warpConfigsActivity4.X();
                            }
                        });
                        y2Var.i = "Отмена";
                        b70.k0(vsVar);
                        return;
                    case 2:
                        mi miVar4 = this.e;
                        hi1 hi1Var5 = hi1Var;
                        miVar4.j.remove(hi1Var5.a);
                        eg egVar4 = miVar4.f;
                        String str12 = hi1Var5.a;
                        egVar4.getClass();
                        str12.getClass();
                        String string3 = z51.P0(str12).toString();
                        if (string3.length() == 0) {
                            z4 = false;
                        } else if (h61.i0(string3, false, "vless|")) {
                            String string4 = z51.P0(z51.B0(string3, "vless|")).toString();
                            if (string4.length() == 0) {
                                z4 = false;
                            } else {
                                List listA1 = egVar4.A1();
                                String strZ1 = egVar4.z1();
                                if (z51.v0(strZ1)) {
                                    strZ1 = null;
                                }
                                listA1.getClass();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : listA1) {
                                    String str13 = (String) obj;
                                    str13.getClass();
                                    Set set = cg1.v;
                                    cg1 cg1VarI = d01.i(str13);
                                    if (!c70.e(cg1VarI != null ? cg1VarI.c() : null, string4)) {
                                        arrayList.add(obj);
                                    }
                                }
                                if (arrayList.size() != listA1.size()) {
                                    if (strZ1 == null) {
                                        objZ0 = tg.Z0(arrayList);
                                    } else {
                                        objZ0 = arrayList.contains(strZ1) ? strZ1 : null;
                                        if (objZ0 == null) {
                                            objZ0 = tg.Z0(arrayList);
                                        }
                                    }
                                    mt0Var = new mt0(arrayList, objZ0);
                                }
                                if (mt0Var == null) {
                                    z4 = false;
                                } else {
                                    List list = mt0Var.a;
                                    String str14 = (String) mt0Var.b;
                                    if (str14 == null) {
                                        str14 = "";
                                    }
                                    egVar4.R5(str14, list);
                                }
                            }
                        } else {
                            List listG1 = egVar4.G1(null);
                            ArrayList arrayList2 = new ArrayList(vg.M0(listG1, 10));
                            Iterator it = listG1.iterator();
                            while (it.hasNext()) {
                                arrayList2.add(((hi1) it.next()).a);
                            }
                            if (tg.w1(arrayList2).contains(string3)) {
                                synchronized (eg.F) {
                                    try {
                                        if (!z51.v0(string3)) {
                                            List listG2 = egVar4.G1(null);
                                            ArrayList arrayList3 = new ArrayList();
                                            for (Object obj2 : listG2) {
                                                if (!c70.e(((hi1) obj2).a, string3)) {
                                                    arrayList3.add(obj2);
                                                }
                                            }
                                            egVar4.H4(arrayList3);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            } else {
                                z4 = false;
                            }
                        }
                        miVar4.h.b();
                        Toast.makeText(miVar4.g, z4 ? "Конфигурация удалена" : "Не удалось удалить конфигурацию", 0).show();
                        return;
                    case 3:
                        this.e.i.g(hi1Var.a, ki.d);
                        return;
                    case 4:
                        this.e.i.g(hi1Var.a, ki.e);
                        return;
                    case 5:
                        this.e.i.g(hi1Var.a, ki.f);
                        return;
                    default:
                        this.e.i.g(hi1Var.a, ki.g);
                        return;
                }
            }
        });
    }

    @Override // defpackage.tw0
    public final sx0 e(ViewGroup viewGroup) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.item_warp_config, viewGroup, false);
        Set set = ti0.a;
        viewInflate.getClass();
        ti0.a(viewInflate);
        return new ji(this, viewInflate);
    }
}
