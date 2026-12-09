package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ih implements pl, Serializable {
    public final pl d;
    public final nl e;

    public ih(nl nlVar, pl plVar) {
        plVar.getClass();
        nlVar.getClass();
        this.d = plVar;
        this.e = nlVar;
    }

    public final boolean equals(Object obj) {
        boolean zE;
        if (this == obj) {
            return true;
        }
        if (obj instanceof ih) {
            ih ihVar = (ih) obj;
            int i = 2;
            ih ihVar2 = ihVar;
            int i2 = 2;
            while (true) {
                pl plVar = ihVar2.d;
                ihVar2 = plVar instanceof ih ? (ih) plVar : null;
                if (ihVar2 == null) {
                    break;
                }
                i2++;
            }
            ih ihVar3 = this;
            while (true) {
                pl plVar2 = ihVar3.d;
                ihVar3 = plVar2 instanceof ih ? (ih) plVar2 : null;
                if (ihVar3 == null) {
                    break;
                }
                i++;
            }
            if (i2 == i) {
                while (true) {
                    nl nlVar = this.e;
                    if (!c70.e(ihVar.o(nlVar.getKey()), nlVar)) {
                        zE = false;
                        break;
                    }
                    pl plVar3 = this.d;
                    if (!(plVar3 instanceof ih)) {
                        plVar3.getClass();
                        nl nlVar2 = (nl) plVar3;
                        zE = c70.e(ihVar.o(nlVar2.getKey()), nlVar2);
                        break;
                    }
                    this = (ih) plVar3;
                }
                if (zE) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + this.d.hashCode();
    }

    @Override // defpackage.pl
    public final Object j(Object obj, n10 n10Var) {
        return n10Var.g(this.d.j(obj, n10Var), this.e);
    }

    @Override // defpackage.pl
    public final pl m(pl plVar) {
        plVar.getClass();
        return plVar == tv.d ? this : (pl) plVar.j(this, new hh(1));
    }

    @Override // defpackage.pl
    public final nl o(ol olVar) {
        olVar.getClass();
        while (true) {
            nl nlVarO = this.e.o(olVar);
            if (nlVarO != null) {
                return nlVarO;
            }
            pl plVar = this.d;
            if (!(plVar instanceof ih)) {
                return plVar.o(olVar);
            }
            this = (ih) plVar;
        }
    }

    @Override // defpackage.pl
    public final pl s(ol olVar) {
        olVar.getClass();
        nl nlVar = this.e;
        nl nlVarO = nlVar.o(olVar);
        pl plVar = this.d;
        if (nlVarO != null) {
            return plVar;
        }
        pl plVarS = plVar.s(olVar);
        if (plVarS == plVar) {
            return this;
        }
        return plVarS == tv.d ? nlVar : new ih(nlVar, plVarS);
    }

    public final String toString() {
        return hu.o(new StringBuilder("["), (String) j("", new hh(0)), ']');
    }
}
