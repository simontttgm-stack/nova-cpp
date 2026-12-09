package defpackage;

import com.example.nova.MainActivity;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hc0 implements Runnable {
    public final /* synthetic */ int d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ hc0(MainActivity mainActivity, int i) {
        this.d = i;
        this.e = mainActivity;
    }

    /* JADX WARN: Code duplicated, block: B:166:0x029b A[Catch: all -> 0x02c0, TryCatch #0 {all -> 0x02c0, blocks: (B:149:0x025b, B:151:0x0265, B:155:0x0270, B:157:0x0278, B:158:0x0280, B:160:0x0286, B:164:0x0297, B:166:0x029b, B:170:0x02bc), top: B:332:0x025b }] */
    /* JADX WARN: Code duplicated, block: B:168:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:169:0x02bb  */
    /* JADX WARN: Multi-variable type inference failed */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v15 java.lang.Object, still in use, count: 2, list:
          (r3v15 java.lang.Object) from 0x0297: PHI (r3 I:??) = (r3v11 java.lang.Object), (r3v15 java.lang.Object) binds: [B:163:0x0296, B:162:0x0295] A[DONT_GENERATE, DONT_INLINE]
          (r3v15 java.lang.Object) from 0x028b: CHECK_CAST (gj0) (r3v15 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // java.lang.Runnable
    public final void run() {
        /*
            Method dump skipped, instruction units count: 1314
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hc0.run():void");
    }
}
