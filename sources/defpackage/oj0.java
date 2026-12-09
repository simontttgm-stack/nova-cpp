package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class oj0 {
    public static final pi j = new pi(20);
    public static final ArrayList k = new ArrayList();
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;
    public final float f;
    public final int g;
    public final int h;
    public final Bitmap[] i;

    public oj0(int i, int i2, int i3) {
        boolean zHasGlyph;
        this.a = i;
        this.b = i2;
        this.c = (i3 * 6700417) + 1313822273;
        float fMin = Math.min(i, i2);
        float f = i;
        int iMax = Math.max(1, (int) ((f / fMin) / 0.0185f));
        this.d = iMax;
        float f2 = f / iMax;
        this.e = f2;
        float f3 = f2 * 1.2f;
        this.f = f3;
        int i4 = ((int) (i2 / f3)) + 1;
        this.g = i4;
        this.h = Math.max(8, Math.min(36, (int) (i4 * 0.6f)));
        Paint paint = new Paint(1);
        paint.setTypeface(Typeface.MONOSPACE);
        ArrayList arrayList = new ArrayList();
        y60 y60Var = new y60(65382, 65437, 1);
        ArrayList arrayList2 = new ArrayList(vg.M0(y60Var, 10));
        Iterator it = y60Var.iterator();
        while (true) {
            x60 x60Var = (x60) it;
            if (!x60Var.f) {
                break;
            } else {
                arrayList2.add(String.valueOf((char) x60Var.nextInt()));
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList2.get(i5);
            i5++;
            try {
                zHasGlyph = paint.hasGlyph((String) obj);
            } catch (Throwable unused) {
                zHasGlyph = false;
            }
            if (zHasGlyph) {
                arrayList3.add(obj);
            }
        }
        if (arrayList3.size() >= 24) {
            arrayList.addAll(arrayList3);
        }
        for (int i6 = 0; i6 < 10; i6++) {
            arrayList.add(String.valueOf("0123456789".charAt(i6)));
        }
        for (int i7 = 0; i7 < 14; i7++) {
            arrayList.add(String.valueOf("ZTSXEH:.=*+<>|".charAt(i7)));
        }
        int iMax2 = Math.max(1, (int) Math.ceil(this.e));
        int iMax3 = Math.max(1, (int) Math.ceil(this.f));
        Paint paint2 = new Paint(1);
        paint2.setColor(-1);
        paint2.setTypeface(Typeface.MONOSPACE);
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setTextSize(this.f * 0.9f);
        int size2 = arrayList.size();
        Bitmap[] bitmapArr = new Bitmap[size2];
        for (int i8 = 0; i8 < size2; i8++) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMax2, iMax3, Bitmap.Config.ALPHA_8);
            bitmapCreateBitmap.getClass();
            new Canvas(bitmapCreateBitmap).drawText((String) arrayList.get(i8), iMax2 / 2.0f, this.f * 0.82f, paint2);
            bitmapArr[i8] = bitmapCreateBitmap;
        }
        this.i = bitmapArr;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:24:0x00f0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:27:0x0101  */
    /* JADX WARN: Code duplicated, block: B:28:0x010a  */
    /* JADX WARN: Code duplicated, block: B:31:0x014e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0157  */
    /* JADX WARN: Code duplicated, block: B:39:0x0189  */
    /* JADX WARN: Code duplicated, block: B:40:0x018c  */
    /* JADX WARN: Code duplicated, block: B:42:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:44:0x01b7 A[LOOP:2: B:22:0x00ec->B:44:0x01b7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:56:0x01dd A[EDGE_INSN: B:56:0x01dd->B:49:0x01dd BREAK  A[LOOP:2: B:22:0x00ec->B:44:0x01b7], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x01c3 A[SYNTHETIC] */
    public final void a(Canvas canvas, Paint paint, double d, float f) {
        Bitmap[] bitmapArr;
        int i;
        int i2;
        float f2;
        float f3;
        float f4;
        int iF;
        int i3;
        int iFloor;
        float f5;
        int i4;
        int i5;
        int i6;
        int iQ;
        float f6;
        float f7;
        float f8;
        int i7;
        paint.getClass();
        float f9 = (float) d;
        Bitmap[] bitmapArr2 = this.i;
        int length = bitmapArr2.length;
        int color = paint.getColor();
        int i8 = 2;
        int iRgb = Color.rgb((Color.red(color) + 255) / 2, (Color.green(color) + 255) / 2, (Color.blue(color) + 255) / 2);
        int i9 = 0;
        while (i9 < this.d) {
            int iQ2 = pi.q((73856093 * i9) + this.c);
            float f10 = (pi.f(iQ2, 1) * 6.8f) + 1.2f;
            int i10 = this.h;
            float f11 = (pi.f(iQ2, 4) * 22.0f) + i10 + 6.0f;
            float f12 = (f10 * f9) + (pi.f(iQ2, i8) * f11);
            int iFloor2 = (int) Math.floor(f12 / f11);
            float f13 = f12 - (iFloor2 * f11);
            int i11 = -1;
            while (true) {
                float f14 = (i11 * f11) + f13;
                int i12 = this.g;
                if (f14 < i12 + i10) {
                    int iQ3 = pi.q(((iFloor2 - i11) * 668265261) + iQ2);
                    int i13 = i11 + 1;
                    float f15 = f9;
                    if (pi.f(iQ3, 0) >= 0.04f) {
                        float f16 = pi.f(iQ3, 1);
                        if (f16 >= 0.18f) {
                            if (f16 < 0.78f) {
                                f3 = pi.f(iQ3, 3) * 0.2f;
                                f4 = 0.75f;
                            } else {
                                f2 = 1.0f;
                            }
                            iF = ((int) (pi.f(iQ3, 2) * (i10 - 4))) + 4;
                            i3 = iRgb;
                            i2 = iFloor2;
                            iFloor = (int) Math.floor(f14);
                            f5 = i9 * this.e;
                            if (iF >= 0) {
                                bitmapArr = bitmapArr2;
                                i4 = 0;
                                while (true) {
                                    i5 = iFloor - i4;
                                    if (i5 >= 0) {
                                        if (i5 < i12) {
                                            i6 = iFloor;
                                            iQ = pi.q(iQ2 ^ (19349663 * i5));
                                            if (i4 == 0) {
                                                f6 = 12.0f;
                                            } else {
                                                f6 = (pi.f(iQ, 8) * pi.f(iQ, 7) * 4.5f) + 0.12f;
                                            }
                                            i = i3;
                                            int iFloorMod = Math.floorMod(pi.q((((int) Math.floor((pi.f(iQ, 9) * 7.0f) + (f6 * f15))) * 83492791) + iQ), length);
                                            if (i4 == 0) {
                                                f8 = f2 * 255.0f;
                                                f7 = 255.0f;
                                            } else {
                                                f7 = 255.0f;
                                                f8 = ((pi.f(iQ, 5) * 0.35f) + 0.65f) * f2 * 255.0f * ((float) Math.sqrt(1.0f - (i4 / iF)));
                                            }
                                            if (i4 > 0 || f8 >= 6.0f) {
                                                if (i4 == 0) {
                                                    i7 = i;
                                                } else {
                                                    i7 = color;
                                                }
                                                paint.setColor(i7);
                                                paint.setAlpha((int) Math.min(f7, f8 * f * 1.35f));
                                                canvas.drawBitmap(bitmapArr[iFloorMod], f5, i5 * this.f, paint);
                                            }
                                            if (i4 != iF) {
                                                break;
                                            }
                                            i4++;
                                            i13 = i13;
                                            iFloor = i6;
                                            i3 = i;
                                            length = length;
                                        } else {
                                            length = length;
                                            i6 = iFloor;
                                            i13 = i13;
                                            i = i3;
                                        }
                                        if (i4 != iF) {
                                            break;
                                            break;
                                        }
                                        i4++;
                                        i13 = i13;
                                        iFloor = i6;
                                        i3 = i;
                                        length = length;
                                    }
                                }
                            } else {
                                bitmapArr = bitmapArr2;
                            }
                            length = length;
                            i13 = i13;
                            i = i3;
                            break;
                        } else {
                            f3 = pi.f(iQ3, 3) * 0.2f;
                            f4 = 0.45f;
                        }
                        f2 = f3 + f4;
                        iF = ((int) (pi.f(iQ3, 2) * (i10 - 4))) + 4;
                        i3 = iRgb;
                        i2 = iFloor2;
                        iFloor = (int) Math.floor(f14);
                        f5 = i9 * this.e;
                        if (iF >= 0) {
                            bitmapArr = bitmapArr2;
                            i4 = 0;
                            while (true) {
                                i5 = iFloor - i4;
                                if (i5 >= 0) {
                                    if (i5 < i12) {
                                        i6 = iFloor;
                                        iQ = pi.q(iQ2 ^ (19349663 * i5));
                                        if (i4 == 0) {
                                            f6 = 12.0f;
                                        } else {
                                            f6 = (pi.f(iQ, 8) * pi.f(iQ, 7) * 4.5f) + 0.12f;
                                        }
                                        i = i3;
                                        int iFloorMod2 = Math.floorMod(pi.q((((int) Math.floor((pi.f(iQ, 9) * 7.0f) + (f6 * f15))) * 83492791) + iQ), length);
                                        if (i4 == 0) {
                                            f8 = f2 * 255.0f;
                                            f7 = 255.0f;
                                        } else {
                                            f7 = 255.0f;
                                            f8 = ((pi.f(iQ, 5) * 0.35f) + 0.65f) * f2 * 255.0f * ((float) Math.sqrt(1.0f - (i4 / iF)));
                                        }
                                        if (i4 > 0) {
                                        }
                                        if (i4 == 0) {
                                            i7 = i;
                                        } else {
                                            i7 = color;
                                        }
                                        paint.setColor(i7);
                                        paint.setAlpha((int) Math.min(f7, f8 * f * 1.35f));
                                        canvas.drawBitmap(bitmapArr[iFloorMod2], f5, i5 * this.f, paint);
                                        if (i4 != iF) {
                                            break;
                                            break;
                                        }
                                        i4++;
                                        i13 = i13;
                                        iFloor = i6;
                                        i3 = i;
                                        length = length;
                                    } else {
                                        length = length;
                                        i6 = iFloor;
                                        i13 = i13;
                                        i = i3;
                                    }
                                    if (i4 != iF) {
                                        break;
                                        break;
                                    }
                                    i4++;
                                    i13 = i13;
                                    iFloor = i6;
                                    i3 = i;
                                    length = length;
                                }
                            }
                        } else {
                            bitmapArr = bitmapArr2;
                        }
                        length = length;
                        i13 = i13;
                        i = i3;
                        break;
                        break;
                    } else {
                        bitmapArr = bitmapArr2;
                        length = length;
                        i = iRgb;
                        i2 = iFloor2;
                        i13 = i13;
                    }
                    f9 = f15;
                    iFloor2 = i2;
                    bitmapArr2 = bitmapArr;
                    i11 = i13;
                    iRgb = i;
                    length = length;
                }
            }
            i9++;
            iRgb = iRgb;
            i8 = 2;
        }
        paint.setColor(color);
        paint.setAlpha(255);
    }
}
