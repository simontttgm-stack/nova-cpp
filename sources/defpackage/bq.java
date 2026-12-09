package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.widget.CompoundButton;
import android.widget.Toast;
import com.example.nova.DirectFlowActivity;
import com.example.nova.DnsSettingsActivity;
import com.example.nova.DomainBypassActivity;
import com.example.nova.MainActivity;
import com.example.nova.NovaVpnService;
import com.example.nova.WarpConfigsActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bq implements n10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ bq(int i, Object obj) {
        this.d = i;
        this.e = obj;
    }

    /* JADX WARN: Code duplicated, block: B:243:0x010f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:244:0x016c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x010f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x01a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x010f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0176 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x0178 A[LOOP:2: B:70:0x0148->B:81:0x0178, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:97:0x01b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x01b3 A[LOOP:4: B:87:0x0183->B:98:0x01b3, LOOP_END] */
    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        String str;
        Bitmap bitmap;
        Object next;
        String str2;
        pr0 pr0Var;
        String str3;
        Object next2;
        String str4;
        String str5;
        int size;
        int i = this.d;
        int i2 = 10;
        int i3 = 0;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                DirectFlowActivity directFlowActivity = (DirectFlowActivity) obj3;
                String str6 = (String) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                int i4 = DirectFlowActivity.Q;
                str6.getClass();
                LinkedHashSet linkedHashSet = directFlowActivity.K;
                LinkedHashSet linkedHashSet2 = directFlowActivity.J;
                if (rz0.a.contains(str6) || rz0.b.contains(str6)) {
                    if (zBooleanValue) {
                        linkedHashSet.remove(str6);
                    } else {
                        linkedHashSet.add(str6);
                    }
                    eg egVar = directFlowActivity.B;
                    if (egVar == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    egVar.b.edit().putStringSet("direct_apps_excluded", tg.w1(tg.w1(linkedHashSet))).commit();
                } else if (zBooleanValue) {
                    linkedHashSet2.add(str6);
                    eg egVar2 = directFlowActivity.B;
                    if (egVar2 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    Set setL1 = egVar2.l1();
                    if (setL1.contains(str6)) {
                        eg egVar3 = directFlowActivity.B;
                        if (egVar3 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        egVar3.e5(n11.Z(setL1, str6));
                    }
                    eg egVar4 = directFlowActivity.B;
                    if (egVar4 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    egVar4.L4(tg.w1(linkedHashSet2));
                } else {
                    linkedHashSet2.remove(str6);
                    eg egVar5 = directFlowActivity.B;
                    if (egVar5 == null) {
                        c70.w0("clientData");
                        throw null;
                    }
                    egVar5.L4(tg.w1(linkedHashSet2));
                }
                Set set = yp.a;
                yv yvVar = yv.d;
                yp.a = yvVar;
                yp.c = yvVar;
                yp.e = yvVar;
                yp.d = false;
                yp.b = 0L;
                directFlowActivity.x();
                directFlowActivity.u();
                return qc1.a;
            case 1:
                DnsSettingsActivity dnsSettingsActivity = (DnsSettingsActivity) obj3;
                int iIntValue = ((Integer) obj).intValue();
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                yr yrVar = dnsSettingsActivity.H;
                if (yrVar == null) {
                    c70.w0("dnsRuleAdapter");
                    throw null;
                }
                ur urVar = (ur) tg.a1(yrVar.h, iIntValue);
                if (urVar != null && urVar.e != zBooleanValue2) {
                    yr yrVar2 = dnsSettingsActivity.H;
                    if (yrVar2 == null) {
                        c70.w0("dnsRuleAdapter");
                        throw null;
                    }
                    ur urVarA = ur.a(urVar, null, null, null, zBooleanValue2, null, 47);
                    ArrayList arrayList = yrVar2.h;
                    if (iIntValue >= 0 && iIntValue < arrayList.size()) {
                        arrayList.set(iIntValue, urVarA);
                        yrVar2.a.d(iIntValue, 1, null);
                        yrVar2.g();
                    }
                    StringBuilder sb = new StringBuilder();
                    sb.append(zBooleanValue2 ? "включено" : "выключено");
                    sb.append(' ');
                    int iOrdinal = urVar.b.ordinal();
                    if (iOrdinal == 0) {
                        str = "Обычный";
                    } else if (iOrdinal != 4) {
                        int iOrdinal2 = urVar.f.ordinal();
                        if (iOrdinal2 == 0) {
                            str = "Любой";
                        } else if (iOrdinal2 == 1) {
                            str = "DoH";
                        } else {
                            if (iOrdinal2 != 2) {
                                w7.s();
                                return null;
                            }
                            str = "DoT";
                        }
                    } else {
                        str = "Открытый";
                    }
                    sb.append(str);
                    sb.append(' ');
                    ad1 ad1Var = br.a;
                    sb.append(br.i(urVar.c));
                    dnsSettingsActivity.x(sb.toString());
                    yr yrVar3 = dnsSettingsActivity.H;
                    if (yrVar3 == null) {
                        c70.w0("dnsRuleAdapter");
                        throw null;
                    }
                    List listT1 = tg.t1(yrVar3.h);
                    if (listT1.isEmpty()) {
                        Toast.makeText(dnsSettingsActivity, "Все резолверы выключены — DNS пойдёт по встроенной цепочке.", 1).show();
                    } else {
                        Iterator it = listT1.iterator();
                        while (it.hasNext()) {
                            if (((ur) it.next()).e) {
                            }
                        }
                        Toast.makeText(dnsSettingsActivity, "Все резолверы выключены — DNS пойдёт по встроенной цепочке.", 1).show();
                    }
                }
                return qc1.a;
            case 2:
                DomainBypassActivity domainBypassActivity = (DomainBypassActivity) obj3;
                ((Boolean) obj2).getClass();
                int i5 = DomainBypassActivity.Q;
                ((CompoundButton) obj).getClass();
                if (!domainBypassActivity.I) {
                    domainBypassActivity.x();
                    domainBypassActivity.z();
                    domainBypassActivity.y(650L);
                }
                return qc1.a;
            case 3:
                z50 z50Var = (z50) obj3;
                final String str7 = (String) obj;
                Integer num = (Integer) obj2;
                final int iIntValue2 = num.intValue();
                final long jCurrentTimeMillis = System.currentTimeMillis();
                z50Var.i.put(str7, num);
                z50Var.j.put(str7, Long.valueOf(jCurrentTimeMillis));
                ExecutorService executorService = n50.a;
                Activity activity = z50Var.a;
                str7.getClass();
                final Context applicationContext = activity.getApplicationContext();
                n50.a.execute(new Runnable() { // from class: g50
                    @Override // java.lang.Runnable
                    public final void run() {
                        Context context = applicationContext;
                        String str8 = str7;
                        int i6 = iIntValue2;
                        long j = jCurrentTimeMillis;
                        try {
                            ExecutorService executorService2 = n50.a;
                            context.getClass();
                            LinkedHashMap linkedHashMap = new LinkedHashMap(n50.b(context));
                            linkedHashMap.put(str8, new i50(i6, j));
                            JSONObject jSONObject = new JSONObject();
                            for (Map.Entry entry : linkedHashMap.entrySet()) {
                                String str9 = (String) entry.getKey();
                                i50 i50Var = (i50) entry.getValue();
                                jSONObject.put(str9, new JSONObject().put("ms", i50Var.a).put("at", i50Var.b));
                            }
                            context.getApplicationContext().getSharedPreferences("imported_profile_pings", 0).edit().putString("pings", jSONObject.toString()).apply();
                        } catch (Exception unused) {
                        }
                    }
                });
                ss0 ss0Var = z50Var.h;
                if (z50Var.o) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    Long l = (Long) ss0Var.d;
                    long jR = l != null ? fm1.r(1000 - (jElapsedRealtime - l.longValue()), 0L, 1000L) : 0L;
                    if (jR == 0) {
                        ss0Var.d = Long.valueOf(jElapsedRealtime);
                        z50Var.c(true);
                    } else {
                        z50Var.c(false);
                        if (!z50Var.p) {
                            z50Var.p = true;
                            z50Var.g.postDelayed(new u9(i2, z50Var), jR);
                        }
                    }
                } else {
                    z50Var.c(false);
                }
                return qc1.a;
            case 4:
                MainActivity mainActivity = (MainActivity) obj3;
                int iIntValue3 = ((Integer) obj).intValue();
                final j10 j10Var = (j10) obj2;
                int i6 = MainActivity.A2;
                j10Var.getClass();
                LinkedHashMap linkedHashMap = nj0.a;
                final Context applicationContext2 = mainActivity.getApplicationContext();
                applicationContext2.getClass();
                mi0 mi0VarK = ru.K(applicationContext2);
                if (mi0VarK.a()) {
                    int iFloorMod = Math.floorMod(iIntValue3, 3) + ru.M(applicationContext2) + 1;
                    final String str8 = nj0.e(applicationContext2) + '|' + iFloorMod;
                    LinkedHashMap linkedHashMap2 = nj0.a;
                    synchronized (linkedHashMap2) {
                        bitmap = (Bitmap) linkedHashMap2.get(str8);
                    }
                    if (bitmap != null) {
                        j10Var.h(bitmap);
                    } else {
                        final int I = ru.I(ru.q(mainActivity), ru.C(mainActivity));
                        final int iD = nj0.d(mainActivity);
                        int[] iArrB = nj0.b(applicationContext2);
                        hk0 hk0VarA = ik0.a(mi0VarK, iArrB[0] / 2, iArrB[1] / 2, iFloorMod, null);
                        final Handler handler = new Handler(Looper.getMainLooper());
                        Bitmap bitmapB = ik0.b(hk0VarA, new j10() { // from class: mj0
                            @Override // defpackage.j10
                            public final Object h(Object obj4) {
                                nj0.c(I, iD, handler, str8, applicationContext2, j10Var, (Bitmap) obj4);
                                return qc1.a;
                            }
                        });
                        if (bitmapB != null) {
                            nj0.c(I, iD, handler, str8, applicationContext2, j10Var, bitmapB);
                        }
                    }
                }
                return qc1.a;
            case 5:
                String str9 = (String) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                boolean z = NovaVpnService.o2;
                str9.getClass();
                return Integer.valueOf(c70.f0(str9, iIntValue4, 1500, new bm0((NovaVpnService) obj3, 4)));
            case 6:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                charSequence.getClass();
                int iU0 = z51.u0(charSequence, (char[]) obj3, iIntValue5, false);
                if (iU0 < 0) {
                    return null;
                }
                return new pr0(Integer.valueOf(iU0), 1);
            case 7:
                List list = (List) obj3;
                CharSequence charSequence2 = (CharSequence) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                charSequence2.getClass();
                if (list.size() == 1) {
                    int size2 = list.size();
                    if (size2 == 0) {
                        throw new NoSuchElementException("List is empty.");
                    }
                    if (size2 != 1) {
                        w7.j("List has more than one element.");
                        return null;
                    }
                    String str10 = (String) list.get(0);
                    int iT0 = z51.t0(charSequence2, str10, iIntValue6, false, 4);
                    if (iT0 < 0) {
                        pr0Var = null;
                    } else {
                        pr0Var = new pr0(Integer.valueOf(iT0), str10);
                    }
                } else {
                    if (iIntValue6 < 0) {
                        iIntValue6 = 0;
                    }
                    y60 y60Var = new y60(iIntValue6, charSequence2.length(), 1);
                    int i7 = y60Var.f;
                    int i8 = y60Var.e;
                    if (charSequence2 instanceof String) {
                        if ((i7 <= 0 || iIntValue6 > i8) && (i7 >= 0 || i8 > iIntValue6)) {
                            pr0Var = null;
                        } else {
                            while (true) {
                                Iterator it2 = list.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next2 = it2.next();
                                        str5 = (String) next2;
                                    } else {
                                        next2 = null;
                                    }
                                    str4 = (String) next2;
                                    if (str4 != null) {
                                        pr0Var = new pr0(Integer.valueOf(iIntValue6), str4);
                                    } else if (iIntValue6 != i8) {
                                        iIntValue6 += i7;
                                    } else {
                                        pr0Var = null;
                                    }
                                } while (!str5.regionMatches(0, (String) charSequence2, iIntValue6, str5.length()));
                                str4 = (String) next2;
                                if (str4 != null) {
                                    pr0Var = new pr0(Integer.valueOf(iIntValue6), str4);
                                } else if (iIntValue6 != i8) {
                                    iIntValue6 += i7;
                                } else {
                                    pr0Var = null;
                                }
                            }
                        }
                    } else if ((i7 <= 0 || iIntValue6 > i8) && (i7 >= 0 || i8 > iIntValue6)) {
                        pr0Var = null;
                    } else {
                        int i9 = iIntValue6;
                        while (true) {
                            Iterator it3 = list.iterator();
                            do {
                                if (it3.hasNext()) {
                                    next = it3.next();
                                    str3 = (String) next;
                                } else {
                                    next = null;
                                }
                                str2 = (String) next;
                                if (str2 != null) {
                                    pr0Var = new pr0(Integer.valueOf(i9), str2);
                                } else if (i9 != i8) {
                                    i9 += i7;
                                }
                            } while (!z51.A0(str3, 0, charSequence2, i9, str3.length(), false));
                            str2 = (String) next;
                            if (str2 != null) {
                                pr0Var = new pr0(Integer.valueOf(i9), str2);
                            } else if (i9 != i8) {
                                i9 += i7;
                            }
                        }
                        pr0Var = null;
                    }
                }
                if (pr0Var != null) {
                    return new pr0(pr0Var.d, Integer.valueOf(((String) pr0Var.e).length()));
                }
                return null;
            default:
                WarpConfigsActivity warpConfigsActivity = (WarpConfigsActivity) obj3;
                String str11 = (String) obj;
                ki kiVar = (ki) obj2;
                List list2 = WarpConfigsActivity.e0;
                str11.getClass();
                kiVar.getClass();
                eg egVar6 = warpConfigsActivity.B;
                if (egVar6 == null) {
                    c70.w0("clientData");
                    throw null;
                }
                boolean zI2 = egVar6.i2();
                List list3 = warpConfigsActivity.V;
                if (list3.isEmpty()) {
                    list3 = WarpConfigsActivity.e0;
                }
                List listB0 = warpConfigsActivity.b0(list3, zI2);
                ArrayList arrayList2 = new ArrayList(vg.M0(listB0, 10));
                Iterator it4 = listB0.iterator();
                while (it4.hasNext()) {
                    arrayList2.add(((hi1) it4.next()).a);
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                int iIndexOf = arrayList3.indexOf(str11);
                if (iIndexOf >= 0) {
                    int iOrdinal3 = kiVar.ordinal();
                    if (iOrdinal3 == 0) {
                        size = 0;
                    } else if (iOrdinal3 == 1) {
                        size = iIndexOf - 1;
                        if (size < 0) {
                            size = 0;
                        }
                    } else if (iOrdinal3 == 2) {
                        size = iIndexOf + 1;
                        int size3 = arrayList3.size() - 1;
                        if (size > size3) {
                            size = size3;
                        }
                    } else {
                        if (iOrdinal3 != 3) {
                            w7.s();
                            return null;
                        }
                        size = arrayList3.size() - 1;
                    }
                    if (size != iIndexOf) {
                        arrayList3.remove(iIndexOf);
                        arrayList3.add(size, str11);
                        eg egVar7 = warpConfigsActivity.B;
                        if (egVar7 == null) {
                            c70.w0("clientData");
                            throw null;
                        }
                        SharedPreferences.Editor editorEdit = egVar7.b.edit();
                        String str12 = zI2 ? "warp_manual_order_imported" : "warp_manual_order_builtin";
                        ArrayList arrayList4 = new ArrayList();
                        int size4 = arrayList3.size();
                        while (i3 < size4) {
                            Object obj4 = arrayList3.get(i3);
                            i3++;
                            if (!z51.v0((String) obj4)) {
                                arrayList4.add(obj4);
                            }
                        }
                        editorEdit.putString(str12, tg.d1(arrayList4, "\n", null, null, 62)).apply();
                        warpConfigsActivity.X();
                    }
                }
                return qc1.a;
        }
    }
}
