package defpackage;

import com.example.nova.NovaVpnService;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rl0 implements j10 {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ rl0(ArrayDeque arrayDeque, ArrayDeque arrayDeque2, ArrayDeque arrayDeque3, ArrayDeque arrayDeque4, NovaVpnService novaVpnService) {
        this.d = 1;
        this.e = arrayDeque;
        this.f = arrayDeque2;
        this.g = arrayDeque3;
        this.h = arrayDeque4;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        int i = this.d;
        z = false;
        z = false;
        z = false;
        boolean z = false;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (i) {
            case 0:
                vl0 vl0Var = (vl0) obj3;
                cc ccVar = (cc) obj2;
                ge0 ge0Var = (ge0) obj;
                ge0Var.getClass();
                ((vx0) obj5).d = true;
                String[] strArr = new String[16];
                ul0 ul0Var = ((tl0) obj4).a;
                int i2 = 0;
                for (int i3 : ul0Var.b) {
                    i2++;
                    strArr[i3] = vl0Var.c((String) ((fe0) ge0Var.a()).get(i2), 3, ccVar);
                }
                return vl0.a(ul0Var, strArr);
            case 1:
                ArrayDeque arrayDeque = (ArrayDeque) obj4;
                ArrayDeque arrayDeque2 = (ArrayDeque) obj3;
                ArrayDeque arrayDeque3 = (ArrayDeque) obj2;
                kb1 kb1Var = (kb1) obj;
                boolean z2 = NovaVpnService.o2;
                kb1Var.getClass();
                ao0 ao0Var = (ao0) kb1Var.d;
                StringBuilder sb = new StringBuilder();
                String str = ao0Var.a;
                no0 no0Var = ao0Var.c;
                sb.append(str);
                sb.append(':');
                int i4 = ao0Var.b;
                sb.append(i4);
                if (!((ArrayDeque) obj5).contains(sb.toString()) && !arrayDeque.contains(Integer.valueOf(i4)) && !arrayDeque2.contains(no0Var.a) && !arrayDeque3.contains(NovaVpnService.C3(no0Var))) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                eg egVar = (eg) obj2;
                ao0 ao0Var2 = (ao0) obj;
                boolean z3 = NovaVpnService.o2;
                ao0Var2.getClass();
                return ((NovaVpnService) obj5).J1(egVar, ao0Var2, (String) obj4, (String) obj3);
        }
    }

    public /* synthetic */ rl0(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
    }
}
