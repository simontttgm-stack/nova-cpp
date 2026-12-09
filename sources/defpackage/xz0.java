package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class xz0 extends q80 implements n10 {
    public final /* synthetic */ uz0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xz0(uz0 uz0Var) {
        super(2);
        this.e = uz0Var;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        nl nlVar = (nl) obj2;
        ol key = nlVar.getKey();
        nl nlVarO = this.e.h.o(key);
        if (key != ru.k) {
            return Integer.valueOf(nlVar != nlVarO ? Integer.MIN_VALUE : iIntValue + 1);
        }
        e80 e80Var = (e80) nlVarO;
        e80 parent = (e80) nlVar;
        while (true) {
            if (parent != null) {
                if (parent == e80Var || !(parent instanceof o01)) {
                    break;
                }
                he heVar = (he) e80.e.get(parent);
                parent = heVar != null ? heVar.getParent() : null;
            } else {
                parent = null;
                break;
            }
        }
        if (parent == e80Var) {
            if (e80Var != null) {
                iIntValue++;
            }
            return Integer.valueOf(iIntValue);
        }
        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + parent + ", expected child of " + e80Var + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
    }
}
