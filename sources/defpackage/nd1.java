package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class nd1 extends md1 {
    public sr0[] a;
    public String b;
    public int c;

    public nd1(nd1 nd1Var) {
        this.a = null;
        this.c = 0;
        this.b = nd1Var.b;
        sr0[] sr0VarArr = nd1Var.a;
        sr0[] sr0VarArr2 = new sr0[sr0VarArr.length];
        for (int i = 0; i < sr0VarArr.length; i++) {
            sr0VarArr2[i] = new sr0(sr0VarArr[i]);
        }
        this.a = sr0VarArr2;
    }

    public sr0[] getPathData() {
        return this.a;
    }

    public String getPathName() {
        return this.b;
    }

    public void setPathData(sr0[] sr0VarArr) {
        sr0[] sr0VarArr2 = this.a;
        if (sr0VarArr2 != null && sr0VarArr != null && sr0VarArr2.length == sr0VarArr.length) {
            int i = 0;
            while (true) {
                if (i >= sr0VarArr2.length) {
                    sr0[] sr0VarArr3 = this.a;
                    for (int i2 = 0; i2 < sr0VarArr.length; i2++) {
                        sr0VarArr3[i2].a = sr0VarArr[i2].a;
                        int i3 = 0;
                        while (true) {
                            float[] fArr = sr0VarArr[i2].b;
                            if (i3 < fArr.length) {
                                sr0VarArr3[i2].b[i3] = fArr[i3];
                                i3++;
                            }
                        }
                    }
                    return;
                }
                sr0 sr0Var = sr0VarArr2[i];
                char c = sr0Var.a;
                sr0 sr0Var2 = sr0VarArr[i];
                if (c != sr0Var2.a || sr0Var.b.length != sr0Var2.b.length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        sr0[] sr0VarArr4 = new sr0[sr0VarArr.length];
        for (int i4 = 0; i4 < sr0VarArr.length; i4++) {
            sr0VarArr4[i4] = new sr0(sr0VarArr[i4]);
        }
        this.a = sr0VarArr4;
    }

    public nd1() {
        this.a = null;
        this.c = 0;
    }
}
