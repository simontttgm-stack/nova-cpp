package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.util.Base64;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ou {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public ou(Context context, f71 f71Var) {
        this.a = 5;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        pa paVar = new pa(applicationContext, f71Var, 0);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        pa paVar2 = new pa(applicationContext2, f71Var, 1);
        Context applicationContext3 = context.getApplicationContext();
        applicationContext3.getClass();
        String str = kh0.a;
        jh0 jh0Var = new jh0(applicationContext3, f71Var);
        Context applicationContext4 = context.getApplicationContext();
        applicationContext4.getClass();
        pa paVar3 = new pa(applicationContext4, f71Var, 2);
        this.b = context;
        this.c = paVar;
        this.d = paVar2;
        this.e = jh0Var;
        this.f = paVar3;
    }

    public o5 a() {
        Map mapUnmodifiableMap;
        j40 j40Var = (j40) this.b;
        if (j40Var == null) {
            w7.r("url == null");
            return null;
        }
        String str = (String) this.c;
        z20 z20VarC = ((jp) this.d).c();
        u5 u5Var = (u5) this.e;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f;
        byte[] bArr = hd1.a;
        linkedHashMap.getClass();
        if (linkedHashMap.isEmpty()) {
            mapUnmodifiableMap = wv.d;
        } else {
            mapUnmodifiableMap = Collections.unmodifiableMap(new LinkedHashMap(linkedHashMap));
            mapUnmodifiableMap.getClass();
        }
        return new o5(j40Var, str, z20VarC, u5Var, mapUnmodifiableMap);
    }

    public int b(int i) {
        cw0 cw0Var = ((o80) this.f).n;
        short[] sArr = (short[]) this.b;
        if (cw0Var.a(sArr, 0) == 0) {
            return cw0Var.b(((short[][]) this.c)[i]) + 2;
        }
        return cw0Var.a(sArr, 1) == 0 ? cw0Var.b(((short[][]) this.d)[i]) + 10 : cw0Var.b((short[]) this.e) + 18;
    }

    public void c(String str, String str2) {
        str2.getClass();
        jp jpVar = (jp) this.d;
        jpVar.getClass();
        fw0.d(str);
        fw0.f(str2, str);
        jpVar.d(str);
        str2.getClass();
        ArrayList arrayList = jpVar.e;
        arrayList.add(str);
        arrayList.add(z51.P0(str2).toString());
    }

    public void d(String str, u5 u5Var) {
        str.getClass();
        if (str.length() <= 0) {
            w7.j("method.isEmpty() == true");
            return;
        }
        if (u5Var == null) {
            if (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("REPORT")) {
                w7.e(br0.x("method ", str, " must have a request body."));
                return;
            }
        } else if (!d.B(str)) {
            w7.e(br0.x("method ", str, " must not have a request body."));
            return;
        }
        this.c = str;
        this.e = u5Var;
    }

    public void e() {
        short[][] sArr = (short[][]) this.c;
        cw0.c((short[]) this.b);
        for (short[] sArr2 : sArr) {
            cw0.c(sArr2);
        }
        for (int i = 0; i < sArr.length; i++) {
            cw0.c(((short[][]) this.d)[i]);
        }
        cw0.c((short[]) this.e);
    }

    public void f(String str) {
        str.getClass();
        if (h61.i0(str, true, "ws:")) {
            str = "http:".concat(str.substring(3));
        } else if (h61.i0(str, true, "wss:")) {
            str = "https:".concat(str.substring(4));
        }
        i40 i40Var = new i40();
        i40Var.c(null, str);
        this.b = i40Var.a();
    }

    public String toString() {
        switch (this.a) {
            case 1:
                List list = (List) this.e;
                StringBuilder sb = new StringBuilder();
                sb.append("FontRequest {mProviderAuthority: " + ((String) this.b) + ", mProviderPackage: " + ((String) this.c) + ", mQuery: " + ((String) this.d) + ", mCertificates:");
                for (int i = 0; i < list.size(); i++) {
                    sb.append(" [");
                    List list2 = (List) list.get(i);
                    for (int i2 = 0; i2 < list2.size(); i2++) {
                        sb.append(" \"");
                        sb.append(Base64.encodeToString((byte[]) list2.get(i2), 0));
                        sb.append("\"");
                    }
                    sb.append(" ]");
                }
                sb.append("}mCertificatesArray: 0");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ ou(boolean z) {
        this.a = 4;
    }

    public ou(int i) {
        this.a = i;
        switch (i) {
            case 4:
                this.f = new LinkedHashMap();
                this.c = "GET";
                this.d = new jp();
                break;
            default:
                this.b = new int[10];
                this.c = new int[10];
                this.d = new int[10];
                this.e = new int[10];
                this.f = new int[10];
                break;
        }
    }

    public ou(String str, String str2, String str3, List list) {
        this.a = 1;
        str.getClass();
        this.b = str;
        str2.getClass();
        this.c = str2;
        this.d = str3;
        list.getClass();
        this.e = list;
        this.f = str + "-" + str2 + "-" + str3;
    }

    public ou(o80 o80Var) {
        this.a = 2;
        this.f = o80Var;
        this.b = new short[2];
        Class cls = Short.TYPE;
        this.c = (short[][]) Array.newInstance((Class<?>) cls, 16, 8);
        this.d = (short[][]) Array.newInstance((Class<?>) cls, 16, 8);
        this.e = new short[256];
    }

    public ou(ol0 ol0Var, Typeface typeface, Typeface typeface2, Typeface typeface3, Typeface typeface4) {
        this.a = 3;
        ol0Var.getClass();
        this.b = ol0Var;
        this.c = typeface;
        this.d = typeface2;
        this.e = typeface3;
        this.f = typeface4;
    }
}
