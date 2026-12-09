package defpackage;

import java.util.Arrays;
import java.util.function.Supplier;
import java.util.zip.ZipException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class rl1 implements sc1 {
    public static final pl1 e;
    public static final /* synthetic */ rl1[] f;
    public final cc d;

    static {
        cc ccVar = cc.i;
        pl1 pl1Var = new pl1("BEST_EFFORT", 0, ccVar);
        e = pl1Var;
        rl1 rl1Var = new rl1("STRICT_FOR_KNOW_EXTRA_FIELDS", 1, ccVar);
        cc ccVar2 = cc.h;
        f = new rl1[]{pl1Var, rl1Var, new ql1("ONLY_PARSEABLE_LENIENT", 2, ccVar2), new rl1("ONLY_PARSEABLE_STRICT", 3, ccVar2), new rl1("DRACONIC", 4, cc.g)};
    }

    public rl1(String str, int i, cc ccVar) {
        super(str, i);
        this.d = ccVar;
    }

    public static am1 b(am1 am1Var, byte[] bArr, int i, int i2) {
        try {
            dx.a(am1Var, bArr, i, i2);
            return am1Var;
        } catch (ZipException unused) {
            wc1 wc1Var = new wc1();
            wc1Var.d = am1Var.a();
            wc1Var.e = em1.a(Arrays.copyOfRange(bArr, i, i2 + i));
            return wc1Var;
        }
    }

    public static rl1 valueOf(String str) {
        return (rl1) Enum.valueOf(rl1.class, str);
    }

    public static rl1[] values() {
        return (rl1[]) f.clone();
    }

    @Override // defpackage.sc1
    public final am1 a(int i, int i2, int i3, byte[] bArr) {
        return this.d.a(i, i2, i3, bArr);
    }

    public final am1 c(dm1 dm1Var) {
        Supplier supplier = (Supplier) dx.a.get(dm1Var);
        am1 am1Var = supplier != null ? (am1) supplier.get() : null;
        if (am1Var != null) {
            return am1Var;
        }
        wc1 wc1Var = new wc1();
        wc1Var.d = dm1Var;
        return wc1Var;
    }

    public am1 d(am1 am1Var, byte[] bArr, int i, int i2) {
        dx.a(am1Var, bArr, i, i2);
        return am1Var;
    }
}
