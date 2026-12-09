package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class zo implements vo {
    public final ji1 d;
    public int f;
    public int g;
    public ji1 a = null;
    public boolean b = false;
    public boolean c = false;
    public int e = 1;
    public int h = 1;
    public xp i = null;
    public boolean j = false;
    public final ArrayList k = new ArrayList();
    public final ArrayList l = new ArrayList();

    public zo(ji1 ji1Var) {
        this.d = ji1Var;
    }

    @Override // defpackage.vo
    public final void a(vo voVar) {
        ArrayList arrayList = this.l;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (!((zo) obj).j) {
                return;
            }
        }
        this.c = true;
        ji1 ji1Var = this.a;
        if (ji1Var != null) {
            ji1Var.a(this);
        }
        if (this.b) {
            this.d.a(this);
            return;
        }
        int size2 = arrayList.size();
        zo zoVar = null;
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            zo zoVar2 = (zo) obj2;
            if (!(zoVar2 instanceof xp)) {
                i++;
                zoVar = zoVar2;
            }
        }
        if (zoVar != null && i == 1 && zoVar.j) {
            xp xpVar = this.i;
            if (xpVar != null) {
                if (!xpVar.j) {
                    return;
                } else {
                    this.f = this.h * xpVar.g;
                }
            }
            d(zoVar.g + this.f);
        }
        ji1 ji1Var2 = this.a;
        if (ji1Var2 != null) {
            ji1Var2.a(this);
        }
    }

    public final void b(ji1 ji1Var) {
        this.k.add(ji1Var);
        if (this.j) {
            ji1Var.a(ji1Var);
        }
    }

    public final void c() {
        this.l.clear();
        this.k.clear();
        this.j = false;
        this.g = 0;
        this.c = false;
        this.b = false;
    }

    public void d(int i) {
        if (this.j) {
            return;
        }
        this.j = true;
        this.g = i;
        ArrayList arrayList = this.k;
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            vo voVar = (vo) obj;
            voVar.a(voVar);
        }
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(this.d.b.h0);
        sb.append(":");
        switch (this.e) {
            case 1:
                str = "UNKNOWN";
                break;
            case 2:
                str = "HORIZONTAL_DIMENSION";
                break;
            case 3:
                str = "VERTICAL_DIMENSION";
                break;
            case 4:
                str = "LEFT";
                break;
            case 5:
                str = "RIGHT";
                break;
            case 6:
                str = "TOP";
                break;
            case 7:
                str = "BOTTOM";
                break;
            case 8:
                str = "BASELINE";
                break;
            default:
                str = "null";
                break;
        }
        sb.append(str);
        sb.append("(");
        sb.append(this.j ? Integer.valueOf(this.g) : "unresolved");
        sb.append(") <t=");
        sb.append(this.l.size());
        sb.append(":d=");
        sb.append(this.k.size());
        sb.append(">");
        return sb.toString();
    }
}
