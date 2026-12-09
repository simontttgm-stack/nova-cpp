package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class as {
    public static final Object a = new Object();
    public static final Set b = n11.c0("owner-doh", "owner-dot", "cloudflare", "cloudflare-2");
    public static volatile boolean c;
    public static final LinkedHashMap d;
    public static volatile boolean e;
    public static volatile boolean f;
    public static volatile boolean g;
    public static volatile long h;

    static {
        pr0[] pr0VarArr = {new pr0("comss", "https://dns.comss.one/dns-query"), new pr0("geohide", "https://geohide.ru/dns-query"), new pr0("cloudflare", "https://cloudflare-dns.com/dns-query"), new pr0("google", "https://dns.google/dns-query")};
        LinkedHashMap linkedHashMap = new LinkedHashMap(ce0.G0(4));
        ce0.H0(linkedHashMap, pr0VarArr);
        d = linkedHashMap;
    }

    public static List a() {
        return ug.G0(new ur("owner", sr.g, "dns.dns-ai.ru", os0.a, (tr) null, 48), new ur("cf", sr.e, "https://cf.dns-ai.ru/dns-query", (List) (0 == true ? 1 : 0), tr.f, 24), new ur("provider", sr.h, "provider", (List) null, (tr) null, 56));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0172  */
    /* JADX WARN: Code duplicated, block: B:104:0x0186  */
    /* JADX WARN: Code duplicated, block: B:131:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:136:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:140:0x0203  */
    /* JADX WARN: Code duplicated, block: B:142:0x0207  */
    /* JADX WARN: Code duplicated, block: B:145:0x021e  */
    /* JADX WARN: Code duplicated, block: B:149:0x0229  */
    /* JADX WARN: Code duplicated, block: B:284:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:289:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:292:0x04ee A[LOOP:11: B:287:0x04d7->B:292:0x04ee, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:295:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:296:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:343:0x0175 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:382:0x051d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:385:0x04f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:386:0x04f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0137  */
    /* JADX WARN: Code duplicated, block: B:92:0x014c  */
    /* JADX WARN: Code duplicated, block: B:94:0x0158  */
    /* JADX WARN: Code duplicated, block: B:95:0x015f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0163  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v48 java.lang.Object, still in use, count: 2, list:
          (r2v48 java.lang.Object) from 0x03b3: PHI (r2 I:??) = (r2v43 java.lang.Object), (r2v48 java.lang.Object) binds: [B:222:0x03b1, B:364:0x03b3] A[DONT_GENERATE, DONT_INLINE]
          (r2v48 java.lang.Object) from 0x03a4: CHECK_CAST (ur) (r2v48 java.lang.Object)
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
    public static defpackage.zr b(android.content.Context r26) {
        /*
            Method dump skipped, instruction units count: 1476
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.as.b(android.content.Context):zr");
    }
}
