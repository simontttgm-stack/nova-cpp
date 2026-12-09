package defpackage;

import com.example.nova.NovaVpnService;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bn0 implements j10 {
    public final /* synthetic */ int d = 0;
    public final /* synthetic */ ArrayDeque e;
    public final /* synthetic */ ArrayDeque f;
    public final /* synthetic */ ArrayDeque g;

    public /* synthetic */ bn0(ArrayDeque arrayDeque, ArrayDeque arrayDeque2, NovaVpnService novaVpnService, ArrayDeque arrayDeque3) {
        this.e = arrayDeque;
        this.f = arrayDeque2;
        this.g = arrayDeque3;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        int i = this.d;
        boolean z = false;
        ArrayDeque arrayDeque = this.g;
        ArrayDeque arrayDeque2 = this.f;
        ArrayDeque arrayDeque3 = this.e;
        kb1 kb1Var = (kb1) obj;
        switch (i) {
            case 0:
                boolean z2 = NovaVpnService.o2;
                kb1Var.getClass();
                ao0 ao0Var = (ao0) kb1Var.d;
                no0 no0Var = ao0Var.c;
                if (!arrayDeque3.contains(no0Var.a) && !arrayDeque2.contains(NovaVpnService.C3(no0Var)) && !arrayDeque.contains(Integer.valueOf(ao0Var.b))) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                boolean z3 = NovaVpnService.o2;
                kb1Var.getClass();
                ao0 ao0Var2 = (ao0) kb1Var.d;
                StringBuilder sb = new StringBuilder();
                String str = ao0Var2.a;
                no0 no0Var2 = ao0Var2.c;
                sb.append(str);
                sb.append(':');
                sb.append(ao0Var2.b);
                if (!arrayDeque3.contains(sb.toString()) && !arrayDeque2.contains(no0Var2.a) && !arrayDeque.contains(NovaVpnService.C3(no0Var2))) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ bn0(ArrayDeque arrayDeque, ArrayDeque arrayDeque2, ArrayDeque arrayDeque3, NovaVpnService novaVpnService) {
        this.e = arrayDeque;
        this.f = arrayDeque2;
        this.g = arrayDeque3;
    }
}
