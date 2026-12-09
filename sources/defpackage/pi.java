package defpackage;

import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.text.Editable;
import android.text.Selection;
import android.util.Log;
import com.example.nova.LatencyGraphView;
import java.io.EOFException;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import net.freehaven.tor.control.TorControlCommands;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public class pi implements xq, s61, zs0 {
    public final /* synthetic */ int d;

    public /* synthetic */ pi(int i) {
        this.d = i;
    }

    public static final String e(byte[] bArr, byte[][] bArr2, int i) {
        int i2;
        boolean z;
        int i3;
        int i4;
        byte[] bArr3 = PublicSuffixDatabase.e;
        int length = bArr.length;
        int i5 = 0;
        while (i5 < length) {
            int i6 = (i5 + length) / 2;
            while (i6 > -1 && bArr[i6] != 10) {
                i6--;
            }
            int i7 = i6 + 1;
            int i8 = 1;
            while (true) {
                i2 = i7 + i8;
                if (bArr[i2] == 10) {
                    break;
                }
                i8++;
            }
            int i9 = i2 - i7;
            int i10 = i;
            boolean z2 = false;
            int i11 = 0;
            int i12 = 0;
            while (true) {
                if (z2) {
                    i3 = 46;
                    z = false;
                } else {
                    byte b = bArr2[i10][i11];
                    byte[] bArr4 = hd1.a;
                    int i13 = b & 255;
                    z = z2;
                    i3 = i13;
                }
                byte b2 = bArr[i7 + i12];
                byte[] bArr5 = hd1.a;
                i4 = i3 - (b2 & 255);
                if (i4 != 0) {
                    break;
                }
                i12++;
                i11++;
                if (i12 == i9) {
                    break;
                }
                if (bArr2[i10].length != i11) {
                    z2 = z;
                } else {
                    if (i10 == bArr2.length - 1) {
                        break;
                    }
                    i10++;
                    i11 = -1;
                    z2 = true;
                }
            }
            if (i4 >= 0) {
                if (i4 <= 0) {
                    int i14 = i9 - i12;
                    int length2 = bArr2[i10].length - i11;
                    int length3 = bArr2.length;
                    for (int i15 = i10 + 1; i15 < length3; i15++) {
                        length2 += bArr2[i15].length;
                    }
                    if (length2 >= i14) {
                        if (length2 <= i14) {
                            Charset charset = StandardCharsets.UTF_8;
                            charset.getClass();
                            return new String(bArr, i7, i9, charset);
                        }
                    }
                }
                i5 = i2 + 1;
            }
            length = i6;
        }
        return null;
    }

    public static final float f(int i, int i2) {
        return (q((i2 * 1663821227) + i) >>> 8) / 1.6777216E7f;
    }

    public static ArrayList g(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((st0) obj) != st0.e) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(vg.M0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(((st0) obj2).d);
        }
        return arrayList2;
    }

    public static String h(String str, int i, int i2, String str2, int i3) throws EOFException {
        int i4 = (i3 & 1) != 0 ? 0 : i;
        int length = (i3 & 2) != 0 ? str.length() : i2;
        boolean z = (i3 & 8) == 0;
        boolean z2 = (i3 & 16) == 0;
        boolean z3 = (i3 & 32) == 0;
        boolean z4 = (i3 & 64) == 0;
        str.getClass();
        int iCharCount = i4;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            int i5 = 128;
            int i6 = 32;
            if (iCodePointAt < 32 || iCodePointAt == 127 || ((iCodePointAt >= 128 && !z4) || z51.l0(str2, (char) iCodePointAt) || ((iCodePointAt == 37 && (!z || (z2 && !p(iCharCount, length, str)))) || (iCodePointAt == 43 && z3)))) {
                rb rbVar = new rb();
                rbVar.J(i4, iCharCount, str);
                rb rbVar2 = null;
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    if (!z || (iCodePointAt2 != 9 && iCodePointAt2 != 10 && iCodePointAt2 != 12 && iCodePointAt2 != 13)) {
                        if (iCodePointAt2 == 43 && z3) {
                            rbVar.K(z ? "+" : "%2B");
                        } else if (iCodePointAt2 < i6 || iCodePointAt2 == 127 || ((iCodePointAt2 >= i5 && !z4) || z51.l0(str2, (char) iCodePointAt2) || (iCodePointAt2 == 37 && (!z || (z2 && !p(iCharCount, length, str)))))) {
                            if (rbVar2 == null) {
                                rbVar2 = new rb();
                            }
                            rbVar2.L(iCodePointAt2);
                            while (!rbVar2.g()) {
                                byte b = rbVar2.readByte();
                                rbVar.F(37);
                                char[] cArr = j40.j;
                                rbVar.F(cArr[((b & 255) >> 4) & 15]);
                                rbVar.F(cArr[b & TorControlCommands.SIGNAL_TERM]);
                            }
                        } else {
                            rbVar.L(iCodePointAt2);
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt2);
                    i5 = 128;
                    i6 = 32;
                }
                return rbVar.s(rbVar.e, be.a);
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str.substring(i4, length);
    }

    public static int i(int i) {
        float[] fArr = LatencyGraphView.z;
        int i2 = LatencyGraphView.A;
        if (i < 0) {
            return LatencyGraphView.D;
        }
        if (i < 100) {
            return i2;
        }
        return i < 400 ? LatencyGraphView.B : LatencyGraphView.C;
    }

    public static byte[] j(List list) {
        list.getClass();
        rb rbVar = new rb();
        ArrayList arrayListG = g(list);
        int size = arrayListG.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListG.get(i);
            i++;
            String str = (String) obj;
            rbVar.F(str.length());
            rbVar.K(str);
        }
        return rbVar.o(rbVar.e);
    }

    public static tr k(sr srVar) {
        int iOrdinal = srVar.ordinal();
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? tr.f : tr.e;
        }
        return tr.g;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0024, code lost:
    
        if (r1.equals("warning") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0045, code lost:
    
        if (r1.equals("warn") == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x004a, code lost:
    
        return defpackage.fp.g;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static defpackage.fp l(java.lang.String r1) {
        /*
            if (r1 == 0) goto L13
            java.lang.CharSequence r1 = defpackage.z51.P0(r1)
            java.lang.String r1 = r1.toString()
            if (r1 == 0) goto L13
            java.util.Locale r0 = java.util.Locale.US
            java.lang.String r1 = defpackage.hu.q(r0, r1, r0)
            goto L14
        L13:
            r1 = 0
        L14:
            if (r1 == 0) goto L4b
            int r0 = r1.hashCode()
            switch(r0) {
                case 3641990: goto L3f;
                case 95458899: goto L33;
                case 96784904: goto L27;
                case 1124446108: goto L1e;
                default: goto L1d;
            }
        L1d:
            goto L4b
        L1e:
            java.lang.String r0 = "warning"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L48
            goto L4b
        L27:
            java.lang.String r0 = "error"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L30
            goto L4b
        L30:
            fp r1 = defpackage.fp.f
            return r1
        L33:
            java.lang.String r0 = "debug"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L3c
            goto L4b
        L3c:
            fp r1 = defpackage.fp.i
            return r1
        L3f:
            java.lang.String r0 = "warn"
            boolean r1 = r1.equals(r0)
            if (r1 != 0) goto L48
            goto L4b
        L48:
            fp r1 = defpackage.fp.g
            return r1
        L4b:
            fp r1 = defpackage.fp.h
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pi.l(java.lang.String):fp");
    }

    public static boolean n(fv fvVar, Editable editable, int i, int i2, boolean z) {
        int iMin;
        if (editable != null && i >= 0 && i2 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z) {
                    int iMax = Math.max(i, 0);
                    int length = editable.length();
                    if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                        loop0: while (true) {
                            boolean z2 = false;
                            while (true) {
                                if (iMax == 0) {
                                    break loop0;
                                }
                                selectionStart--;
                                if (selectionStart < 0) {
                                    if (!z2) {
                                        selectionStart = 0;
                                        break loop0;
                                    }
                                    break loop0;
                                }
                                char cCharAt = editable.charAt(selectionStart);
                                if (z2) {
                                    if (Character.isHighSurrogate(cCharAt)) {
                                        iMax--;
                                    }
                                } else if (!Character.isSurrogate(cCharAt)) {
                                    iMax--;
                                } else if (!Character.isHighSurrogate(cCharAt)) {
                                    z2 = true;
                                }
                                selectionStart = -1;
                                break loop0;
                            }
                        }
                    }
                    selectionStart = -1;
                    break loop0;
                    int iMax2 = Math.max(i2, 0);
                    iMin = editable.length();
                    if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                        loop2: while (true) {
                            boolean z3 = false;
                            while (true) {
                                if (iMax2 != 0) {
                                    if (selectionEnd >= iMin) {
                                        if (!z3) {
                                            break loop2;
                                        }
                                        break loop2;
                                    }
                                    char cCharAt2 = editable.charAt(selectionEnd);
                                    if (z3) {
                                        if (Character.isLowSurrogate(cCharAt2)) {
                                            iMax2--;
                                            selectionEnd++;
                                        }
                                    } else if (!Character.isSurrogate(cCharAt2)) {
                                        iMax2--;
                                        selectionEnd++;
                                    } else if (!Character.isLowSurrogate(cCharAt2)) {
                                        selectionEnd++;
                                        z3 = true;
                                    }
                                    iMin = -1;
                                    break loop2;
                                }
                                iMin = selectionEnd;
                                break loop2;
                            }
                        }
                    }
                    iMin = -1;
                    break loop2;
                    if (selectionStart != -1 && iMin != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i, 0);
                    iMin = Math.min(selectionEnd + i2, editable.length());
                }
                hc1[] hc1VarArr = (hc1[]) editable.getSpans(selectionStart, iMin, hc1.class);
                if (hc1VarArr != null && hc1VarArr.length > 0) {
                    for (hc1 hc1Var : hc1VarArr) {
                        int spanStart = editable.getSpanStart(hc1Var);
                        int spanEnd = editable.getSpanEnd(hc1Var);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    fvVar.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    fvVar.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean o() {
        return "Dalvik".equals(System.getProperty("java.vm.name"));
    }

    public static boolean p(int i, int i2, String str) {
        int i3 = i + 2;
        return i3 < i2 && str.charAt(i) == '%' && hd1.q(str.charAt(i + 1)) != -1 && hd1.q(str.charAt(i3)) != -1;
    }

    public static int q(int i) {
        int i2 = (i ^ (i >>> 16)) * 2146121005;
        int i3 = (i2 ^ (i2 >>> 15)) * (-2073254261);
        return i3 ^ (i3 >>> 16);
    }

    private final void r() {
    }

    private final void s(int i, Object obj) {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002f, code lost:
    
        if (r2.equals("vpn") == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0038, code lost:
    
        if (r2.equals("isp") == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0041, code lost:
    
        if (r2.equals("tunnel") != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0045, code lost:
    
        return defpackage.rr.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004f, code lost:
    
        if (r2.equals("direct") == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0054, code lost:
    
        return defpackage.rr.e;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static defpackage.rr t(java.lang.String r2) {
        /*
            if (r2 == 0) goto L16
            java.lang.CharSequence r2 = defpackage.z51.P0(r2)
            java.lang.String r2 = r2.toString()
            if (r2 == 0) goto L16
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r2 = r2.toLowerCase(r0)
            r2.getClass()
            goto L17
        L16:
            r2 = 0
        L17:
            rr r0 = defpackage.rr.g
            if (r2 == 0) goto L55
            int r1 = r2.hashCode()
            switch(r1) {
                case -1331586071: goto L49;
                case -1077115990: goto L46;
                case -862547864: goto L3b;
                case 104582: goto L32;
                case 116980: goto L29;
                case 3005871: goto L23;
                default: goto L22;
            }
        L22:
            goto L55
        L23:
            java.lang.String r1 = "auto"
        L25:
            r2.equals(r1)
            goto L55
        L29:
            java.lang.String r1 = "vpn"
            boolean r2 = r2.equals(r1)
            if (r2 != 0) goto L43
            goto L55
        L32:
            java.lang.String r1 = "isp"
            boolean r2 = r2.equals(r1)
            if (r2 != 0) goto L52
            goto L55
        L3b:
            java.lang.String r1 = "tunnel"
            boolean r2 = r2.equals(r1)
            if (r2 == 0) goto L55
        L43:
            rr r2 = defpackage.rr.f
            return r2
        L46:
            java.lang.String r1 = "fastest"
            goto L25
        L49:
            java.lang.String r1 = "direct"
            boolean r2 = r2.equals(r1)
            if (r2 != 0) goto L52
            goto L55
        L52:
            rr r2 = defpackage.rr.e
            return r2
        L55:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pi.t(java.lang.String):rr");
    }

    public static String u(int i, int i2, int i3, String str) {
        int i4;
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = str.length();
        }
        boolean z = (i3 & 4) == 0;
        str.getClass();
        int iCharCount = i;
        while (iCharCount < i2) {
            char cCharAt = str.charAt(iCharCount);
            if (cCharAt == '%' || (cCharAt == '+' && z)) {
                rb rbVar = new rb();
                rbVar.J(i, iCharCount, str);
                while (iCharCount < i2) {
                    int iCodePointAt = str.codePointAt(iCharCount);
                    if (iCodePointAt == 37 && (i4 = iCharCount + 2) < i2) {
                        int iQ = hd1.q(str.charAt(iCharCount + 1));
                        int iQ2 = hd1.q(str.charAt(i4));
                        if (iQ == -1 || iQ2 == -1) {
                            rbVar.L(iCodePointAt);
                            iCharCount += Character.charCount(iCodePointAt);
                        } else {
                            rbVar.F((iQ << 4) + iQ2);
                            iCharCount = Character.charCount(iCodePointAt) + i4;
                        }
                    } else if (iCodePointAt == 43 && z) {
                        rbVar.F(32);
                        iCharCount++;
                    } else {
                        rbVar.L(iCodePointAt);
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                }
                return rbVar.s(rbVar.e, be.a);
            }
            iCharCount++;
        }
        return str.substring(i, i2);
    }

    public static ArrayList w(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iS0 = z51.s0(str, '&', i, 4);
            if (iS0 == -1) {
                iS0 = str.length();
            }
            int iS1 = z51.s0(str, '=', i, 4);
            if (iS1 == -1 || iS1 > iS0) {
                arrayList.add(str.substring(i, iS0));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i, iS1));
                arrayList.add(str.substring(iS1 + 1, iS0));
            }
            i = iS0 + 1;
        }
        return arrayList;
    }

    @Override // defpackage.s61
    public t61 a(r61 r61Var) {
        return new n00(r61Var.a, r61Var.b, r61Var.c, r61Var.d, r61Var.e);
    }

    @Override // defpackage.xq
    public List b(String str) throws UnknownHostException {
        str.getClass();
        try {
            InetAddress[] allByName = InetAddress.getAllByName(str);
            allByName.getClass();
            return s8.t0(allByName);
        } catch (NullPointerException e) {
            UnknownHostException unknownHostException = new UnknownHostException("Broken system behaviour for dns lookup of ".concat(str));
            unknownHostException.initCause(e);
            throw unknownHostException;
        }
    }

    @Override // defpackage.zs0
    public void c() {
        switch (this.d) {
            case 23:
                break;
            default:
                Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
                break;
        }
    }

    @Override // defpackage.zs0
    public void d(int i, Object obj) {
        String str;
        switch (this.d) {
            case 23:
                break;
            default:
                switch (i) {
                    case 1:
                        str = "RESULT_INSTALL_SUCCESS";
                        break;
                    case 2:
                        str = "RESULT_ALREADY_INSTALLED";
                        break;
                    case 3:
                        str = "RESULT_UNSUPPORTED_ART_VERSION";
                        break;
                    case 4:
                        str = "RESULT_NOT_WRITABLE";
                        break;
                    case 5:
                        str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                        break;
                    case 6:
                        str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                        break;
                    case 7:
                        str = "RESULT_IO_EXCEPTION";
                        break;
                    case 8:
                        str = "RESULT_PARSE_EXCEPTION";
                        break;
                    case 9:
                    default:
                        str = "";
                        break;
                    case 10:
                        str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                        break;
                    case 11:
                        str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                        break;
                }
                if (i == 6 || i == 7 || i == 8) {
                    Log.e("ProfileInstaller", str, (Throwable) obj);
                } else {
                    Log.d("ProfileInstaller", str);
                }
                break;
        }
    }

    public Signature[] m(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    public synchronized oj0 v(int i, int i2, int i3) {
        Object obj;
        int i4 = (6700417 * i3) + 1313822273;
        try {
            ArrayList arrayList = oj0.k;
            int size = arrayList.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i5);
                i5++;
                oj0 oj0Var = (oj0) obj;
                if (oj0Var.a == i && oj0Var.b == i2 && oj0Var.c == i4) {
                    break;
                }
            }
            oj0 oj0Var2 = (oj0) obj;
            if (oj0Var2 != null) {
                ArrayList arrayList2 = oj0.k;
                arrayList2.remove(oj0Var2);
                arrayList2.add(oj0Var2);
                return oj0Var2;
            }
            oj0 oj0Var3 = new oj0(i, i2, i3);
            ArrayList arrayList3 = oj0.k;
            arrayList3.add(oj0Var3);
            if (arrayList3.size() > 3) {
                arrayList3.remove(0);
            }
            return oj0Var3;
        } catch (Throwable th) {
            throw th;
        }
    }
}
