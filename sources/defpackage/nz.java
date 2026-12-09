package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentContainerView;
import androidx.fragment.app.a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class nz implements LayoutInflater.Factory2 {
    public final xz d;

    public nz(xz xzVar) {
        this.d = xzVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r5v0, types: [xz] */
    /* JADX WARN: Type inference failed for: r6v11, types: [iz] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v17, types: [iz] */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [iz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [iz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        ?? A;
        View view2;
        a aVarF;
        ?? r6;
        iz izVarA;
        boolean zEquals = FragmentContainerView.class.getName().equals(str);
        ?? r5 = this.d;
        if (zEquals) {
            return new FragmentContainerView(context, attributeSet, r5);
        }
        View view3 = null;
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, uv0.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = iz.class.isAssignableFrom(sz.b(context.getClassLoader(), attributeValue));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    if (resourceId != -1) {
                        izVarA = r5.A(resourceId);
                    } else {
                        A = 0;
                    }
                    if (A == 0 && string != null) {
                        f71 f71Var = r5.c;
                        ArrayList arrayList = (ArrayList) f71Var.e;
                        int size = arrayList.size() - 1;
                        while (true) {
                            if (size < 0) {
                                view2 = view3;
                                Iterator it = ((HashMap) f71Var.f).values().iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        A = view2;
                                        break;
                                    }
                                    a aVar = (a) it.next();
                                    if (aVar != null) {
                                        A = aVar.c;
                                        if (string.equals(A.A)) {
                                            break;
                                        }
                                    }
                                }
                            } else {
                                iz izVar = (iz) arrayList.get(size);
                                view2 = view3;
                                if (izVar != null && string.equals(izVar.A)) {
                                    A = izVar;
                                    break;
                                }
                                size--;
                                view3 = view2;
                            }
                        }
                    } else {
                        A = izVarA;
                        view2 = null;
                    }
                    if (A == 0 && id != -1) {
                        A = r5.A(id);
                    }
                    if (A == 0) {
                        sz szVarC = r5.C();
                        context.getClassLoader();
                        iz izVarA2 = szVarC.a(attributeValue);
                        izVarA2.p = true;
                        izVarA2.y = resourceId != 0 ? resourceId : id;
                        izVarA2.z = id;
                        izVarA2.A = string;
                        izVarA2.q = true;
                        izVarA2.u = r5;
                        kz kzVar = r5.t;
                        izVarA2.v = kzVar;
                        m4 m4Var = kzVar.p;
                        izVarA2.F = true;
                        if ((kzVar == null ? view2 : kzVar.o) != null) {
                            izVarA2.F = true;
                        }
                        aVarF = r5.a(izVarA2);
                        r6 = izVarA2;
                        if (xz.F(2)) {
                            Log.v("FragmentManager", "Fragment " + izVarA2 + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                            r6 = izVarA2;
                        }
                    } else {
                        if (A.q) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        A.q = true;
                        A.u = r5;
                        kz kzVar2 = r5.t;
                        A.v = kzVar2;
                        m4 m4Var2 = kzVar2.p;
                        A.F = true;
                        if ((kzVar2 == null ? view2 : kzVar2.o) != null) {
                            A.F = true;
                        }
                        aVarF = r5.f(A);
                        r6 = A;
                        if (xz.F(2)) {
                            Log.v("FragmentManager", "Retained Fragment " + A + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                            r6 = A;
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    d00 d00Var = e00.a;
                    e00.b(new b00(r6, "Attempting to use <fragment> tag to add fragment " + r6 + " to container " + viewGroup));
                    e00.a(r6).getClass();
                    r6.G = viewGroup;
                    aVarF.k();
                    aVarF.j();
                    View view4 = r6.H;
                    if (view4 == null) {
                        w7.r(br0.x("Fragment ", attributeValue, " did not create a view."));
                        return view2;
                    }
                    if (resourceId != 0) {
                        view4.setId(resourceId);
                    }
                    if (r6.H.getTag() == null) {
                        r6.H.setTag(string);
                    }
                    r6.H.addOnAttachStateChangeListener(new mz(this, aVarF));
                    return r6.H;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
