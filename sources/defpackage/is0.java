package defpackage;

import android.animation.Animator;
import android.content.Context;
import android.database.Cursor;
import android.os.Handler;
import android.text.Spannable;
import android.text.SpannableString;
import android.util.Log;
import android.view.ActionMode;
import android.view.Menu;
import android.view.ViewGroup;
import androidx.work.impl.WorkDatabase;
import java.io.IOException;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class is0 implements xc, jv {
    public Object d;
    public final Object e;

    public is0(int i) {
        switch (i) {
            case 10:
                this.d = new j41();
                this.e = new gc0();
                break;
            default:
                this.d = new byte[]{48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102};
                byte[] bArr = new byte[128];
                this.e = bArr;
                int i2 = 0;
                for (int i3 = 0; i3 < 128; i3++) {
                    bArr[i3] = -1;
                }
                while (true) {
                    byte[] bArr2 = (byte[]) this.d;
                    if (i2 >= bArr2.length) {
                        bArr[65] = bArr[97];
                        bArr[66] = bArr[98];
                        bArr[67] = bArr[99];
                        bArr[68] = bArr[100];
                        bArr[69] = bArr[101];
                        bArr[70] = bArr[102];
                    } else {
                        bArr[bArr2[i2]] = (byte) i2;
                        i2++;
                    }
                    break;
                }
                break;
        }
    }

    @Override // defpackage.jv
    public Object a() {
        return (vc1) this.d;
    }

    @Override // defpackage.jv
    public boolean b(CharSequence charSequence, int i, int i2, gc1 gc1Var) {
        if ((gc1Var.c & 4) > 0) {
            return true;
        }
        if (((vc1) this.d) == null) {
            this.d = new vc1(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((pi) this.e).getClass();
        ((vc1) this.d).setSpan(new hc1(gc1Var), i, i2, 33);
        return true;
    }

    public void c(sx0 sx0Var, il1 il1Var) {
        j41 j41Var = (j41) this.d;
        cf1 cf1VarA = (cf1) j41Var.getOrDefault(sx0Var, null);
        if (cf1VarA == null) {
            cf1VarA = cf1.a();
            j41Var.put(sx0Var, cf1VarA);
        }
        cf1VarA.c = il1Var;
        cf1VarA.a |= 8;
    }

    public boolean d(vj1 vj1Var) {
        boolean zContainsKey;
        synchronized (this.e) {
            zContainsKey = ((ym) this.d).a.containsKey(vj1Var);
        }
        return zContainsKey;
    }

    public byte[] e(int i, String str) throws IOException {
        String str2;
        byte[] bArr = (byte[]) this.e;
        if (i < 0 || str.length() - i < 0) {
            throw new IndexOutOfBoundsException("invalid offset and/or length specified");
        }
        if ((i & 1) == 0) {
            int i2 = i >>> 1;
            byte[] bArr2 = new byte[i2];
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                int i5 = i3 + 1;
                byte b = bArr[str.charAt(i3)];
                i3 += 2;
                int i6 = bArr[str.charAt(i5)] | (b << 4);
                if (i6 >= 0) {
                    bArr2[i4] = (byte) i6;
                } else {
                    str2 = "invalid characters encountered in Hex string";
                }
            }
            return bArr2;
        }
        str2 = "a hexadecimal encoding must have an even number of characters";
        w7.y(str2);
        return null;
    }

    public Long f(String str) {
        lz0 lz0VarJ = lz0.j(1, "SELECT long_value FROM Preference where `key`=?");
        lz0VarJ.f(1, str);
        WorkDatabase workDatabase = (WorkDatabase) this.d;
        workDatabase.b();
        Cursor cursorM = workDatabase.m(lz0VarJ);
        try {
            Long lValueOf = null;
            if (cursorM.moveToFirst() && !cursorM.isNull(0)) {
                lValueOf = Long.valueOf(cursorM.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorM.close();
            lz0VarJ.m();
        }
    }

    public void g(hs0 hs0Var) {
        WorkDatabase workDatabase = (WorkDatabase) this.d;
        workDatabase.b();
        workDatabase.c();
        try {
            ((wo) this.e).p(hs0Var);
            workDatabase.p();
        } finally {
            workDatabase.k();
        }
    }

    public void h(e2 e2Var) {
        f71 f71Var = (f71) this.d;
        ((ActionMode.Callback) f71Var.e).onDestroyActionMode(f71Var.h(e2Var));
        m5 m5Var = (m5) this.e;
        if (m5Var.y != null) {
            m5Var.o.getDecorView().removeCallbacks(m5Var.z);
        }
        if (m5Var.x != null) {
            jf1 jf1Var = m5Var.A;
            if (jf1Var != null) {
                jf1Var.b();
            }
            jf1 jf1VarB = ue1.b(m5Var.x);
            jf1VarB.a(0.0f);
            m5Var.A = jf1VarB;
            jf1VarB.d(new b5(2, this));
        }
        m5Var.w = null;
        ViewGroup viewGroup = m5Var.C;
        WeakHashMap weakHashMap = ue1.a;
        he1.c(viewGroup);
        m5Var.H();
    }

    public boolean i(e2 e2Var, Menu menu) {
        ViewGroup viewGroup = ((m5) this.e).C;
        WeakHashMap weakHashMap = ue1.a;
        he1.c(viewGroup);
        f71 f71Var = (f71) this.d;
        ActionMode.Callback callback = (ActionMode.Callback) f71Var.e;
        m61 m61VarH = f71Var.h(e2Var);
        j41 j41Var = (j41) f71Var.h;
        Menu cg0Var = (Menu) j41Var.getOrDefault(menu, null);
        if (cg0Var == null) {
            cg0Var = new cg0((Context) f71Var.f, (if0) menu);
            j41Var.put(menu, cg0Var);
        }
        return callback.onPrepareActionMode(m61VarH, cg0Var);
    }

    public void j(ry ryVar) {
        Handler handler = (Handler) this.e;
        ss0 ss0Var = (ss0) this.d;
        int i = ryVar.b;
        boolean z = false;
        byte b = 0;
        if (i == 0) {
            handler.post(new y1(ss0Var, ryVar.a, 5, z));
        } else {
            handler.post(new pc(i, b == true ? 1 : 0, ss0Var));
        }
    }

    public il1 k(sx0 sx0Var, int i) {
        cf1 cf1Var;
        il1 il1Var;
        j41 j41Var = (j41) this.d;
        int iE = j41Var.e(sx0Var);
        if (iE >= 0 && (cf1Var = (cf1) j41Var.j(iE)) != null) {
            int i2 = cf1Var.a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                cf1Var.a = i3;
                if (i == 4) {
                    il1Var = cf1Var.b;
                } else if (i == 8) {
                    il1Var = cf1Var.c;
                } else {
                    w7.j("Must provide flag PRE or POST");
                }
                if ((i3 & 12) == 0) {
                    j41Var.i(iE);
                    cf1Var.a = 0;
                    cf1Var.b = null;
                    cf1Var.c = null;
                    cf1.d.c(cf1Var);
                }
                return il1Var;
            }
        }
        return null;
    }

    public r51 l(vj1 vj1Var) {
        r51 r51VarE;
        vj1Var.getClass();
        synchronized (this.e) {
            r51VarE = ((ym) this.d).e(vj1Var);
        }
        return r51VarE;
    }

    public List m(String str) {
        List listF;
        str.getClass();
        synchronized (this.e) {
            listF = ((ym) this.d).f(str);
        }
        return listF;
    }

    public void n(sx0 sx0Var) {
        cf1 cf1Var = (cf1) ((j41) this.d).getOrDefault(sx0Var, null);
        if (cf1Var == null) {
            return;
        }
        cf1Var.a &= -2;
    }

    public void o(sx0 sx0Var) {
        gc0 gc0Var = (gc0) this.e;
        for (int iE = gc0Var.e() - 1; iE >= 0; iE--) {
            if (sx0Var == gc0Var.f(iE)) {
                Object[] objArr = gc0Var.f;
                Object obj = objArr[iE];
                Object obj2 = gc0.h;
                if (obj == obj2) {
                    break;
                }
                objArr[iE] = obj2;
                gc0Var.d = true;
                break;
            }
        }
        cf1 cf1Var = (cf1) ((j41) this.d).remove(sx0Var);
        if (cf1Var != null) {
            cf1Var.a = 0;
            cf1Var.b = null;
            cf1Var.c = null;
            cf1.d.c(cf1Var);
        }
    }

    @Override // defpackage.xc
    public void onCancel() {
        ((Animator) this.d).end();
        if (xz.F(2)) {
            Log.v("FragmentManager", "Animator from operation " + ((c51) this.e) + " has been canceled.");
        }
    }

    public void p(r51 r51Var, d01 d01Var) {
        r51Var.getClass();
        ((f71) this.e).d(new sc(this, r51Var, d01Var, 13));
    }

    public void q(r51 r51Var, int i) {
        r51Var.getClass();
        ((f71) this.e).d(new s51((ws0) this.d, r51Var, false, i));
    }

    public r51 r(vj1 vj1Var) {
        r51 r51VarG;
        synchronized (this.e) {
            r51VarG = ((ym) this.d).g(vj1Var);
        }
        return r51VarG;
    }

    public /* synthetic */ is0(Object obj, Object obj2) {
        this.d = obj;
        this.e = obj2;
    }

    public is0(WorkDatabase workDatabase) {
        this.d = workDatabase;
        this.e = new wo(workDatabase);
    }

    public is0(ws0 ws0Var, f71 f71Var) {
        ws0Var.getClass();
        f71Var.getClass();
        this.d = ws0Var;
        this.e = f71Var;
    }

    public is0(ym ymVar) {
        this.d = ymVar;
        this.e = new Object();
    }

    public is0(m5 m5Var, f71 f71Var) {
        this.e = m5Var;
        this.d = f71Var;
    }
}
