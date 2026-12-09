package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.util.AtomicFile;
import android.widget.TextView;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.example.nova.DnsSettingsActivity;
import com.example.nova.SettingsActivity;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.Iterator;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class yj extends w61 implements n10 {
    public final /* synthetic */ int h;
    public int i;
    public /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yj(ConstraintTrackingWorker constraintTrackingWorker, ua0 ua0Var, jp jpVar, gk1 gk1Var, cl clVar) {
        super(2, clVar);
        this.h = 1;
        this.l = constraintTrackingWorker;
        this.m = ua0Var;
        this.j = jpVar;
        this.k = gk1Var;
    }

    @Override // defpackage.n10
    public final Object g(Object obj, Object obj2) {
        int i = this.h;
        qc1 qc1Var = qc1.a;
        switch (i) {
            case 0:
                return ((yj) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 1:
                return ((yj) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 2:
                return ((yj) k((cl) obj2, (ay) obj)).m(qc1Var);
            case 3:
                return ((yj) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 4:
                return ((yj) k((cl) obj2, (xl) obj)).m(qc1Var);
            case 5:
                return ((yj) k((cl) obj2, (xl) obj)).m(qc1Var);
            default:
                return ((yj) k((cl) obj2, (xl) obj)).m(qc1Var);
        }
    }

    @Override // defpackage.dl
    public final cl k(cl clVar, Object obj) {
        int i = this.h;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.k;
        switch (i) {
            case 0:
                return new yj((jp) this.j, (gk1) obj4, (AtomicInteger) obj3, (ma0) obj2, clVar, 0);
            case 1:
                return new yj((ConstraintTrackingWorker) obj3, (ua0) obj2, (jp) this.j, (gk1) obj4, clVar);
            case 2:
                yj yjVar = new yj((WorkDatabase_Impl) obj4, (String[]) obj3, (hk1) obj2, clVar, 2);
                yjVar.j = obj;
                return yjVar;
            case 3:
                return new yj((Context) this.j, (zr) obj4, (String) obj3, (DnsSettingsActivity) obj2, clVar, 3);
            case 4:
                yj yjVar2 = new yj((SettingsActivity) obj4, (Uri) obj3, (j10) obj2, clVar, 4);
                yjVar2.j = obj;
                return yjVar2;
            case 5:
                yj yjVar3 = new yj((SettingsActivity) obj4, (TextView) obj3, (TextView) obj2, clVar, 5);
                yjVar3.j = obj;
                return yjVar3;
            default:
                return new yj((ua0) this.j, (gk1) obj4, (uj1) obj3, (Context) obj2, clVar, 6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0158  */
    /* JADX WARN: Code duplicated, block: B:64:0x015a A[Catch: all -> 0x0153, TRY_LEAVE, TryCatch #2 {all -> 0x0153, blocks: (B:55:0x0144, B:57:0x0149, B:59:0x0151, B:64:0x015a), top: B:169:0x0144, outer: #3 }] */
    @Override // defpackage.dl
    public final Object m(Object obj) throws Throwable {
        String strX;
        Exception exc;
        FileOutputStream fileOutputStreamStartWrite;
        Context applicationContext;
        File filesDir;
        Object hz0Var;
        Object hz0Var2;
        int i = 2;
        boolean z = false;
        int i2 = 1;
        cl clVar = null;
        switch (this.h) {
            case 0:
                yl ylVar = yl.d;
                int i3 = this.i;
                if (i3 == 0) {
                    iq0.S(obj);
                    jp jpVar = (jp) this.j;
                    gk1 gk1Var = (gk1) this.k;
                    this.i = 1;
                    obj = fk.a(jpVar, gk1Var, this);
                    if (obj == ylVar) {
                        return ylVar;
                    }
                } else {
                    if (i3 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                ((AtomicInteger) this.l).set(((Number) obj).intValue());
                ((ma0) this.m).cancel(true);
                return qc1.a;
            case 1:
                yl ylVar2 = yl.d;
                int i4 = this.i;
                if (i4 != 0) {
                    if (i4 == 1) {
                        iq0.S(obj);
                        return obj;
                    }
                    w7.r("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.S(obj);
                ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.l;
                ua0 ua0Var = (ua0) this.m;
                jp jpVar2 = (jp) this.j;
                gk1 gk1Var2 = (gk1) this.k;
                this.i = 1;
                Object objD = ConstraintTrackingWorker.d(constraintTrackingWorker, ua0Var, jpVar2, gk1Var2, this);
                return objD == ylVar2 ? ylVar2 : objD;
            case 2:
                yl ylVar3 = yl.d;
                int i5 = this.i;
                if (i5 == 0) {
                    iq0.S(obj);
                    dm dmVar = new dm((WorkDatabase_Impl) this.k, (ay) this.j, (String[]) this.l, (hk1) this.m, null);
                    this.i = 1;
                    if (zb1.n(dmVar, this) == ylVar3) {
                        return ylVar3;
                    }
                } else {
                    if (i5 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                return qc1.a;
            case 3:
                yl ylVar4 = yl.d;
                int i6 = this.i;
                if (i6 == 0) {
                    iq0.S(obj);
                    Object obj2 = as.a;
                    Context context = (Context) this.j;
                    zr zrVar = (zr) this.k;
                    AtomicFile atomicFile = (context == null || (applicationContext = context.getApplicationContext()) == null || (filesDir = applicationContext.getFilesDir()) == null) ? null : new AtomicFile(new File(filesDir, "dns_rules.json"));
                    if (atomicFile != null) {
                        JSONObject jSONObjectPut = new JSONObject().put("version", 7);
                        String lowerCase = zrVar.b.name().toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        JSONObject jSONObjectPut2 = jSONObjectPut.put("route_mode", lowerCase).put("enabled", zrVar.c);
                        JSONArray jSONArray = new JSONArray();
                        for (ur urVar : zrVar.a) {
                            urVar.getClass();
                            JSONObject jSONObjectPut3 = new JSONObject().put("id", urVar.a);
                            String strName = urVar.b.name();
                            Locale locale = Locale.ROOT;
                            String lowerCase2 = strName.toLowerCase(locale);
                            lowerCase2.getClass();
                            JSONObject jSONObjectPut4 = jSONObjectPut3.put("kind", lowerCase2).put("value", urVar.c).put("enabled", urVar.e);
                            String lowerCase3 = urVar.f.name().toLowerCase(locale);
                            lowerCase3.getClass();
                            JSONObject jSONObjectPut5 = jSONObjectPut4.put("transport", lowerCase3);
                            JSONArray jSONArray2 = new JSONArray();
                            Iterator it = urVar.d.iterator();
                            while (it.hasNext()) {
                                jSONArray2.put(it.next());
                            }
                            JSONObject jSONObjectPut6 = jSONObjectPut5.put("bootstrap", jSONArray2);
                            jSONObjectPut6.getClass();
                            jSONArray.put(jSONObjectPut6);
                        }
                        String string = jSONObjectPut2.put("rules", jSONArray).toString();
                        string.getClass();
                        synchronized (as.a) {
                            try {
                                fileOutputStreamStartWrite = atomicFile.startWrite();
                                try {
                                    byte[] bytes = string.getBytes(be.a);
                                    bytes.getClass();
                                    fileOutputStreamStartWrite.write(bytes);
                                    atomicFile.finishWrite(fileOutputStreamStartWrite);
                                    z = true;
                                } catch (Exception e) {
                                    exc = e;
                                    if (fileOutputStreamStartWrite != null) {
                                        try {
                                            atomicFile.failWrite(fileOutputStreamStartWrite);
                                            break;
                                        } catch (Throwable unused) {
                                        }
                                    }
                                    dc0.a.l("DNS-правила: не записались — " + exc.getMessage());
                                }
                            } catch (Exception e2) {
                                exc = e2;
                                fileOutputStreamStartWrite = null;
                            }
                            break;
                        }
                        if (z) {
                            as.h++;
                        }
                    }
                    dc0 dc0Var = dc0.a;
                    String str = (String) this.l;
                    if (z) {
                        StringBuilder sbN = br0.n("DNS-правила: ", str, ", сохранено ");
                        sbN.append(((zr) this.k).a.size());
                        sbN.append(" шт.");
                        strX = sbN.toString();
                    } else {
                        strX = br0.x("DNS-правила: ", str, " — записать не удалось.");
                    }
                    dc0Var.l(strX);
                    zn znVar = mq.a;
                    t20 t20Var = nd0.a;
                    h4 h4Var = new h4((DnsSettingsActivity) this.m, clVar, i);
                    this.i = 1;
                    if (fw0.l0(t20Var, h4Var, this) == ylVar4) {
                        return ylVar4;
                    }
                } else {
                    if (i6 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                return qc1.a;
            case 4:
                SettingsActivity settingsActivity = (SettingsActivity) this.k;
                yl ylVar5 = yl.d;
                int i7 = this.i;
                if (i7 == 0) {
                    iq0.S(obj);
                    Uri uri = (Uri) this.l;
                    try {
                        ContentResolver contentResolver = settingsActivity.getContentResolver();
                        int i8 = settingsActivity.L0;
                        InputStream inputStreamOpenInputStream = contentResolver.openInputStream(uri);
                        if (inputStreamOpenInputStream != null) {
                            int i9 = i8 + 1;
                            try {
                                byte[] bArr = new byte[i9];
                                int i10 = 0;
                                while (i10 < i9) {
                                    int i11 = inputStreamOpenInputStream.read(bArr, i10, i9 - i10);
                                    if (i11 > 0) {
                                        i10 += i11;
                                    } else {
                                        if (i10 > i8) {
                                            hz0Var = new String(bArr, 0, i10, be.a);
                                        } else {
                                            hz0Var = null;
                                        }
                                        inputStreamOpenInputStream.close();
                                    }
                                    break;
                                }
                                if (i10 > i8) {
                                    hz0Var = new String(bArr, 0, i10, be.a);
                                } else {
                                    hz0Var = null;
                                }
                                inputStreamOpenInputStream.close();
                                break;
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    b70.k(inputStreamOpenInputStream, th);
                                    throw th2;
                                }
                            }
                        } else {
                            hz0Var = null;
                        }
                    } catch (Throwable th3) {
                        hz0Var = new hz0(th3);
                    }
                    if (hz0Var instanceof hz0) {
                        hz0Var = null;
                    }
                    zn znVar2 = mq.a;
                    t20 t20Var2 = nd0.a;
                    d4 d4Var = new d4(settingsActivity, (String) hz0Var, (j10) this.m, null, 1);
                    this.j = null;
                    this.i = 1;
                    if (fw0.l0(t20Var2, d4Var, this) == ylVar5) {
                        return ylVar5;
                    }
                } else {
                    if (i7 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                return qc1.a;
            case 5:
                SettingsActivity settingsActivity2 = (SettingsActivity) this.k;
                yl ylVar6 = yl.d;
                int i12 = this.i;
                if (i12 == 0) {
                    iq0.S(obj);
                    fi1 fi1VarD = gi1.d(settingsActivity2);
                    try {
                        zh1 zh1VarI = new ft0(settingsActivity2, 1).i();
                        if (zh1VarI.a != null && !zh1VarI.b.isEmpty()) {
                            z = true;
                        }
                        hz0Var2 = Boolean.valueOf(z);
                    } catch (Throwable th4) {
                        hz0Var2 = new hz0(th4);
                    }
                    Object objValueOf = Boolean.valueOf(settingsActivity2.O0);
                    if (hz0Var2 instanceof hz0) {
                        hz0Var2 = objValueOf;
                    }
                    boolean zBooleanValue = ((Boolean) hz0Var2).booleanValue();
                    zn znVar3 = mq.a;
                    t20 t20Var3 = nd0.a;
                    x21 x21Var = new x21(settingsActivity2, zBooleanValue, fi1VarD, (TextView) this.l, (TextView) this.m, null);
                    this.j = null;
                    this.i = 1;
                    if (fw0.l0(t20Var3, x21Var, this) == ylVar6) {
                        return ylVar6;
                    }
                    break;
                } else {
                    if (i12 != 1) {
                        w7.r("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.S(obj);
                }
                return qc1.a;
            default:
                String str2 = ((gk1) this.k).c;
                ua0 ua0Var2 = (ua0) this.j;
                yl ylVar7 = yl.d;
                int i13 = this.i;
                if (i13 == 0) {
                    iq0.S(obj);
                    oc ocVarA = ua0Var2.a();
                    this.i = 1;
                    obj = bl1.a(ocVarA, ua0Var2, this);
                    if (obj != ylVar7) {
                    }
                    return ylVar7;
                }
                if (i13 == 1) {
                    iq0.S(obj);
                } else {
                    if (i13 == 2) {
                        iq0.S(obj);
                        return obj;
                    }
                    w7.r("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
                az azVar = (az) obj;
                if (azVar == null) {
                    w7.r(br0.x("Worker was marked important (", str2, ") but did not provide ForegroundInfo"));
                    return null;
                }
                String str3 = tj1.a;
                cc.g().c(str3, "Updating notification for " + str2);
                uj1 uj1Var = (uj1) this.l;
                Context context2 = (Context) this.m;
                UUID uuid = ua0Var2.b.a;
                g11 g11Var = (g11) uj1Var.a.e;
                oq0 oq0Var = new oq0(uj1Var, uuid, azVar, context2, 5);
                g11Var.getClass();
                oc ocVarA2 = gb.A(new m60(g11Var, i2, oq0Var));
                this.i = 2;
                Object objB = fm1.b(ocVarA2, this);
                if (objB != ylVar7) {
                    return objB;
                }
                return ylVar7;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yj(Object obj, Object obj2, Object obj3, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.k = obj;
        this.l = obj2;
        this.m = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yj(Object obj, Object obj2, Object obj3, Object obj4, cl clVar, int i) {
        super(2, clVar);
        this.h = i;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
        this.m = obj4;
    }
}
