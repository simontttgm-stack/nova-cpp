package defpackage;

import android.animation.TimeInterpolator;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AtomicFile;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EdgeEffect;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScopeImpl;
import androidx.lifecycle.a;
import go.nova.gojni.R;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.InvocationTargetException;
import java.security.cert.Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public abstract class iq0 {
    public static final kk1 c;
    public static kk1 d;
    public static volatile List f;
    public static final byte[] a = new byte[0];
    public static final String[] b = {"standard", "accelerate", "decelerate", "linear"};
    public static final int[] e = {619, 720, 127, 481, 931, 816, 813, 233, 566, 247, 985, 724, 205, 454, 863, 491, 741, 242, 949, 214, 733, 859, 335, 708, 621, 574, 73, 654, 730, 472, 419, 436, 278, 496, 867, 210, 399, 680, 480, 51, 878, 465, 811, 169, 869, 675, 611, 697, 867, 561, 862, 687, 507, 283, 482, 129, 807, 591, 733, 623, 150, 238, 59, 379, 684, 877, 625, 169, 643, 105, 170, 607, 520, 932, 727, 476, 693, 425, 174, 647, 73, 122, 335, 530, 442, 853, 695, 249, 445, 515, 909, 545, 703, 919, 874, 474, 882, 500, 594, 612, 641, 801, 220, 162, 819, 984, 589, 513, 495, 799, 161, 604, 958, 533, 221, 400, 386, 867, 600, 782, 382, 596, 414, 171, 516, 375, 682, 485, 911, 276, 98, 553, 163, 354, 666, 933, 424, 341, 533, 870, 227, 730, 475, 186, 263, 647, 537, 686, 600, 224, 469, 68, 770, 919, 190, 373, 294, 822, 808, 206, 184, 943, 795, 384, 383, 461, 404, 758, 839, 887, 715, 67, 618, 276, 204, 918, 873, 777, 604, 560, 951, 160, 578, 722, 79, 804, 96, 409, 713, 940, 652, 934, 970, 447, 318, 353, 859, 672, 112, 785, 645, 863, 803, 350, 139, 93, 354, 99, 820, 908, 609, 772, 154, 274, 580, 184, 79, 626, 630, 742, 653, 282, 762, 623, 680, 81, 927, 626, 789, 125, 411, 521, 938, 300, 821, 78, 343, 175, 128, 250, 170, 774, 972, 275, 999, 639, 495, 78, 352, 126, 857, 956, 358, 619, 580, 124, 737, 594, 701, 612, 669, 112, 134, 694, 363, 992, 809, 743, 168, 974, 944, 375, 748, 52, 600, 747, 642, 182, 862, 81, 344, 805, 988, 739, 511, 655, 814, 334, 249, 515, 897, 955, 664, 981, 649, 113, 974, 459, 893, 228, 433, 837, 553, 268, 926, 240, 102, 654, 459, 51, 686, 754, 806, 760, 493, 403, 415, 394, 687, 700, 946, 670, 656, 610, 738, 392, 760, 799, 887, 653, 978, 321, 576, 617, 626, 502, 894, 679, 243, 440, 680, 879, 194, 572, 640, 724, 926, 56, 204, 700, 707, 151, 457, 449, 797, 195, 791, 558, 945, 679, 297, 59, 87, 824, 713, 663, 412, 693, 342, 606, 134, 108, 571, 364, 631, 212, 174, 643, 304, 329, 343, 97, 430, 751, 497, 314, 983, 374, 822, 928, 140, 206, 73, 263, 980, 736, 876, 478, 430, 305, 170, 514, 364, 692, 829, 82, 855, 953, 676, 246, 369, 970, 294, 750, 807, 827, 150, 790, 288, 923, 804, 378, 215, 828, 592, 281, 565, 555, 710, 82, 896, 831, 547, 261, 524, 462, 293, 465, 502, 56, 661, 821, 976, 991, 658, 869, 905, 758, 745, 193, 768, 550, 608, 933, 378, 286, 215, 979, 792, 961, 61, 688, 793, 644, 986, 403, 106, 366, 905, 644, 372, 567, 466, 434, 645, 210, 389, 550, 919, 135, 780, 773, 635, 389, 707, 100, 626, 958, 165, 504, 920, 176, 193, 713, 857, 265, 203, 50, 668, 108, 645, 990, 626, 197, 510, 357, 358, 850, 858, 364, 936, 638};

    static {
        Object obj = null;
        c = new kk1(obj, obj, obj, 5);
    }

    public static void A(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
        }
    }

    public static float B(EdgeEffect edgeEffect, float f2, float f3) {
        if (Build.VERSION.SDK_INT >= 31) {
            return qu.c(edgeEffect, f2, f3);
        }
        pu.a(edgeEffect, f2, f3);
        return f2;
    }

    public static int G(int i, String str) throws IOException {
        try {
            return Integer.parseInt(str, i);
        } catch (NumberFormatException unused) {
            w7.y(br0.w("Unable to parse int from string value: ", str));
            return 0;
        }
    }

    public static long H(int i, String str) throws IOException {
        try {
            return Long.parseLong(str, i);
        } catch (NumberFormatException unused) {
            w7.y(br0.w("Unable to parse long from string value: ", str));
            return 0L;
        }
    }

    public static List I(String str) {
        JSONArray jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("nodes");
        if (jSONArrayOptJSONArray == null) {
            return vv.d;
        }
        ArrayList arrayList = new ArrayList(jSONArrayOptJSONArray.length());
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject != null) {
                String strG = br0.g("entry_ip", jSONObjectOptJSONObject);
                String strG2 = br0.g("peer_public_key", jSONObjectOptJSONObject);
                if (strG.length() != 0 && strG2.length() != 0) {
                    String strG3 = br0.g("server_name", jSONObjectOptJSONObject);
                    String strG4 = br0.g("country", jSONObjectOptJSONObject);
                    String strG5 = br0.g("city", jSONObjectOptJSONObject);
                    long jOptLong = jSONObjectOptJSONObject.optLong("last_seen", 0L);
                    arrayList.add(new xt0(strG3, strG4, strG5, strG, strG2, 50, 0.0d, jOptLong < 0 ? 0L : jOptLong));
                }
            }
        }
        return arrayList;
    }

    public static TypedValue J(Context context, int i) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    public static boolean K(Context context, int i, boolean z) {
        TypedValue typedValueJ = J(context, i);
        if (typedValueJ == null || typedValueJ.type != 18) {
            return z;
        }
        return typedValueJ.data != 0;
    }

    public static int L(Context context, int i, int i2) {
        TypedValue typedValueJ = J(context, i);
        return (typedValueJ == null || typedValueJ.type != 16) ? i2 : typedValueJ.data;
    }

    public static TimeInterpolator M(Context context, int i, TimeInterpolator timeInterpolator) {
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(i, typedValue, true)) {
            return timeInterpolator;
        }
        if (typedValue.type != 3) {
            w7.j("Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes.");
            return null;
        }
        String strValueOf = String.valueOf(typedValue.string);
        if (!y(strValueOf, "cubic-bezier") && !y(strValueOf, "path")) {
            return AnimationUtils.loadInterpolator(context, typedValue.resourceId);
        }
        if (y(strValueOf, "cubic-bezier")) {
            String[] strArrSplit = strValueOf.substring(13, strValueOf.length() - 1).split(",");
            if (strArrSplit.length == 4) {
                return rr0.b(s(strArrSplit, 0), s(strArrSplit, 1), s(strArrSplit, 2), s(strArrSplit, 3));
            }
            throw new IllegalArgumentException("Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: " + strArrSplit.length);
        }
        if (!y(strValueOf, "path")) {
            w7.j("Invalid motion easing type: ".concat(strValueOf));
            return null;
        }
        String strSubstring = strValueOf.substring(5, strValueOf.length() - 1);
        Path path = new Path();
        try {
            sr0.b(fw0.o(strSubstring), path);
            return rr0.c(path);
        } catch (RuntimeException e2) {
            throw new RuntimeException("Error in parsing ".concat(strSubstring), e2);
        }
    }

    public static TypedValue N(int i, Context context, String str) {
        TypedValue typedValueJ = J(context, i);
        if (typedValueJ != null) {
            return typedValueJ;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", str, context.getResources().getResourceName(i)));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0024 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0025  */
    public static final int O(u01 u01Var, int i) {
        int i2;
        int[] iArr = u01Var.i;
        int i3 = i + 1;
        int length = u01Var.h.length;
        iArr.getClass();
        int i4 = length - 1;
        int i5 = 0;
        while (i5 <= i4) {
            i2 = (i5 + i4) >>> 1;
            int i6 = iArr[i2];
            if (i6 < i3) {
                i5 = i2 + 1;
            } else {
                if (i6 <= i3) {
                    if (i2 >= 0) {
                        return i2;
                    }
                    return ~i2;
                }
                i4 = i2 - 1;
            }
        }
        i2 = (-i5) - 1;
        if (i2 >= 0) {
            return i2;
        }
        return ~i2;
    }

    public static final void P(TextView textView, TextView textView2) {
        Context context = textView2.getContext();
        wi0 wi0Var = bj0.a;
        context.getClass();
        CharSequence charSequenceN = bj0.n(textView2);
        if (charSequenceN == null) {
            charSequenceN = textView2.getText();
        }
        String string = charSequenceN.toString();
        string.getClass();
        String strP = bj0.p(context, string);
        CharSequence charSequenceN2 = bj0.n(textView);
        if (charSequenceN2 == null) {
            charSequenceN2 = textView.getText();
        }
        String string2 = charSequenceN2.toString();
        string2.getClass();
        AlertDialog.Builder positiveButton = new AlertDialog.Builder(context).setTitle(strP).setMessage(bj0.p(context, string2)).setPositiveButton(bj0.p(context, "Понятно"), (DialogInterface.OnClickListener) null);
        positiveButton.getClass();
        b70.j0(positiveButton);
    }

    public static pr0 Q(String str) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        h20 h20Var = new h20(ad1.a(vl0.g, str));
        int i = 0;
        while (h20Var.hasNext()) {
            ge0 ge0Var = (ge0) h20Var.next();
            Matcher matcher = ge0Var.a;
            arrayList.add(str.substring(i, fm1.X(matcher.start(), matcher.end()).d));
            arrayList2.add(Integer.valueOf(Integer.parseInt((String) ((fe0) ge0Var.a()).get(1))));
            i = fm1.X(matcher.start(), matcher.end()).e + 1;
        }
        arrayList.add(str.substring(i));
        return new pr0(arrayList, arrayList2);
    }

    public static g91 R(String str, y00 y00Var) {
        g91 g91Var = new g91(y00Var);
        g91Var.setDaemon(true);
        g91Var.setName(str);
        g91Var.start();
        return g91Var;
    }

    public static final void S(Object obj) {
        if (obj instanceof hz0) {
            throw ((hz0) obj).d;
        }
    }

    public static void T(int i, long j, byte[] bArr) {
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) (255 & j);
            j >>= 8;
        }
    }

    public static List U(zh1 zh1Var, String str) {
        xh1 xh1Var = zh1Var.a;
        if (xh1Var != null) {
            String str2 = xh1Var.a;
            if (!z51.v0(str2)) {
                List list = zh1Var.b;
                char c2 = '\n';
                ArrayList arrayList = new ArrayList(vg.M0(list, 10));
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        ug.L0();
                        throw null;
                    }
                    uh1 uh1Var = (uh1) obj;
                    StringBuilder sb = new StringBuilder("warpgen|");
                    String str3 = uh1Var.a;
                    int i3 = uh1Var.b;
                    sb.append(str3);
                    sb.append('|');
                    sb.append(i3);
                    String string = sb.toString();
                    String str4 = uh1Var.a;
                    int i4 = uh1Var.b;
                    StringBuilder sb2 = new StringBuilder("[Interface]\n");
                    sb2.append("PrivateKey = ".concat(str2));
                    sb2.append(c2);
                    List listG0 = ug.G0(xh1Var.c, xh1Var.d);
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : listG0) {
                        if (!z51.v0((String) obj2)) {
                            arrayList2.add(obj2);
                        }
                    }
                    sb2.append("Address = ".concat(tg.d1(arrayList2, ", ", null, null, 62)));
                    sb2.append("\nDNS = 1.1.1.1, 1.0.0.1, 2606:4700:4700::1111, 2606:4700:4700::1001\nMTU = 1280\nS1 = 0\nS2 = 0\nS3 = 0\nS4 = 0\n");
                    sb2.append("Jc = " + uh1Var.d);
                    sb2.append(c2);
                    sb2.append("Jmin = " + uh1Var.e);
                    sb2.append(c2);
                    sb2.append("Jmax = " + uh1Var.f);
                    sb2.append("\nH1 = 1\nH2 = 2\nH3 = 3\nH4 = 4\n");
                    String str5 = uh1Var.i;
                    if (z51.v0(str5)) {
                        str5 = str;
                    }
                    if (!z51.v0(str5)) {
                        sb2.append("I1 = ".concat(str5));
                        sb2.append(c2);
                    }
                    sb2.append("\n[Peer]\n");
                    sb2.append("PublicKey = " + xh1Var.e);
                    sb2.append("\nAllowedIPs = 0.0.0.0/0, ::/0\n");
                    sb2.append("Endpoint = " + uh1Var.a + ':' + i3);
                    sb2.append(c2);
                    String string2 = sb2.toString();
                    long j = uh1Var.g;
                    int i5 = uh1Var.c;
                    int i6 = i5 > 0 ? 1 : 0;
                    int i7 = i5 > 0 ? 1 : 0;
                    Integer numValueOf = i5 > 0 ? Integer.valueOf(i5) : null;
                    arrayList.add(new hi1(string, "wireguard", "warp-awg-exact", str4, i4, "warp-generated", string2, j, j, i, 1, null, true, i6, i7, numValueOf != null ? numValueOf.intValue() : 0.0d, uh1Var.g, uh1Var.h, null, null, 267391488));
                    i = i2;
                    c2 = '\n';
                }
                return arrayList;
            }
        }
        return vv.d;
    }

    public static void a(StringBuilder sb, Object obj, j10 j10Var) {
        if (j10Var != null) {
            sb.append((CharSequence) j10Var.h(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static int d(int i, int i2, int i3) {
        int i4 = i2 & ((i >>> i3) ^ i);
        return i ^ (i4 ^ (i4 << i3));
    }

    public static final void h(TextView textView, TextView textView2) {
        LinearLayout linearLayout;
        TextView textView3;
        Drawable drawableMutate;
        int i;
        LinearLayout linearLayout2;
        textView.getClass();
        ViewParent parent = textView.getParent();
        if (parent instanceof LinearLayout) {
            linearLayout2 = (LinearLayout) parent;
        } else {
            linearLayout = null;
        }
        if (linearLayout == null) {
            linearLayout = linearLayout2;
            return;
        }
        int i2 = 1;
        if (textView2 == null) {
            View childAt = linearLayout.getChildAt(linearLayout.indexOfChild(textView) - 1);
            textView3 = childAt instanceof TextView ? (TextView) childAt : null;
            if (textView3 == null) {
                linearLayout = linearLayout2;
                linearLayout = linearLayout2;
                return;
            }
        } else {
            linearLayout = linearLayout2;
            textView3 = textView2;
        }
        linearLayout = linearLayout2;
        linearLayout = linearLayout2;
        wi0 wi0Var = bj0.a;
        Context context = textView.getContext();
        context.getClass();
        String strP = bj0.p(context, "Подсказка");
        int iM = m(textView, 20);
        TypedValue typedValue = new TypedValue();
        ColorStateList colorStateListValueOf = (!textView.getContext().getTheme().resolveAttribute(R.attr.novaIconTint, typedValue, true) || 28 > (i = typedValue.type) || i >= 32) ? null : ColorStateList.valueOf(typedValue.data);
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        int i3 = 0;
        int i4 = marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0;
        if (linearLayout instanceof RadioGroup) {
            Drawable drawable = textView.getContext().getDrawable(R.drawable.ic_nova_info);
            if (drawable == null || (drawableMutate = drawable.mutate()) == null) {
                return;
            }
            drawableMutate.setBounds(0, 0, iM, iM);
            if (colorStateListValueOf != null) {
                drawableMutate.setTintList(colorStateListValueOf);
            }
            textView3.setCompoundDrawablePadding(m(textView, 8));
            Drawable[] compoundDrawablesRelative = textView3.getCompoundDrawablesRelative();
            compoundDrawablesRelative.getClass();
            textView3.setCompoundDrawablesRelative(compoundDrawablesRelative[0], compoundDrawablesRelative[1], drawableMutate, compoundDrawablesRelative[3]);
            ViewGroup.LayoutParams layoutParams2 = textView3.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
            if (marginLayoutParams2 != null) {
                marginLayoutParams2.bottomMargin += i4;
            }
            textView3.setOnTouchListener(new l60(m(textView, 16) + iM, textView, textView3));
            ue1.a(textView3, strP, new m60(textView, i3, textView3));
            textView.setVisibility(8);
            return;
        }
        if (linearLayout.getOrientation() == 1 && textView3.getParent() == linearLayout) {
            int iIndexOfChild = linearLayout.indexOfChild(textView3);
            ViewGroup.LayoutParams layoutParams3 = textView3.getLayoutParams();
            LinearLayout.LayoutParams layoutParams4 = layoutParams3 instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams3 : null;
            if (layoutParams4 == null) {
                return;
            }
            boolean z = layoutParams4.width == -1;
            ImageView imageView = new ImageView(textView.getContext());
            imageView.setImageResource(R.drawable.ic_nova_info);
            if (colorStateListValueOf != null) {
                imageView.setImageTintList(colorStateListValueOf);
            }
            int iM2 = m(textView, 8);
            imageView.setPadding(iM2, iM2, iM2, iM2);
            imageView.setContentDescription(strP);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setOnClickListener(new er(textView, i2, textView3));
            TypedValue typedValue2 = new TypedValue();
            if (imageView.getContext().getTheme().resolveAttribute(android.R.attr.selectableItemBackgroundBorderless, typedValue2, true)) {
                imageView.setBackgroundResource(typedValue2.resourceId);
            }
            LinearLayout linearLayout3 = new LinearLayout(textView.getContext());
            linearLayout3.setOrientation(0);
            linearLayout3.setGravity(16);
            linearLayout.removeViewAt(iIndexOfChild);
            LinearLayout.LayoutParams layoutParams5 = new LinearLayout.LayoutParams(layoutParams4);
            layoutParams5.bottomMargin += i4;
            linearLayout.addView(linearLayout3, iIndexOfChild, layoutParams5);
            linearLayout3.addView(textView3, z ? new LinearLayout.LayoutParams(0, -2, 1.0f) : new LinearLayout.LayoutParams(-2, -2));
            int iM3 = m(textView, 16) + iM;
            LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(iM3, iM3);
            layoutParams6.setMarginStart(m(textView, 2));
            linearLayout3.addView(imageView, layoutParams6);
            ViewGroup.LayoutParams layoutParams7 = imageView.getLayoutParams();
            layoutParams7.getClass();
            LinearLayout.LayoutParams layoutParams8 = (LinearLayout.LayoutParams) layoutParams7;
            layoutParams8.topMargin = -m(textView, 8);
            layoutParams8.bottomMargin = -m(textView, 8);
            textView.setVisibility(8);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [lh] */
    public static lh i(final j10... j10VarArr) {
        if (j10VarArr.length > 0) {
            return new Comparator() { // from class: lh
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    for (j10 j10Var : j10VarArr) {
                        int iJ = iq0.j((Comparable) j10Var.h(obj), (Comparable) j10Var.h(obj2));
                        if (iJ != 0) {
                            return iJ;
                        }
                    }
                    return 0;
                }
            };
        }
        w7.j("Failed requirement.");
        return null;
    }

    public static int j(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static final hz0 k(Throwable th) {
        th.getClass();
        return new hz0(th);
    }

    public static int l(String str) {
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (1024 <= cCharAt && cCharAt < 1280) {
                i++;
            }
        }
        return i;
    }

    public static final int m(TextView textView, int i) {
        return (int) ((i * textView.getResources().getDisplayMetrics().density) + 0.5f);
    }

    /* JADX WARN: Code duplicated, block: B:109:0x036a  */
    public static vl0 n(Map map, Locale locale) {
        int i;
        int i2;
        String str;
        HashMap map2 = new HashMap(map.size() * 3);
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        for (Map.Entry entry : map.entrySet()) {
            o(map2, hashSet, arrayList, (String) entry.getKey(), (String) entry.getValue(), true);
        }
        Iterator it = map.entrySet().iterator();
        while (true) {
            i = 1;
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry2 = (Map.Entry) it.next();
            String str2 = (String) entry2.getKey();
            String str3 = (String) entry2.getValue();
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(new pr0(str2, str3));
            if (z51.l0(str2, '\n')) {
                List listF0 = z51.F0(str2, new char[]{'\n'}, 6);
                List listF1 = z51.F0(str3, new char[]{'\n'}, 6);
                if (listF0.size() == listF1.size()) {
                    Iterator it2 = ug.E0(listF0).iterator();
                    while (true) {
                        x60 x60Var = (x60) it2;
                        if (!x60Var.f) {
                            break;
                        }
                        int iNextInt = x60Var.nextInt();
                        arrayList2.add(new pr0(listF0.get(iNextInt), listF1.get(iNextInt)));
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            it3.getClass();
            while (it3.hasNext()) {
                Object next = it3.next();
                next.getClass();
                pr0 pr0Var = (pr0) next;
                String str4 = (String) pr0Var.d;
                String str5 = (String) pr0Var.e;
                String string = z51.P0(str4).toString();
                String string2 = z51.P0(str5).toString();
                if (string.length() != 0 && string2.length() != 0) {
                    arrayList3.add(new pr0(string, string2));
                    if (z51.n0(string) && !h61.b0(string, false, "..") && z51.n0(string2) && !h61.b0(string2, false, "..")) {
                        arrayList3.add(new pr0(z51.m0(string), z51.m0(string2)));
                    }
                    if (!str4.equals(str2)) {
                        arrayList3.add(new pr0(str4, str5));
                    }
                }
            }
            ArrayList arrayList4 = new ArrayList();
            int size = arrayList3.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList3.get(i3);
                i3++;
                String str6 = (String) ((pr0) obj).d;
                if (!c70.e(str6, str2)) {
                    List list = vl0.f;
                    if (l(str6) >= 3) {
                        arrayList4.add(obj);
                    }
                }
            }
            int size2 = arrayList4.size();
            while (i2 < size2) {
                Object obj2 = arrayList4.get(i2);
                i2++;
                pr0 pr0Var2 = (pr0) obj2;
                o(map2, hashSet, arrayList, (String) pr0Var2.d, (String) pr0Var2.e, false);
            }
        }
        HashMap map3 = new HashMap();
        for (Map.Entry entry3 : map2.entrySet()) {
            String str7 = (String) entry3.getKey();
            String str8 = (String) entry3.getValue();
            String upperCase = str7.toUpperCase(vl0.h);
            upperCase.getClass();
            if (!upperCase.equals(str7) && !map2.containsKey(upperCase)) {
                String upperCase2 = str8.toUpperCase(locale);
                upperCase2.getClass();
                map3.put(upperCase, upperCase2);
            }
        }
        Set setEntrySet = map2.entrySet();
        setEntrySet.getClass();
        ArrayList arrayList5 = new ArrayList();
        for (Object obj3 : setEntrySet) {
            Map.Entry entry4 = (Map.Entry) obj3;
            entry4.getClass();
            Object key = entry4.getKey();
            key.getClass();
            String str9 = (String) key;
            if (gb.O(z51.o0(str9)) || gb.O(z51.w0(str9))) {
                List list2 = vl0.f;
                if (l(str9) >= 2) {
                    arrayList5.add(obj3);
                }
            }
        }
        ArrayList arrayList6 = new ArrayList(vg.M0(arrayList5, 10));
        int size3 = arrayList5.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj4 = arrayList5.get(i4);
            i4++;
            Map.Entry entry5 = (Map.Entry) obj4;
            entry5.getClass();
            Object key2 = entry5.getKey();
            key2.getClass();
            Object value = entry5.getValue();
            value.getClass();
            arrayList6.add(new sl0((String) key2, (String) value));
        }
        List listN1 = tg.n1(arrayList6, new f4(21));
        HashMap map4 = new HashMap();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj5 : listN1) {
            Character chValueOf = Character.valueOf(z51.o0(((sl0) obj5).a));
            Object arrayList7 = linkedHashMap.get(chValueOf);
            if (arrayList7 == null) {
                arrayList7 = new ArrayList();
                linkedHashMap.put(chValueOf, arrayList7);
            }
            ((List) arrayList7).add(obj5);
        }
        for (Map.Entry entry6 : linkedHashMap.entrySet()) {
            Character ch = (Character) entry6.getKey();
            ch.getClass();
            map4.put(ch, ((List) entry6.getValue()).toArray(new sl0[0]));
        }
        yg.N0(arrayList, new dh0(i, new f4(20)));
        ArrayList arrayList8 = new ArrayList();
        int size4 = arrayList.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj6 = arrayList.get(i5);
            i5++;
            String str10 = (String) s8.i0(((ul0) obj6).a);
            if (str10.length() > 0 && gb.O(z51.o0(str10))) {
                List list3 = vl0.f;
                if (l(str10) >= 2) {
                    arrayList8.add(obj6);
                }
            }
        }
        ArrayList arrayList9 = new ArrayList(vg.M0(arrayList8, 10));
        int size5 = arrayList8.size();
        int i6 = 0;
        while (i6 < size5) {
            Object obj7 = arrayList8.get(i6);
            i6++;
            ul0 ul0Var = (ul0) obj7;
            List list4 = vl0.f;
            String[] strArr = ul0Var.a;
            int[] iArr = ul0Var.b;
            StringBuilder sb = new StringBuilder();
            int i7 = i;
            int length = strArr.length;
            int i8 = i2;
            while (i2 < length) {
                String str11 = strArr[i2];
                int i9 = i8 + 1;
                if (str11.length() > 0) {
                    String strQuote = Pattern.quote(str11);
                    strQuote.getClass();
                    sb.append(strQuote);
                }
                if (i8 < iArr.length) {
                    if (i8 != iArr.length - 1) {
                        str = "(.+?)";
                    } else {
                        if (strArr.length == 0) {
                            throw new NoSuchElementException("Array is empty.");
                        }
                        if (strArr[strArr.length - 1].length() == 0) {
                            str = "([^\\s,;·•)]+)";
                        } else {
                            str = "(.+?)";
                        }
                    }
                    sb.append(str);
                }
                i2++;
                i8 = i9;
                map2 = map2;
            }
            arrayList9.add(new tl0(ul0Var, new ad1(2, sb.toString())));
            i = i7;
            map2 = map2;
            i2 = 0;
        }
        return new vl0(map2, map3, (ul0[]) arrayList.toArray(new ul0[0]), map4, (tl0[]) arrayList9.toArray(new tl0[0]));
    }

    public static final void o(HashMap map, HashSet hashSet, ArrayList arrayList, String str, String str2, boolean z) {
        if (str.length() == 0 || str2.length() == 0) {
            return;
        }
        ad1 ad1Var = vl0.g;
        ad1Var.getClass();
        if (!((Pattern) ad1Var.e).matcher(str).find()) {
            if (z || !map.containsKey(str)) {
                map.put(str, str2);
                return;
            }
            return;
        }
        if (hashSet.add(str)) {
            pr0 pr0VarQ = Q(str);
            List list = (List) pr0VarQ.d;
            List list2 = (List) pr0VarQ.e;
            pr0 pr0VarQ2 = Q(str2);
            List list3 = (List) pr0VarQ2.d;
            List list4 = (List) pr0VarQ2.e;
            ul0 ul0Var = null;
            if (!list2.isEmpty()) {
                if (!list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (((Number) it.next()).intValue() >= 16) {
                            }
                        } else if (tg.w1(list2).size() == list2.size()) {
                            ul0Var = new ul0((String[]) list.toArray(new String[0]), tg.s1(list2), (String[]) list3.toArray(new String[0]), tg.s1(list4));
                        }
                    }
                } else if (tg.w1(list2).size() == list2.size() && tg.m1(list2).equals(tg.m1(list4))) {
                    ul0Var = new ul0((String[]) list.toArray(new String[0]), tg.s1(list2), (String[]) list3.toArray(new String[0]), tg.s1(list4));
                }
            }
            if (ul0Var != null) {
                arrayList.add(ul0Var);
            }
        }
    }

    public static long p(byte[] bArr, int i, int i2) {
        if (i2 > 8) {
            w7.j("Can't read more than eight bytes into a long value");
            return 0L;
        }
        long j = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            j |= (((long) bArr[i + i3]) & 255) << (i3 * 8);
        }
        return j;
    }

    public static w20 q(SSLSession sSLSession) throws IOException {
        List listK;
        List listK2 = vv.d;
        String cipherSuite = sSLSession.getCipherSuite();
        if (cipherSuite == null) {
            w7.r("cipherSuite == null");
            return null;
        }
        if (cipherSuite.equals("TLS_NULL_WITH_NULL_NULL") ? true : cipherSuite.equals("SSL_NULL_WITH_NULL_NULL")) {
            w7.y("cipherSuite == ".concat(cipherSuite));
            return null;
        }
        pe peVarP = pe.b.p(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            w7.r("tlsVersion == null");
            return null;
        }
        if ("NONE".equals(protocol)) {
            w7.y("tlsVersion == NONE");
            return null;
        }
        s91 s91VarS = zb1.s(protocol);
        try {
            Certificate[] peerCertificates = sSLSession.getPeerCertificates();
            listK = peerCertificates != null ? hd1.k(Arrays.copyOf(peerCertificates, peerCertificates.length)) : listK2;
        } catch (SSLPeerUnverifiedException unused) {
        }
        Certificate[] localCertificates = sSLSession.getLocalCertificates();
        if (localCertificates != null) {
            listK2 = hd1.k(Arrays.copyOf(localCertificates, localCertificates.length));
        }
        return new w20(s91VarS, peVarP, listK2, new tc(2, listK));
    }

    public static float r(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return qu.b(edgeEffect);
        }
        return 0.0f;
    }

    public static float s(String[] strArr, int i) {
        float f2 = Float.parseFloat(strArr[i]);
        if (f2 >= 0.0f && f2 <= 1.0f) {
            return f2;
        }
        throw new IllegalArgumentException("Motion easing control point value must be between 0 and 1; instead got: " + f2);
    }

    public static final LifecycleCoroutineScopeImpl t(g90 g90Var) {
        g90Var.getClass();
        a aVarE = g90Var.e();
        aVarE.getClass();
        AtomicReference atomicReference = aVarE.a;
        while (true) {
            LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImpl = (LifecycleCoroutineScopeImpl) atomicReference.get();
            if (lifecycleCoroutineScopeImpl != null) {
                return lifecycleCoroutineScopeImpl;
            }
            l61 l61Var = new l61();
            zn znVar = mq.a;
            LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImpl2 = new LifecycleCoroutineScopeImpl(aVarE, b70.U(l61Var, nd0.a.h));
            do {
                cl clVar = null;
                if (atomicReference.compareAndSet(null, lifecycleCoroutineScopeImpl2)) {
                    zn znVar2 = mq.a;
                    fw0.I(lifecycleCoroutineScopeImpl2, nd0.a.h, 0, new xs(lifecycleCoroutineScopeImpl2, clVar, 4), 2);
                    return lifecycleCoroutineScopeImpl2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public static final void w(pl plVar, Throwable th) throws IllegalAccessException, InvocationTargetException {
        Throwable runtimeException;
        Iterator it = ul.a.iterator();
        while (it.hasNext()) {
            try {
                ((i3) it.next()).B(th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    b70.a(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            b70.a(th, new ep(plVar));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static boolean x(CharSequence charSequence) {
        charSequence.getClass();
        int length = charSequence.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = charSequence.charAt(i);
            if (1024 <= cCharAt && cCharAt < 1280) {
                return true;
            }
        }
        return false;
    }

    public static boolean y(String str, String str2) {
        return str.startsWith(str2.concat("(")) && str.endsWith(")");
    }

    public static List z(Context context) {
        Object hz0Var;
        Object hz0Var2;
        Object obj;
        List list;
        vv vvVar = vv.d;
        List list2 = f;
        if (list2 == null) {
            try {
                InputStream inputStreamOpen = context.getAssets().open("proton_nodes.json");
                inputStreamOpen.getClass();
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, be.a), 8192);
                try {
                    String strC0 = b70.c0(bufferedReader);
                    bufferedReader.close();
                    hz0Var = I(strC0);
                    Throwable thA = iz0.a(hz0Var);
                    Object obj2 = hz0Var;
                    if (thA != null) {
                        br0.u(thA, new StringBuilder("Proton: встроенный список узлов не прочитался — "), dc0.a);
                        obj2 = vvVar;
                    }
                    list2 = (List) obj2;
                    f = list2;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        b70.k(bufferedReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                hz0Var = new hz0(th3);
            }
        }
        List list3 = iu0.a;
        try {
            AtomicFile atomicFile = new AtomicFile(new File(context.getApplicationContext().getFilesDir(), "proton_nodes_feed.json"));
            if (atomicFile.getBaseFile().exists()) {
                byte[] fully = atomicFile.readFully();
                fully.getClass();
                hz0Var2 = I(new String(fully, be.a));
                Throwable thA2 = iz0.a(hz0Var2);
                if (thA2 == null) {
                    obj = hz0Var2;
                } else {
                    br0.u(thA2, new StringBuilder("Proton: лента узлов не прочиталась — "), dc0.a);
                    obj = vvVar;
                }
                list = (List) obj;
            } else {
                list = vvVar;
            }
        } catch (Throwable th4) {
            hz0Var2 = new hz0(th4);
        }
        if (list.isEmpty()) {
            return list2;
        }
        ArrayList arrayList = new ArrayList(vg.M0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String lowerCase = z51.P0(((xt0) it.next()).d).toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            arrayList.add(lowerCase);
        }
        Set setW1 = tg.w1(arrayList);
        List listN1 = tg.n1(list, new gp0(9));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list2) {
            String lowerCase2 = z51.P0(((xt0) obj3).d).toString().toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            if (!setW1.contains(lowerCase2)) {
                arrayList2.add(obj3);
            }
        }
        return tg.j1(listN1, arrayList2);
    }

    public void C(View view, int i) {
    }

    public abstract void D(int i);

    public abstract void E(View view, int i, int i2);

    public abstract void F(View view, float f2, float f3);

    public abstract boolean V(View view, int i);

    public abstract boolean b(Object obj, Object obj2);

    public abstract boolean c(Object obj, Object obj2);

    public abstract int e(View view, int i);

    public abstract int f(View view, int i);

    public abstract List g(String str, List list);

    public int u(View view) {
        return 0;
    }

    public int v() {
        return 0;
    }
}
