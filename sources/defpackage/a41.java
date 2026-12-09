package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class a41 {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();

    public a41() {
        d(0.0f, 270.0f, 0.0f);
    }

    public final void a(float f) {
        float f2 = this.d;
        if (f2 == f) {
            return;
        }
        float f3 = ((f - f2) + 360.0f) % 360.0f;
        if (f3 > 180.0f) {
            return;
        }
        float f4 = this.b;
        float f5 = this.c;
        w31 w31Var = new w31(f4, f5, f4, f5);
        w31Var.f = this.d;
        w31Var.g = f3;
        this.g.add(new u31(w31Var));
        this.d = f;
    }

    public final void b(Matrix matrix, Path path) {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((y31) arrayList.get(i)).a(matrix, path);
        }
    }

    public final void c(float f, float f2) {
        x31 x31Var = new x31();
        x31Var.b = f;
        x31Var.c = f2;
        this.f.add(x31Var);
        v31 v31Var = new v31(x31Var, this.b, this.c);
        float fB = v31Var.b() + 270.0f;
        float fB2 = v31Var.b() + 270.0f;
        a(fB);
        this.g.add(v31Var);
        this.d = fB2;
        this.b = f;
        this.c = f2;
    }

    public final void d(float f, float f2, float f3) {
        this.a = f;
        this.b = 0.0f;
        this.c = f;
        this.d = f2;
        this.e = (f2 + f3) % 360.0f;
        this.f.clear();
        this.g.clear();
    }
}
