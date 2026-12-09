package defpackage;

import androidx.work.impl.WorkDatabase_Impl;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zj extends w61 implements n10 {
    public final /* synthetic */ int h = 1;
    public int i;
    public Object j;
    public Object k;
    public /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zj(WorkDatabase_Impl workDatabase_Impl, xo xoVar, vb vbVar, hk1 hk1Var, vb vbVar2, cl clVar) {
        super(2, clVar);
        this.k = workDatabase_Impl;
        this.l = xoVar;
        this.m = vbVar;
        this.n = hk1Var;
        this.o = vbVar2;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        int i = this.h;
        qc1 qc1Var = qc1.a;
        xl xlVar = (xl) obj;
        cl clVar = (cl) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((zj) k(clVar, xlVar)).m(qc1Var);
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        Object obj2 = this.o;
        Object obj3 = this.n;
        Object obj4 = this.m;
        switch (i) {
            case 0:
                zj zjVar = new zj((ua0) obj4, (jp) obj3, (gk1) obj2, clVar);
                zjVar.l = obj;
                return zjVar;
            default:
                return new zj((WorkDatabase_Impl) this.k, (xo) this.l, (vb) obj4, (hk1) obj3, (vb) obj2, clVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0146 A[Catch: all -> 0x0029, PHI: r4
  0x0146: PHI (r4v14 sb) = (r4v10 sb), (r4v11 sb), (r4v16 sb) binds: [B:62:0x013d, B:69:0x0170, B:10:0x0026] A[DONT_GENERATE, DONT_INLINE], TryCatch #4 {all -> 0x0029, blocks: (B:9:0x0023, B:63:0x0146, B:66:0x0151, B:68:0x0159, B:15:0x0037, B:62:0x013d), top: B:119:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0150  */
    /* JADX WARN: Code duplicated, block: B:66:0x0151 A[Catch: all -> 0x0029, PHI: r2 r4
  0x0151: PHI (r2v13 java.lang.Object) = (r2v20 java.lang.Object), (r2v23 java.lang.Object) binds: [B:64:0x014e, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x0151: PHI (r4v11 sb) = (r4v14 sb), (r4v15 sb) binds: [B:64:0x014e, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE], TryCatch #4 {all -> 0x0029, blocks: (B:9:0x0023, B:63:0x0146, B:66:0x0151, B:68:0x0159, B:15:0x0037, B:62:0x013d), top: B:119:0x0019 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0159 A[Catch: all -> 0x0029, TRY_LEAVE, TryCatch #4 {all -> 0x0029, blocks: (B:9:0x0023, B:63:0x0146, B:66:0x0151, B:68:0x0159, B:15:0x0037, B:62:0x013d), top: B:119:0x0019 }] */
    /* JADX WARN: Type inference failed for: r6v0, types: [e80, java.lang.Object, yl] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x0170 -> B:63:0x0146). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.dl
    public final java.lang.Object m(java.lang.Object r18) {
        /*
            Method dump skipped, instruction units count: 600
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zj.m(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zj(ua0 ua0Var, jp jpVar, gk1 gk1Var, cl clVar) {
        super(2, clVar);
        this.m = ua0Var;
        this.n = jpVar;
        this.o = gk1Var;
    }
}
