package defpackage;

import com.example.nova.NovaVpnService;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cn0 implements j10 {
    public final /* synthetic */ int d = 1;
    public final /* synthetic */ ArrayDeque e;
    public final /* synthetic */ ArrayDeque f;

    public /* synthetic */ cn0(ArrayDeque arrayDeque, NovaVpnService novaVpnService, ArrayDeque arrayDeque2) {
        this.e = arrayDeque;
        this.f = arrayDeque2;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        int i = this.d;
        boolean z = false;
        ArrayDeque arrayDeque = this.f;
        ArrayDeque arrayDeque2 = this.e;
        kb1 kb1Var = (kb1) obj;
        switch (i) {
            case 0:
                boolean z2 = NovaVpnService.o2;
                kb1Var.getClass();
                no0 no0Var = ((ao0) kb1Var.d).c;
                if (!arrayDeque2.contains(no0Var.a) && !arrayDeque.contains(NovaVpnService.C3(no0Var))) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                boolean z3 = NovaVpnService.o2;
                kb1Var.getClass();
                ao0 ao0Var = (ao0) kb1Var.d;
                if (!arrayDeque2.contains(NovaVpnService.C3(ao0Var.c)) && !arrayDeque.contains(Integer.valueOf(ao0Var.b))) {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }

    public /* synthetic */ cn0(ArrayDeque arrayDeque, ArrayDeque arrayDeque2, NovaVpnService novaVpnService) {
        this.e = arrayDeque;
        this.f = arrayDeque2;
    }
}
