package defpackage;

import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class ym {
    public final LinkedHashMap a;

    public ym(int i) {
        switch (i) {
            case 1:
                this.a = new LinkedHashMap();
                break;
            case 2:
                this.a = new LinkedHashMap();
                break;
            default:
                this.a = new LinkedHashMap();
                break;
        }
    }

    public void a(hg0... hg0VarArr) {
        for (hg0 hg0Var : hg0VarArr) {
            int i = hg0Var.a;
            int i2 = hg0Var.b;
            Integer numValueOf = Integer.valueOf(i);
            LinkedHashMap linkedHashMap = this.a;
            Object treeMap = linkedHashMap.get(numValueOf);
            if (treeMap == null) {
                treeMap = new TreeMap();
                linkedHashMap.put(numValueOf, treeMap);
            }
            TreeMap treeMap2 = (TreeMap) treeMap;
            if (treeMap2.containsKey(Integer.valueOf(i2))) {
                Log.w("ROOM", "Overriding migration " + treeMap2.get(Integer.valueOf(i2)) + " with " + hg0Var);
            }
            treeMap2.put(Integer.valueOf(i2), hg0Var);
        }
    }

    public zm b() {
        zm zmVar = new zm(this.a);
        d.S(zmVar);
        return zmVar;
    }

    public void c(Object obj, String str) {
        Object[] objArr;
        str.getClass();
        if (obj == null) {
            obj = null;
        } else {
            se seVarA = xx0.a(obj.getClass());
            if (!(seVarA.equals(xx0.a(Boolean.TYPE)) ? true : seVarA.equals(xx0.a(Byte.TYPE)) ? true : seVarA.equals(xx0.a(Integer.TYPE)) ? true : seVarA.equals(xx0.a(Long.TYPE)) ? true : seVarA.equals(xx0.a(Float.TYPE)) ? true : seVarA.equals(xx0.a(Double.TYPE)) ? true : seVarA.equals(xx0.a(String.class)) ? true : seVarA.equals(xx0.a(Boolean[].class)) ? true : seVarA.equals(xx0.a(Byte[].class)) ? true : seVarA.equals(xx0.a(Integer[].class)) ? true : seVarA.equals(xx0.a(Long[].class)) ? true : seVarA.equals(xx0.a(Float[].class)) ? true : seVarA.equals(xx0.a(Double[].class)) ? true : seVarA.equals(xx0.a(String[].class)))) {
                int i = 0;
                if (seVarA.equals(xx0.a(boolean[].class))) {
                    boolean[] zArr = (boolean[]) obj;
                    String str2 = bn.a;
                    int length = zArr.length;
                    objArr = new Boolean[length];
                    while (i < length) {
                        objArr[i] = Boolean.valueOf(zArr[i]);
                        i++;
                    }
                } else if (seVarA.equals(xx0.a(byte[].class))) {
                    byte[] bArr = (byte[]) obj;
                    String str3 = bn.a;
                    int length2 = bArr.length;
                    objArr = new Byte[length2];
                    while (i < length2) {
                        objArr[i] = Byte.valueOf(bArr[i]);
                        i++;
                    }
                } else if (seVarA.equals(xx0.a(int[].class))) {
                    int[] iArr = (int[]) obj;
                    String str4 = bn.a;
                    int length3 = iArr.length;
                    objArr = new Integer[length3];
                    while (i < length3) {
                        objArr[i] = Integer.valueOf(iArr[i]);
                        i++;
                    }
                } else if (seVarA.equals(xx0.a(long[].class))) {
                    long[] jArr = (long[]) obj;
                    String str5 = bn.a;
                    int length4 = jArr.length;
                    objArr = new Long[length4];
                    while (i < length4) {
                        objArr[i] = Long.valueOf(jArr[i]);
                        i++;
                    }
                } else if (seVarA.equals(xx0.a(float[].class))) {
                    float[] fArr = (float[]) obj;
                    String str6 = bn.a;
                    int length5 = fArr.length;
                    objArr = new Float[length5];
                    while (i < length5) {
                        objArr[i] = Float.valueOf(fArr[i]);
                        i++;
                    }
                } else {
                    if (!seVarA.equals(xx0.a(double[].class))) {
                        w7.l("Key ", str, " has invalid type ", seVarA);
                        return;
                    }
                    double[] dArr = (double[]) obj;
                    String str7 = bn.a;
                    int length6 = dArr.length;
                    objArr = new Double[length6];
                    while (i < length6) {
                        objArr[i] = Double.valueOf(dArr[i]);
                        i++;
                    }
                }
                obj = objArr;
            }
        }
        this.a.put(str, obj);
    }

    public void d(HashMap map) {
        map.getClass();
        for (Map.Entry entry : map.entrySet()) {
            c(entry.getValue(), (String) entry.getKey());
        }
    }

    public r51 e(vj1 vj1Var) {
        vj1Var.getClass();
        return (r51) this.a.remove(vj1Var);
    }

    public List f(String str) {
        str.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = this.a;
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            if (c70.e(((vj1) entry.getKey()).a, str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.keySet().iterator();
        while (it.hasNext()) {
            linkedHashMap2.remove((vj1) it.next());
        }
        return tg.t1(linkedHashMap.values());
    }

    public r51 g(vj1 vj1Var) {
        LinkedHashMap linkedHashMap = this.a;
        Object r51Var = linkedHashMap.get(vj1Var);
        if (r51Var == null) {
            r51Var = new r51(vj1Var);
            linkedHashMap.put(vj1Var, r51Var);
        }
        return (r51) r51Var;
    }
}
