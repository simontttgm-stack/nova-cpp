package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.net.Proxy;
import java.net.Socket;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class n30 implements ow {
    public final qp0 a;
    public final mw0 b;
    public final zb c;
    public final yb d;
    public int e;
    public final je f;
    public z20 g;

    public n30(qp0 qp0Var, mw0 mw0Var, hw0 hw0Var, gw0 gw0Var) {
        hw0Var.getClass();
        gw0Var.getClass();
        this.a = qp0Var;
        this.b = mw0Var;
        this.c = hw0Var;
        this.d = gw0Var;
        this.f = new je(hw0Var);
    }

    @Override // defpackage.ow
    public final void a(o5 o5Var) {
        Proxy.Type type = this.b.b.b.type();
        type.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((String) o5Var.c);
        sb.append(' ');
        j40 j40Var = (j40) o5Var.b;
        if (j40Var.i || type != Proxy.Type.HTTP) {
            String strB = j40Var.b();
            String strD = j40Var.d();
            if (strD != null) {
                strB = strB + '?' + strD;
            }
            sb.append(strB);
        } else {
            sb.append(j40Var);
        }
        sb.append(" HTTP/1.1");
        j((z20) o5Var.d, sb.toString());
    }

    @Override // defpackage.ow
    public final x41 b(bz0 bz0Var) {
        if (!h40.a(bz0Var)) {
            return i(0L);
        }
        if ("chunked".equalsIgnoreCase(bz0.e(bz0Var, "Transfer-Encoding"))) {
            j40 j40Var = (j40) bz0Var.d.b;
            if (this.e == 4) {
                this.e = 5;
                return new j30(this, j40Var);
            }
            w7.t(this.e, "state: ");
            return null;
        }
        long j = hd1.j(bz0Var);
        if (j != -1) {
            return i(j);
        }
        if (this.e != 4) {
            w7.t(this.e, "state: ");
            return null;
        }
        this.e = 5;
        this.b.k();
        return new m30(this);
    }

    @Override // defpackage.ow
    public final void c() {
        this.d.flush();
    }

    @Override // defpackage.ow
    public final void cancel() {
        Socket socket = this.b.c;
        if (socket != null) {
            hd1.e(socket);
        }
    }

    @Override // defpackage.ow
    public final void d() {
        this.d.flush();
    }

    @Override // defpackage.ow
    public final long e(bz0 bz0Var) {
        if (!h40.a(bz0Var)) {
            return 0L;
        }
        if ("chunked".equalsIgnoreCase(bz0.e(bz0Var, "Transfer-Encoding"))) {
            return -1L;
        }
        return hd1.j(bz0Var);
    }

    @Override // defpackage.ow
    public final m41 f(o5 o5Var, long j) {
        if ("chunked".equalsIgnoreCase(((z20) o5Var.d).a("Transfer-Encoding"))) {
            if (this.e == 1) {
                this.e = 2;
                return new i30(this);
            }
            w7.t(this.e, "state: ");
            return null;
        }
        if (j == -1) {
            w7.r("Cannot stream a request body without chunked encoding or a known content length!");
            return null;
        }
        if (this.e == 1) {
            this.e = 2;
            return new l30(this);
        }
        w7.t(this.e, "state: ");
        return null;
    }

    @Override // defpackage.ow
    public final az0 g(boolean z) {
        je jeVar = this.f;
        int i = this.e;
        i40 i40Var = null;
        if (i != 1 && i != 2 && i != 3) {
            w7.t(this.e, "state: ");
            return null;
        }
        try {
            String strP = ((zb) jeVar.c).p(jeVar.b);
            jeVar.b -= (long) strP.length();
            u5 u5VarE0 = c70.e0(strP);
            int i2 = u5VarE0.b;
            az0 az0Var = new az0();
            az0Var.b = (st0) u5VarE0.c;
            az0Var.c = i2;
            az0Var.d = (String) u5VarE0.d;
            az0Var.f = jeVar.f().c();
            if (z && i2 == 100) {
                return null;
            }
            if (i2 == 100) {
                this.e = 3;
                return az0Var;
            }
            if (102 > i2 || i2 >= 200) {
                this.e = 4;
                return az0Var;
            }
            this.e = 3;
            return az0Var;
        } catch (EOFException e) {
            j40 j40Var = this.b.b.a.i;
            j40Var.getClass();
            try {
                i40 i40Var2 = new i40();
                i40Var2.c(j40Var, "/...");
                i40Var = i40Var2;
            } catch (IllegalArgumentException unused) {
            }
            i40Var.getClass();
            i40Var.b = pi.h("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", 251);
            i40Var.c = pi.h("", 0, 0, " \"':;<=>@[]^`{}|/\\?#", 251);
            throw new IOException("unexpected end of stream on ".concat(i40Var.a().h), e);
        }
    }

    @Override // defpackage.ow
    public final mw0 h() {
        return this.b;
    }

    public final k30 i(long j) {
        if (this.e == 4) {
            this.e = 5;
            return new k30(this, j);
        }
        w7.t(this.e, "state: ");
        return null;
    }

    public final void j(z20 z20Var, String str) {
        if (this.e != 0) {
            w7.t(this.e, "state: ");
            return;
        }
        yb ybVar = this.d;
        ybVar.u(str).u("\r\n");
        int size = z20Var.size();
        for (int i = 0; i < size; i++) {
            ybVar.u(z20Var.b(i)).u(": ").u(z20Var.d(i)).u("\r\n");
        }
        ybVar.u("\r\n");
        this.e = 1;
    }
}
