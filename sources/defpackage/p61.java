package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.SubMenu;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class p61 extends MenuInflater {
    public static final Class[] e;
    public static final Class[] f;
    public final Object[] a;
    public final Object[] b;
    public final Context c;
    public Object d;

    static {
        Class[] clsArr = {Context.class};
        e = clsArr;
        f = clsArr;
    }

    public p61(Context context) {
        super(context);
        this.c = context;
        Object[] objArr = {context};
        this.a = objArr;
        this.b = objArr;
    }

    public static Object a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    public final void b(XmlPullParser xmlPullParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        int i;
        ColorStateList colorStateList;
        int resourceId;
        o61 o61Var = new o61(this, menu);
        int eventType = xmlPullParser.getEventType();
        do {
            i = 2;
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (name.equals("menu")) {
                    eventType = xmlPullParser.next();
                    break;
                } else {
                    w7.A("Expecting menu, got ".concat(name));
                    return;
                }
            }
            eventType = xmlPullParser.next();
        } while (eventType != 1);
        boolean z = false;
        boolean z2 = false;
        String str = null;
        while (!z) {
            if (eventType == 1) {
                w7.A("Unexpected end of document");
                return;
            }
            Menu menu2 = o61Var.a;
            if (eventType == i) {
                if (!z2) {
                    String name2 = xmlPullParser.getName();
                    boolean zEquals = name2.equals("group");
                    Context context = this.c;
                    if (zEquals) {
                        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xv0.p);
                        o61Var.b = typedArrayObtainStyledAttributes.getResourceId(1, 0);
                        o61Var.c = typedArrayObtainStyledAttributes.getInt(3, 0);
                        o61Var.d = typedArrayObtainStyledAttributes.getInt(4, 0);
                        o61Var.e = typedArrayObtainStyledAttributes.getInt(5, 0);
                        o61Var.f = typedArrayObtainStyledAttributes.getBoolean(2, true);
                        o61Var.g = typedArrayObtainStyledAttributes.getBoolean(0, true);
                        typedArrayObtainStyledAttributes.recycle();
                    } else if (name2.equals("item")) {
                        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, xv0.q);
                        o61Var.i = typedArrayObtainStyledAttributes2.getResourceId(2, 0);
                        o61Var.j = (typedArrayObtainStyledAttributes2.getInt(5, o61Var.c) & (-65536)) | (typedArrayObtainStyledAttributes2.getInt(6, o61Var.d) & 65535);
                        o61Var.k = typedArrayObtainStyledAttributes2.getText(7);
                        o61Var.l = typedArrayObtainStyledAttributes2.getText(8);
                        o61Var.m = typedArrayObtainStyledAttributes2.getResourceId(0, 0);
                        String string = typedArrayObtainStyledAttributes2.getString(9);
                        o61Var.n = string == null ? (char) 0 : string.charAt(0);
                        o61Var.o = typedArrayObtainStyledAttributes2.getInt(16, 4096);
                        String string2 = typedArrayObtainStyledAttributes2.getString(10);
                        o61Var.p = string2 == null ? (char) 0 : string2.charAt(0);
                        o61Var.q = typedArrayObtainStyledAttributes2.getInt(20, 4096);
                        if (typedArrayObtainStyledAttributes2.hasValue(11)) {
                            o61Var.r = typedArrayObtainStyledAttributes2.getBoolean(11, false) ? 1 : 0;
                        } else {
                            o61Var.r = o61Var.e;
                        }
                        o61Var.s = typedArrayObtainStyledAttributes2.getBoolean(3, false);
                        o61Var.t = typedArrayObtainStyledAttributes2.getBoolean(4, o61Var.f);
                        o61Var.u = typedArrayObtainStyledAttributes2.getBoolean(1, o61Var.g);
                        o61Var.v = typedArrayObtainStyledAttributes2.getInt(21, -1);
                        o61Var.y = typedArrayObtainStyledAttributes2.getString(12);
                        o61Var.w = typedArrayObtainStyledAttributes2.getResourceId(13, 0);
                        o61Var.x = typedArrayObtainStyledAttributes2.getString(15);
                        String string3 = typedArrayObtainStyledAttributes2.getString(14);
                        boolean z3 = string3 != null;
                        if (z3 && o61Var.w == 0 && o61Var.x == null) {
                            o61Var.z = (nf0) o61Var.a(string3, f, this.b);
                        } else {
                            if (z3) {
                                Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
                            }
                            o61Var.z = null;
                        }
                        o61Var.A = typedArrayObtainStyledAttributes2.getText(17);
                        o61Var.B = typedArrayObtainStyledAttributes2.getText(22);
                        if (typedArrayObtainStyledAttributes2.hasValue(19)) {
                            o61Var.D = st.c(typedArrayObtainStyledAttributes2.getInt(19, -1), o61Var.D);
                        } else {
                            o61Var.D = null;
                        }
                        if (typedArrayObtainStyledAttributes2.hasValue(18)) {
                            if (!typedArrayObtainStyledAttributes2.hasValue(18) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(18, 0)) == 0 || (colorStateList = d.s(context, resourceId)) == null) {
                                colorStateList = typedArrayObtainStyledAttributes2.getColorStateList(18);
                            }
                            o61Var.C = colorStateList;
                        } else {
                            o61Var.C = null;
                        }
                        typedArrayObtainStyledAttributes2.recycle();
                        o61Var.h = false;
                        xmlPullParser = xmlPullParser;
                    } else if (name2.equals("menu")) {
                        o61Var.h = true;
                        SubMenu subMenuAddSubMenu = menu2.addSubMenu(o61Var.b, o61Var.i, o61Var.j, o61Var.k);
                        o61Var.b(subMenuAddSubMenu.getItem());
                        xmlPullParser = xmlPullParser;
                        b(xmlPullParser, attributeSet, subMenuAddSubMenu);
                    } else {
                        xmlPullParser = xmlPullParser;
                        str = name2;
                        z2 = true;
                    }
                }
                z = z;
            } else if (eventType != 3) {
                z = z;
            } else {
                String name3 = xmlPullParser.getName();
                if (z2 && name3.equals(str)) {
                    xmlPullParser = xmlPullParser;
                    z2 = false;
                    str = null;
                } else {
                    if (name3.equals("group")) {
                        o61Var.b = 0;
                        o61Var.c = 0;
                        o61Var.d = 0;
                        o61Var.e = 0;
                        o61Var.f = true;
                        o61Var.g = true;
                    } else if (name3.equals("item")) {
                        if (!o61Var.h) {
                            nf0 nf0Var = o61Var.z;
                            if (nf0Var == null || !nf0Var.b.hasSubMenu()) {
                                o61Var.h = true;
                                o61Var.b(menu2.add(o61Var.b, o61Var.i, o61Var.j, o61Var.k));
                            } else {
                                o61Var.h = true;
                                o61Var.b(menu2.addSubMenu(o61Var.b, o61Var.i, o61Var.j, o61Var.k).getItem());
                            }
                        }
                    } else if (name3.equals("menu")) {
                        z = true;
                    }
                    z = z;
                }
            }
            eventType = xmlPullParser.next();
            i = 2;
            z = z;
            z2 = z2;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i, Menu menu) {
        if (!(menu instanceof if0)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.c.getResources().getLayout(i);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof if0) {
                    if0 if0Var = (if0) menu;
                    if (!if0Var.p) {
                        if0Var.w();
                        z = true;
                    }
                }
                b(layout, attributeSetAsAttributeSet, menu);
                if (z) {
                    ((if0) menu).v();
                }
                layout.close();
            } catch (IOException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            } catch (XmlPullParserException e3) {
                throw new InflateException("Error inflating menu XML", e3);
            }
        } catch (Throwable th) {
            if (z) {
                ((if0) menu).v();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
