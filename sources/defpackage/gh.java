package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class gh extends w61 implements n10 {
    public td h;
    public byte[] i;
    public int j;
    public int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ yx[] n;
    public final /* synthetic */ tc o;
    public final /* synthetic */ pj1 p;
    public final /* synthetic */ ay q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gh(yx[] yxVarArr, tc tcVar, pj1 pj1Var, ay ayVar, cl clVar) {
        super(2, clVar);
        this.n = yxVarArr;
        this.o = tcVar;
        this.p = pj1Var;
        this.q = ayVar;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        return ((gh) k((cl) obj2, (xl) obj)).m(qc1.a);
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        gh ghVar = new gh(this.n, this.o, this.p, this.q, clVar);
        ghVar.m = obj;
        return ghVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b8 A[DONT_INVERT, EDGE_INSN: B:42:0x00b8->B:20:0x0075 BREAK  A[LOOP:0: B:31:0x0097->B:48:?]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:? A[LOOP:0: B:31:0x0097->B:48:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00db -> B:20:0x0075). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.dl
    public final java.lang.Object m(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gh.m(java.lang.Object):java.lang.Object");
    }
}
