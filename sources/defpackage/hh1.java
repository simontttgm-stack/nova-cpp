package defpackage;

import com.example.nova.WarpConfigsActivity;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hh1 implements j10 {
    public final /* synthetic */ int d;

    public /* synthetic */ hh1(int i) {
        this.d = i;
    }

    @Override // defpackage.j10
    public final Object h(Object obj) {
        switch (this.d) {
            case 0:
                ge0 ge0Var = (ge0) obj;
                List list = WarpConfigsActivity.e0;
                ge0Var.getClass();
                String strGroup = ge0Var.a.group();
                strGroup.getClass();
                return z51.P0(strGroup).toString();
            case 1:
                String str = (String) obj;
                List list2 = WarpConfigsActivity.e0;
                str.getClass();
                return Boolean.valueOf(z51.k0(str, "[Peer]", true) && z51.k0(str, "Endpoint", true) && !z51.k0(str, "HOST=", true));
            case 2:
                ((Integer) obj).getClass();
                AtomicBoolean atomicBoolean = gi1.a;
                return qc1.a;
            default:
                String str2 = (String) obj;
                String strE = br0.e(str2, str2);
                if (strE.length() != 0) {
                    String strD = br0.d(strE, '|');
                    Integer numZ = g61.Z(z51.P0(z51.H0('|', strE, "")).toString());
                    int iIntValue = numZ != null ? numZ.intValue() : 0;
                    String strQ0 = z51.Q0(z51.P0(z51.M0(strD)).toString(), '[', ']');
                    Integer numZ2 = g61.Z(z51.P0(z51.J0(':', strD, strD)).toString());
                    if (numZ2 != null) {
                        int iIntValue2 = numZ2.intValue();
                        if (strQ0.length() != 0 && 1 <= iIntValue2 && iIntValue2 < 65536) {
                            return new ei1(iIntValue2, iIntValue, strQ0);
                        }
                    }
                }
                return null;
        }
    }
}
