package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class qg {
    public static final mg a;

    static {
        mg mgVar = new mg();
        mgVar.put(m31.e, new pg(new Class[0], 3));
        mgVar.put(m31.f, new pg(new Class[]{n80.class, Number.class}, 7));
        mgVar.put(m31.g, new pg(new Class[]{n80.class, Number.class}, 6));
        mgVar.put(m31.h, new pg(new Class[]{Number.class}, 0));
        mgVar.put(m31.i, new pg(new Class[]{Number.class}, 4));
        mgVar.put(m31.j, new pg(new Class[]{Number.class}, 2));
        mgVar.put(m31.k, new pg(new Class[]{d.class}, 1));
        mgVar.put(m31.l, new ng(new f(5)));
        mgVar.put(m31.m, new ng(new f(3)));
        mgVar.put(m31.n, new ng(new f(2)));
        mgVar.put(m31.o, new ng(new f(0)));
        mgVar.put(m31.p, new ng(new f(1)));
        mgVar.put(m31.q, new ng(new f(4)));
        mgVar.put(m31.r, new pg(new Class[]{Number.class}, 5));
        a = mgVar;
    }

    public static InputStream a(String str, InputStream inputStream, long j, lg lgVar, byte[] bArr, int i) {
        m31 m31Var;
        byte[] bArr2 = lgVar.a;
        m31[] m31VarArr = (m31[]) m31.class.getEnumConstants();
        int length = m31VarArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                m31Var = null;
                break;
            }
            m31Var = m31VarArr[i2];
            if (Arrays.equals(m31Var.d, bArr2)) {
                break;
            }
            i2++;
        }
        n nVar = (n) a.get(m31Var);
        if (nVar != null) {
            return nVar.a(str, inputStream, j, lgVar, bArr, i);
        }
        throw new IOException("Unsupported compression method " + Arrays.toString(bArr2) + " used in " + str);
    }
}
