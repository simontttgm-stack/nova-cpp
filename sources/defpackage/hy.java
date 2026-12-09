package defpackage;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class hy implements yx {
    public final /* synthetic */ int a;
    public final /* synthetic */ yx b;
    public final /* synthetic */ u10 c;

    public /* synthetic */ hy(yx yxVar, u10 u10Var, int i) {
        this.a = i;
        this.b = yxVar;
        this.c = u10Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003a  */
    /* JADX WARN: Code duplicated, block: B:25:0x0086  */
    /* JADX WARN: Code duplicated, block: B:28:0x008f  */
    /* JADX WARN: Code duplicated, block: B:36:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00a6 -> B:31:0x00aa). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00bc -> B:34:0x00b6). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.yx
    public final java.lang.Object a(defpackage.ay r17, defpackage.dl r18) {
        /*
            r16 = this;
            r0 = r16
            r1 = r18
            int r2 = r0.a
            qc1 r3 = defpackage.qc1.a
            yl r4 = defpackage.yl.d
            r5 = 0
            switch(r2) {
                case 0: goto L25;
                default: goto Le;
            }
        Le:
            yx r2 = r0.b
            uq r2 = (defpackage.uq) r2
            ky r6 = new ky
            u10 r0 = r0.c
            n10 r0 = (defpackage.n10) r0
            r7 = r17
            r6.<init>(r7, r5, r0)
            java.lang.Object r0 = r2.a(r6, r1)
            if (r0 != r4) goto L24
            r3 = r0
        L24:
            return r3
        L25:
            r7 = r17
            boolean r2 = r1 instanceof defpackage.gy
            if (r2 == 0) goto L3a
            r2 = r1
            gy r2 = (defpackage.gy) r2
            int r6 = r2.h
            r8 = -2147483648(0xffffffff80000000, float:-0.0)
            r9 = r6 & r8
            if (r9 == 0) goto L3a
            int r6 = r6 - r8
            r2.h = r6
            goto L3f
        L3a:
            gy r2 = new gy
            r2.<init>(r0, r1)
        L3f:
            java.lang.Object r1 = r2.g
            int r6 = r2.h
            r8 = 0
            r9 = 2
            r10 = 1
            if (r6 == 0) goto L6c
            if (r6 == r10) goto L60
            if (r6 != r9) goto L58
            long r6 = r2.m
            java.lang.Throwable r0 = r2.l
            ay r11 = r2.k
            hy r12 = r2.j
            defpackage.iq0.S(r1)
            goto Laa
        L58:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.w7.r(r0)
            r3 = r8
            goto Lc0
        L60:
            long r6 = r2.m
            ay r0 = r2.k
            hy r11 = r2.j
            defpackage.iq0.S(r1)
            r12 = r11
            r11 = r0
            goto L8a
        L6c:
            defpackage.iq0.S(r1)
            r11 = 0
        L71:
            yx r1 = r0.b
            dk r1 = (defpackage.dk) r1
            r2.j = r0
            r2.k = r7
            r2.l = r8
            r2.m = r11
            r2.h = r10
            java.io.Serializable r1 = defpackage.fw0.c(r1, r7, r2)
            if (r1 != r4) goto L86
            goto La8
        L86:
            r14 = r11
            r11 = r7
            r6 = r14
            r12 = r0
        L8a:
            r0 = r1
            java.lang.Throwable r0 = (java.lang.Throwable) r0
            if (r0 == 0) goto Lbc
            u10 r1 = r12.c
            mc1 r1 = (defpackage.mc1) r1
            java.lang.Long r13 = new java.lang.Long
            r13.<init>(r6)
            r2.j = r12
            r2.k = r11
            r2.l = r0
            r2.m = r6
            r2.h = r9
            java.lang.Object r1 = r1.j(r11, r0, r13, r2)
            if (r1 != r4) goto Laa
        La8:
            r3 = r4
            goto Lc0
        Laa:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto Lbb
            r0 = 1
            long r6 = r6 + r0
            r1 = r10
        Lb6:
            r0 = r12
            r14 = r6
            r7 = r11
            r11 = r14
            goto Lbe
        Lbb:
            throw r0
        Lbc:
            r1 = r5
            goto Lb6
        Lbe:
            if (r1 != 0) goto L71
        Lc0:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hy.a(ay, dl):java.lang.Object");
    }
}
