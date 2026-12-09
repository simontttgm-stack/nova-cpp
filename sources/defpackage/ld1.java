package defpackage;

import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ld1 extends md1 {
    public final Matrix a;
    public final ArrayList b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public final Matrix j;
    public String k;

    public ld1(ld1 ld1Var, p8 p8Var) {
        nd1 jd1Var;
        this.a = new Matrix();
        this.b = new ArrayList();
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = 0.0f;
        this.i = 0.0f;
        Matrix matrix = new Matrix();
        this.j = matrix;
        this.k = null;
        this.c = ld1Var.c;
        this.d = ld1Var.d;
        this.e = ld1Var.e;
        this.f = ld1Var.f;
        this.g = ld1Var.g;
        this.h = ld1Var.h;
        this.i = ld1Var.i;
        String str = ld1Var.k;
        this.k = str;
        if (str != null) {
            p8Var.put(str, this);
        }
        matrix.set(ld1Var.j);
        ArrayList arrayList = ld1Var.b;
        for (int i = 0; i < arrayList.size(); i++) {
            Object obj = arrayList.get(i);
            if (obj instanceof ld1) {
                this.b.add(new ld1((ld1) obj, p8Var));
            } else {
                if (obj instanceof kd1) {
                    kd1 kd1Var = (kd1) obj;
                    kd1 kd1Var2 = new kd1(kd1Var);
                    kd1Var2.e = 0.0f;
                    kd1Var2.g = 1.0f;
                    kd1Var2.h = 1.0f;
                    kd1Var2.i = 0.0f;
                    kd1Var2.j = 1.0f;
                    kd1Var2.k = 0.0f;
                    kd1Var2.l = Paint.Cap.BUTT;
                    kd1Var2.m = Paint.Join.MITER;
                    kd1Var2.n = 4.0f;
                    kd1Var2.d = kd1Var.d;
                    kd1Var2.e = kd1Var.e;
                    kd1Var2.g = kd1Var.g;
                    kd1Var2.f = kd1Var.f;
                    kd1Var2.c = kd1Var.c;
                    kd1Var2.h = kd1Var.h;
                    kd1Var2.i = kd1Var.i;
                    kd1Var2.j = kd1Var.j;
                    kd1Var2.k = kd1Var.k;
                    kd1Var2.l = kd1Var.l;
                    kd1Var2.m = kd1Var.m;
                    kd1Var2.n = kd1Var.n;
                    jd1Var = kd1Var2;
                } else {
                    if (!(obj instanceof jd1)) {
                        w7.r("Unknown object in the tree!");
                        throw null;
                    }
                    jd1Var = new jd1((jd1) obj);
                }
                this.b.add(jd1Var);
                Object obj2 = jd1Var.b;
                if (obj2 != null) {
                    p8Var.put(obj2, jd1Var);
                }
            }
        }
    }

    @Override // defpackage.md1
    public final boolean a() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return false;
            }
            if (((md1) arrayList.get(i)).a()) {
                return true;
            }
            i++;
        }
    }

    @Override // defpackage.md1
    public final boolean b(int[] iArr) {
        int i = 0;
        boolean zB = false;
        while (true) {
            ArrayList arrayList = this.b;
            if (i >= arrayList.size()) {
                return zB;
            }
            zB |= ((md1) arrayList.get(i)).b(iArr);
            i++;
        }
    }

    public final void c() {
        Matrix matrix = this.j;
        matrix.reset();
        matrix.postTranslate(-this.d, -this.e);
        matrix.postScale(this.f, this.g);
        matrix.postRotate(this.c, 0.0f, 0.0f);
        matrix.postTranslate(this.h + this.d, this.i + this.e);
    }

    public String getGroupName() {
        return this.k;
    }

    public Matrix getLocalMatrix() {
        return this.j;
    }

    public float getPivotX() {
        return this.d;
    }

    public float getPivotY() {
        return this.e;
    }

    public float getRotation() {
        return this.c;
    }

    public float getScaleX() {
        return this.f;
    }

    public float getScaleY() {
        return this.g;
    }

    public float getTranslateX() {
        return this.h;
    }

    public float getTranslateY() {
        return this.i;
    }

    public void setPivotX(float f) {
        if (f != this.d) {
            this.d = f;
            c();
        }
    }

    public void setPivotY(float f) {
        if (f != this.e) {
            this.e = f;
            c();
        }
    }

    public void setRotation(float f) {
        if (f != this.c) {
            this.c = f;
            c();
        }
    }

    public void setScaleX(float f) {
        if (f != this.f) {
            this.f = f;
            c();
        }
    }

    public void setScaleY(float f) {
        if (f != this.g) {
            this.g = f;
            c();
        }
    }

    public void setTranslateX(float f) {
        if (f != this.h) {
            this.h = f;
            c();
        }
    }

    public void setTranslateY(float f) {
        if (f != this.i) {
            this.i = f;
            c();
        }
    }

    public ld1() {
        this.a = new Matrix();
        this.b = new ArrayList();
        this.c = 0.0f;
        this.d = 0.0f;
        this.e = 0.0f;
        this.f = 1.0f;
        this.g = 1.0f;
        this.h = 0.0f;
        this.i = 0.0f;
        this.j = new Matrix();
        this.k = null;
    }
}
