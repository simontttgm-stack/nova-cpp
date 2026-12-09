package androidx.work.impl.workers;

import android.content.Context;
import android.os.Build;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.ak;
import defpackage.bm;
import defpackage.c70;
import defpackage.cc;
import defpackage.cl;
import defpackage.dl;
import defpackage.fk;
import defpackage.fw0;
import defpackage.gk1;
import defpackage.i4;
import defpackage.ik1;
import defpackage.iq0;
import defpackage.jp;
import defpackage.ou;
import defpackage.qa0;
import defpackage.ra0;
import defpackage.ru;
import defpackage.ta0;
import defpackage.tl;
import defpackage.ua0;
import defpackage.w7;
import defpackage.wj;
import defpackage.wj1;
import defpackage.x8;
import defpackage.xj;
import defpackage.yj;
import defpackage.yl;
import defpackage.zb1;
import defpackage.zj;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ConstraintTrackingWorker extends CoroutineWorker {
    public final WorkerParameters g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.g = workerParameters;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object d(ConstraintTrackingWorker constraintTrackingWorker, ua0 ua0Var, jp jpVar, gk1 gk1Var, dl dlVar) {
        xj xjVar;
        constraintTrackingWorker.getClass();
        if (dlVar instanceof xj) {
            xjVar = (xj) dlVar;
            int i = xjVar.i;
            if ((i & Integer.MIN_VALUE) != 0) {
                xjVar.i = i - Integer.MIN_VALUE;
            } else {
                xjVar = new xj(constraintTrackingWorker, dlVar);
            }
        } else {
            xjVar = new xj(constraintTrackingWorker, dlVar);
        }
        Object objN = xjVar.g;
        int i2 = xjVar.i;
        if (i2 == 0) {
            iq0.S(objN);
            zj zjVar = new zj(ua0Var, jpVar, gk1Var, null);
            xjVar.i = 1;
            objN = zb1.n(zjVar, xjVar);
            yl ylVar = yl.d;
            if (objN == ylVar) {
                return ylVar;
            }
        } else {
            if (i2 != 1) {
                w7.r("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.S(objN);
        }
        objN.getClass();
        return objN;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:52:0x0103  */
    /* JADX WARN: Code duplicated, block: B:54:0x0109  */
    /* JADX WARN: Code duplicated, block: B:55:0x010c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0112  */
    /* JADX WARN: Code duplicated, block: B:58:0x0117  */
    /* JADX WARN: Code duplicated, block: B:60:0x011b  */
    /* JADX WARN: Code duplicated, block: B:62:0x0126  */
    /* JADX WARN: Code duplicated, block: B:66:0x0130  */
    /* JADX WARN: Code duplicated, block: B:67:0x0136  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public static final Object e(ConstraintTrackingWorker constraintTrackingWorker, dl dlVar) {
        ak akVar;
        ua0 ua0Var;
        AtomicInteger atomicInteger;
        AtomicInteger atomicInteger2;
        int i;
        ConstraintTrackingWorker constraintTrackingWorker2 = constraintTrackingWorker;
        WorkerParameters workerParameters = constraintTrackingWorker2.g;
        Context context = constraintTrackingWorker2.a;
        WorkerParameters workerParameters2 = constraintTrackingWorker2.b;
        if (dlVar instanceof ak) {
            akVar = (ak) dlVar;
            int i2 = akVar.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                akVar.k = i2 - Integer.MIN_VALUE;
            } else {
                akVar = new ak(constraintTrackingWorker2, dlVar);
            }
        } else {
            akVar = new ak(constraintTrackingWorker2, dlVar);
        }
        ak akVar2 = akVar;
        Object objL0 = akVar2.i;
        int i3 = akVar2.k;
        if (i3 != 0) {
            if (i3 != 1) {
                w7.r("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ua0 ua0Var2 = akVar2.h;
            ConstraintTrackingWorker constraintTrackingWorker3 = akVar2.g;
            try {
                iq0.S(objL0);
                ua0Var = ua0Var2;
                constraintTrackingWorker2 = constraintTrackingWorker3;
                return (ta0) objL0;
            } catch (CancellationException e) {
                e = e;
                ua0Var = ua0Var2;
                constraintTrackingWorker2 = constraintTrackingWorker3;
                atomicInteger = constraintTrackingWorker2.c;
                atomicInteger2 = constraintTrackingWorker2.c;
                if (atomicInteger.get() == -256) {
                    if (Build.VERSION.SDK_INT < 31) {
                        i = -512;
                    } else if (atomicInteger2.get() != -256) {
                        i = atomicInteger2.get();
                    } else {
                        if (!(e instanceof wj)) {
                            w7.r("Unreachable");
                            return null;
                        }
                        i = ((wj) e).d;
                    }
                    ua0Var.c.compareAndSet(-256, i);
                } else {
                    if (Build.VERSION.SDK_INT < 31) {
                        i = -512;
                    } else if (atomicInteger2.get() != -256) {
                        i = atomicInteger2.get();
                    } else {
                        if (!(e instanceof wj)) {
                            w7.r("Unreachable");
                            return null;
                        }
                        i = ((wj) e).d;
                    }
                    ua0Var.c.compareAndSet(-256, i);
                }
                if (e instanceof wj) {
                    return new ra0();
                }
                throw e;
            }
        }
        iq0.S(objL0);
        String strB = workerParameters2.b.b("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME");
        if (strB == null || strB.length() == 0) {
            cc.g().e(fk.a, "No worker to delegate to.");
            return new qa0();
        }
        wj1 wj1VarB = wj1.b(context);
        ik1 ik1VarU = wj1VarB.c.u();
        String string = workerParameters2.a.toString();
        string.getClass();
        gk1 gk1VarH = ik1VarU.h(string);
        if (gk1VarH == null) {
            return new qa0();
        }
        ou ouVar = wj1VarB.j;
        ouVar.getClass();
        jp jpVar = new jp(ouVar);
        if (!jpVar.a(gk1VarH)) {
            String str = fk.a;
            cc.g().c(str, "Constraints not met for delegate " + strB + ". Requesting retry.");
            return new ra0();
        }
        cc.g().c(fk.a, "Constraints met for delegate ".concat(strB));
        try {
            ru ruVar = workerParameters2.g;
            context.getClass();
            ua0 ua0VarJ = ruVar.j(context, strB, workerParameters);
            x8 x8Var = (x8) workerParameters.f.h;
            x8Var.getClass();
            try {
                tl tlVarD = c70.D(x8Var);
                ua0Var = ua0VarJ;
                try {
                    yj yjVar = new yj(constraintTrackingWorker2, ua0Var, jpVar, gk1VarH, (cl) null);
                    akVar2.g = constraintTrackingWorker2;
                    akVar2.h = ua0Var;
                    akVar2.k = 1;
                    objL0 = fw0.l0(tlVarD, yjVar, akVar2);
                    yl ylVar = yl.d;
                    if (objL0 == ylVar) {
                        return ylVar;
                    }
                    return (ta0) objL0;
                } catch (CancellationException e2) {
                    e = e2;
                    atomicInteger = constraintTrackingWorker2.c;
                    atomicInteger2 = constraintTrackingWorker2.c;
                    if (atomicInteger.get() == -256) {
                        if (Build.VERSION.SDK_INT < 31) {
                            i = -512;
                        } else if (atomicInteger2.get() != -256) {
                            i = atomicInteger2.get();
                        } else {
                            if (!(e instanceof wj)) {
                                w7.r("Unreachable");
                                return null;
                            }
                            i = ((wj) e).d;
                        }
                        ua0Var.c.compareAndSet(-256, i);
                    } else {
                        if (Build.VERSION.SDK_INT < 31) {
                            i = -512;
                        } else if (atomicInteger2.get() != -256) {
                            i = atomicInteger2.get();
                        } else {
                            if (!(e instanceof wj)) {
                                w7.r("Unreachable");
                                return null;
                            }
                            i = ((wj) e).d;
                        }
                        ua0Var.c.compareAndSet(-256, i);
                    }
                    if (e instanceof wj) {
                        return new ra0();
                    }
                    throw e;
                }
            } catch (CancellationException e3) {
                e = e3;
                ua0Var = ua0VarJ;
                atomicInteger = constraintTrackingWorker2.c;
                atomicInteger2 = constraintTrackingWorker2.c;
                if (atomicInteger.get() == -256 || (e instanceof wj)) {
                    if (Build.VERSION.SDK_INT < 31) {
                        i = -512;
                    } else if (atomicInteger2.get() != -256) {
                        i = atomicInteger2.get();
                    } else {
                        if (!(e instanceof wj)) {
                            w7.r("Unreachable");
                            return null;
                        }
                        i = ((wj) e).d;
                    }
                    ua0Var.c.compareAndSet(-256, i);
                }
                if (e instanceof wj) {
                    return new ra0();
                }
                throw e;
            }
        } catch (Throwable unused) {
            cc.g().c(fk.a, "No worker to delegate to.");
            wj1VarB.b.getClass();
            return new qa0();
        }
    }

    @Override // androidx.work.CoroutineWorker
    public final Object c(bm bmVar) {
        ExecutorService executorService = this.b.d;
        executorService.getClass();
        return fw0.l0(c70.D(executorService), new i4(this, null, 1), bmVar);
    }
}
