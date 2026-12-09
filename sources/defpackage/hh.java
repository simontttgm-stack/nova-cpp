package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hh implements n10 {
    public final /* synthetic */ int d;

    public /* synthetic */ hh(int i) {
        this.d = i;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        ih ihVar;
        switch (this.d) {
            case 0:
                String str = (String) obj;
                nl nlVar = (nl) obj2;
                str.getClass();
                nlVar.getClass();
                if (str.length() == 0) {
                    return nlVar.toString();
                }
                return str + ", " + nlVar;
            default:
                pl plVar = (pl) obj;
                nl nlVar2 = (nl) obj2;
                plVar.getClass();
                nlVar2.getClass();
                pl plVarS = plVar.s(nlVar2.getKey());
                tv tvVar = tv.d;
                if (plVarS == tvVar) {
                    return nlVar2;
                }
                ru ruVar = ru.d;
                tl tlVar = (tl) plVarS.o(ruVar);
                if (tlVar == null) {
                    ihVar = new ih(nlVar2, plVarS);
                } else {
                    pl plVarS2 = plVarS.s(ruVar);
                    if (plVarS2 == tvVar) {
                        return new ih(tlVar, nlVar2);
                    }
                    ihVar = new ih(tlVar, new ih(nlVar2, plVarS2));
                }
                return ihVar;
        }
    }
}
