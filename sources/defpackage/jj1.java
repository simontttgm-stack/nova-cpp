package defpackage;

import android.os.Build;
import android.view.View;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class jj1 {
    public static final lj1 b;
    public final lj1 a;

    static {
        dj1 bj1Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            bj1Var = new cj1();
        } else {
            bj1Var = i >= 29 ? new bj1() : new aj1();
        }
        b = bj1Var.b().a.a().a.b().a.c();
    }

    public jj1(lj1 lj1Var) {
        this.a = lj1Var;
    }

    public lj1 a() {
        return this.a;
    }

    public lj1 b() {
        return this.a;
    }

    public lj1 c() {
        return this.a;
    }

    public void d(View view) {
    }

    public oq e() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jj1)) {
            return false;
        }
        jj1 jj1Var = (jj1) obj;
        return n() == jj1Var.n() && m() == jj1Var.m() && Objects.equals(j(), jj1Var.j()) && Objects.equals(h(), jj1Var.h()) && Objects.equals(e(), jj1Var.e());
    }

    public v60 f(int i) {
        return v60.e;
    }

    public v60 g() {
        return j();
    }

    public v60 h() {
        return v60.e;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(n()), Boolean.valueOf(m()), j(), h(), e());
    }

    public v60 i() {
        return j();
    }

    public v60 j() {
        return v60.e;
    }

    public v60 k() {
        return j();
    }

    public lj1 l(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean m() {
        return false;
    }

    public boolean n() {
        return false;
    }

    public void o(v60[] v60VarArr) {
    }

    public void p(lj1 lj1Var) {
    }

    public void q(v60 v60Var) {
    }
}
