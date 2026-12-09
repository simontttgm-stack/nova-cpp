package androidx.constraintlayout.helper.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import defpackage.dj;
import defpackage.gk;
import defpackage.hk;
import defpackage.jj;
import defpackage.la;
import defpackage.n20;
import defpackage.rv0;
import defpackage.xx;
import defpackage.yf1;
import defpackage.zx;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class Flow extends yf1 {
    public final zx m;

    public Flow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.d = new int[32];
        this.j = new HashMap();
        this.f = context;
        super.g(attributeSet);
        zx zxVar = new zx();
        zxVar.s0 = 0;
        zxVar.t0 = 0;
        zxVar.u0 = 0;
        zxVar.v0 = 0;
        zxVar.w0 = 0;
        zxVar.x0 = 0;
        zxVar.y0 = false;
        zxVar.z0 = 0;
        zxVar.A0 = 0;
        zxVar.B0 = new la();
        zxVar.C0 = null;
        zxVar.D0 = -1;
        zxVar.E0 = -1;
        zxVar.F0 = -1;
        zxVar.G0 = -1;
        zxVar.H0 = -1;
        zxVar.I0 = -1;
        zxVar.J0 = 0.5f;
        zxVar.K0 = 0.5f;
        zxVar.L0 = 0.5f;
        zxVar.M0 = 0.5f;
        zxVar.N0 = 0.5f;
        zxVar.O0 = 0.5f;
        zxVar.P0 = 0;
        zxVar.Q0 = 0;
        zxVar.R0 = 2;
        zxVar.S0 = 2;
        zxVar.T0 = 0;
        zxVar.U0 = -1;
        zxVar.V0 = 0;
        zxVar.W0 = new ArrayList();
        zxVar.X0 = null;
        zxVar.Y0 = null;
        zxVar.Z0 = null;
        zxVar.b1 = 0;
        this.m = zxVar;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, rv0.b);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 0) {
                    this.m.V0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 1) {
                    zx zxVar2 = this.m;
                    int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    zxVar2.s0 = dimensionPixelSize;
                    zxVar2.t0 = dimensionPixelSize;
                    zxVar2.u0 = dimensionPixelSize;
                    zxVar2.v0 = dimensionPixelSize;
                } else if (index == 18) {
                    zx zxVar3 = this.m;
                    int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    zxVar3.u0 = dimensionPixelSize2;
                    zxVar3.w0 = dimensionPixelSize2;
                    zxVar3.x0 = dimensionPixelSize2;
                } else if (index == 19) {
                    this.m.v0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 2) {
                    this.m.w0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 3) {
                    this.m.s0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 4) {
                    this.m.x0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 5) {
                    this.m.t0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 54) {
                    this.m.T0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 44) {
                    this.m.D0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 53) {
                    this.m.E0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 38) {
                    this.m.F0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 46) {
                    this.m.H0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 40) {
                    this.m.G0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 48) {
                    this.m.I0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 42) {
                    this.m.J0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 37) {
                    this.m.L0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 45) {
                    this.m.N0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 39) {
                    this.m.M0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 47) {
                    this.m.O0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 51) {
                    this.m.K0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 41) {
                    this.m.R0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 50) {
                    this.m.S0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 43) {
                    this.m.P0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 52) {
                    this.m.Q0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 49) {
                    this.m.U0 = typedArrayObtainStyledAttributes.getInt(index, -1);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.g = this.m;
        i();
    }

    @Override // defpackage.gj
    public final void h(gk gkVar, boolean z) {
        zx zxVar = this.m;
        int i = zxVar.u0;
        if (i > 0 || zxVar.v0 > 0) {
            if (z) {
                zxVar.w0 = zxVar.v0;
                zxVar.x0 = i;
            } else {
                zxVar.w0 = i;
                zxVar.x0 = zxVar.v0;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:109:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:111:0x0202  */
    /* JADX WARN: Code duplicated, block: B:114:0x0217  */
    /* JADX WARN: Code duplicated, block: B:116:0x021f  */
    /* JADX WARN: Code duplicated, block: B:118:0x0230  */
    /* JADX WARN: Code duplicated, block: B:134:0x0253  */
    /* JADX WARN: Code duplicated, block: B:136:0x026c  */
    /* JADX WARN: Code duplicated, block: B:138:0x0270  */
    /* JADX WARN: Code duplicated, block: B:147:0x0299  */
    /* JADX WARN: Code duplicated, block: B:152:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:154:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:155:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:159:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:161:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:164:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:167:0x0314  */
    /* JADX WARN: Code duplicated, block: B:169:0x031d  */
    /* JADX WARN: Code duplicated, block: B:171:0x0321  */
    /* JADX WARN: Code duplicated, block: B:172:0x0332  */
    /* JADX WARN: Code duplicated, block: B:175:0x0354  */
    /* JADX WARN: Code duplicated, block: B:180:0x036b  */
    /* JADX WARN: Code duplicated, block: B:182:0x0381 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:183:0x0383  */
    /* JADX WARN: Code duplicated, block: B:185:0x0388 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:186:0x038a  */
    /* JADX WARN: Code duplicated, block: B:190:0x0392  */
    /* JADX WARN: Code duplicated, block: B:193:0x039a  */
    /* JADX WARN: Code duplicated, block: B:196:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:197:0x03a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:198:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:200:0x03ab A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:201:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:205:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:208:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:214:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:223:0x03dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:224:0x03df  */
    /* JADX WARN: Code duplicated, block: B:225:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:230:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:239:0x0410  */
    /* JADX WARN: Code duplicated, block: B:242:0x0417  */
    /* JADX WARN: Code duplicated, block: B:244:0x041a  */
    /* JADX WARN: Code duplicated, block: B:246:0x0420  */
    /* JADX WARN: Code duplicated, block: B:257:0x043c  */
    /* JADX WARN: Code duplicated, block: B:262:0x0450  */
    /* JADX WARN: Code duplicated, block: B:267:0x045e  */
    /* JADX WARN: Code duplicated, block: B:269:0x0464 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:270:0x0466  */
    /* JADX WARN: Code duplicated, block: B:275:0x0476  */
    /* JADX WARN: Code duplicated, block: B:277:0x047c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:278:0x047e  */
    /* JADX WARN: Code duplicated, block: B:291:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:294:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:296:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:298:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:300:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:317:0x0517  */
    /* JADX WARN: Code duplicated, block: B:319:0x052c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:320:0x052e  */
    /* JADX WARN: Code duplicated, block: B:322:0x053c  */
    /* JADX WARN: Code duplicated, block: B:324:0x0541  */
    /* JADX WARN: Code duplicated, block: B:326:0x054f  */
    /* JADX WARN: Code duplicated, block: B:343:0x0572  */
    /* JADX WARN: Code duplicated, block: B:345:0x0589  */
    /* JADX WARN: Code duplicated, block: B:347:0x058d  */
    /* JADX WARN: Code duplicated, block: B:355:0x05b6  */
    /* JADX WARN: Code duplicated, block: B:360:0x05be  */
    /* JADX WARN: Code duplicated, block: B:362:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:363:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:367:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:369:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:371:0x05fd  */
    /* JADX WARN: Code duplicated, block: B:372:0x060e  */
    /* JADX WARN: Code duplicated, block: B:375:0x0630  */
    /* JADX WARN: Code duplicated, block: B:377:0x0639  */
    /* JADX WARN: Code duplicated, block: B:379:0x063d  */
    /* JADX WARN: Code duplicated, block: B:380:0x064e  */
    /* JADX WARN: Code duplicated, block: B:383:0x0670  */
    /* JADX WARN: Code duplicated, block: B:387:0x0686  */
    /* JADX WARN: Code duplicated, block: B:390:0x069c  */
    /* JADX WARN: Code duplicated, block: B:392:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:393:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:396:0x06f7 A[LOOP:18: B:395:0x06f5->B:396:0x06f7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:401:0x0721 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:402:0x0723  */
    /* JADX WARN: Code duplicated, block: B:403:0x0728 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:404:0x072a  */
    /* JADX WARN: Code duplicated, block: B:405:0x072c  */
    /* JADX WARN: Code duplicated, block: B:407:0x072f  */
    /* JADX WARN: Code duplicated, block: B:408:0x0732 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:409:0x0734  */
    /* JADX WARN: Code duplicated, block: B:410:0x073b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:411:0x073d  */
    /* JADX WARN: Code duplicated, block: B:412:0x073f  */
    /* JADX WARN: Code duplicated, block: B:415:0x074e  */
    /* JADX WARN: Code duplicated, block: B:416:0x0750  */
    /* JADX WARN: Code duplicated, block: B:426:0x0108 A[EDGE_INSN: B:426:0x0108->B:61:0x0108 BREAK  A[LOOP:1: B:55:0x00f1->B:60:0x0103], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:428:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:431:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:445:0x03a0 A[EDGE_INSN: B:445:0x03a0->B:195:0x03a0 BREAK  A[LOOP:7: B:184:0x0386->B:194:0x039d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:447:0x039d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:448:0x049e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:454:0x0493 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:470:0x046f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:473:0x0487 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:475:0x03c3 A[EDGE_INSN: B:475:0x03c3->B:210:0x03c3 BREAK  A[LOOP:13: B:199:0x03a9->B:209:0x03c0], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:477:0x03c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:59:0x0101  */
    /* JADX WARN: Code duplicated, block: B:62:0x010a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0113  */
    /* JADX WARN: Code duplicated, block: B:67:0x0121  */
    /* JADX WARN: Code duplicated, block: B:70:0x012e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0139  */
    /* JADX WARN: Code duplicated, block: B:75:0x013c  */
    /* JADX WARN: Code duplicated, block: B:77:0x013f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0142  */
    /* JADX WARN: Code duplicated, block: B:82:0x0153  */
    /* JADX WARN: Code duplicated, block: B:84:0x0158  */
    /* JADX WARN: Code duplicated, block: B:85:0x0168  */
    /* JADX WARN: Code duplicated, block: B:87:0x019f  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ba  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yf1
    public final void j(zx zxVar, int i, int i2) {
        dj djVar;
        dj djVar2;
        dj djVar3;
        ArrayList arrayList;
        int i3;
        int i4;
        int i5;
        int[] iArr;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        gk[] gkVarArr;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        gk[] gkVarArr2;
        int i16;
        gk[] gkVarArr3;
        int i17;
        int i18;
        int[] iArr2;
        int i19;
        int i20;
        xx xxVar;
        int i21;
        char c;
        char c2;
        int i22;
        int i23;
        int iMin;
        boolean z;
        int i24;
        gk[] gkVarArr4;
        int i25;
        xx xxVar2;
        int i26;
        int i27;
        int i28;
        gk gkVar;
        int iT;
        boolean z2;
        int i29;
        int size;
        boolean z3;
        int i30;
        int i31;
        int i32;
        int i33;
        dj djVar4;
        dj djVar5;
        dj djVar6;
        dj djVar7;
        int i34;
        int iMax;
        int i35;
        xx xxVar3;
        int iD;
        int iC;
        int i36;
        xx xxVar4;
        int i37;
        int i38;
        gk gkVar2;
        int iU;
        boolean z4;
        int i39;
        gk[] gkVarArr5;
        int i40;
        int i41;
        int iCeil;
        int iCeil2;
        int i42;
        int i43;
        int i44;
        gk gkVar3;
        int iT2;
        boolean z5;
        gk[] gkVarArr6;
        Object obj;
        gk[] gkVarArr7;
        int i45;
        int i46;
        int iU2;
        int i47;
        int iT3;
        gk gkVar4;
        gk gkVar5;
        int i48;
        int i49;
        gk gkVar6;
        gk gkVar7;
        gk gkVar8;
        int i50;
        int i51;
        gk gkVar9;
        int iU3;
        int i52;
        int i53;
        gk[] gkVarArr8;
        xx xxVar5;
        char c3;
        int i54;
        int i55;
        int i56;
        int i57;
        int i58;
        gk gkVar10;
        int iT4;
        int i59;
        boolean z6;
        int i60;
        int size2;
        boolean z7;
        int i61;
        int i62;
        int i63;
        int i64;
        dj djVar8;
        dj djVar9;
        dj djVar10;
        dj djVar11;
        int i65;
        int iMax2;
        int i66;
        xx xxVar6;
        int iD2;
        int iC2;
        int i67;
        xx xxVar7;
        int i68;
        int i69;
        int i70;
        gk gkVar11;
        int iU4;
        int i71;
        int i72;
        boolean z8;
        int i73;
        int i74;
        int i75;
        int i76;
        int i77;
        gk gkVar12;
        gk[] gkVarArr9;
        dj djVar12;
        dj djVar13;
        dj djVar14;
        ArrayList arrayList2;
        int i78;
        int mode = View.MeasureSpec.getMode(i);
        int size3 = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size4 = View.MeasureSpec.getSize(i2);
        if (zxVar == null) {
            setMeasuredDimension(0, 0);
            return;
        }
        int[] iArr3 = zxVar.p0;
        dj djVar15 = zxVar.J;
        dj djVar16 = zxVar.I;
        dj djVar17 = zxVar.K;
        dj djVar18 = zxVar.L;
        ArrayList arrayList3 = zxVar.W0;
        if (zxVar.r0 > 0) {
            la laVar = zxVar.B0;
            gk gkVar13 = zxVar.T;
            jj jjVar = gkVar13 != null ? ((hk) gkVar13).u0 : null;
            if (jjVar == null) {
                zxVar.z0 = 0;
                zxVar.A0 = 0;
                zxVar.y0 = false;
            } else {
                int i79 = 0;
                while (i79 < zxVar.r0) {
                    gk gkVar14 = zxVar.q0[i79];
                    if (gkVar14 == null) {
                        djVar12 = djVar16;
                    } else {
                        djVar12 = djVar16;
                        if (!(gkVar14 instanceof n20)) {
                            djVar13 = djVar17;
                            int iJ = gkVar14.j(0);
                            djVar14 = djVar18;
                            int iJ2 = gkVar14.j(1);
                            arrayList2 = arrayList3;
                            if (iJ == 3) {
                                i78 = i79;
                                if (gkVar14.r == 1 || iJ2 != 3 || gkVar14.s == 1) {
                                }
                            } else {
                                i78 = i79;
                            }
                            if (iJ == 3) {
                                iJ = 2;
                            }
                            if (iJ2 == 3) {
                                iJ2 = 2;
                            }
                            laVar.a = iJ;
                            laVar.b = iJ2;
                            laVar.c = gkVar14.q();
                            laVar.d = gkVar14.k();
                            jjVar.b(gkVar14, laVar);
                            gkVar14.O(laVar.e);
                            gkVar14.L(laVar.f);
                            gkVar14.I(laVar.g);
                        }
                        i79 = i78 + 1;
                        djVar16 = djVar12;
                        djVar17 = djVar13;
                        djVar18 = djVar14;
                        arrayList3 = arrayList2;
                    }
                    djVar13 = djVar17;
                    djVar14 = djVar18;
                    arrayList2 = arrayList3;
                    i78 = i79;
                    i79 = i78 + 1;
                    djVar16 = djVar12;
                    djVar17 = djVar13;
                    djVar18 = djVar14;
                    arrayList3 = arrayList2;
                }
                djVar = djVar16;
                djVar2 = djVar17;
                djVar3 = djVar18;
                arrayList = arrayList3;
                i3 = zxVar.w0;
                int i80 = zxVar.x0;
                i4 = zxVar.s0;
                i5 = zxVar.t0;
                iArr = new int[2];
                i6 = (size3 - i3) - i80;
                i7 = zxVar.V0;
                if (i7 == 1) {
                    i6 = (size4 - i4) - i5;
                }
                i8 = i6;
                i9 = zxVar.D0;
                i10 = i80;
                if (i7 == 0) {
                    if (i9 == -1) {
                        zxVar.D0 = 0;
                    }
                    if (zxVar.E0 == -1) {
                        zxVar.E0 = 0;
                    }
                } else {
                    if (i9 == -1) {
                        zxVar.D0 = 0;
                    }
                    if (zxVar.E0 == -1) {
                        zxVar.E0 = 0;
                    }
                }
                gkVarArr = zxVar.q0;
                i11 = 0;
                i12 = 0;
                while (true) {
                    i13 = zxVar.r0;
                    i14 = i4;
                    if (i11 < i13) {
                        break;
                    }
                    if (zxVar.q0[i11].g0 == 8) {
                        i12++;
                    }
                    i11++;
                    i4 = i14;
                }
                if (i12 > 0) {
                    gkVarArr2 = new gk[i13 - i12];
                    i76 = 0;
                    i77 = 0;
                    while (i76 < zxVar.r0) {
                        gkVar12 = zxVar.q0[i76];
                        gkVarArr9 = gkVarArr2;
                        if (gkVar12.g0 != 8) {
                            gkVarArr9[i77] = gkVar12;
                            i77++;
                        }
                        i76++;
                        gkVarArr2 = gkVarArr9;
                    }
                    i15 = i77;
                } else {
                    i15 = i13;
                    gkVarArr2 = gkVarArr;
                }
                zxVar.a1 = gkVarArr2;
                zxVar.b1 = i15;
                i16 = zxVar.T0;
                if (i16 != 0) {
                    gkVarArr3 = gkVarArr2;
                    i17 = i15;
                    i18 = i5;
                    iArr2 = iArr;
                    i19 = size4;
                    i3 = i3;
                    i10 = i10;
                    i14 = i14;
                    i20 = zxVar.V0;
                    if (i17 == 0) {
                        if (arrayList.size() == 0) {
                            xxVar = new xx(zxVar, i20, zxVar.I, zxVar.J, zxVar.K, zxVar.L, i8);
                            arrayList.add(xxVar);
                        } else {
                            xx xxVar8 = (xx) arrayList.get(0);
                            xxVar8.c = 0;
                            xxVar8.b = null;
                            xxVar8.l = 0;
                            xxVar8.m = 0;
                            xxVar8.n = 0;
                            xxVar8.o = 0;
                            xxVar8.p = 0;
                            xxVar8.f(i20, zxVar.I, zxVar.J, zxVar.K, zxVar.L, zxVar.w0, zxVar.s0, zxVar.x0, zxVar.t0, i8);
                            xxVar = xxVar8;
                        }
                        for (i21 = 0; i21 < i17; i21++) {
                            xxVar.a(gkVarArr3[i21]);
                        }
                        c = 0;
                        iArr2[0] = xxVar.d();
                        c2 = 1;
                        iArr2[1] = xxVar.c();
                    }
                    i22 = iArr2[c] + i3 + i10;
                    i23 = iArr2[c2] + i14 + i18;
                    if (mode != 1073741824) {
                        if (mode == Integer.MIN_VALUE) {
                            size3 = Math.min(i22, size3);
                        } else if (mode == 0) {
                            size3 = i22;
                        } else {
                            size3 = 0;
                        }
                    }
                    if (mode2 == 1073741824) {
                        iMin = i19;
                    } else if (mode2 == Integer.MIN_VALUE) {
                        iMin = Math.min(i23, i19);
                    } else if (mode2 == 0) {
                        iMin = i23;
                    } else {
                        iMin = 0;
                    }
                    zxVar.z0 = size3;
                    zxVar.A0 = iMin;
                    zxVar.O(size3);
                    zxVar.L(iMin);
                    if (zxVar.r0 > 0) {
                        z = c2;
                    } else {
                        z = 0;
                    }
                    zxVar.y0 = z;
                } else if (i16 != 1) {
                    if (i16 != 2) {
                        gkVarArr5 = gkVarArr2;
                        i40 = i15;
                        i18 = i5;
                        iArr2 = iArr;
                        i19 = size4;
                        i3 = i3;
                        i10 = i10;
                        i14 = i14;
                        i41 = zxVar.V0;
                        iCeil = zxVar.U0;
                        if (i41 == 0) {
                            if (iCeil <= 0) {
                                i51 = 0;
                                iCeil2 = 0;
                                for (i50 = 0; i50 < i40; i50++) {
                                    if (i50 > 0) {
                                        i51 += zxVar.P0;
                                    }
                                    gkVar9 = gkVarArr5[i50];
                                    if (gkVar9 != null) {
                                        iU3 = zxVar.U(gkVar9, i8) + i51;
                                        if (iU3 > i8) {
                                            break;
                                        }
                                        iCeil2++;
                                        i51 = iU3;
                                    }
                                }
                            } else {
                                iCeil2 = iCeil;
                            }
                            iCeil = 0;
                        } else {
                            if (iCeil <= 0) {
                                i43 = 0;
                                i44 = 0;
                                for (i42 = 0; i42 < i40; i42++) {
                                    if (i42 > 0) {
                                        i43 += zxVar.Q0;
                                    }
                                    gkVar3 = gkVarArr5[i42];
                                    if (gkVar3 != null) {
                                        iT2 = zxVar.T(gkVar3, i8) + i43;
                                        if (iT2 > i8) {
                                            break;
                                        }
                                        i44++;
                                        i43 = iT2;
                                    }
                                }
                                iCeil = i44;
                            }
                            iCeil2 = 0;
                        }
                        if (zxVar.Z0 == null) {
                            zxVar.Z0 = new int[2];
                        }
                        z5 = (iCeil != 0 && i41 == 1) || (iCeil2 == 0 && i41 == 0);
                        while (!z5) {
                            if (i41 == 0) {
                                iCeil = (int) Math.ceil(i40 / iCeil2);
                            } else {
                                iCeil2 = (int) Math.ceil(i40 / iCeil);
                            }
                            gkVarArr6 = zxVar.Y0;
                            if (gkVarArr6 != null || gkVarArr6.length < iCeil2) {
                                obj = null;
                                zxVar.Y0 = new gk[iCeil2];
                            } else {
                                obj = null;
                                Arrays.fill(gkVarArr6, (Object) null);
                            }
                            gkVarArr7 = zxVar.X0;
                            if (gkVarArr7 != null || gkVarArr7.length < iCeil) {
                                zxVar.X0 = new gk[iCeil];
                            } else {
                                Arrays.fill(gkVarArr7, obj);
                            }
                            for (i45 = 0; i45 < iCeil2; i45++) {
                                for (i48 = 0; i48 < iCeil; i48++) {
                                    i49 = (i48 * iCeil2) + i45;
                                    if (i41 == 1) {
                                        i49 = (i45 * iCeil) + i48;
                                    }
                                    if (i49 < gkVarArr5.length && (gkVar6 = gkVarArr5[i49]) != null) {
                                        int iU5 = zxVar.U(gkVar6, i8);
                                        gkVar7 = zxVar.Y0[i45];
                                        if (gkVar7 != null || gkVar7.q() < iU5) {
                                            zxVar.Y0[i45] = gkVar6;
                                        }
                                        int iT5 = zxVar.T(gkVar6, i8);
                                        gkVar8 = zxVar.X0[i48];
                                        if (gkVar8 != null || gkVar8.k() < iT5) {
                                            zxVar.X0[i48] = gkVar6;
                                        }
                                    }
                                }
                            }
                            iU2 = 0;
                            for (i46 = 0; i46 < iCeil2; i46++) {
                                gkVar5 = zxVar.Y0[i46];
                                if (gkVar5 == null) {
                                    if (i46 > 0) {
                                        iU2 += zxVar.P0;
                                    }
                                    iU2 = zxVar.U(gkVar5, i8) + iU2;
                                }
                            }
                            iT3 = 0;
                            for (i47 = 0; i47 < iCeil; i47++) {
                                gkVar4 = zxVar.X0[i47];
                                if (gkVar4 == null) {
                                    if (i47 > 0) {
                                        iT3 += zxVar.Q0;
                                    }
                                    iT3 = zxVar.T(gkVar4, i8) + iT3;
                                }
                            }
                            iArr2[0] = iU2;
                            iArr2[1] = iT3;
                            if (i41 == 0) {
                                if (iU2 > i8 || iCeil2 <= 1) {
                                    z5 = true;
                                } else {
                                    iCeil2--;
                                }
                            } else if (iT3 > i8 || iCeil <= 1) {
                                z5 = true;
                            } else {
                                iCeil--;
                            }
                        }
                        c2 = 1;
                        int[] iArr4 = zxVar.Z0;
                        iArr4[0] = iCeil2;
                        iArr4[1] = iCeil;
                    } else if (i16 != 3) {
                        i18 = i5;
                        iArr2 = iArr;
                        i19 = size4;
                        i3 = i3;
                        i10 = i10;
                        i14 = i14;
                    } else {
                        i52 = i15;
                        i53 = zxVar.V0;
                        if (i52 == 0) {
                            i18 = i5;
                            iArr2 = iArr;
                            i19 = size4;
                            c3 = 1;
                        } else {
                            arrayList.clear();
                            gkVarArr8 = gkVarArr2;
                            i18 = i5;
                            iArr2 = iArr;
                            c3 = 1;
                            xxVar5 = new xx(zxVar, i53, zxVar.I, zxVar.J, zxVar.K, zxVar.L, i8);
                            arrayList.add(xxVar5);
                            if (i53 == 0) {
                                i68 = 0;
                                i69 = 0;
                                i58 = 0;
                                i70 = 0;
                                while (i68 < i52) {
                                    i69++;
                                    gkVar11 = gkVarArr8[i68];
                                    iU4 = zxVar.U(gkVar11, i8);
                                    i71 = i53;
                                    i72 = i68;
                                    if (gkVar11.p0[0] == 3) {
                                        i58++;
                                    }
                                    int i81 = i58;
                                    z8 = (i70 != i8 || (zxVar.P0 + i70) + iU4 > i8) && xxVar5.b != null;
                                    if (!z8 && i72 > 0 && (i75 = zxVar.U0) > 0 && i69 > i75) {
                                        z8 = true;
                                    }
                                    if (z8) {
                                        i73 = size4;
                                        i53 = i71;
                                        i74 = i72;
                                        xxVar5 = new xx(zxVar, i53, zxVar.I, zxVar.J, zxVar.K, zxVar.L, i8);
                                        xxVar5.n = i74;
                                        arrayList.add(xxVar5);
                                        i69 = 1;
                                    } else {
                                        i73 = size4;
                                        i53 = i71;
                                        i74 = i72;
                                        if (i74 > 0) {
                                            i70 = zxVar.P0 + iU4 + i70;
                                        }
                                        xxVar5.a(gkVar11);
                                        i68 = i74 + 1;
                                        i58 = i81;
                                        size4 = i73;
                                    }
                                    i70 = iU4;
                                    xxVar5.a(gkVar11);
                                    i68 = i74 + 1;
                                    i58 = i81;
                                    size4 = i73;
                                }
                                i19 = size4;
                            } else {
                                i19 = size4;
                                i54 = 0;
                                i55 = 0;
                                i56 = 0;
                                i57 = 0;
                                while (i54 < i52) {
                                    i55++;
                                    gkVar10 = gkVarArr8[i54];
                                    iT4 = zxVar.T(gkVar10, i8);
                                    i59 = i53;
                                    if (gkVar10.p0[1] == 3) {
                                        i56++;
                                    }
                                    int i82 = i56;
                                    z6 = (i57 != i8 || (zxVar.Q0 + i57) + iT4 > i8) && xxVar5.b != null;
                                    if (!z6 && i54 > 0 && (i60 = zxVar.U0) > 0 && i55 > i60) {
                                        z6 = true;
                                    }
                                    if (z6) {
                                        i53 = i59;
                                        xxVar5 = new xx(zxVar, i53, zxVar.I, zxVar.J, zxVar.K, zxVar.L, i8);
                                        xxVar5.n = i54;
                                        arrayList.add(xxVar5);
                                        i55 = 1;
                                    } else {
                                        i53 = i59;
                                        if (i54 > 0) {
                                            i57 = zxVar.Q0 + iT4 + i57;
                                        }
                                        xxVar5.a(gkVar10);
                                        i54++;
                                        i56 = i82;
                                    }
                                    i57 = iT4;
                                    xxVar5.a(gkVar10);
                                    i54++;
                                    i56 = i82;
                                }
                                i58 = i56;
                            }
                            size2 = arrayList.size();
                            int i83 = zxVar.w0;
                            int i84 = zxVar.s0;
                            int i85 = zxVar.x0;
                            int i86 = zxVar.t0;
                            if (iArr3[0] != 2 || iArr3[1] == 2) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                            if (i58 > 0 && z7) {
                                for (i67 = 0; i67 < size2; i67++) {
                                    xxVar7 = (xx) arrayList.get(i67);
                                    if (i53 == 0) {
                                        xxVar7.e(i8 - xxVar7.d());
                                    } else {
                                        xxVar7.e(i8 - xxVar7.c());
                                    }
                                }
                            }
                            i61 = i83;
                            i62 = i84;
                            i63 = i85;
                            i64 = i86;
                            djVar8 = djVar;
                            djVar9 = djVar2;
                            djVar10 = djVar3;
                            djVar11 = djVar15;
                            iMax2 = 0;
                            i66 = 0;
                            for (i65 = 0; i65 < size2; i65++) {
                                xxVar6 = (xx) arrayList.get(i65);
                                if (i53 == 0) {
                                    if (i65 < size2 - 1) {
                                        djVar10 = ((xx) arrayList.get(i65 + 1)).b.J;
                                        i64 = 0;
                                    } else {
                                        i64 = zxVar.t0;
                                        djVar10 = djVar3;
                                    }
                                    dj djVar19 = xxVar6.b.L;
                                    xxVar6.f(i53, djVar8, djVar11, djVar9, djVar10, i61, i62, i63, i64, i8);
                                    iMax2 = Math.max(iMax2, xxVar6.d());
                                    iC2 = xxVar6.c() + i66;
                                    if (i65 > 0) {
                                        iC2 += zxVar.Q0;
                                    }
                                    i66 = iC2;
                                    djVar11 = djVar19;
                                    i62 = 0;
                                } else {
                                    if (i65 < size2 - 1) {
                                        djVar9 = ((xx) arrayList.get(i65 + 1)).b.I;
                                        i63 = 0;
                                    } else {
                                        i63 = zxVar.x0;
                                        djVar9 = djVar2;
                                    }
                                    dj djVar20 = xxVar6.b.K;
                                    xxVar6.f(i53, djVar8, djVar11, djVar9, djVar10, i61, i62, i63, i64, i8);
                                    iD2 = xxVar6.d() + iMax2;
                                    int iMax3 = Math.max(i66, xxVar6.c());
                                    if (i65 > 0) {
                                        iD2 += zxVar.P0;
                                    }
                                    i66 = iMax3;
                                    iMax2 = iD2;
                                    djVar8 = djVar20;
                                    i61 = 0;
                                }
                            }
                            iArr2[0] = iMax2;
                            iArr2[1] = i66;
                        }
                        c2 = c3;
                    }
                    c = 0;
                    i22 = iArr2[c] + i3 + i10;
                    i23 = iArr2[c2] + i14 + i18;
                    if (mode != 1073741824) {
                        if (mode == Integer.MIN_VALUE) {
                            size3 = Math.min(i22, size3);
                        } else if (mode == 0) {
                            size3 = i22;
                        } else {
                            size3 = 0;
                        }
                    }
                    if (mode2 == 1073741824) {
                        iMin = i19;
                    } else if (mode2 == Integer.MIN_VALUE) {
                        iMin = Math.min(i23, i19);
                    } else if (mode2 == 0) {
                        iMin = i23;
                    } else {
                        iMin = 0;
                    }
                    zxVar.z0 = size3;
                    zxVar.A0 = iMin;
                    zxVar.O(size3);
                    zxVar.L(iMin);
                    if (zxVar.r0 > 0) {
                        z = c2;
                    } else {
                        z = 0;
                    }
                    zxVar.y0 = z;
                } else {
                    i18 = i5;
                    iArr2 = iArr;
                    i19 = size4;
                    i3 = i3;
                    i10 = i10;
                    i14 = i14;
                    i24 = i15;
                    gkVarArr4 = gkVarArr2;
                    i25 = zxVar.V0;
                    if (i24 != 0) {
                        arrayList.clear();
                        xxVar2 = new xx(zxVar, i25, zxVar.I, zxVar.J, zxVar.K, zxVar.L, i8);
                        arrayList.add(xxVar2);
                        if (i25 == 0) {
                            i37 = 0;
                            i27 = 0;
                            i38 = 0;
                            while (i37 < i24) {
                                gkVar2 = gkVarArr4[i37];
                                iU = zxVar.U(gkVar2, i8);
                                if (gkVar2.p0[0] == 3) {
                                    i27++;
                                }
                                int i87 = i27;
                                z4 = (i38 != i8 || (zxVar.P0 + i38) + iU > i8) && xxVar2.b != null;
                                if (!z4 && i37 > 0 && (i39 = zxVar.U0) > 0 && i37 % i39 == 0) {
                                    z4 = true;
                                }
                                if (z4) {
                                    xxVar2 = new xx(zxVar, i25, zxVar.I, zxVar.J, zxVar.K, zxVar.L, i8);
                                    xxVar2.n = i37;
                                    arrayList.add(xxVar2);
                                } else {
                                    if (i37 > 0) {
                                        i38 = zxVar.P0 + iU + i38;
                                    }
                                    xxVar2.a(gkVar2);
                                    i37++;
                                    i27 = i87;
                                }
                                i38 = iU;
                                xxVar2.a(gkVar2);
                                i37++;
                                i27 = i87;
                            }
                        } else {
                            i26 = 0;
                            i27 = 0;
                            i28 = 0;
                            while (i26 < i24) {
                                gkVar = gkVarArr4[i26];
                                iT = zxVar.T(gkVar, i8);
                                if (gkVar.p0[1] == 3) {
                                    i27++;
                                }
                                int i88 = i27;
                                z2 = (i28 != i8 || (zxVar.Q0 + i28) + iT > i8) && xxVar2.b != null;
                                if (!z2 && i26 > 0 && (i29 = zxVar.U0) > 0 && i26 % i29 == 0) {
                                    z2 = true;
                                }
                                if (z2) {
                                    xxVar2 = new xx(zxVar, i25, zxVar.I, zxVar.J, zxVar.K, zxVar.L, i8);
                                    xxVar2.n = i26;
                                    arrayList.add(xxVar2);
                                } else {
                                    if (i26 > 0) {
                                        i28 = zxVar.Q0 + iT + i28;
                                    }
                                    xxVar2.a(gkVar);
                                    i26++;
                                    i27 = i88;
                                }
                                i28 = iT;
                                xxVar2.a(gkVar);
                                i26++;
                                i27 = i88;
                            }
                        }
                        size = arrayList.size();
                        int i89 = zxVar.w0;
                        int i90 = zxVar.s0;
                        int i91 = zxVar.x0;
                        int i92 = zxVar.t0;
                        if (iArr3[0] != 2 || iArr3[1] == 2) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (i27 > 0 && z3) {
                            for (i36 = 0; i36 < size; i36++) {
                                xxVar4 = (xx) arrayList.get(i36);
                                if (i25 == 0) {
                                    xxVar4.e(i8 - xxVar4.d());
                                } else {
                                    xxVar4.e(i8 - xxVar4.c());
                                }
                            }
                        }
                        i30 = i89;
                        i31 = i90;
                        i32 = i91;
                        i33 = i92;
                        djVar4 = djVar;
                        djVar5 = djVar2;
                        djVar6 = djVar3;
                        djVar7 = djVar15;
                        iMax = 0;
                        i35 = 0;
                        for (i34 = 0; i34 < size; i34++) {
                            xxVar3 = (xx) arrayList.get(i34);
                            if (i25 == 0) {
                                if (i34 < size - 1) {
                                    djVar6 = ((xx) arrayList.get(i34 + 1)).b.J;
                                    i33 = 0;
                                } else {
                                    i33 = zxVar.t0;
                                    djVar6 = djVar3;
                                }
                                dj djVar21 = xxVar3.b.L;
                                xxVar3.f(i25, djVar4, djVar7, djVar5, djVar6, i30, i31, i32, i33, i8);
                                iMax = Math.max(iMax, xxVar3.d());
                                iC = xxVar3.c() + i35;
                                if (i34 > 0) {
                                    iC += zxVar.Q0;
                                }
                                i35 = iC;
                                djVar7 = djVar21;
                                i31 = 0;
                            } else {
                                if (i34 < size - 1) {
                                    djVar5 = ((xx) arrayList.get(i34 + 1)).b.I;
                                    i32 = 0;
                                } else {
                                    i32 = zxVar.x0;
                                    djVar5 = djVar2;
                                }
                                dj djVar22 = xxVar3.b.K;
                                xxVar3.f(i25, djVar4, djVar7, djVar5, djVar6, i30, i31, i32, i33, i8);
                                iD = xxVar3.d() + iMax;
                                int iMax4 = Math.max(i35, xxVar3.c());
                                if (i34 > 0) {
                                    iD += zxVar.P0;
                                }
                                i35 = iMax4;
                                iMax = iD;
                                djVar4 = djVar22;
                                i30 = 0;
                            }
                        }
                        iArr2[0] = iMax;
                        iArr2[1] = i35;
                    }
                }
                c2 = 1;
                c = 0;
                i22 = iArr2[c] + i3 + i10;
                i23 = iArr2[c2] + i14 + i18;
                if (mode != 1073741824) {
                    if (mode == Integer.MIN_VALUE) {
                        size3 = Math.min(i22, size3);
                    } else if (mode == 0) {
                        size3 = i22;
                    } else {
                        size3 = 0;
                    }
                }
                if (mode2 == 1073741824) {
                    iMin = i19;
                } else if (mode2 == Integer.MIN_VALUE) {
                    iMin = Math.min(i23, i19);
                } else if (mode2 == 0) {
                    iMin = i23;
                } else {
                    iMin = 0;
                }
                zxVar.z0 = size3;
                zxVar.A0 = iMin;
                zxVar.O(size3);
                zxVar.L(iMin);
                if (zxVar.r0 > 0) {
                    z = c2;
                } else {
                    z = 0;
                }
                zxVar.y0 = z;
            }
        } else {
            djVar = djVar16;
            djVar2 = djVar17;
            djVar3 = djVar18;
            arrayList = arrayList3;
            i3 = zxVar.w0;
            int i810 = zxVar.x0;
            i4 = zxVar.s0;
            i5 = zxVar.t0;
            iArr = new int[2];
            i6 = (size3 - i3) - i810;
            i7 = zxVar.V0;
            if (i7 == 1) {
                i6 = (size4 - i4) - i5;
            }
            i8 = i6;
            i9 = zxVar.D0;
            i10 = i810;
            if (i7 == 0) {
                if (i9 == -1) {
                    zxVar.D0 = 0;
                }
                if (zxVar.E0 == -1) {
                    zxVar.E0 = 0;
                }
            } else {
                if (i9 == -1) {
                    zxVar.D0 = 0;
                }
                if (zxVar.E0 == -1) {
                    zxVar.E0 = 0;
                }
            }
            gkVarArr = zxVar.q0;
            i11 = 0;
            i12 = 0;
            while (true) {
                i13 = zxVar.r0;
                i14 = i4;
                if (i11 < i13) {
                    break;
                    break;
                }
                if (zxVar.q0[i11].g0 == 8) {
                    i12++;
                }
                i11++;
                i4 = i14;
            }
            if (i12 > 0) {
                gkVarArr2 = new gk[i13 - i12];
                i76 = 0;
                i77 = 0;
                while (i76 < zxVar.r0) {
                    gkVar12 = zxVar.q0[i76];
                    gkVarArr9 = gkVarArr2;
                    if (gkVar12.g0 != 8) {
                        gkVarArr9[i77] = gkVar12;
                        i77++;
                    }
                    i76++;
                    gkVarArr2 = gkVarArr9;
                }
                i15 = i77;
            } else {
                i15 = i13;
                gkVarArr2 = gkVarArr;
            }
            zxVar.a1 = gkVarArr2;
            zxVar.b1 = i15;
            i16 = zxVar.T0;
            if (i16 != 0) {
                gkVarArr3 = gkVarArr2;
                i17 = i15;
                i18 = i5;
                iArr2 = iArr;
                i19 = size4;
                i3 = i3;
                i10 = i10;
                i14 = i14;
                i20 = zxVar.V0;
                if (i17 == 0) {
                    if (arrayList.size() == 0) {
                        xxVar = new xx(zxVar, i20, zxVar.I, zxVar.J, zxVar.K, zxVar.L, i8);
                        arrayList.add(xxVar);
                    } else {
                        xx xxVar9 = (xx) arrayList.get(0);
                        xxVar9.c = 0;
                        xxVar9.b = null;
                        xxVar9.l = 0;
                        xxVar9.m = 0;
                        xxVar9.n = 0;
                        xxVar9.o = 0;
                        xxVar9.p = 0;
                        xxVar9.f(i20, zxVar.I, zxVar.J, zxVar.K, zxVar.L, zxVar.w0, zxVar.s0, zxVar.x0, zxVar.t0, i8);
                        xxVar = xxVar9;
                    }
                    while (i21 < i17) {
                        xxVar.a(gkVarArr3[i21]);
                    }
                    c = 0;
                    iArr2[0] = xxVar.d();
                    c2 = 1;
                    iArr2[1] = xxVar.c();
                }
                i22 = iArr2[c] + i3 + i10;
                i23 = iArr2[c2] + i14 + i18;
                if (mode != 1073741824) {
                    if (mode == Integer.MIN_VALUE) {
                        size3 = Math.min(i22, size3);
                    } else if (mode == 0) {
                        size3 = i22;
                    } else {
                        size3 = 0;
                    }
                }
                if (mode2 == 1073741824) {
                    iMin = i19;
                } else if (mode2 == Integer.MIN_VALUE) {
                    iMin = Math.min(i23, i19);
                } else if (mode2 == 0) {
                    iMin = i23;
                } else {
                    iMin = 0;
                }
                zxVar.z0 = size3;
                zxVar.A0 = iMin;
                zxVar.O(size3);
                zxVar.L(iMin);
                if (zxVar.r0 > 0) {
                    z = c2;
                } else {
                    z = 0;
                }
                zxVar.y0 = z;
            } else if (i16 != 1) {
                if (i16 != 2) {
                    gkVarArr5 = gkVarArr2;
                    i40 = i15;
                    i18 = i5;
                    iArr2 = iArr;
                    i19 = size4;
                    i3 = i3;
                    i10 = i10;
                    i14 = i14;
                    i41 = zxVar.V0;
                    iCeil = zxVar.U0;
                    if (i41 == 0) {
                        if (iCeil <= 0) {
                            i51 = 0;
                            iCeil2 = 0;
                            while (i50 < i40) {
                                if (i50 > 0) {
                                    i51 += zxVar.P0;
                                }
                                gkVar9 = gkVarArr5[i50];
                                if (gkVar9 != null) {
                                    iU3 = zxVar.U(gkVar9, i8) + i51;
                                    if (iU3 > i8) {
                                        break;
                                        break;
                                    } else {
                                        iCeil2++;
                                        i51 = iU3;
                                    }
                                }
                            }
                        } else {
                            iCeil2 = iCeil;
                        }
                        iCeil = 0;
                    } else {
                        if (iCeil <= 0) {
                            i43 = 0;
                            i44 = 0;
                            while (i42 < i40) {
                                if (i42 > 0) {
                                    i43 += zxVar.Q0;
                                }
                                gkVar3 = gkVarArr5[i42];
                                if (gkVar3 != null) {
                                    iT2 = zxVar.T(gkVar3, i8) + i43;
                                    if (iT2 > i8) {
                                        break;
                                        break;
                                    } else {
                                        i44++;
                                        i43 = iT2;
                                    }
                                }
                            }
                            iCeil = i44;
                        }
                        iCeil2 = 0;
                    }
                    if (zxVar.Z0 == null) {
                        zxVar.Z0 = new int[2];
                    }
                    if (iCeil != 0) {
                    }
                    while (!z5) {
                        if (i41 == 0) {
                            iCeil = (int) Math.ceil(i40 / iCeil2);
                        } else {
                            iCeil2 = (int) Math.ceil(i40 / iCeil);
                        }
                        gkVarArr6 = zxVar.Y0;
                        if (gkVarArr6 != null) {
                            obj = null;
                            zxVar.Y0 = new gk[iCeil2];
                        } else {
                            obj = null;
                            zxVar.Y0 = new gk[iCeil2];
                        }
                        gkVarArr7 = zxVar.X0;
                        if (gkVarArr7 != null) {
                            zxVar.X0 = new gk[iCeil];
                        } else {
                            zxVar.X0 = new gk[iCeil];
                        }
                        while (i45 < iCeil2) {
                            while (i48 < iCeil) {
                                i49 = (i48 * iCeil2) + i45;
                                if (i41 == 1) {
                                    i49 = (i45 * iCeil) + i48;
                                }
                                if (i49 < gkVarArr5.length) {
                                    int iU6 = zxVar.U(gkVar6, i8);
                                    gkVar7 = zxVar.Y0[i45];
                                    if (gkVar7 != null) {
                                        zxVar.Y0[i45] = gkVar6;
                                    } else {
                                        zxVar.Y0[i45] = gkVar6;
                                    }
                                    int iT6 = zxVar.T(gkVar6, i8);
                                    gkVar8 = zxVar.X0[i48];
                                    if (gkVar8 != null) {
                                        zxVar.X0[i48] = gkVar6;
                                    } else {
                                        zxVar.X0[i48] = gkVar6;
                                    }
                                }
                            }
                        }
                        iU2 = 0;
                        while (i46 < iCeil2) {
                            gkVar5 = zxVar.Y0[i46];
                            if (gkVar5 == null) {
                                if (i46 > 0) {
                                    iU2 += zxVar.P0;
                                }
                                iU2 = zxVar.U(gkVar5, i8) + iU2;
                            }
                        }
                        iT3 = 0;
                        while (i47 < iCeil) {
                            gkVar4 = zxVar.X0[i47];
                            if (gkVar4 == null) {
                                if (i47 > 0) {
                                    iT3 += zxVar.Q0;
                                }
                                iT3 = zxVar.T(gkVar4, i8) + iT3;
                            }
                        }
                        iArr2[0] = iU2;
                        iArr2[1] = iT3;
                        if (i41 == 0) {
                            if (iU2 > i8) {
                            }
                            z5 = true;
                        } else {
                            if (iT3 > i8) {
                            }
                            z5 = true;
                        }
                    }
                    c2 = 1;
                    int[] iArr5 = zxVar.Z0;
                    iArr5[0] = iCeil2;
                    iArr5[1] = iCeil;
                } else if (i16 != 3) {
                    i18 = i5;
                    iArr2 = iArr;
                    i19 = size4;
                    i3 = i3;
                    i10 = i10;
                    i14 = i14;
                } else {
                    i52 = i15;
                    i53 = zxVar.V0;
                    if (i52 == 0) {
                        i18 = i5;
                        iArr2 = iArr;
                        i19 = size4;
                        c3 = 1;
                    } else {
                        arrayList.clear();
                        gkVarArr8 = gkVarArr2;
                        i18 = i5;
                        iArr2 = iArr;
                        c3 = 1;
                        xxVar5 = new xx(zxVar, i53, zxVar.I, zxVar.J, zxVar.K, zxVar.L, i8);
                        arrayList.add(xxVar5);
                        if (i53 == 0) {
                            i68 = 0;
                            i69 = 0;
                            i58 = 0;
                            i70 = 0;
                            while (i68 < i52) {
                                i69++;
                                gkVar11 = gkVarArr8[i68];
                                iU4 = zxVar.U(gkVar11, i8);
                                i71 = i53;
                                i72 = i68;
                                if (gkVar11.p0[0] == 3) {
                                    i58++;
                                }
                                int i811 = i58;
                                if (i70 != i8) {
                                }
                                if (!z8) {
                                    z8 = true;
                                }
                                if (z8) {
                                    i73 = size4;
                                    i53 = i71;
                                    i74 = i72;
                                    xxVar5 = new xx(zxVar, i53, zxVar.I, zxVar.J, zxVar.K, zxVar.L, i8);
                                    xxVar5.n = i74;
                                    arrayList.add(xxVar5);
                                    i69 = 1;
                                } else {
                                    i73 = size4;
                                    i53 = i71;
                                    i74 = i72;
                                    if (i74 > 0) {
                                        i70 = zxVar.P0 + iU4 + i70;
                                    }
                                    xxVar5.a(gkVar11);
                                    i68 = i74 + 1;
                                    i58 = i811;
                                    size4 = i73;
                                }
                                i70 = iU4;
                                xxVar5.a(gkVar11);
                                i68 = i74 + 1;
                                i58 = i811;
                                size4 = i73;
                            }
                            i19 = size4;
                        } else {
                            i19 = size4;
                            i54 = 0;
                            i55 = 0;
                            i56 = 0;
                            i57 = 0;
                            while (i54 < i52) {
                                i55++;
                                gkVar10 = gkVarArr8[i54];
                                iT4 = zxVar.T(gkVar10, i8);
                                i59 = i53;
                                if (gkVar10.p0[1] == 3) {
                                    i56++;
                                }
                                int i812 = i56;
                                if (i57 != i8) {
                                }
                                if (!z6) {
                                    z6 = true;
                                }
                                if (z6) {
                                    i53 = i59;
                                    xxVar5 = new xx(zxVar, i53, zxVar.I, zxVar.J, zxVar.K, zxVar.L, i8);
                                    xxVar5.n = i54;
                                    arrayList.add(xxVar5);
                                    i55 = 1;
                                } else {
                                    i53 = i59;
                                    if (i54 > 0) {
                                        i57 = zxVar.Q0 + iT4 + i57;
                                    }
                                    xxVar5.a(gkVar10);
                                    i54++;
                                    i56 = i812;
                                }
                                i57 = iT4;
                                xxVar5.a(gkVar10);
                                i54++;
                                i56 = i812;
                            }
                            i58 = i56;
                        }
                        size2 = arrayList.size();
                        int i813 = zxVar.w0;
                        int i814 = zxVar.s0;
                        int i815 = zxVar.x0;
                        int i816 = zxVar.t0;
                        if (iArr3[0] != 2) {
                            z7 = true;
                        } else {
                            z7 = true;
                        }
                        if (i58 > 0) {
                            while (i67 < size2) {
                                xxVar7 = (xx) arrayList.get(i67);
                                if (i53 == 0) {
                                    xxVar7.e(i8 - xxVar7.d());
                                } else {
                                    xxVar7.e(i8 - xxVar7.c());
                                }
                            }
                        }
                        i61 = i813;
                        i62 = i814;
                        i63 = i815;
                        i64 = i816;
                        djVar8 = djVar;
                        djVar9 = djVar2;
                        djVar10 = djVar3;
                        djVar11 = djVar15;
                        iMax2 = 0;
                        i66 = 0;
                        while (i65 < size2) {
                            xxVar6 = (xx) arrayList.get(i65);
                            if (i53 == 0) {
                                if (i65 < size2 - 1) {
                                    djVar10 = ((xx) arrayList.get(i65 + 1)).b.J;
                                    i64 = 0;
                                } else {
                                    i64 = zxVar.t0;
                                    djVar10 = djVar3;
                                }
                                dj djVar110 = xxVar6.b.L;
                                xxVar6.f(i53, djVar8, djVar11, djVar9, djVar10, i61, i62, i63, i64, i8);
                                iMax2 = Math.max(iMax2, xxVar6.d());
                                iC2 = xxVar6.c() + i66;
                                if (i65 > 0) {
                                    iC2 += zxVar.Q0;
                                }
                                i66 = iC2;
                                djVar11 = djVar110;
                                i62 = 0;
                            } else {
                                if (i65 < size2 - 1) {
                                    djVar9 = ((xx) arrayList.get(i65 + 1)).b.I;
                                    i63 = 0;
                                } else {
                                    i63 = zxVar.x0;
                                    djVar9 = djVar2;
                                }
                                dj djVar23 = xxVar6.b.K;
                                xxVar6.f(i53, djVar8, djVar11, djVar9, djVar10, i61, i62, i63, i64, i8);
                                iD2 = xxVar6.d() + iMax2;
                                int iMax5 = Math.max(i66, xxVar6.c());
                                if (i65 > 0) {
                                    iD2 += zxVar.P0;
                                }
                                i66 = iMax5;
                                iMax2 = iD2;
                                djVar8 = djVar23;
                                i61 = 0;
                            }
                        }
                        iArr2[0] = iMax2;
                        iArr2[1] = i66;
                    }
                    c2 = c3;
                }
                c = 0;
                i22 = iArr2[c] + i3 + i10;
                i23 = iArr2[c2] + i14 + i18;
                if (mode != 1073741824) {
                    if (mode == Integer.MIN_VALUE) {
                        size3 = Math.min(i22, size3);
                    } else if (mode == 0) {
                        size3 = i22;
                    } else {
                        size3 = 0;
                    }
                }
                if (mode2 == 1073741824) {
                    iMin = i19;
                } else if (mode2 == Integer.MIN_VALUE) {
                    iMin = Math.min(i23, i19);
                } else if (mode2 == 0) {
                    iMin = i23;
                } else {
                    iMin = 0;
                }
                zxVar.z0 = size3;
                zxVar.A0 = iMin;
                zxVar.O(size3);
                zxVar.L(iMin);
                if (zxVar.r0 > 0) {
                    z = c2;
                } else {
                    z = 0;
                }
                zxVar.y0 = z;
            } else {
                i18 = i5;
                iArr2 = iArr;
                i19 = size4;
                i3 = i3;
                i10 = i10;
                i14 = i14;
                i24 = i15;
                gkVarArr4 = gkVarArr2;
                i25 = zxVar.V0;
                if (i24 != 0) {
                    arrayList.clear();
                    xxVar2 = new xx(zxVar, i25, zxVar.I, zxVar.J, zxVar.K, zxVar.L, i8);
                    arrayList.add(xxVar2);
                    if (i25 == 0) {
                        i37 = 0;
                        i27 = 0;
                        i38 = 0;
                        while (i37 < i24) {
                            gkVar2 = gkVarArr4[i37];
                            iU = zxVar.U(gkVar2, i8);
                            if (gkVar2.p0[0] == 3) {
                                i27++;
                            }
                            int i817 = i27;
                            if (i38 != i8) {
                            }
                            if (!z4) {
                                z4 = true;
                            }
                            if (z4) {
                                xxVar2 = new xx(zxVar, i25, zxVar.I, zxVar.J, zxVar.K, zxVar.L, i8);
                                xxVar2.n = i37;
                                arrayList.add(xxVar2);
                            } else {
                                if (i37 > 0) {
                                    i38 = zxVar.P0 + iU + i38;
                                }
                                xxVar2.a(gkVar2);
                                i37++;
                                i27 = i817;
                            }
                            i38 = iU;
                            xxVar2.a(gkVar2);
                            i37++;
                            i27 = i817;
                        }
                    } else {
                        i26 = 0;
                        i27 = 0;
                        i28 = 0;
                        while (i26 < i24) {
                            gkVar = gkVarArr4[i26];
                            iT = zxVar.T(gkVar, i8);
                            if (gkVar.p0[1] == 3) {
                                i27++;
                            }
                            int i818 = i27;
                            if (i28 != i8) {
                            }
                            if (!z2) {
                                z2 = true;
                            }
                            if (z2) {
                                xxVar2 = new xx(zxVar, i25, zxVar.I, zxVar.J, zxVar.K, zxVar.L, i8);
                                xxVar2.n = i26;
                                arrayList.add(xxVar2);
                            } else {
                                if (i26 > 0) {
                                    i28 = zxVar.Q0 + iT + i28;
                                }
                                xxVar2.a(gkVar);
                                i26++;
                                i27 = i818;
                            }
                            i28 = iT;
                            xxVar2.a(gkVar);
                            i26++;
                            i27 = i818;
                        }
                    }
                    size = arrayList.size();
                    int i819 = zxVar.w0;
                    int i93 = zxVar.s0;
                    int i94 = zxVar.x0;
                    int i95 = zxVar.t0;
                    if (iArr3[0] != 2) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (i27 > 0) {
                        while (i36 < size) {
                            xxVar4 = (xx) arrayList.get(i36);
                            if (i25 == 0) {
                                xxVar4.e(i8 - xxVar4.d());
                            } else {
                                xxVar4.e(i8 - xxVar4.c());
                            }
                        }
                    }
                    i30 = i819;
                    i31 = i93;
                    i32 = i94;
                    i33 = i95;
                    djVar4 = djVar;
                    djVar5 = djVar2;
                    djVar6 = djVar3;
                    djVar7 = djVar15;
                    iMax = 0;
                    i35 = 0;
                    while (i34 < size) {
                        xxVar3 = (xx) arrayList.get(i34);
                        if (i25 == 0) {
                            if (i34 < size - 1) {
                                djVar6 = ((xx) arrayList.get(i34 + 1)).b.J;
                                i33 = 0;
                            } else {
                                i33 = zxVar.t0;
                                djVar6 = djVar3;
                            }
                            dj djVar24 = xxVar3.b.L;
                            xxVar3.f(i25, djVar4, djVar7, djVar5, djVar6, i30, i31, i32, i33, i8);
                            iMax = Math.max(iMax, xxVar3.d());
                            iC = xxVar3.c() + i35;
                            if (i34 > 0) {
                                iC += zxVar.Q0;
                            }
                            i35 = iC;
                            djVar7 = djVar24;
                            i31 = 0;
                        } else {
                            if (i34 < size - 1) {
                                djVar5 = ((xx) arrayList.get(i34 + 1)).b.I;
                                i32 = 0;
                            } else {
                                i32 = zxVar.x0;
                                djVar5 = djVar2;
                            }
                            dj djVar25 = xxVar3.b.K;
                            xxVar3.f(i25, djVar4, djVar7, djVar5, djVar6, i30, i31, i32, i33, i8);
                            iD = xxVar3.d() + iMax;
                            int iMax6 = Math.max(i35, xxVar3.c());
                            if (i34 > 0) {
                                iD += zxVar.P0;
                            }
                            i35 = iMax6;
                            iMax = iD;
                            djVar4 = djVar25;
                            i30 = 0;
                        }
                    }
                    iArr2[0] = iMax;
                    iArr2[1] = i35;
                }
            }
            c2 = 1;
            c = 0;
            i22 = iArr2[c] + i3 + i10;
            i23 = iArr2[c2] + i14 + i18;
            if (mode != 1073741824) {
                if (mode == Integer.MIN_VALUE) {
                    size3 = Math.min(i22, size3);
                } else if (mode == 0) {
                    size3 = i22;
                } else {
                    size3 = 0;
                }
            }
            if (mode2 == 1073741824) {
                iMin = i19;
            } else if (mode2 == Integer.MIN_VALUE) {
                iMin = Math.min(i23, i19);
            } else if (mode2 == 0) {
                iMin = i23;
            } else {
                iMin = 0;
            }
            zxVar.z0 = size3;
            zxVar.A0 = iMin;
            zxVar.O(size3);
            zxVar.L(iMin);
            if (zxVar.r0 > 0) {
                z = c2;
            } else {
                z = 0;
            }
            zxVar.y0 = z;
        }
        setMeasuredDimension(zxVar.z0, zxVar.A0);
    }

    @Override // defpackage.gj, android.view.View
    public final void onMeasure(int i, int i2) {
        j(this.m, i, i2);
    }

    public void setFirstHorizontalBias(float f) {
        this.m.L0 = f;
        requestLayout();
    }

    public void setFirstHorizontalStyle(int i) {
        this.m.F0 = i;
        requestLayout();
    }

    public void setFirstVerticalBias(float f) {
        this.m.M0 = f;
        requestLayout();
    }

    public void setFirstVerticalStyle(int i) {
        this.m.G0 = i;
        requestLayout();
    }

    public void setHorizontalAlign(int i) {
        this.m.R0 = i;
        requestLayout();
    }

    public void setHorizontalBias(float f) {
        this.m.J0 = f;
        requestLayout();
    }

    public void setHorizontalGap(int i) {
        this.m.P0 = i;
        requestLayout();
    }

    public void setHorizontalStyle(int i) {
        this.m.D0 = i;
        requestLayout();
    }

    public void setLastHorizontalBias(float f) {
        this.m.N0 = f;
        requestLayout();
    }

    public void setLastHorizontalStyle(int i) {
        this.m.H0 = i;
        requestLayout();
    }

    public void setLastVerticalBias(float f) {
        this.m.O0 = f;
        requestLayout();
    }

    public void setLastVerticalStyle(int i) {
        this.m.I0 = i;
        requestLayout();
    }

    public void setMaxElementsWrap(int i) {
        this.m.U0 = i;
        requestLayout();
    }

    public void setOrientation(int i) {
        this.m.V0 = i;
        requestLayout();
    }

    public void setPadding(int i) {
        zx zxVar = this.m;
        zxVar.s0 = i;
        zxVar.t0 = i;
        zxVar.u0 = i;
        zxVar.v0 = i;
        requestLayout();
    }

    public void setPaddingBottom(int i) {
        this.m.t0 = i;
        requestLayout();
    }

    public void setPaddingLeft(int i) {
        this.m.w0 = i;
        requestLayout();
    }

    public void setPaddingRight(int i) {
        this.m.x0 = i;
        requestLayout();
    }

    public void setPaddingTop(int i) {
        this.m.s0 = i;
        requestLayout();
    }

    public void setVerticalAlign(int i) {
        this.m.S0 = i;
        requestLayout();
    }

    public void setVerticalBias(float f) {
        this.m.K0 = f;
        requestLayout();
    }

    public void setVerticalGap(int i) {
        this.m.Q0 = i;
        requestLayout();
    }

    public void setVerticalStyle(int i) {
        this.m.E0 = i;
        requestLayout();
    }

    public void setWrapMode(int i) {
        this.m.T0 = i;
        requestLayout();
    }
}
