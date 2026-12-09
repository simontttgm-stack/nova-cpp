package defpackage;

import android.animation.Animator;
import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class zj1 implements sp0 {
    public final /* synthetic */ int d;
    public Object e;
    public Object f;

    public zj1(ArrayList arrayList, ArrayList arrayList2) {
        this.d = 6;
        int size = arrayList.size();
        this.e = new int[size];
        this.f = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.e)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.f)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public KeyListener a(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((xo) ((d1) this.f).e).getClass();
        if (keyListener instanceof iv) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new iv(keyListener);
    }

    public void b(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = ((EditText) this.e).getContext().obtainStyledAttributes(attributeSet, xv0.i, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            e(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public fv c(InputConnection inputConnection, EditorInfo editorInfo) {
        InputConnection inputConnection2;
        d1 d1Var = (d1) this.f;
        if (inputConnection == null) {
            d1Var.getClass();
            inputConnection2 = null;
        } else {
            xo xoVar = (xo) d1Var.e;
            xoVar.getClass();
            if (!(inputConnection instanceof fv)) {
                inputConnection = new fv(editorInfo, inputConnection, (EditText) xoVar.b);
            }
            inputConnection2 = inputConnection;
        }
        return (fv) inputConnection2;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0110 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0109 A[Catch: IOException -> 0x0091, XmlPullParserException -> 0x0094, TryCatch #2 {IOException -> 0x0091, XmlPullParserException -> 0x0094, blocks: (B:20:0x0062, B:97:0x0209, B:28:0x0074, B:29:0x0082, B:31:0x0087, B:38:0x0097, B:46:0x00b1, B:41:0x00a0, B:44:0x00a9, B:47:0x00bf, B:51:0x00ce, B:53:0x00d6, B:54:0x00e0, B:63:0x0109, B:64:0x0110, B:65:0x0128, B:57:0x00e9, B:59:0x00f1, B:60:0x00ff, B:66:0x0129, B:68:0x0131, B:69:0x013f, B:72:0x0149, B:73:0x0154, B:74:0x016c, B:75:0x016d, B:78:0x0177, B:79:0x0182, B:80:0x019a, B:81:0x019b, B:83:0x01a3, B:84:0x01ac, B:87:0x01b6, B:88:0x01c0, B:89:0x01d8, B:90:0x01d9, B:93:0x01e3, B:94:0x01ed, B:95:0x0205, B:96:0x0206), top: B:105:0x0062 }] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public void d(Context context, XmlResourceParser xmlResourceParser) {
        tj tjVar = new tj();
        int attributeCount = xmlResourceParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            String attributeName = xmlResourceParser.getAttributeName(i);
            String attributeValue = xmlResourceParser.getAttributeValue(i);
            if (attributeName != null && attributeValue != null && "id".equals(attributeName)) {
                int identifier = attributeValue.contains("/") ? context.getResources().getIdentifier(attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName()) : -1;
                if (identifier == -1) {
                    if (attributeValue.length() > 1) {
                        identifier = Integer.parseInt(attributeValue.substring(1));
                    } else {
                        Log.e("ConstraintLayoutStates", "error in parsing id");
                    }
                }
                try {
                    int eventType = xmlResourceParser.getEventType();
                    oj ojVarF = null;
                    while (eventType != 1) {
                        if (eventType == 0) {
                            xmlResourceParser.getName();
                        } else if (eventType == 2) {
                            String name = xmlResourceParser.getName();
                            switch (name.hashCode()) {
                                case -2025855158:
                                    if (name.equals("Layout")) {
                                        if (ojVarF == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        ojVarF.d.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1984451626:
                                    if (name.equals("Motion")) {
                                        if (ojVarF == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        ojVarF.c.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1962203927:
                                    if (name.equals("ConstraintOverride")) {
                                        ojVarF = tj.f(context, Xml.asAttributeSet(xmlResourceParser), true);
                                    }
                                    break;
                                case -1269513683:
                                    if (name.equals("PropertySet")) {
                                        if (ojVarF == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        ojVarF.b.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -1238332596:
                                    if (name.equals("Transform")) {
                                        if (ojVarF == null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        ojVarF.e.a(context, Xml.asAttributeSet(xmlResourceParser));
                                    } else {
                                        continue;
                                    }
                                    break;
                                case -71750448:
                                    if (name.equals("Guideline")) {
                                        ojVarF = tj.f(context, Xml.asAttributeSet(xmlResourceParser), false);
                                        ojVarF.d.a = true;
                                    }
                                    break;
                                case 366511058:
                                    if (name.equals("CustomMethod")) {
                                        if (ojVarF != null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        ej.a(context, xmlResourceParser, ojVarF.f);
                                    } else {
                                        continue;
                                    }
                                    break;
                                case 1331510167:
                                    if (name.equals("Barrier")) {
                                        ojVarF = tj.f(context, Xml.asAttributeSet(xmlResourceParser), false);
                                        ojVarF.d.h0 = 1;
                                    }
                                    break;
                                case 1791837707:
                                    if (name.equals("CustomAttribute")) {
                                        if (ojVarF != null) {
                                            throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                                        }
                                        ej.a(context, xmlResourceParser, ojVarF.f);
                                    } else {
                                        continue;
                                    }
                                    break;
                                case 1803088381:
                                    if (name.equals("Constraint")) {
                                        ojVarF = tj.f(context, Xml.asAttributeSet(xmlResourceParser), false);
                                    }
                                    break;
                            }
                        } else if (eventType == 3) {
                            String lowerCase = xmlResourceParser.getName().toLowerCase(Locale.ROOT);
                            switch (lowerCase.hashCode()) {
                                case -2075718416:
                                    if (lowerCase.equals("guideline")) {
                                        tjVar.c.put(Integer.valueOf(ojVarF.a), ojVarF);
                                        ojVarF = null;
                                    }
                                    break;
                                case -190376483:
                                    if (lowerCase.equals("constraint")) {
                                        tjVar.c.put(Integer.valueOf(ojVarF.a), ojVarF);
                                        ojVarF = null;
                                    }
                                    break;
                                case 426575017:
                                    if (lowerCase.equals("constraintoverride")) {
                                        tjVar.c.put(Integer.valueOf(ojVarF.a), ojVarF);
                                        ojVarF = null;
                                    }
                                    break;
                                case 2146106725:
                                    if (lowerCase.equals("constraintset")) {
                                        ((SparseArray) this.f).put(identifier, tjVar);
                                        return;
                                    }
                                    break;
                                    break;
                                default:
                                    break;
                            }
                        }
                        eventType = xmlResourceParser.next();
                    }
                } catch (IOException e) {
                    Log.e("ConstraintSet", "Error parsing XML resource", e);
                } catch (XmlPullParserException e2) {
                    Log.e("ConstraintSet", "Error parsing XML resource", e2);
                }
                ((SparseArray) this.f).put(identifier, tjVar);
                return;
            }
        }
    }

    public void e(boolean z) {
        pv pvVar = (pv) ((xo) ((d1) this.f).e).c;
        if (pvVar.f != z) {
            if (pvVar.e != null) {
                av avVarA = av.a();
                ov ovVar = pvVar.e;
                avVarA.getClass();
                fm1.k(ovVar, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = avVarA.a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    avVarA.b.remove(ovVar);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            pvVar.f = z;
            if (z) {
                pv.a(pvVar.d, av.a().b());
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0083  */
    @Override // defpackage.sp0
    public lj1 h(View view, lj1 lj1Var) {
        boolean z;
        cb cbVar = (cb) this.e;
        s50 s50Var = (s50) this.f;
        int i = s50Var.a;
        int i2 = s50Var.b;
        int i3 = s50Var.c;
        jj1 jj1Var = lj1Var.a;
        v60 v60VarF = jj1Var.f(7);
        v60 v60VarF2 = jj1Var.f(32);
        BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) cbVar.b;
        int i4 = v60VarF.b;
        int i5 = v60VarF.c;
        int i6 = v60VarF.a;
        bottomSheetBehavior.w = i4;
        boolean zB = fm1.B(view);
        int paddingBottom = view.getPaddingBottom();
        int paddingLeft = view.getPaddingLeft();
        int paddingRight = view.getPaddingRight();
        boolean z2 = bottomSheetBehavior.o;
        if (z2) {
            int iA = lj1Var.a();
            bottomSheetBehavior.v = iA;
            paddingBottom = iA + i3;
        }
        if (bottomSheetBehavior.p) {
            paddingLeft = (zB ? i2 : i) + i6;
        }
        if (bottomSheetBehavior.q) {
            if (!zB) {
                i = i2;
            }
            paddingRight = i + i5;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        boolean z3 = true;
        if (!bottomSheetBehavior.s || marginLayoutParams.leftMargin == i6) {
            z = false;
        } else {
            marginLayoutParams.leftMargin = i6;
            z = true;
        }
        if (bottomSheetBehavior.t && marginLayoutParams.rightMargin != i5) {
            marginLayoutParams.rightMargin = i5;
            z = true;
        }
        if (bottomSheetBehavior.u) {
            int i7 = marginLayoutParams.topMargin;
            int i8 = v60VarF.b;
            if (i7 != i8) {
                marginLayoutParams.topMargin = i8;
            } else {
                z3 = z;
            }
        } else {
            z3 = z;
        }
        if (z3) {
            view.setLayoutParams(marginLayoutParams);
        }
        view.setPadding(paddingLeft, view.getPaddingTop(), paddingRight, paddingBottom);
        boolean z4 = cbVar.a;
        if (z4) {
            bottomSheetBehavior.m = v60VarF2.d;
        }
        if (!z2 && !z4) {
            return lj1Var;
        }
        bottomSheetBehavior.I();
        return lj1Var;
    }

    public String toString() {
        switch (this.d) {
            case 8:
                String str = "[ ";
                if (((w41) this.e) != null) {
                    for (int i = 0; i < 9; i++) {
                        str = str + ((w41) this.e).k[i] + " ";
                    }
                }
                StringBuilder sbS = hu.s(str, "] ");
                sbS.append((w41) this.e);
                return sbS.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ zj1(Object obj, int i, Object obj2) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
    }

    public zj1(WorkDatabase_Impl workDatabase_Impl) {
        this.d = 0;
        this.e = workDatabase_Impl;
        this.f = new wo(workDatabase_Impl, 3);
    }

    public zj1(ps0 ps0Var) {
        this.d = 8;
        this.f = ps0Var;
    }

    public zj1(EditText editText) {
        this.d = 1;
        this.e = editText;
        this.f = new d1(editText);
    }

    public zj1() {
        this.d = 7;
        this.e = new Object();
        this.f = new HashMap();
    }

    public zj1(Animation animation) {
        this.d = 5;
        this.e = animation;
        this.f = null;
    }

    public zj1(Animator animator) {
        this.d = 5;
        this.e = null;
        this.f = animator;
    }

    public /* synthetic */ zj1(int i) {
        this.d = i;
    }

    public zj1(int i, int i2) {
        this.d = 6;
        this.e = new int[]{i, i2};
        this.f = new float[]{0.0f, 1.0f};
    }

    public zj1(int i, int i2, int i3) {
        this.d = 6;
        this.e = new int[]{i, i2, i3};
        this.f = new float[]{0.0f, 0.5f, 1.0f};
    }
}
