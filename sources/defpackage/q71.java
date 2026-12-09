package defpackage;

import android.database.Cursor;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class q71 {
    public final String a;
    public final Map b;
    public final Set c;
    public final Set d;

    public q71(String str, Map map, AbstractSet abstractSet, AbstractSet abstractSet2) {
        abstractSet.getClass();
        this.a = str;
        this.b = map;
        this.c = abstractSet;
        this.d = abstractSet2;
    }

    public static final q71 a(j00 j00Var, String str) {
        Map map;
        Cursor cursorD = j00Var.D(new kv(2, br0.x("PRAGMA table_info(`", str, "`)")));
        try {
            if (cursorD.getColumnCount() <= 0) {
                map = wv.d;
                cursorD.close();
            } else {
                int columnIndex = cursorD.getColumnIndex("name");
                int columnIndex2 = cursorD.getColumnIndex("type");
                int columnIndex3 = cursorD.getColumnIndex("notnull");
                int columnIndex4 = cursorD.getColumnIndex("pk");
                int columnIndex5 = cursorD.getColumnIndex("dflt_value");
                ud0 ud0Var = new ud0();
                while (cursorD.moveToNext()) {
                    String string = cursorD.getString(columnIndex);
                    String string2 = cursorD.getString(columnIndex2);
                    boolean z = cursorD.getInt(columnIndex3) != 0;
                    int i = cursorD.getInt(columnIndex4);
                    String string3 = cursorD.getString(columnIndex5);
                    string.getClass();
                    string2.getClass();
                    ud0Var.put(string, new m71(string, string2, z, i, string3, 2));
                }
                ud0Var.b();
                ud0Var.p = true;
                if (ud0Var.l > 0) {
                    map = ud0Var;
                } else {
                    map = ud0.q;
                    map.getClass();
                }
                cursorD.close();
            }
            Cursor cursorD2 = j00Var.D(new kv(2, br0.x("PRAGMA foreign_key_list(`", str, "`)")));
            try {
                int columnIndex6 = cursorD2.getColumnIndex("id");
                int columnIndex7 = cursorD2.getColumnIndex("seq");
                int columnIndex8 = cursorD2.getColumnIndex("table");
                int columnIndex9 = cursorD2.getColumnIndex("on_delete");
                int columnIndex10 = cursorD2.getColumnIndex("on_update");
                List listK = fm1.K(cursorD2);
                cursorD2.moveToPosition(-1);
                m11 m11Var = new m11();
                while (cursorD2.moveToNext()) {
                    if (cursorD2.getInt(columnIndex7) == 0) {
                        int i2 = cursorD2.getInt(columnIndex6);
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        int i3 = columnIndex6;
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : listK) {
                            int i4 = columnIndex7;
                            List list = listK;
                            if (((o71) obj).d == i2) {
                                arrayList3.add(obj);
                            }
                            columnIndex7 = i4;
                            listK = list;
                        }
                        int i5 = columnIndex7;
                        List list2 = listK;
                        int i6 = 0;
                        for (int size = arrayList3.size(); i6 < size; size = size) {
                            Object obj2 = arrayList3.get(i6);
                            i6++;
                            o71 o71Var = (o71) obj2;
                            arrayList.add(o71Var.f);
                            arrayList2.add(o71Var.g);
                        }
                        String string4 = cursorD2.getString(columnIndex8);
                        string4.getClass();
                        String string5 = cursorD2.getString(columnIndex9);
                        string5.getClass();
                        String string6 = cursorD2.getString(columnIndex10);
                        string6.getClass();
                        m11Var.add(new n71(string4, string5, string6, arrayList, arrayList2));
                        columnIndex6 = i3;
                        columnIndex7 = i5;
                        listK = list2;
                    }
                }
                m11 m11VarE = d.e(m11Var);
                cursorD2.close();
                Cursor cursorD3 = j00Var.D(new kv(2, "PRAGMA index_list(`" + str + "`)"));
                try {
                    int columnIndex11 = cursorD3.getColumnIndex("name");
                    int columnIndex12 = cursorD3.getColumnIndex("origin");
                    int columnIndex13 = cursorD3.getColumnIndex("unique");
                    m11 m11VarE2 = null;
                    if (columnIndex11 == -1 || columnIndex12 == -1 || columnIndex13 == -1) {
                        cursorD3.close();
                    } else {
                        m11 m11Var2 = new m11();
                        while (cursorD3.moveToNext()) {
                            if ("c".equals(cursorD3.getString(columnIndex12))) {
                                String string7 = cursorD3.getString(columnIndex11);
                                boolean z2 = cursorD3.getInt(columnIndex13) == 1;
                                string7.getClass();
                                p71 p71VarL = fm1.L(j00Var, string7, z2);
                                if (p71VarL == null) {
                                    cursorD3.close();
                                } else {
                                    m11Var2.add(p71VarL);
                                }
                            }
                        }
                        m11VarE2 = d.e(m11Var2);
                        cursorD3.close();
                    }
                    return new q71(str, map, m11VarE, m11VarE2);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        b70.k(cursorD3, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    b70.k(cursorD2, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                b70.k(cursorD, th5);
                throw th6;
            }
        }
    }

    public final boolean equals(Object obj) {
        Set set;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q71)) {
            return false;
        }
        q71 q71Var = (q71) obj;
        if (!this.a.equals(q71Var.a) || !this.b.equals(q71Var.b) || !c70.e(this.c, q71Var.c)) {
            return false;
        }
        Set set2 = this.d;
        if (set2 == null || (set = q71Var.d) == null) {
            return true;
        }
        return set2.equals(set);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "TableInfo{name='" + this.a + "', columns=" + this.b + ", foreignKeys=" + this.c + ", indices=" + this.d + '}';
    }
}
