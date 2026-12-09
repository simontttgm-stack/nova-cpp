package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.net.Proxy;
import java.net.URI;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class t2 {
    public int a;
    public final Object b;
    public final Object c;
    public Object d;
    public Object e;
    public Object f;

    public t2(u2 u2Var, ss0 ss0Var, kw0 kw0Var) {
        List listK;
        ss0Var.getClass();
        this.b = u2Var;
        this.d = ss0Var;
        vv vvVar = vv.d;
        this.e = vvVar;
        this.f = vvVar;
        this.c = new ArrayList();
        j40 j40Var = u2Var.i;
        Proxy proxy = u2Var.g;
        j40Var.getClass();
        if (proxy != null) {
            listK = c70.U(proxy);
        } else {
            URI uriF = j40Var.f();
            if (uriF.getHost() == null) {
                listK = hd1.k(Proxy.NO_PROXY);
            } else {
                List<Proxy> listSelect = u2Var.h.select(uriF);
                listK = (listSelect == null || listSelect.isEmpty()) ? hd1.k(Proxy.NO_PROXY) : hd1.w(listSelect);
            }
        }
        this.e = listK;
        this.a = 0;
    }

    public void a() {
        View view = (View) this.b;
        Drawable background = view.getBackground();
        if (background != null) {
            if (((ui) this.d) != null) {
                if (((ui) this.f) == null) {
                    this.f = new ui();
                }
                ui uiVar = (ui) this.f;
                uiVar.c = null;
                uiVar.b = false;
                uiVar.d = null;
                uiVar.a = false;
                WeakHashMap weakHashMap = ue1.a;
                ColorStateList colorStateListG = je1.g(view);
                if (colorStateListG != null) {
                    uiVar.b = true;
                    uiVar.c = colorStateListG;
                }
                PorterDuff.Mode modeH = je1.h(view);
                if (modeH != null) {
                    uiVar.a = true;
                    uiVar.d = modeH;
                }
                if (uiVar.b || uiVar.a) {
                    p5.e(background, uiVar, view.getDrawableState());
                    return;
                }
            }
            ui uiVar2 = (ui) this.e;
            if (uiVar2 != null) {
                p5.e(background, uiVar2, view.getDrawableState());
                return;
            }
            ui uiVar3 = (ui) this.d;
            if (uiVar3 != null) {
                p5.e(background, uiVar3, view.getDrawableState());
            }
        }
    }

    public boolean b(int i) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            s2 s2Var = (s2) arrayList.get(i2);
            int i3 = s2Var.a;
            if (i3 != 8) {
                if (i3 == 1) {
                    int i4 = s2Var.b;
                    int i5 = s2Var.d + i4;
                    while (i4 < i5) {
                        if (g(i4, i2 + 1) == i) {
                            return true;
                        }
                        i4++;
                    }
                } else {
                    continue;
                }
            } else {
                if (g(s2Var.d, i2 + 1) == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public void c() {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((sw0) this.e).a((s2) arrayList.get(i));
        }
        r(arrayList);
        this.a = 0;
    }

    public void d() {
        sw0 sw0Var = (sw0) this.e;
        c();
        ArrayList arrayList = (ArrayList) this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            s2 s2Var = (s2) arrayList.get(i);
            int i2 = s2Var.a;
            if (i2 == 1) {
                sw0Var.a(s2Var);
                sw0Var.d(s2Var.b, s2Var.d);
            } else if (i2 == 2) {
                sw0Var.a(s2Var);
                int i3 = s2Var.b;
                int i4 = s2Var.d;
                RecyclerView recyclerView = sw0Var.a;
                recyclerView.P(i3, i4, true);
                recyclerView.l0 = true;
                recyclerView.i0.c += i4;
            } else if (i2 == 4) {
                sw0Var.a(s2Var);
                sw0Var.c(s2Var.b, s2Var.d, s2Var.c);
            } else if (i2 == 8) {
                sw0Var.a(s2Var);
                sw0Var.e(s2Var.b, s2Var.d);
            }
        }
        r(arrayList);
        this.a = 0;
    }

    public void e(s2 s2Var) {
        int i;
        cs0 cs0Var = (cs0) this.b;
        int i2 = s2Var.a;
        if (i2 == 1 || i2 == 8) {
            w7.j("should not dispatch add or move for pre layout");
            return;
        }
        int iV = v(s2Var.b, i2);
        int i3 = s2Var.b;
        int i4 = s2Var.a;
        if (i4 == 2) {
            i = 0;
        } else {
            if (i4 != 4) {
                w7.u(s2Var, "op should be remove or update.");
                return;
            }
            i = 1;
        }
        int i5 = 1;
        for (int i6 = 1; i6 < s2Var.d; i6++) {
            int iV2 = v((i * i6) + s2Var.b, s2Var.a);
            int i7 = s2Var.a;
            if (i7 == 2 ? iV2 != iV : !(i7 == 4 && iV2 == iV + 1)) {
                s2 s2VarM = m(s2Var.c, i7, iV, i5);
                f(s2VarM, i3);
                s2VarM.c = null;
                cs0Var.c(s2VarM);
                if (s2Var.a == 4) {
                    i3 += i5;
                }
                i5 = 1;
                iV = iV2;
            } else {
                i5++;
            }
        }
        Object obj = s2Var.c;
        s2Var.c = null;
        cs0Var.c(s2Var);
        if (i5 > 0) {
            s2 s2VarM2 = m(obj, s2Var.a, iV, i5);
            f(s2VarM2, i3);
            s2VarM2.c = null;
            cs0Var.c(s2VarM2);
        }
    }

    public void f(s2 s2Var, int i) {
        sw0 sw0Var = (sw0) this.e;
        sw0Var.a(s2Var);
        int i2 = s2Var.a;
        if (i2 != 2) {
            if (i2 == 4) {
                sw0Var.c(i, s2Var.d, s2Var.c);
                return;
            } else {
                w7.j("only remove and update ops can be dispatched in first pass");
                return;
            }
        }
        int i3 = s2Var.d;
        RecyclerView recyclerView = sw0Var.a;
        recyclerView.P(i, i3, true);
        recyclerView.l0 = true;
        recyclerView.i0.c += i3;
    }

    public int g(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        while (i2 < size) {
            s2 s2Var = (s2) arrayList.get(i2);
            int i3 = s2Var.a;
            int i4 = s2Var.b;
            if (i3 == 8) {
                if (i4 == i) {
                    i = s2Var.d;
                } else {
                    if (i4 < i) {
                        i--;
                    }
                    if (s2Var.d <= i) {
                        i++;
                    }
                }
            } else if (i4 > i) {
                continue;
            } else if (i3 == 2) {
                int i5 = s2Var.d;
                if (i < i4 + i5) {
                    return -1;
                }
                i -= i5;
            } else if (i3 == 1) {
                i += s2Var.d;
            }
            i2++;
        }
        return i;
    }

    public ColorStateList h() {
        ui uiVar = (ui) this.e;
        if (uiVar != null) {
            return (ColorStateList) uiVar.c;
        }
        return null;
    }

    public PorterDuff.Mode i() {
        ui uiVar = (ui) this.e;
        if (uiVar != null) {
            return (PorterDuff.Mode) uiVar.d;
        }
        return null;
    }

    public boolean j() {
        return this.a < ((List) this.e).size() || !((ArrayList) this.c).isEmpty();
    }

    public boolean k() {
        return ((ArrayList) this.c).size() > 0;
    }

    public void l(AttributeSet attributeSet, int i) {
        ColorStateList colorStateListF;
        View view = (View) this.b;
        Context context = view.getContext();
        int[] iArr = xv0.z;
        ak1 ak1VarV = ak1.v(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) ak1VarV.b;
        View view2 = (View) this.b;
        ue1.l(view2, view2.getContext(), iArr, attributeSet, (TypedArray) ak1VarV.b, i);
        try {
            if (typedArray.hasValue(0)) {
                this.a = typedArray.getResourceId(0, -1);
                p5 p5Var = (p5) this.c;
                Context context2 = view.getContext();
                int i2 = this.a;
                synchronized (p5Var) {
                    colorStateListF = p5Var.a.f(context2, i2);
                }
                if (colorStateListF != null) {
                    s(colorStateListF);
                }
            }
            if (typedArray.hasValue(1)) {
                je1.q(view, ak1VarV.n(1));
            }
            if (typedArray.hasValue(2)) {
                je1.r(view, st.c(typedArray.getInt(2, -1), null));
            }
            ak1VarV.z();
        } catch (Throwable th) {
            ak1VarV.z();
            throw th;
        }
    }

    public s2 m(Object obj, int i, int i2, int i3) {
        s2 s2Var = (s2) ((cs0) this.b).a();
        if (s2Var != null) {
            s2Var.a = i;
            s2Var.b = i2;
            s2Var.d = i3;
            s2Var.c = obj;
            return s2Var;
        }
        s2 s2Var2 = new s2();
        s2Var2.a = i;
        s2Var2.b = i2;
        s2Var2.d = i3;
        s2Var2.c = obj;
        return s2Var2;
    }

    public void n() {
        this.a = -1;
        s(null);
        a();
    }

    public void o(int i) {
        ColorStateList colorStateListF;
        this.a = i;
        p5 p5Var = (p5) this.c;
        if (p5Var != null) {
            Context context = ((View) this.b).getContext();
            synchronized (p5Var) {
                colorStateListF = p5Var.a.f(context, i);
            }
        } else {
            colorStateListF = null;
        }
        s(colorStateListF);
        a();
    }

    public void p(s2 s2Var) {
        sw0 sw0Var = (sw0) this.e;
        ((ArrayList) this.d).add(s2Var);
        int i = s2Var.a;
        if (i == 1) {
            sw0Var.d(s2Var.b, s2Var.d);
            return;
        }
        if (i == 2) {
            int i2 = s2Var.b;
            int i3 = s2Var.d;
            RecyclerView recyclerView = sw0Var.a;
            recyclerView.P(i2, i3, false);
            recyclerView.l0 = true;
            return;
        }
        if (i == 4) {
            sw0Var.c(s2Var.b, s2Var.d, s2Var.c);
        } else if (i == 8) {
            sw0Var.e(s2Var.b, s2Var.d);
        } else {
            w7.u(s2Var, "Unknown update op type for ");
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x018c  */
    /* JADX WARN: Code duplicated, block: B:103:0x019a  */
    /* JADX WARN: Code duplicated, block: B:104:0x019e  */
    /* JADX WARN: Code duplicated, block: B:186:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x01a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x0015 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x007c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0081  */
    /* JADX WARN: Code duplicated, block: B:32:0x0086  */
    /* JADX WARN: Code duplicated, block: B:36:0x009d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:75:0x0134  */
    /* JADX WARN: Code duplicated, block: B:76:0x0136  */
    /* JADX WARN: Code duplicated, block: B:78:0x013c  */
    /* JADX WARN: Code duplicated, block: B:81:0x0147  */
    /* JADX WARN: Code duplicated, block: B:84:0x0152  */
    /* JADX WARN: Code duplicated, block: B:87:0x015d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0163  */
    /* JADX WARN: Code duplicated, block: B:89:0x0165  */
    /* JADX WARN: Code duplicated, block: B:91:0x016b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0176  */
    /* JADX WARN: Code duplicated, block: B:97:0x0181  */
    public void q() {
        boolean z;
        byte b;
        s2 s2VarM;
        int i;
        int i2;
        int i3;
        s2 s2VarM2;
        boolean z2;
        boolean z3;
        Object obj;
        s2 s2Var;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        cs0 cs0Var = (cs0) this.b;
        sw0 sw0Var = (sw0) this.e;
        d1 d1Var = (d1) this.f;
        ArrayList arrayList = (ArrayList) this.c;
        d1Var.getClass();
        while (true) {
            int size = arrayList.size() - 1;
            boolean z4 = false;
            while (true) {
                if (size < 0) {
                    size = -1;
                    break;
                }
                if (((s2) arrayList.get(size)).a == 8) {
                    if (z4) {
                        break;
                    }
                } else {
                    z4 = true;
                }
                size--;
            }
            if (size == -1) {
                break;
            }
            int i12 = size + 1;
            t2 t2Var = (t2) d1Var.e;
            cs0 cs0Var2 = (cs0) t2Var.b;
            s2 s2Var2 = (s2) arrayList.get(size);
            s2 s2Var3 = (s2) arrayList.get(i12);
            int i13 = s2Var3.a;
            if (i13 == 1) {
                int i14 = s2Var2.d;
                int i15 = s2Var3.b;
                int i16 = i14 < i15 ? -1 : 0;
                int i17 = s2Var2.b;
                if (i17 < i15) {
                    i16++;
                }
                if (i15 <= i17) {
                    s2Var2.b = i17 + s2Var3.d;
                }
                int i18 = s2Var3.b;
                if (i18 <= i14) {
                    s2Var2.d = i14 + s2Var3.d;
                }
                s2Var3.b = i18 + i16;
                arrayList.set(size, s2Var3);
                arrayList.set(i12, s2Var2);
            } else if (i13 == 2) {
                int i19 = s2Var2.b;
                int i20 = s2Var2.d;
                int i21 = s2Var3.b;
                if (i19 < i20) {
                    if (i21 == i19 && s2Var3.d == i20 - i19) {
                        z2 = false;
                        z3 = true;
                    } else {
                        z2 = false;
                        z3 = false;
                    }
                } else if (i21 == i20 + 1 && s2Var3.d == i19 - i20) {
                    z2 = true;
                    z3 = true;
                } else {
                    z2 = true;
                    z3 = false;
                }
                if (i20 < i21) {
                    s2Var3.b = i21 - 1;
                } else {
                    int i22 = s2Var3.d;
                    if (i20 < i21 + i22) {
                        s2Var3.d = i22 - 1;
                        s2Var2.a = 2;
                        s2Var2.d = 1;
                        if (s2Var3.d == 0) {
                            arrayList.remove(i12);
                            s2Var3.c = null;
                            cs0Var2.c(s2Var3);
                        }
                    }
                }
                int i23 = s2Var2.b;
                int i24 = s2Var3.b;
                if (i23 <= i24) {
                    s2Var3.b = i24 + 1;
                } else {
                    int i25 = i24 + s2Var3.d;
                    if (i23 < i25) {
                        obj = null;
                        s2 s2VarM3 = t2Var.m(null, 2, i23 + 1, i25 - i23);
                        s2Var3.d = s2Var2.b - s2Var3.b;
                        s2Var = s2VarM3;
                    }
                    if (z3) {
                        arrayList.set(size, s2Var3);
                        arrayList.remove(i12);
                        s2Var2.c = obj;
                        cs0Var2.c(s2Var2);
                    } else {
                        if (z2) {
                            if (s2Var != null) {
                                i10 = s2Var2.b;
                                if (i10 > s2Var.b) {
                                    s2Var2.b = i10 - s2Var.d;
                                }
                                i11 = s2Var2.d;
                                if (i11 > s2Var.b) {
                                    s2Var2.d = i11 - s2Var.d;
                                }
                            }
                            i8 = s2Var2.b;
                            if (i8 > s2Var3.b) {
                                s2Var2.b = i8 - s2Var3.d;
                            }
                            i9 = s2Var2.d;
                            if (i9 > s2Var3.b) {
                                s2Var2.d = i9 - s2Var3.d;
                            }
                        } else {
                            if (s2Var != null) {
                                i6 = s2Var2.b;
                                if (i6 >= s2Var.b) {
                                    s2Var2.b = i6 - s2Var.d;
                                }
                                i7 = s2Var2.d;
                                if (i7 >= s2Var.b) {
                                    s2Var2.d = i7 - s2Var.d;
                                }
                            }
                            i4 = s2Var2.b;
                            if (i4 >= s2Var3.b) {
                                s2Var2.b = i4 - s2Var3.d;
                            }
                            i5 = s2Var2.d;
                            if (i5 >= s2Var3.b) {
                                s2Var2.d = i5 - s2Var3.d;
                            }
                        }
                        arrayList.set(size, s2Var3);
                        if (s2Var2.b != s2Var2.d) {
                            arrayList.set(i12, s2Var2);
                        } else {
                            arrayList.remove(i12);
                        }
                        if (s2Var != null) {
                            arrayList.add(size, s2Var);
                        }
                    }
                }
                obj = null;
                s2Var = null;
                if (z3) {
                    arrayList.set(size, s2Var3);
                    arrayList.remove(i12);
                    s2Var2.c = obj;
                    cs0Var2.c(s2Var2);
                } else {
                    if (z2) {
                        if (s2Var != null) {
                            i10 = s2Var2.b;
                            if (i10 > s2Var.b) {
                                s2Var2.b = i10 - s2Var.d;
                            }
                            i11 = s2Var2.d;
                            if (i11 > s2Var.b) {
                                s2Var2.d = i11 - s2Var.d;
                            }
                        }
                        i8 = s2Var2.b;
                        if (i8 > s2Var3.b) {
                            s2Var2.b = i8 - s2Var3.d;
                        }
                        i9 = s2Var2.d;
                        if (i9 > s2Var3.b) {
                            s2Var2.d = i9 - s2Var3.d;
                        }
                    } else {
                        if (s2Var != null) {
                            i6 = s2Var2.b;
                            if (i6 >= s2Var.b) {
                                s2Var2.b = i6 - s2Var.d;
                            }
                            i7 = s2Var2.d;
                            if (i7 >= s2Var.b) {
                                s2Var2.d = i7 - s2Var.d;
                            }
                        }
                        i4 = s2Var2.b;
                        if (i4 >= s2Var3.b) {
                            s2Var2.b = i4 - s2Var3.d;
                        }
                        i5 = s2Var2.d;
                        if (i5 >= s2Var3.b) {
                            s2Var2.d = i5 - s2Var3.d;
                        }
                    }
                    arrayList.set(size, s2Var3);
                    if (s2Var2.b != s2Var2.d) {
                        arrayList.set(i12, s2Var2);
                    } else {
                        arrayList.remove(i12);
                    }
                    if (s2Var != null) {
                        arrayList.add(size, s2Var);
                    }
                }
            } else if (i13 == 4) {
                int i26 = s2Var2.d;
                int i27 = s2Var3.b;
                if (i26 < i27) {
                    s2Var3.b = i27 - 1;
                } else {
                    int i28 = s2Var3.d;
                    if (i26 < i27 + i28) {
                        s2Var3.d = i28 - 1;
                        s2VarM = t2Var.m(s2Var3.c, 4, s2Var2.b, 1);
                    }
                    i = s2Var2.b;
                    i2 = s2Var3.b;
                    if (i <= i2) {
                        s2Var3.b = i2 + 1;
                    } else {
                        i3 = i2 + s2Var3.d;
                        if (i < i3) {
                            int i29 = i3 - i;
                            s2VarM2 = t2Var.m(s2Var3.c, 4, i + 1, i29);
                            s2Var3.d -= i29;
                        }
                        arrayList.set(i12, s2Var2);
                        if (s2Var3.d > 0) {
                            arrayList.set(size, s2Var3);
                        } else {
                            arrayList.remove(size);
                            s2Var3.c = null;
                            cs0Var2.c(s2Var3);
                        }
                        if (s2VarM != null) {
                            arrayList.add(size, s2VarM);
                        }
                        if (s2VarM2 != null) {
                            arrayList.add(size, s2VarM2);
                        }
                    }
                    s2VarM2 = null;
                    arrayList.set(i12, s2Var2);
                    if (s2Var3.d > 0) {
                        arrayList.set(size, s2Var3);
                    } else {
                        arrayList.remove(size);
                        s2Var3.c = null;
                        cs0Var2.c(s2Var3);
                    }
                    if (s2VarM != null) {
                        arrayList.add(size, s2VarM);
                    }
                    if (s2VarM2 != null) {
                        arrayList.add(size, s2VarM2);
                    }
                }
                s2VarM = null;
                i = s2Var2.b;
                i2 = s2Var3.b;
                if (i <= i2) {
                    s2Var3.b = i2 + 1;
                } else {
                    i3 = i2 + s2Var3.d;
                    if (i < i3) {
                        int i210 = i3 - i;
                        s2VarM2 = t2Var.m(s2Var3.c, 4, i + 1, i210);
                        s2Var3.d -= i210;
                    }
                    arrayList.set(i12, s2Var2);
                    if (s2Var3.d > 0) {
                        arrayList.set(size, s2Var3);
                    } else {
                        arrayList.remove(size);
                        s2Var3.c = null;
                        cs0Var2.c(s2Var3);
                    }
                    if (s2VarM != null) {
                        arrayList.add(size, s2VarM);
                    }
                    if (s2VarM2 != null) {
                        arrayList.add(size, s2VarM2);
                    }
                }
                s2VarM2 = null;
                arrayList.set(i12, s2Var2);
                if (s2Var3.d > 0) {
                    arrayList.set(size, s2Var3);
                } else {
                    arrayList.remove(size);
                    s2Var3.c = null;
                    cs0Var2.c(s2Var3);
                }
                if (s2VarM != null) {
                    arrayList.add(size, s2VarM);
                }
                if (s2VarM2 != null) {
                    arrayList.add(size, s2VarM2);
                }
            }
        }
        int size2 = arrayList.size();
        for (int i30 = 0; i30 < size2; i30++) {
            s2 s2VarM4 = (s2) arrayList.get(i30);
            int i31 = s2VarM4.a;
            if (i31 == 1) {
                p(s2VarM4);
            } else if (i31 == 2) {
                int i32 = s2VarM4.b;
                int i33 = s2VarM4.d + i32;
                int i34 = i32;
                int i35 = 0;
                byte b2 = -1;
                while (i34 < i33) {
                    if (sw0Var.b(i34) != null || b(i34)) {
                        if (b2 == 0) {
                            e(m(null, 2, i32, i35));
                            z = true;
                        } else {
                            z = false;
                        }
                        b = 1;
                    } else {
                        if (b2 == 1) {
                            p(m(null, 2, i32, i35));
                            z = true;
                        } else {
                            z = false;
                        }
                        b = 0;
                    }
                    if (z) {
                        i34 -= i35;
                        i33 -= i35;
                        i35 = 1;
                    } else {
                        i35++;
                    }
                    i34++;
                    b2 = b;
                }
                if (i35 != s2VarM4.d) {
                    s2VarM4.c = null;
                    cs0Var.c(s2VarM4);
                    s2VarM4 = m(null, 2, i32, i35);
                }
                if (b2 == 0) {
                    e(s2VarM4);
                } else {
                    p(s2VarM4);
                }
            } else if (i31 == 4) {
                int i36 = s2VarM4.b;
                int i37 = s2VarM4.d + i36;
                int i38 = i36;
                int i39 = 0;
                byte b3 = -1;
                while (i36 < i37) {
                    if (sw0Var.b(i36) != null || b(i36)) {
                        if (b3 == 0) {
                            e(m(s2VarM4.c, 4, i38, i39));
                            i38 = i36;
                            i39 = 0;
                        }
                        b3 = 1;
                    } else {
                        if (b3 == 1) {
                            p(m(s2VarM4.c, 4, i38, i39));
                            i38 = i36;
                            i39 = 0;
                        }
                        b3 = 0;
                    }
                    i39++;
                    i36++;
                }
                if (i39 != s2VarM4.d) {
                    Object obj2 = s2VarM4.c;
                    s2VarM4.c = null;
                    cs0Var.c(s2VarM4);
                    s2VarM4 = m(obj2, 4, i38, i39);
                }
                if (b3 == 0) {
                    e(s2VarM4);
                } else {
                    p(s2VarM4);
                }
            } else if (i31 == 8) {
                p(s2VarM4);
            }
        }
        arrayList.clear();
    }

    public void r(ArrayList arrayList) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            s2 s2Var = (s2) arrayList.get(i);
            s2Var.c = null;
            ((cs0) this.b).c(s2Var);
        }
        arrayList.clear();
    }

    public void s(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (((ui) this.d) == null) {
                this.d = new ui();
            }
            ui uiVar = (ui) this.d;
            uiVar.c = colorStateList;
            uiVar.b = true;
        } else {
            this.d = null;
        }
        a();
    }

    public void t(ColorStateList colorStateList) {
        if (((ui) this.e) == null) {
            this.e = new ui();
        }
        ui uiVar = (ui) this.e;
        uiVar.c = colorStateList;
        uiVar.b = true;
        a();
    }

    public void u(PorterDuff.Mode mode) {
        if (((ui) this.e) == null) {
            this.e = new ui();
        }
        ui uiVar = (ui) this.e;
        uiVar.d = mode;
        uiVar.a = true;
        a();
    }

    public int v(int i, int i2) {
        int i3;
        int i4;
        cs0 cs0Var = (cs0) this.b;
        ArrayList arrayList = (ArrayList) this.d;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            s2 s2Var = (s2) arrayList.get(size);
            int i5 = s2Var.a;
            int i6 = s2Var.b;
            if (i5 == 8) {
                int i7 = s2Var.d;
                if (i6 < i7) {
                    i4 = i7;
                    i3 = i6;
                } else {
                    i3 = i7;
                    i4 = i6;
                }
                if (i < i3 || i > i4) {
                    if (i < i6) {
                        if (i2 == 1) {
                            s2Var.b = i6 + 1;
                            s2Var.d = i7 + 1;
                        } else if (i2 == 2) {
                            s2Var.b = i6 - 1;
                            s2Var.d = i7 - 1;
                        }
                    }
                } else if (i3 == i6) {
                    if (i2 == 1) {
                        s2Var.d = i7 + 1;
                    } else if (i2 == 2) {
                        s2Var.d = i7 - 1;
                    }
                    i++;
                } else {
                    if (i2 == 1) {
                        s2Var.b = i6 + 1;
                    } else if (i2 == 2) {
                        s2Var.b = i6 - 1;
                    }
                    i--;
                }
            } else if (i6 <= i) {
                if (i5 == 1) {
                    i -= s2Var.d;
                } else if (i5 == 2) {
                    i += s2Var.d;
                }
            } else if (i2 == 1) {
                s2Var.b = i6 + 1;
            } else if (i2 == 2) {
                s2Var.b = i6 - 1;
            }
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            s2 s2Var2 = (s2) arrayList.get(size2);
            int i8 = s2Var2.a;
            int i9 = s2Var2.d;
            if (i8 == 8) {
                if (i9 == s2Var2.b || i9 < 0) {
                    arrayList.remove(size2);
                    s2Var2.c = null;
                    cs0Var.c(s2Var2);
                }
            } else if (i9 <= 0) {
                arrayList.remove(size2);
                s2Var2.c = null;
                cs0Var.c(s2Var2);
            }
        }
        return i;
    }

    public t2(View view) {
        this.a = -1;
        this.b = view;
        this.c = p5.a();
    }

    public t2(sw0 sw0Var) {
        this.b = new cs0(30);
        this.c = new ArrayList();
        this.d = new ArrayList();
        this.a = 0;
        this.e = sw0Var;
        this.f = new d1(29, this);
    }
}
