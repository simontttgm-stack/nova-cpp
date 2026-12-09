package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class tj {
    public static final int[] d = {0, 4, 8};
    public static final SparseIntArray e;
    public static final SparseIntArray f;
    public final HashMap a = new HashMap();
    public final boolean b = true;
    public final HashMap c = new HashMap();

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        e = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        f = sparseIntArray2;
        sparseIntArray.append(82, 25);
        sparseIntArray.append(83, 26);
        sparseIntArray.append(85, 29);
        sparseIntArray.append(86, 30);
        sparseIntArray.append(92, 36);
        sparseIntArray.append(91, 35);
        sparseIntArray.append(63, 4);
        sparseIntArray.append(62, 3);
        sparseIntArray.append(58, 1);
        sparseIntArray.append(60, 91);
        sparseIntArray.append(59, 92);
        sparseIntArray.append(101, 6);
        sparseIntArray.append(102, 7);
        sparseIntArray.append(70, 17);
        sparseIntArray.append(71, 18);
        sparseIntArray.append(72, 19);
        sparseIntArray.append(54, 99);
        sparseIntArray.append(0, 27);
        sparseIntArray.append(87, 32);
        sparseIntArray.append(88, 33);
        sparseIntArray.append(69, 10);
        sparseIntArray.append(68, 9);
        sparseIntArray.append(106, 13);
        sparseIntArray.append(109, 16);
        sparseIntArray.append(107, 14);
        sparseIntArray.append(104, 11);
        sparseIntArray.append(108, 15);
        sparseIntArray.append(105, 12);
        sparseIntArray.append(95, 40);
        sparseIntArray.append(80, 39);
        sparseIntArray.append(79, 41);
        sparseIntArray.append(94, 42);
        sparseIntArray.append(78, 20);
        sparseIntArray.append(93, 37);
        sparseIntArray.append(67, 5);
        sparseIntArray.append(81, 87);
        sparseIntArray.append(90, 87);
        sparseIntArray.append(84, 87);
        sparseIntArray.append(61, 87);
        sparseIntArray.append(57, 87);
        sparseIntArray.append(5, 24);
        sparseIntArray.append(7, 28);
        sparseIntArray.append(23, 31);
        sparseIntArray.append(24, 8);
        sparseIntArray.append(6, 34);
        sparseIntArray.append(8, 2);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(4, 21);
        sparseIntArray.append(96, 95);
        sparseIntArray.append(73, 96);
        sparseIntArray.append(2, 22);
        sparseIntArray.append(13, 43);
        sparseIntArray.append(26, 44);
        sparseIntArray.append(21, 45);
        sparseIntArray.append(22, 46);
        sparseIntArray.append(20, 60);
        sparseIntArray.append(18, 47);
        sparseIntArray.append(19, 48);
        sparseIntArray.append(14, 49);
        sparseIntArray.append(15, 50);
        sparseIntArray.append(16, 51);
        sparseIntArray.append(17, 52);
        sparseIntArray.append(25, 53);
        sparseIntArray.append(97, 54);
        sparseIntArray.append(74, 55);
        sparseIntArray.append(98, 56);
        sparseIntArray.append(75, 57);
        sparseIntArray.append(99, 58);
        sparseIntArray.append(76, 59);
        sparseIntArray.append(64, 61);
        sparseIntArray.append(66, 62);
        sparseIntArray.append(65, 63);
        sparseIntArray.append(28, 64);
        sparseIntArray.append(121, 65);
        sparseIntArray.append(35, 66);
        sparseIntArray.append(122, 67);
        sparseIntArray.append(113, 79);
        sparseIntArray.append(1, 38);
        sparseIntArray.append(112, 68);
        sparseIntArray.append(100, 69);
        sparseIntArray.append(77, 70);
        sparseIntArray.append(111, 97);
        sparseIntArray.append(32, 71);
        sparseIntArray.append(30, 72);
        sparseIntArray.append(31, 73);
        sparseIntArray.append(33, 74);
        sparseIntArray.append(29, 75);
        sparseIntArray.append(114, 76);
        sparseIntArray.append(89, 77);
        sparseIntArray.append(123, 78);
        sparseIntArray.append(56, 80);
        sparseIntArray.append(55, 81);
        sparseIntArray.append(116, 82);
        sparseIntArray.append(120, 83);
        sparseIntArray.append(119, 84);
        sparseIntArray.append(118, 85);
        sparseIntArray.append(117, 86);
        sparseIntArray2.append(85, 6);
        sparseIntArray2.append(85, 7);
        sparseIntArray2.append(0, 27);
        sparseIntArray2.append(89, 13);
        sparseIntArray2.append(92, 16);
        sparseIntArray2.append(90, 14);
        sparseIntArray2.append(87, 11);
        sparseIntArray2.append(91, 15);
        sparseIntArray2.append(88, 12);
        sparseIntArray2.append(78, 40);
        sparseIntArray2.append(71, 39);
        sparseIntArray2.append(70, 41);
        sparseIntArray2.append(77, 42);
        sparseIntArray2.append(69, 20);
        sparseIntArray2.append(76, 37);
        sparseIntArray2.append(60, 5);
        sparseIntArray2.append(72, 87);
        sparseIntArray2.append(75, 87);
        sparseIntArray2.append(73, 87);
        sparseIntArray2.append(57, 87);
        sparseIntArray2.append(56, 87);
        sparseIntArray2.append(5, 24);
        sparseIntArray2.append(7, 28);
        sparseIntArray2.append(23, 31);
        sparseIntArray2.append(24, 8);
        sparseIntArray2.append(6, 34);
        sparseIntArray2.append(8, 2);
        sparseIntArray2.append(3, 23);
        sparseIntArray2.append(4, 21);
        sparseIntArray2.append(79, 95);
        sparseIntArray2.append(64, 96);
        sparseIntArray2.append(2, 22);
        sparseIntArray2.append(13, 43);
        sparseIntArray2.append(26, 44);
        sparseIntArray2.append(21, 45);
        sparseIntArray2.append(22, 46);
        sparseIntArray2.append(20, 60);
        sparseIntArray2.append(18, 47);
        sparseIntArray2.append(19, 48);
        sparseIntArray2.append(14, 49);
        sparseIntArray2.append(15, 50);
        sparseIntArray2.append(16, 51);
        sparseIntArray2.append(17, 52);
        sparseIntArray2.append(25, 53);
        sparseIntArray2.append(80, 54);
        sparseIntArray2.append(65, 55);
        sparseIntArray2.append(81, 56);
        sparseIntArray2.append(66, 57);
        sparseIntArray2.append(82, 58);
        sparseIntArray2.append(67, 59);
        sparseIntArray2.append(59, 62);
        sparseIntArray2.append(58, 63);
        sparseIntArray2.append(28, 64);
        sparseIntArray2.append(105, 65);
        sparseIntArray2.append(34, 66);
        sparseIntArray2.append(106, 67);
        sparseIntArray2.append(96, 79);
        sparseIntArray2.append(1, 38);
        sparseIntArray2.append(97, 98);
        sparseIntArray2.append(95, 68);
        sparseIntArray2.append(83, 69);
        sparseIntArray2.append(68, 70);
        sparseIntArray2.append(32, 71);
        sparseIntArray2.append(30, 72);
        sparseIntArray2.append(31, 73);
        sparseIntArray2.append(33, 74);
        sparseIntArray2.append(29, 75);
        sparseIntArray2.append(98, 76);
        sparseIntArray2.append(74, 77);
        sparseIntArray2.append(107, 78);
        sparseIntArray2.append(55, 80);
        sparseIntArray2.append(54, 81);
        sparseIntArray2.append(100, 82);
        sparseIntArray2.append(104, 83);
        sparseIntArray2.append(103, 84);
        sparseIntArray2.append(102, 85);
        sparseIntArray2.append(101, 86);
        sparseIntArray2.append(94, 97);
    }

    public static int[] e(v9 v9Var, String str) {
        int iIntValue;
        String[] strArrSplit = str.split(",");
        Context context = v9Var.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i = 0;
        int i2 = 0;
        while (i < strArrSplit.length) {
            String strTrim = strArrSplit[i].trim();
            Object obj = null;
            try {
                iIntValue = qv0.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0 && v9Var.isInEditMode() && (v9Var.getParent() instanceof ConstraintLayout)) {
                ConstraintLayout constraintLayout = (ConstraintLayout) v9Var.getParent();
                if (strTrim != null) {
                    HashMap map = constraintLayout.p;
                    if (map != null && map.containsKey(strTrim)) {
                        obj = constraintLayout.p.get(strTrim);
                    }
                } else {
                    constraintLayout.getClass();
                }
                if (obj != null && (obj instanceof Integer)) {
                    iIntValue = ((Integer) obj).intValue();
                }
            }
            iArr[i2] = iIntValue;
            i++;
            i2++;
        }
        return i2 != strArrSplit.length ? Arrays.copyOf(iArr, i2) : iArr;
    }

    public static oj f(Context context, AttributeSet attributeSet, boolean z) {
        int i;
        int i2;
        oj ojVar = new oj();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z ? rv0.c : rv0.a);
        String[] strArr = iq0.b;
        rj rjVar = ojVar.b;
        sj sjVar = ojVar.e;
        qj qjVar = ojVar.c;
        pj pjVar = ojVar.d;
        int[] iArr = d;
        SparseIntArray sparseIntArray = e;
        if (z) {
            nj njVar = new nj();
            njVar.a = new int[10];
            njVar.b = new int[10];
            njVar.c = 0;
            njVar.d = new int[10];
            njVar.e = new float[10];
            njVar.f = 0;
            njVar.g = new int[5];
            njVar.h = new String[5];
            njVar.i = 0;
            njVar.j = new int[4];
            njVar.k = new boolean[4];
            njVar.l = 0;
            qjVar.getClass();
            pjVar.getClass();
            sjVar.getClass();
            int i3 = 0;
            for (int indexCount = typedArrayObtainStyledAttributes.getIndexCount(); i3 < indexCount; indexCount = i2) {
                int index = typedArrayObtainStyledAttributes.getIndex(i3);
                int i4 = i3;
                switch (f.get(index)) {
                    case 2:
                        i2 = indexCount;
                        njVar.b(2, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.I));
                        continue;
                        i3 = i4 + 1;
                        break;
                    case 3:
                    case 4:
                    case 9:
                    case 10:
                    case 25:
                    case 26:
                    case 29:
                    case 30:
                    case 32:
                    case 33:
                    case 35:
                    case 36:
                    case 61:
                    case 88:
                    case 89:
                    case 90:
                    case 91:
                    case 92:
                    default:
                        StringBuilder sb = new StringBuilder("Unknown attribute 0x");
                        i2 = indexCount;
                        sb.append(Integer.toHexString(index));
                        sb.append("   ");
                        sb.append(sparseIntArray.get(index));
                        Log.w("ConstraintSet", sb.toString());
                        break;
                    case 5:
                        i2 = indexCount;
                        njVar.c(5, typedArrayObtainStyledAttributes.getString(index));
                        continue;
                        i3 = i4 + 1;
                        break;
                    case 6:
                        i2 = indexCount;
                        njVar.b(6, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, pjVar.C));
                        break;
                    case 7:
                        i2 = indexCount;
                        njVar.b(7, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, pjVar.D));
                        break;
                    case 8:
                        i2 = indexCount;
                        njVar.b(8, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.J));
                        break;
                    case 11:
                        i2 = indexCount;
                        njVar.b(11, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.P));
                        break;
                    case 12:
                        i2 = indexCount;
                        njVar.b(12, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.Q));
                        break;
                    case 13:
                        i2 = indexCount;
                        njVar.b(13, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.M));
                        break;
                    case 14:
                        i2 = indexCount;
                        njVar.b(14, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.O));
                        break;
                    case 15:
                        i2 = indexCount;
                        njVar.b(15, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.R));
                        break;
                    case 16:
                        i2 = indexCount;
                        njVar.b(16, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.N));
                        break;
                    case 17:
                        i2 = indexCount;
                        njVar.b(17, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, pjVar.d));
                        break;
                    case 18:
                        i2 = indexCount;
                        njVar.b(18, typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, pjVar.e));
                        break;
                    case 19:
                        i2 = indexCount;
                        njVar.a(19, typedArrayObtainStyledAttributes.getFloat(index, pjVar.f));
                        break;
                    case 20:
                        i2 = indexCount;
                        njVar.a(20, typedArrayObtainStyledAttributes.getFloat(index, pjVar.w));
                        break;
                    case 21:
                        i2 = indexCount;
                        njVar.b(21, typedArrayObtainStyledAttributes.getLayoutDimension(index, pjVar.c));
                        break;
                    case 22:
                        i2 = indexCount;
                        njVar.b(22, iArr[typedArrayObtainStyledAttributes.getInt(index, rjVar.a)]);
                        break;
                    case 23:
                        i2 = indexCount;
                        njVar.b(23, typedArrayObtainStyledAttributes.getLayoutDimension(index, pjVar.b));
                        break;
                    case 24:
                        i2 = indexCount;
                        njVar.b(24, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.F));
                        break;
                    case 27:
                        i2 = indexCount;
                        njVar.b(27, typedArrayObtainStyledAttributes.getInt(index, pjVar.E));
                        break;
                    case 28:
                        i2 = indexCount;
                        njVar.b(28, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.G));
                        break;
                    case 31:
                        i2 = indexCount;
                        njVar.b(31, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.K));
                        break;
                    case 34:
                        i2 = indexCount;
                        njVar.b(34, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.H));
                        break;
                    case 37:
                        i2 = indexCount;
                        njVar.a(37, typedArrayObtainStyledAttributes.getFloat(index, pjVar.x));
                        break;
                    case 38:
                        i2 = indexCount;
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, ojVar.a);
                        ojVar.a = resourceId;
                        njVar.b(38, resourceId);
                        break;
                    case 39:
                        i2 = indexCount;
                        njVar.a(39, typedArrayObtainStyledAttributes.getFloat(index, pjVar.U));
                        break;
                    case 40:
                        i2 = indexCount;
                        njVar.a(40, typedArrayObtainStyledAttributes.getFloat(index, pjVar.T));
                        break;
                    case 41:
                        i2 = indexCount;
                        njVar.b(41, typedArrayObtainStyledAttributes.getInt(index, pjVar.V));
                        break;
                    case 42:
                        i2 = indexCount;
                        njVar.b(42, typedArrayObtainStyledAttributes.getInt(index, pjVar.W));
                        break;
                    case 43:
                        i2 = indexCount;
                        njVar.a(43, typedArrayObtainStyledAttributes.getFloat(index, rjVar.c));
                        break;
                    case 44:
                        i2 = indexCount;
                        njVar.d(44, true);
                        njVar.a(44, typedArrayObtainStyledAttributes.getDimension(index, sjVar.m));
                        break;
                    case 45:
                        i2 = indexCount;
                        njVar.a(45, typedArrayObtainStyledAttributes.getFloat(index, sjVar.b));
                        break;
                    case 46:
                        i2 = indexCount;
                        njVar.a(46, typedArrayObtainStyledAttributes.getFloat(index, sjVar.c));
                        break;
                    case 47:
                        i2 = indexCount;
                        njVar.a(47, typedArrayObtainStyledAttributes.getFloat(index, sjVar.d));
                        break;
                    case 48:
                        i2 = indexCount;
                        njVar.a(48, typedArrayObtainStyledAttributes.getFloat(index, sjVar.e));
                        break;
                    case 49:
                        i2 = indexCount;
                        njVar.a(49, typedArrayObtainStyledAttributes.getDimension(index, sjVar.f));
                        break;
                    case 50:
                        i2 = indexCount;
                        njVar.a(50, typedArrayObtainStyledAttributes.getDimension(index, sjVar.g));
                        break;
                    case 51:
                        i2 = indexCount;
                        njVar.a(51, typedArrayObtainStyledAttributes.getDimension(index, sjVar.i));
                        break;
                    case 52:
                        i2 = indexCount;
                        njVar.a(52, typedArrayObtainStyledAttributes.getDimension(index, sjVar.j));
                        break;
                    case 53:
                        i2 = indexCount;
                        njVar.a(53, typedArrayObtainStyledAttributes.getDimension(index, sjVar.k));
                        break;
                    case 54:
                        i2 = indexCount;
                        njVar.b(54, typedArrayObtainStyledAttributes.getInt(index, pjVar.X));
                        break;
                    case 55:
                        i2 = indexCount;
                        njVar.b(55, typedArrayObtainStyledAttributes.getInt(index, pjVar.Y));
                        break;
                    case 56:
                        i2 = indexCount;
                        njVar.b(56, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.Z));
                        break;
                    case 57:
                        i2 = indexCount;
                        njVar.b(57, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.a0));
                        break;
                    case 58:
                        i2 = indexCount;
                        njVar.b(58, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.b0));
                        break;
                    case 59:
                        i2 = indexCount;
                        njVar.b(59, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.c0));
                        break;
                    case 60:
                        i2 = indexCount;
                        njVar.a(60, typedArrayObtainStyledAttributes.getFloat(index, sjVar.a));
                        break;
                    case 62:
                        i2 = indexCount;
                        njVar.b(62, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.A));
                        break;
                    case 63:
                        i2 = indexCount;
                        njVar.a(63, typedArrayObtainStyledAttributes.getFloat(index, pjVar.B));
                        break;
                    case 64:
                        i2 = indexCount;
                        njVar.b(64, i(typedArrayObtainStyledAttributes, index, qjVar.a));
                        break;
                    case 65:
                        i2 = indexCount;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            njVar.c(65, typedArrayObtainStyledAttributes.getString(index));
                        } else {
                            njVar.c(65, strArr[typedArrayObtainStyledAttributes.getInteger(index, 0)]);
                        }
                        break;
                    case 66:
                        i2 = indexCount;
                        njVar.b(66, typedArrayObtainStyledAttributes.getInt(index, 0));
                        break;
                    case 67:
                        i2 = indexCount;
                        njVar.a(67, typedArrayObtainStyledAttributes.getFloat(index, qjVar.e));
                        break;
                    case 68:
                        i2 = indexCount;
                        njVar.a(68, typedArrayObtainStyledAttributes.getFloat(index, rjVar.d));
                        break;
                    case 69:
                        i2 = indexCount;
                        njVar.a(69, typedArrayObtainStyledAttributes.getFloat(index, 1.0f));
                        break;
                    case 70:
                        i2 = indexCount;
                        njVar.a(70, typedArrayObtainStyledAttributes.getFloat(index, 1.0f));
                        break;
                    case 71:
                        i2 = indexCount;
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        break;
                    case 72:
                        i2 = indexCount;
                        njVar.b(72, typedArrayObtainStyledAttributes.getInt(index, pjVar.f0));
                        break;
                    case 73:
                        i2 = indexCount;
                        njVar.b(73, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.g0));
                        break;
                    case 74:
                        i2 = indexCount;
                        njVar.c(74, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case 75:
                        i2 = indexCount;
                        njVar.d(75, typedArrayObtainStyledAttributes.getBoolean(index, pjVar.n0));
                        break;
                    case 76:
                        i2 = indexCount;
                        njVar.b(76, typedArrayObtainStyledAttributes.getInt(index, qjVar.c));
                        break;
                    case 77:
                        i2 = indexCount;
                        njVar.c(77, typedArrayObtainStyledAttributes.getString(index));
                        break;
                    case 78:
                        i2 = indexCount;
                        njVar.b(78, typedArrayObtainStyledAttributes.getInt(index, rjVar.b));
                        break;
                    case 79:
                        i2 = indexCount;
                        njVar.a(79, typedArrayObtainStyledAttributes.getFloat(index, qjVar.d));
                        break;
                    case 80:
                        i2 = indexCount;
                        njVar.d(80, typedArrayObtainStyledAttributes.getBoolean(index, pjVar.l0));
                        break;
                    case 81:
                        i2 = indexCount;
                        njVar.d(81, typedArrayObtainStyledAttributes.getBoolean(index, pjVar.m0));
                        break;
                    case 82:
                        i2 = indexCount;
                        njVar.b(82, typedArrayObtainStyledAttributes.getInteger(index, qjVar.b));
                        break;
                    case 83:
                        i2 = indexCount;
                        njVar.b(83, i(typedArrayObtainStyledAttributes, index, sjVar.h));
                        break;
                    case 84:
                        i2 = indexCount;
                        njVar.b(84, typedArrayObtainStyledAttributes.getInteger(index, qjVar.g));
                        break;
                    case 85:
                        i2 = indexCount;
                        njVar.a(85, typedArrayObtainStyledAttributes.getFloat(index, qjVar.f));
                        break;
                    case 86:
                        i2 = indexCount;
                        int i5 = typedArrayObtainStyledAttributes.peekValue(index).type;
                        if (i5 == 1) {
                            int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                            qjVar.i = resourceId2;
                            njVar.b(89, resourceId2);
                            if (qjVar.i != -1) {
                                njVar.b(88, -2);
                            }
                        } else if (i5 == 3) {
                            String string = typedArrayObtainStyledAttributes.getString(index);
                            qjVar.h = string;
                            njVar.c(90, string);
                            if (qjVar.h.indexOf("/") > 0) {
                                int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                qjVar.i = resourceId3;
                                njVar.b(89, resourceId3);
                                njVar.b(88, -2);
                            } else {
                                njVar.b(88, -1);
                            }
                        } else {
                            njVar.b(88, typedArrayObtainStyledAttributes.getInteger(index, qjVar.i));
                        }
                        break;
                    case 87:
                        i2 = indexCount;
                        Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                        break;
                    case 93:
                        i2 = indexCount;
                        njVar.b(93, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.L));
                        break;
                    case 94:
                        i2 = indexCount;
                        njVar.b(94, typedArrayObtainStyledAttributes.getDimensionPixelSize(index, pjVar.S));
                        break;
                    case 95:
                        i2 = indexCount;
                        j(njVar, typedArrayObtainStyledAttributes, index, 0);
                        break;
                    case 96:
                        i2 = indexCount;
                        j(njVar, typedArrayObtainStyledAttributes, index, 1);
                        break;
                    case 97:
                        i2 = indexCount;
                        njVar.b(97, typedArrayObtainStyledAttributes.getInt(index, pjVar.o0));
                        break;
                    case 98:
                        i2 = indexCount;
                        int i6 = lg0.t;
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            typedArrayObtainStyledAttributes.getString(index);
                        } else {
                            ojVar.a = typedArrayObtainStyledAttributes.getResourceId(index, ojVar.a);
                        }
                        break;
                    case 99:
                        i2 = indexCount;
                        njVar.d(99, typedArrayObtainStyledAttributes.getBoolean(index, pjVar.g));
                        break;
                }
                i3 = i4 + 1;
            }
        } else {
            int i7 = 0;
            for (int indexCount2 = typedArrayObtainStyledAttributes.getIndexCount(); i7 < indexCount2; indexCount2 = i) {
                int index2 = typedArrayObtainStyledAttributes.getIndex(i7);
                if (index2 != 1 && 23 != index2) {
                    if (24 != index2) {
                        qjVar.getClass();
                        pjVar.getClass();
                        sjVar.getClass();
                    }
                }
                switch (sparseIntArray.get(index2)) {
                    case 1:
                        i = indexCount2;
                        pjVar.p = i(typedArrayObtainStyledAttributes, index2, pjVar.p);
                        continue;
                        i7++;
                        break;
                    case 2:
                        i = indexCount2;
                        pjVar.I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.I);
                        continue;
                        i7++;
                        break;
                    case 3:
                        i = indexCount2;
                        pjVar.o = i(typedArrayObtainStyledAttributes, index2, pjVar.o);
                        continue;
                        i7++;
                        break;
                    case 4:
                        i = indexCount2;
                        pjVar.n = i(typedArrayObtainStyledAttributes, index2, pjVar.n);
                        continue;
                        i7++;
                        break;
                    case 5:
                        i = indexCount2;
                        pjVar.y = typedArrayObtainStyledAttributes.getString(index2);
                        continue;
                        i7++;
                        break;
                    case 6:
                        i = indexCount2;
                        pjVar.C = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, pjVar.C);
                        continue;
                        i7++;
                        break;
                    case 7:
                        i = indexCount2;
                        pjVar.D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, pjVar.D);
                        continue;
                        i7++;
                        break;
                    case 8:
                        i = indexCount2;
                        pjVar.J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.J);
                        continue;
                        i7++;
                        break;
                    case 9:
                        i = indexCount2;
                        pjVar.v = i(typedArrayObtainStyledAttributes, index2, pjVar.v);
                        continue;
                        i7++;
                        break;
                    case 10:
                        i = indexCount2;
                        pjVar.u = i(typedArrayObtainStyledAttributes, index2, pjVar.u);
                        continue;
                        i7++;
                        break;
                    case 11:
                        i = indexCount2;
                        pjVar.P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.P);
                        continue;
                        i7++;
                        break;
                    case 12:
                        i = indexCount2;
                        pjVar.Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.Q);
                        continue;
                        i7++;
                        break;
                    case 13:
                        i = indexCount2;
                        pjVar.M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.M);
                        continue;
                        i7++;
                        break;
                    case 14:
                        i = indexCount2;
                        pjVar.O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.O);
                        continue;
                        i7++;
                        break;
                    case 15:
                        i = indexCount2;
                        pjVar.R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.R);
                        continue;
                        i7++;
                        break;
                    case 16:
                        i = indexCount2;
                        pjVar.N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.N);
                        continue;
                        i7++;
                        break;
                    case 17:
                        i = indexCount2;
                        pjVar.d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, pjVar.d);
                        continue;
                        i7++;
                        break;
                    case 18:
                        i = indexCount2;
                        pjVar.e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index2, pjVar.e);
                        continue;
                        i7++;
                        break;
                    case 19:
                        i = indexCount2;
                        pjVar.f = typedArrayObtainStyledAttributes.getFloat(index2, pjVar.f);
                        continue;
                        i7++;
                        break;
                    case 20:
                        i = indexCount2;
                        pjVar.w = typedArrayObtainStyledAttributes.getFloat(index2, pjVar.w);
                        continue;
                        i7++;
                        break;
                    case 21:
                        i = indexCount2;
                        pjVar.c = typedArrayObtainStyledAttributes.getLayoutDimension(index2, pjVar.c);
                        continue;
                        i7++;
                        break;
                    case 22:
                        i = indexCount2;
                        int i8 = typedArrayObtainStyledAttributes.getInt(index2, rjVar.a);
                        rjVar.a = i8;
                        rjVar.a = iArr[i8];
                        continue;
                        i7++;
                        break;
                    case 23:
                        i = indexCount2;
                        pjVar.b = typedArrayObtainStyledAttributes.getLayoutDimension(index2, pjVar.b);
                        continue;
                        i7++;
                        break;
                    case 24:
                        i = indexCount2;
                        pjVar.F = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.F);
                        continue;
                        i7++;
                        break;
                    case 25:
                        i = indexCount2;
                        pjVar.h = i(typedArrayObtainStyledAttributes, index2, pjVar.h);
                        continue;
                        i7++;
                        break;
                    case 26:
                        i = indexCount2;
                        pjVar.i = i(typedArrayObtainStyledAttributes, index2, pjVar.i);
                        continue;
                        i7++;
                        break;
                    case 27:
                        i = indexCount2;
                        pjVar.E = typedArrayObtainStyledAttributes.getInt(index2, pjVar.E);
                        continue;
                        i7++;
                        break;
                    case 28:
                        i = indexCount2;
                        pjVar.G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.G);
                        continue;
                        i7++;
                        break;
                    case 29:
                        i = indexCount2;
                        pjVar.j = i(typedArrayObtainStyledAttributes, index2, pjVar.j);
                        continue;
                        i7++;
                        break;
                    case 30:
                        i = indexCount2;
                        pjVar.k = i(typedArrayObtainStyledAttributes, index2, pjVar.k);
                        continue;
                        i7++;
                        break;
                    case 31:
                        i = indexCount2;
                        pjVar.K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.K);
                        continue;
                        i7++;
                        break;
                    case 32:
                        i = indexCount2;
                        pjVar.s = i(typedArrayObtainStyledAttributes, index2, pjVar.s);
                        continue;
                        i7++;
                        break;
                    case 33:
                        i = indexCount2;
                        pjVar.t = i(typedArrayObtainStyledAttributes, index2, pjVar.t);
                        continue;
                        i7++;
                        break;
                    case 34:
                        i = indexCount2;
                        pjVar.H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.H);
                        continue;
                        i7++;
                        break;
                    case 35:
                        i = indexCount2;
                        pjVar.m = i(typedArrayObtainStyledAttributes, index2, pjVar.m);
                        continue;
                        i7++;
                        break;
                    case 36:
                        i = indexCount2;
                        pjVar.l = i(typedArrayObtainStyledAttributes, index2, pjVar.l);
                        continue;
                        i7++;
                        break;
                    case 37:
                        i = indexCount2;
                        pjVar.x = typedArrayObtainStyledAttributes.getFloat(index2, pjVar.x);
                        continue;
                        i7++;
                        break;
                    case 38:
                        i = indexCount2;
                        ojVar.a = typedArrayObtainStyledAttributes.getResourceId(index2, ojVar.a);
                        continue;
                        i7++;
                        break;
                    case 39:
                        i = indexCount2;
                        pjVar.U = typedArrayObtainStyledAttributes.getFloat(index2, pjVar.U);
                        continue;
                        i7++;
                        break;
                    case 40:
                        i = indexCount2;
                        pjVar.T = typedArrayObtainStyledAttributes.getFloat(index2, pjVar.T);
                        continue;
                        i7++;
                        break;
                    case 41:
                        i = indexCount2;
                        pjVar.V = typedArrayObtainStyledAttributes.getInt(index2, pjVar.V);
                        continue;
                        i7++;
                        break;
                    case 42:
                        i = indexCount2;
                        pjVar.W = typedArrayObtainStyledAttributes.getInt(index2, pjVar.W);
                        continue;
                        i7++;
                        break;
                    case 43:
                        i = indexCount2;
                        rjVar.c = typedArrayObtainStyledAttributes.getFloat(index2, rjVar.c);
                        continue;
                        i7++;
                        break;
                    case 44:
                        i = indexCount2;
                        sjVar.l = true;
                        sjVar.m = typedArrayObtainStyledAttributes.getDimension(index2, sjVar.m);
                        continue;
                        i7++;
                        break;
                    case 45:
                        i = indexCount2;
                        sjVar.b = typedArrayObtainStyledAttributes.getFloat(index2, sjVar.b);
                        continue;
                        i7++;
                        break;
                    case 46:
                        i = indexCount2;
                        sjVar.c = typedArrayObtainStyledAttributes.getFloat(index2, sjVar.c);
                        continue;
                        i7++;
                        break;
                    case 47:
                        i = indexCount2;
                        sjVar.d = typedArrayObtainStyledAttributes.getFloat(index2, sjVar.d);
                        continue;
                        i7++;
                        break;
                    case 48:
                        i = indexCount2;
                        sjVar.e = typedArrayObtainStyledAttributes.getFloat(index2, sjVar.e);
                        continue;
                        i7++;
                        break;
                    case 49:
                        i = indexCount2;
                        sjVar.f = typedArrayObtainStyledAttributes.getDimension(index2, sjVar.f);
                        continue;
                        i7++;
                        break;
                    case 50:
                        i = indexCount2;
                        sjVar.g = typedArrayObtainStyledAttributes.getDimension(index2, sjVar.g);
                        continue;
                        i7++;
                        break;
                    case 51:
                        i = indexCount2;
                        sjVar.i = typedArrayObtainStyledAttributes.getDimension(index2, sjVar.i);
                        continue;
                        i7++;
                        break;
                    case 52:
                        i = indexCount2;
                        sjVar.j = typedArrayObtainStyledAttributes.getDimension(index2, sjVar.j);
                        continue;
                        i7++;
                        break;
                    case 53:
                        i = indexCount2;
                        sjVar.k = typedArrayObtainStyledAttributes.getDimension(index2, sjVar.k);
                        continue;
                        i7++;
                        break;
                    case 54:
                        i = indexCount2;
                        pjVar.X = typedArrayObtainStyledAttributes.getInt(index2, pjVar.X);
                        continue;
                        i7++;
                        break;
                    case 55:
                        i = indexCount2;
                        pjVar.Y = typedArrayObtainStyledAttributes.getInt(index2, pjVar.Y);
                        continue;
                        i7++;
                        break;
                    case 56:
                        i = indexCount2;
                        pjVar.Z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.Z);
                        continue;
                        i7++;
                        break;
                    case 57:
                        i = indexCount2;
                        pjVar.a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.a0);
                        continue;
                        i7++;
                        break;
                    case 58:
                        i = indexCount2;
                        pjVar.b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.b0);
                        continue;
                        i7++;
                        break;
                    case 59:
                        i = indexCount2;
                        pjVar.c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.c0);
                        continue;
                        i7++;
                        break;
                    case 60:
                        i = indexCount2;
                        sjVar.a = typedArrayObtainStyledAttributes.getFloat(index2, sjVar.a);
                        continue;
                        i7++;
                        break;
                    case 61:
                        i = indexCount2;
                        pjVar.z = i(typedArrayObtainStyledAttributes, index2, pjVar.z);
                        continue;
                        i7++;
                        break;
                    case 62:
                        i = indexCount2;
                        pjVar.A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.A);
                        continue;
                        i7++;
                        break;
                    case 63:
                        i = indexCount2;
                        pjVar.B = typedArrayObtainStyledAttributes.getFloat(index2, pjVar.B);
                        continue;
                        i7++;
                        break;
                    case 64:
                        i = indexCount2;
                        qjVar.a = i(typedArrayObtainStyledAttributes, index2, qjVar.a);
                        continue;
                        i7++;
                        break;
                    case 65:
                        i = indexCount2;
                        if (typedArrayObtainStyledAttributes.peekValue(index2).type == 3) {
                            typedArrayObtainStyledAttributes.getString(index2);
                            qjVar.getClass();
                        } else {
                            String str = strArr[typedArrayObtainStyledAttributes.getInteger(index2, 0)];
                            qjVar.getClass();
                        }
                        i7++;
                        break;
                    case 66:
                        i = indexCount2;
                        typedArrayObtainStyledAttributes.getInt(index2, 0);
                        qjVar.getClass();
                        continue;
                        i7++;
                        break;
                    case 67:
                        i = indexCount2;
                        qjVar.e = typedArrayObtainStyledAttributes.getFloat(index2, qjVar.e);
                        break;
                    case 68:
                        i = indexCount2;
                        rjVar.d = typedArrayObtainStyledAttributes.getFloat(index2, rjVar.d);
                        break;
                    case 69:
                        i = indexCount2;
                        pjVar.d0 = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case 70:
                        i = indexCount2;
                        pjVar.e0 = typedArrayObtainStyledAttributes.getFloat(index2, 1.0f);
                        break;
                    case 71:
                        i = indexCount2;
                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                        break;
                    case 72:
                        i = indexCount2;
                        pjVar.f0 = typedArrayObtainStyledAttributes.getInt(index2, pjVar.f0);
                        break;
                    case 73:
                        i = indexCount2;
                        pjVar.g0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.g0);
                        break;
                    case 74:
                        i = indexCount2;
                        pjVar.j0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 75:
                        i = indexCount2;
                        pjVar.n0 = typedArrayObtainStyledAttributes.getBoolean(index2, pjVar.n0);
                        break;
                    case 76:
                        i = indexCount2;
                        qjVar.c = typedArrayObtainStyledAttributes.getInt(index2, qjVar.c);
                        break;
                    case 77:
                        i = indexCount2;
                        pjVar.k0 = typedArrayObtainStyledAttributes.getString(index2);
                        break;
                    case 78:
                        i = indexCount2;
                        rjVar.b = typedArrayObtainStyledAttributes.getInt(index2, rjVar.b);
                        break;
                    case 79:
                        i = indexCount2;
                        qjVar.d = typedArrayObtainStyledAttributes.getFloat(index2, qjVar.d);
                        break;
                    case 80:
                        i = indexCount2;
                        pjVar.l0 = typedArrayObtainStyledAttributes.getBoolean(index2, pjVar.l0);
                        break;
                    case 81:
                        i = indexCount2;
                        pjVar.m0 = typedArrayObtainStyledAttributes.getBoolean(index2, pjVar.m0);
                        break;
                    case 82:
                        i = indexCount2;
                        qjVar.b = typedArrayObtainStyledAttributes.getInteger(index2, qjVar.b);
                        break;
                    case 83:
                        i = indexCount2;
                        sjVar.h = i(typedArrayObtainStyledAttributes, index2, sjVar.h);
                        break;
                    case 84:
                        i = indexCount2;
                        qjVar.g = typedArrayObtainStyledAttributes.getInteger(index2, qjVar.g);
                        break;
                    case 85:
                        i = indexCount2;
                        qjVar.f = typedArrayObtainStyledAttributes.getFloat(index2, qjVar.f);
                        break;
                    case 86:
                        i = indexCount2;
                        int i9 = typedArrayObtainStyledAttributes.peekValue(index2).type;
                        if (i9 == 1) {
                            qjVar.i = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                        } else if (i9 == 3) {
                            String string2 = typedArrayObtainStyledAttributes.getString(index2);
                            qjVar.h = string2;
                            if (string2.indexOf("/") > 0) {
                                qjVar.i = typedArrayObtainStyledAttributes.getResourceId(index2, -1);
                            }
                        } else {
                            typedArrayObtainStyledAttributes.getInteger(index2, qjVar.i);
                        }
                        break;
                    case 87:
                        i = indexCount2;
                        Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index2) + "   " + sparseIntArray.get(index2));
                        break;
                    case 88:
                    case 89:
                    case 90:
                    default:
                        StringBuilder sb2 = new StringBuilder("Unknown attribute 0x");
                        i = indexCount2;
                        sb2.append(Integer.toHexString(index2));
                        sb2.append("   ");
                        sb2.append(sparseIntArray.get(index2));
                        Log.w("ConstraintSet", sb2.toString());
                        break;
                    case 91:
                        i = indexCount2;
                        pjVar.q = i(typedArrayObtainStyledAttributes, index2, pjVar.q);
                        break;
                    case 92:
                        i = indexCount2;
                        pjVar.r = i(typedArrayObtainStyledAttributes, index2, pjVar.r);
                        break;
                    case 93:
                        i = indexCount2;
                        pjVar.L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.L);
                        break;
                    case 94:
                        i = indexCount2;
                        pjVar.S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index2, pjVar.S);
                        break;
                    case 95:
                        i = indexCount2;
                        j(pjVar, typedArrayObtainStyledAttributes, index2, 0);
                        continue;
                        i7++;
                        break;
                    case 96:
                        i = indexCount2;
                        j(pjVar, typedArrayObtainStyledAttributes, index2, 1);
                        break;
                    case 97:
                        i = indexCount2;
                        pjVar.o0 = typedArrayObtainStyledAttributes.getInt(index2, pjVar.o0);
                        break;
                }
                i7++;
            }
            if (pjVar.j0 != null) {
                pjVar.i0 = null;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return ojVar;
    }

    public static int i(TypedArray typedArray, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        return resourceId == -1 ? typedArray.getInt(i, -1) : resourceId;
    }

    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0036  */
    /* JADX WARN: Code duplicated, block: B:22:0x003a  */
    /* JADX WARN: Code duplicated, block: B:24:0x003f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0044  */
    /* JADX WARN: Code duplicated, block: B:28:0x0048  */
    /* JADX WARN: Code duplicated, block: B:30:0x004c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0056  */
    /* JADX WARN: Code duplicated, block: B:36:0x005a  */
    /* JADX WARN: Code duplicated, block: B:38:0x005e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0067  */
    public static void j(Object obj, TypedArray typedArray, int i, int i2) {
        int dimensionPixelSize;
        nj njVar;
        pj pjVar;
        ij ijVar;
        if (obj == null) {
            return;
        }
        int i3 = typedArray.peekValue(i).type;
        boolean z = true;
        int i4 = 0;
        if (i3 != 3) {
            if (i3 != 5) {
                dimensionPixelSize = typedArray.getInt(i, 0);
                if (dimensionPixelSize == -4) {
                    i4 = -2;
                } else if (dimensionPixelSize == -3 || (dimensionPixelSize != -2 && dimensionPixelSize != -1)) {
                    z = false;
                }
                if (obj instanceof ij) {
                    ijVar = (ij) obj;
                    if (i2 == 0) {
                        ((ViewGroup.MarginLayoutParams) ijVar).width = i4;
                        ijVar.W = z;
                        return;
                    } else {
                        ((ViewGroup.MarginLayoutParams) ijVar).height = i4;
                        ijVar.X = z;
                        return;
                    }
                }
                if (obj instanceof pj) {
                    pjVar = (pj) obj;
                    if (i2 == 0) {
                        pjVar.b = i4;
                        pjVar.l0 = z;
                        return;
                    } else {
                        pjVar.c = i4;
                        pjVar.m0 = z;
                        return;
                    }
                }
                if (obj instanceof nj) {
                    njVar = (nj) obj;
                    if (i2 == 0) {
                        njVar.b(23, i4);
                        njVar.d(80, z);
                        return;
                    } else {
                        njVar.b(21, i4);
                        njVar.d(81, z);
                        return;
                    }
                }
                return;
            }
            dimensionPixelSize = typedArray.getDimensionPixelSize(i, 0);
            z = false;
            i4 = dimensionPixelSize;
            if (obj instanceof ij) {
                ijVar = (ij) obj;
                if (i2 == 0) {
                    ((ViewGroup.MarginLayoutParams) ijVar).width = i4;
                    ijVar.W = z;
                    return;
                } else {
                    ((ViewGroup.MarginLayoutParams) ijVar).height = i4;
                    ijVar.X = z;
                    return;
                }
            }
            if (obj instanceof pj) {
                pjVar = (pj) obj;
                if (i2 == 0) {
                    pjVar.b = i4;
                    pjVar.l0 = z;
                    return;
                } else {
                    pjVar.c = i4;
                    pjVar.m0 = z;
                    return;
                }
            }
            if (obj instanceof nj) {
                njVar = (nj) obj;
                if (i2 == 0) {
                    njVar.b(23, i4);
                    njVar.d(80, z);
                    return;
                } else {
                    njVar.b(21, i4);
                    njVar.d(81, z);
                    return;
                }
            }
            return;
        }
        String string = typedArray.getString(i);
        if (string == null) {
            return;
        }
        int iIndexOf = string.indexOf(61);
        int length = string.length();
        if (iIndexOf <= 0 || iIndexOf >= length - 1) {
            return;
        }
        String strSubstring = string.substring(0, iIndexOf);
        String strSubstring2 = string.substring(iIndexOf + 1);
        if (strSubstring2.length() > 0) {
            String strTrim = strSubstring.trim();
            String strTrim2 = strSubstring2.trim();
            if ("ratio".equalsIgnoreCase(strTrim)) {
                if (obj instanceof ij) {
                    ij ijVar2 = (ij) obj;
                    if (i2 == 0) {
                        ((ViewGroup.MarginLayoutParams) ijVar2).width = 0;
                    } else {
                        ((ViewGroup.MarginLayoutParams) ijVar2).height = 0;
                    }
                    k(ijVar2, strTrim2);
                    return;
                }
                if (obj instanceof pj) {
                    ((pj) obj).y = strTrim2;
                    return;
                } else {
                    if (obj instanceof nj) {
                        ((nj) obj).c(5, strTrim2);
                        return;
                    }
                    return;
                }
            }
            try {
                if ("weight".equalsIgnoreCase(strTrim)) {
                    float f2 = Float.parseFloat(strTrim2);
                    if (obj instanceof ij) {
                        ij ijVar3 = (ij) obj;
                        if (i2 == 0) {
                            ((ViewGroup.MarginLayoutParams) ijVar3).width = 0;
                            ijVar3.H = f2;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) ijVar3).height = 0;
                            ijVar3.I = f2;
                            return;
                        }
                    }
                    if (obj instanceof pj) {
                        pj pjVar2 = (pj) obj;
                        if (i2 == 0) {
                            pjVar2.b = 0;
                            pjVar2.U = f2;
                            return;
                        } else {
                            pjVar2.c = 0;
                            pjVar2.T = f2;
                            return;
                        }
                    }
                    if (obj instanceof nj) {
                        nj njVar2 = (nj) obj;
                        if (i2 == 0) {
                            njVar2.b(23, 0);
                            njVar2.a(39, f2);
                            return;
                        } else {
                            njVar2.b(21, 0);
                            njVar2.a(40, f2);
                            return;
                        }
                    }
                    return;
                }
                if ("parent".equalsIgnoreCase(strTrim)) {
                    float fMax = Math.max(0.0f, Math.min(1.0f, Float.parseFloat(strTrim2)));
                    if (obj instanceof ij) {
                        ij ijVar4 = (ij) obj;
                        if (i2 == 0) {
                            ((ViewGroup.MarginLayoutParams) ijVar4).width = 0;
                            ijVar4.R = fMax;
                            ijVar4.L = 2;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) ijVar4).height = 0;
                            ijVar4.S = fMax;
                            ijVar4.M = 2;
                            return;
                        }
                    }
                    if (obj instanceof pj) {
                        pj pjVar3 = (pj) obj;
                        if (i2 == 0) {
                            pjVar3.b = 0;
                            pjVar3.d0 = fMax;
                            pjVar3.X = 2;
                            return;
                        } else {
                            pjVar3.c = 0;
                            pjVar3.e0 = fMax;
                            pjVar3.Y = 2;
                            return;
                        }
                    }
                    if (obj instanceof nj) {
                        nj njVar3 = (nj) obj;
                        if (i2 == 0) {
                            njVar3.b(23, 0);
                            njVar3.b(54, 2);
                        } else {
                            njVar3.b(21, 0);
                            njVar3.b(55, 2);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
    }

    public static void k(ij ijVar, String str) {
        if (str != null) {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            int i = 0;
            int i2 = -1;
            if (iIndexOf > 0 && iIndexOf < length - 1) {
                String strSubstring = str.substring(0, iIndexOf);
                if (!strSubstring.equalsIgnoreCase("W")) {
                    i = strSubstring.equalsIgnoreCase("H") ? 1 : -1;
                }
                i2 = i;
                i = iIndexOf + 1;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                    String strSubstring2 = str.substring(i);
                    if (strSubstring2.length() > 0) {
                        Float.parseFloat(strSubstring2);
                    }
                } else {
                    String strSubstring3 = str.substring(i, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + 1);
                    if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                        float f2 = Float.parseFloat(strSubstring3);
                        float f3 = Float.parseFloat(strSubstring4);
                        if (f2 > 0.0f && f3 > 0.0f) {
                            if (i2 == 1) {
                                Math.abs(f3 / f2);
                            } else {
                                Math.abs(f2 / f3);
                            }
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        ijVar.G = str;
    }

    public static String m(int i) {
        switch (i) {
            case 1:
                return "left";
            case 2:
                return "right";
            case 3:
                return "top";
            case 4:
                return "bottom";
            case 5:
                return "baseline";
            case 6:
                return "start";
            case 7:
                return "end";
            default:
                return "undefined";
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void a(ConstraintLayout constraintLayout) {
        HashSet hashSet;
        int i;
        HashMap map;
        String resourceEntryName;
        tj tjVar = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map2 = tjVar.c;
        HashSet<Integer> hashSet2 = new HashSet(map2.keySet());
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = constraintLayout.getChildAt(i2);
            int id = childAt.getId();
            if (!map2.containsKey(Integer.valueOf(id))) {
                StringBuilder sb = new StringBuilder("id unknown ");
                try {
                    resourceEntryName = childAt.getContext().getResources().getResourceEntryName(childAt.getId());
                } catch (Exception unused) {
                    resourceEntryName = "UNKNOWN";
                }
                sb.append(resourceEntryName);
                Log.w("ConstraintSet", sb.toString());
            } else {
                if (tjVar.b && id == -1) {
                    w7.A("All children of ConstraintLayout must have ids to use ConstraintSet");
                    return;
                }
                if (id != -1) {
                    if (map2.containsKey(Integer.valueOf(id))) {
                        hashSet2.remove(Integer.valueOf(id));
                        oj ojVar = (oj) map2.get(Integer.valueOf(id));
                        if (ojVar != null) {
                            rj rjVar = ojVar.b;
                            pj pjVar = ojVar.d;
                            sj sjVar = ojVar.e;
                            if (childAt instanceof v9) {
                                pjVar.h0 = 1;
                                v9 v9Var = (v9) childAt;
                                v9Var.setId(id);
                                v9Var.setType(pjVar.f0);
                                v9Var.setMargin(pjVar.g0);
                                v9Var.setAllowsGoneWidget(pjVar.n0);
                                int[] iArr = pjVar.i0;
                                if (iArr != null) {
                                    v9Var.setReferencedIds(iArr);
                                } else {
                                    String str = pjVar.j0;
                                    if (str != null) {
                                        int[] iArrE = e(v9Var, str);
                                        pjVar.i0 = iArrE;
                                        v9Var.setReferencedIds(iArrE);
                                    }
                                }
                            }
                            ij ijVar = (ij) childAt.getLayoutParams();
                            ijVar.a();
                            ojVar.a(ijVar);
                            HashMap map3 = ojVar.f;
                            Class<?> cls = childAt.getClass();
                            for (String str2 : map3.keySet()) {
                                ej ejVar = (ej) map3.get(str2);
                                HashSet hashSet3 = hashSet2;
                                String strW = !ejVar.a ? br0.w("set", str2) : str2;
                                int i3 = i2;
                                try {
                                    int iZ = br0.z(ejVar.b);
                                    Class cls2 = Float.TYPE;
                                    Class cls3 = Integer.TYPE;
                                    switch (iZ) {
                                        case 0:
                                            map = map3;
                                            cls.getMethod(strW, cls3).invoke(childAt, Integer.valueOf(ejVar.c));
                                            break;
                                        case 1:
                                            map = map3;
                                            cls.getMethod(strW, cls2).invoke(childAt, Float.valueOf(ejVar.d));
                                            break;
                                        case 2:
                                            map = map3;
                                            cls.getMethod(strW, cls3).invoke(childAt, Integer.valueOf(ejVar.g));
                                            break;
                                        case 3:
                                            Method method = cls.getMethod(strW, Drawable.class);
                                            map = map3;
                                            try {
                                                ColorDrawable colorDrawable = new ColorDrawable();
                                                colorDrawable.setColor(ejVar.g);
                                                method.invoke(childAt, colorDrawable);
                                            } catch (IllegalAccessException e2) {
                                                e = e2;
                                                StringBuilder sbN = br0.n(" Custom Attribute \"", str2, "\" not found on ");
                                                sbN.append(cls.getName());
                                                Log.e("TransitionLayout", sbN.toString(), e);
                                            } catch (NoSuchMethodException e3) {
                                                e = e3;
                                                Log.e("TransitionLayout", cls.getName() + " must have a method " + strW, e);
                                            } catch (InvocationTargetException e4) {
                                                e = e4;
                                                StringBuilder sbN2 = br0.n(" Custom Attribute \"", str2, "\" not found on ");
                                                sbN2.append(cls.getName());
                                                Log.e("TransitionLayout", sbN2.toString(), e);
                                            }
                                            break;
                                        case 4:
                                            cls.getMethod(strW, CharSequence.class).invoke(childAt, ejVar.e);
                                            map = map3;
                                            break;
                                        case 5:
                                            cls.getMethod(strW, Boolean.TYPE).invoke(childAt, Boolean.valueOf(ejVar.f));
                                            map = map3;
                                            break;
                                        case 6:
                                            cls.getMethod(strW, cls2).invoke(childAt, Float.valueOf(ejVar.d));
                                            map = map3;
                                            break;
                                        case 7:
                                            cls.getMethod(strW, cls3).invoke(childAt, Integer.valueOf(ejVar.c));
                                            map = map3;
                                            break;
                                        default:
                                            map = map3;
                                            break;
                                    }
                                } catch (IllegalAccessException e5) {
                                    e = e5;
                                    map = map3;
                                } catch (NoSuchMethodException e6) {
                                    e = e6;
                                    map = map3;
                                } catch (InvocationTargetException e7) {
                                    e = e7;
                                    map = map3;
                                }
                                hashSet2 = hashSet3;
                                i2 = i3;
                                map3 = map;
                            }
                            hashSet = hashSet2;
                            i = i2;
                            childAt.setLayoutParams(ijVar);
                            if (rjVar.b == 0) {
                                childAt.setVisibility(rjVar.a);
                            }
                            childAt.setAlpha(rjVar.c);
                            childAt.setRotation(sjVar.a);
                            childAt.setRotationX(sjVar.b);
                            childAt.setRotationY(sjVar.c);
                            childAt.setScaleX(sjVar.d);
                            childAt.setScaleY(sjVar.e);
                            if (sjVar.h != -1) {
                                View viewFindViewById = ((View) childAt.getParent()).findViewById(sjVar.h);
                                if (viewFindViewById != null) {
                                    float bottom = (viewFindViewById.getBottom() + viewFindViewById.getTop()) / 2.0f;
                                    float right = (viewFindViewById.getRight() + viewFindViewById.getLeft()) / 2.0f;
                                    if (childAt.getRight() - childAt.getLeft() > 0 && childAt.getBottom() - childAt.getTop() > 0) {
                                        float left = right - childAt.getLeft();
                                        float top = bottom - childAt.getTop();
                                        childAt.setPivotX(left);
                                        childAt.setPivotY(top);
                                    }
                                }
                            } else {
                                if (!Float.isNaN(sjVar.f)) {
                                    childAt.setPivotX(sjVar.f);
                                }
                                if (!Float.isNaN(sjVar.g)) {
                                    childAt.setPivotY(sjVar.g);
                                }
                            }
                            childAt.setTranslationX(sjVar.i);
                            childAt.setTranslationY(sjVar.j);
                            childAt.setTranslationZ(sjVar.k);
                            if (sjVar.l) {
                                childAt.setElevation(sjVar.m);
                            }
                        }
                    } else {
                        hashSet = hashSet2;
                        i = i2;
                        Log.v("ConstraintSet", "WARNING NO CONSTRAINTS for view " + id);
                    }
                }
                i2 = i + 1;
                tjVar = this;
                hashSet2 = hashSet;
            }
            hashSet = hashSet2;
            i = i2;
            i2 = i + 1;
            tjVar = this;
            hashSet2 = hashSet;
        }
        for (Integer num : hashSet2) {
            oj ojVar2 = (oj) map2.get(num);
            if (ojVar2 != null) {
                pj pjVar2 = ojVar2.d;
                if (pjVar2.h0 == 1) {
                    Context context = constraintLayout.getContext();
                    v9 v9Var2 = new v9(context);
                    v9Var2.d = new int[32];
                    v9Var2.j = new HashMap();
                    v9Var2.f = context;
                    w9 w9Var = new w9();
                    w9Var.s0 = 0;
                    w9Var.t0 = true;
                    w9Var.u0 = 0;
                    w9Var.v0 = false;
                    v9Var2.m = w9Var;
                    v9Var2.g = w9Var;
                    v9Var2.i();
                    v9Var2.setVisibility(8);
                    v9Var2.setId(num.intValue());
                    int[] iArr2 = pjVar2.i0;
                    if (iArr2 != null) {
                        v9Var2.setReferencedIds(iArr2);
                    } else {
                        String str3 = pjVar2.j0;
                        if (str3 != null) {
                            int[] iArrE2 = e(v9Var2, str3);
                            pjVar2.i0 = iArrE2;
                            v9Var2.setReferencedIds(iArrE2);
                        }
                    }
                    v9Var2.setType(pjVar2.f0);
                    v9Var2.setMargin(pjVar2.g0);
                    ij ijVarG = ConstraintLayout.g();
                    v9Var2.i();
                    ojVar2.a(ijVarG);
                    constraintLayout.addView(v9Var2, ijVarG);
                }
                if (pjVar2.a) {
                    View guideline = new Guideline(constraintLayout.getContext());
                    guideline.setId(num.intValue());
                    ij ijVarG2 = ConstraintLayout.g();
                    ojVar2.a(ijVarG2);
                    constraintLayout.addView(guideline, ijVarG2);
                }
            }
        }
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt2 = constraintLayout.getChildAt(i4);
            if (childAt2 instanceof gj) {
                ((gj) childAt2).e(constraintLayout);
            }
        }
    }

    public final void b(int i, int i2) {
        oj ojVar;
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = this.c;
        if (!map.containsKey(numValueOf) || (ojVar = (oj) map.get(Integer.valueOf(i))) == null) {
            return;
        }
        pj pjVar = ojVar.d;
        switch (i2) {
            case 1:
                pjVar.i = -1;
                pjVar.h = -1;
                pjVar.F = -1;
                pjVar.M = Integer.MIN_VALUE;
                break;
            case 2:
                pjVar.k = -1;
                pjVar.j = -1;
                pjVar.G = -1;
                pjVar.O = Integer.MIN_VALUE;
                break;
            case 3:
                pjVar.m = -1;
                pjVar.l = -1;
                pjVar.H = 0;
                pjVar.N = Integer.MIN_VALUE;
                break;
            case 4:
                pjVar.n = -1;
                pjVar.o = -1;
                pjVar.I = 0;
                pjVar.P = Integer.MIN_VALUE;
                break;
            case 5:
                pjVar.p = -1;
                pjVar.q = -1;
                pjVar.r = -1;
                pjVar.L = 0;
                pjVar.S = Integer.MIN_VALUE;
                break;
            case 6:
                pjVar.s = -1;
                pjVar.t = -1;
                pjVar.K = 0;
                pjVar.R = Integer.MIN_VALUE;
                break;
            case 7:
                pjVar.u = -1;
                pjVar.v = -1;
                pjVar.J = 0;
                pjVar.Q = Integer.MIN_VALUE;
                break;
            case 8:
                pjVar.B = -1.0f;
                pjVar.A = -1;
                pjVar.z = -1;
                break;
            default:
                w7.j("unknown constraint");
                break;
        }
    }

    public final void c(ConstraintLayout constraintLayout) {
        int i;
        HashMap map;
        int i2;
        tj tjVar = this;
        int childCount = constraintLayout.getChildCount();
        HashMap map2 = tjVar.c;
        map2.clear();
        int i3 = 0;
        while (i3 < childCount) {
            View childAt = constraintLayout.getChildAt(i3);
            ij ijVar = (ij) childAt.getLayoutParams();
            int id = childAt.getId();
            if (tjVar.b && id == -1) {
                w7.A("All children of ConstraintLayout must have ids to use ConstraintSet");
                return;
            }
            if (!map2.containsKey(Integer.valueOf(id))) {
                map2.put(Integer.valueOf(id), new oj());
            }
            oj ojVar = (oj) map2.get(Integer.valueOf(id));
            if (ojVar == null) {
                i = childCount;
                map = map2;
                i2 = i3;
            } else {
                rj rjVar = ojVar.b;
                pj pjVar = ojVar.d;
                sj sjVar = ojVar.e;
                i = childCount;
                HashMap map3 = new HashMap();
                map = map2;
                Class<?> cls = childAt.getClass();
                i2 = i3;
                HashMap map4 = tjVar.a;
                for (String str : map4.keySet()) {
                    ej ejVar = (ej) map4.get(str);
                    HashMap map5 = map4;
                    try {
                        if (str.equals("BackgroundColor")) {
                            map3.put(str, new ej(ejVar, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                        } else {
                            map3.put(str, new ej(ejVar, cls.getMethod("getMap" + str, null).invoke(childAt, null)));
                        }
                    } catch (IllegalAccessException e2) {
                        StringBuilder sbN = br0.n(" Custom Attribute \"", str, "\" not found on ");
                        sbN.append(cls.getName());
                        Log.e("TransitionLayout", sbN.toString(), e2);
                    } catch (NoSuchMethodException e3) {
                        Log.e("TransitionLayout", cls.getName() + " must have a method " + str, e3);
                    } catch (InvocationTargetException e4) {
                        StringBuilder sbN2 = br0.n(" Custom Attribute \"", str, "\" not found on ");
                        sbN2.append(cls.getName());
                        Log.e("TransitionLayout", sbN2.toString(), e4);
                    }
                    map4 = map5;
                }
                ojVar.f = map3;
                ojVar.a = id;
                pjVar.h = ijVar.e;
                pjVar.i = ijVar.f;
                pjVar.j = ijVar.g;
                pjVar.k = ijVar.h;
                pjVar.l = ijVar.i;
                pjVar.m = ijVar.j;
                pjVar.n = ijVar.k;
                pjVar.o = ijVar.l;
                pjVar.p = ijVar.m;
                pjVar.q = ijVar.n;
                pjVar.r = ijVar.o;
                pjVar.s = ijVar.s;
                pjVar.t = ijVar.t;
                pjVar.u = ijVar.u;
                pjVar.v = ijVar.v;
                pjVar.w = ijVar.E;
                pjVar.x = ijVar.F;
                pjVar.y = ijVar.G;
                pjVar.z = ijVar.p;
                pjVar.A = ijVar.q;
                pjVar.B = ijVar.r;
                pjVar.C = ijVar.T;
                pjVar.D = ijVar.U;
                pjVar.E = ijVar.V;
                pjVar.f = ijVar.c;
                pjVar.d = ijVar.a;
                pjVar.e = ijVar.b;
                pjVar.b = ((ViewGroup.MarginLayoutParams) ijVar).width;
                pjVar.c = ((ViewGroup.MarginLayoutParams) ijVar).height;
                pjVar.F = ((ViewGroup.MarginLayoutParams) ijVar).leftMargin;
                pjVar.G = ((ViewGroup.MarginLayoutParams) ijVar).rightMargin;
                pjVar.H = ((ViewGroup.MarginLayoutParams) ijVar).topMargin;
                pjVar.I = ((ViewGroup.MarginLayoutParams) ijVar).bottomMargin;
                pjVar.L = ijVar.D;
                pjVar.T = ijVar.I;
                pjVar.U = ijVar.H;
                pjVar.W = ijVar.K;
                pjVar.V = ijVar.J;
                pjVar.l0 = ijVar.W;
                pjVar.m0 = ijVar.X;
                pjVar.X = ijVar.L;
                pjVar.Y = ijVar.M;
                pjVar.Z = ijVar.P;
                pjVar.a0 = ijVar.Q;
                pjVar.b0 = ijVar.N;
                pjVar.c0 = ijVar.O;
                pjVar.d0 = ijVar.R;
                pjVar.e0 = ijVar.S;
                pjVar.k0 = ijVar.Y;
                pjVar.N = ijVar.x;
                pjVar.P = ijVar.z;
                pjVar.M = ijVar.w;
                pjVar.O = ijVar.y;
                pjVar.R = ijVar.A;
                pjVar.Q = ijVar.B;
                pjVar.S = ijVar.C;
                pjVar.o0 = ijVar.Z;
                pjVar.J = ijVar.getMarginEnd();
                pjVar.K = ijVar.getMarginStart();
                rjVar.a = childAt.getVisibility();
                rjVar.c = childAt.getAlpha();
                sjVar.a = childAt.getRotation();
                sjVar.b = childAt.getRotationX();
                sjVar.c = childAt.getRotationY();
                sjVar.d = childAt.getScaleX();
                sjVar.e = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    sjVar.f = pivotX;
                    sjVar.g = pivotY;
                }
                sjVar.i = childAt.getTranslationX();
                sjVar.j = childAt.getTranslationY();
                sjVar.k = childAt.getTranslationZ();
                if (sjVar.l) {
                    sjVar.m = childAt.getElevation();
                }
                if (childAt instanceof v9) {
                    v9 v9Var = (v9) childAt;
                    pjVar.n0 = v9Var.getAllowsGoneWidget();
                    pjVar.i0 = v9Var.getReferencedIds();
                    pjVar.f0 = v9Var.getType();
                    pjVar.g0 = v9Var.getMargin();
                }
            }
            i3 = i2 + 1;
            tjVar = this;
            childCount = i;
            map2 = map;
        }
    }

    public final void d(int i, int i2, int i3, int i4, int i5) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = this.c;
        if (!map.containsKey(numValueOf)) {
            map.put(Integer.valueOf(i), new oj());
        }
        oj ojVar = (oj) map.get(Integer.valueOf(i));
        if (ojVar == null) {
            return;
        }
        pj pjVar = ojVar.d;
        switch (i2) {
            case 1:
                if (i4 == 1) {
                    pjVar.h = i3;
                    pjVar.i = -1;
                } else if (i4 != 2) {
                    ya1.c(m(i4), " undefined", "Left to ");
                    return;
                } else {
                    pjVar.i = i3;
                    pjVar.h = -1;
                }
                pjVar.F = i5;
                return;
            case 2:
                if (i4 == 1) {
                    pjVar.j = i3;
                    pjVar.k = -1;
                } else if (i4 != 2) {
                    ya1.c(m(i4), " undefined", "right to ");
                    return;
                } else {
                    pjVar.k = i3;
                    pjVar.j = -1;
                }
                pjVar.G = i5;
                return;
            case 3:
                if (i4 == 3) {
                    pjVar.l = i3;
                    pjVar.m = -1;
                    pjVar.p = -1;
                    pjVar.q = -1;
                    pjVar.r = -1;
                } else {
                    if (i4 != 4) {
                        ya1.c(m(i4), " undefined", "right to ");
                        return;
                    }
                    pjVar.m = i3;
                    pjVar.l = -1;
                    pjVar.p = -1;
                    pjVar.q = -1;
                    pjVar.r = -1;
                }
                pjVar.H = i5;
                return;
            case 4:
                if (i4 == 4) {
                    pjVar.o = i3;
                    pjVar.n = -1;
                    pjVar.p = -1;
                    pjVar.q = -1;
                    pjVar.r = -1;
                } else {
                    if (i4 != 3) {
                        ya1.c(m(i4), " undefined", "right to ");
                        return;
                    }
                    pjVar.n = i3;
                    pjVar.o = -1;
                    pjVar.p = -1;
                    pjVar.q = -1;
                    pjVar.r = -1;
                }
                pjVar.I = i5;
                return;
            case 5:
                if (i4 == 5) {
                    pjVar.p = i3;
                    pjVar.o = -1;
                    pjVar.n = -1;
                    pjVar.l = -1;
                    pjVar.m = -1;
                    return;
                }
                if (i4 == 3) {
                    pjVar.q = i3;
                    pjVar.o = -1;
                    pjVar.n = -1;
                    pjVar.l = -1;
                    pjVar.m = -1;
                    return;
                }
                if (i4 != 4) {
                    ya1.c(m(i4), " undefined", "right to ");
                    return;
                }
                pjVar.r = i3;
                pjVar.o = -1;
                pjVar.n = -1;
                pjVar.l = -1;
                pjVar.m = -1;
                return;
            case 6:
                if (i4 == 6) {
                    pjVar.t = i3;
                    pjVar.s = -1;
                } else if (i4 != 7) {
                    ya1.c(m(i4), " undefined", "right to ");
                    return;
                } else {
                    pjVar.s = i3;
                    pjVar.t = -1;
                }
                pjVar.K = i5;
                return;
            case 7:
                if (i4 == 7) {
                    pjVar.v = i3;
                    pjVar.u = -1;
                } else if (i4 != 6) {
                    ya1.c(m(i4), " undefined", "right to ");
                    return;
                } else {
                    pjVar.u = i3;
                    pjVar.v = -1;
                }
                pjVar.J = i5;
                return;
            default:
                throw new IllegalArgumentException(m(i2) + " to " + m(i4) + " unknown");
        }
    }

    public final oj g(int i) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = this.c;
        if (!map.containsKey(numValueOf)) {
            map.put(Integer.valueOf(i), new oj());
        }
        return (oj) map.get(Integer.valueOf(i));
    }

    public final void h(Context context, int i) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    oj ojVarF = f(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        ojVarF.d.a = true;
                    }
                    this.c.put(Integer.valueOf(ojVarF.a), ojVarF);
                }
            }
        } catch (IOException e2) {
            Log.e("ConstraintSet", "Error parsing resource: " + i, e2);
        } catch (XmlPullParserException e3) {
            Log.e("ConstraintSet", "Error parsing resource: " + i, e3);
        }
    }

    public final void l(int i, int i2, int i3) {
        oj ojVarG = g(i);
        switch (i2) {
            case 1:
                ojVarG.d.F = i3;
                break;
            case 2:
                ojVarG.d.G = i3;
                break;
            case 3:
                ojVarG.d.H = i3;
                break;
            case 4:
                ojVarG.d.I = i3;
                break;
            case 5:
                ojVarG.d.L = i3;
                break;
            case 6:
                ojVarG.d.K = i3;
                break;
            case 7:
                ojVarG.d.J = i3;
                break;
            default:
                w7.j("unknown constraint");
                break;
        }
    }
}
