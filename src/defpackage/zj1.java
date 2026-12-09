package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class zj1 extends h23 implements ps0 {
    public final /* synthetic */ ArrayList h;
    public final /* synthetic */ ArrayList i;
    public final /* synthetic */ ArrayList j;
    public final /* synthetic */ ArrayList k;
    public final /* synthetic */ boolean[] l;
    public final /* synthetic */ int m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zj1(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, boolean[] zArr, int i, int i2, int i3, boolean z, int i4, q40 q40Var) {
        super(2, q40Var);
        this.h = arrayList;
        this.i = arrayList2;
        this.j = arrayList3;
        this.k = arrayList4;
        this.l = zArr;
        this.m = i;
        this.n = i2;
        this.o = i3;
        this.p = z;
        this.q = i4;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((zj1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new zj1(this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        ArrayList[] arrayListArr;
        int i;
        int i2;
        int i3;
        int i4;
        ev1 ev1Var;
        boolean z;
        boolean z2;
        Paint paint;
        int i5;
        int i6;
        HashMap hashMap;
        float max;
        int i7;
        int i8;
        zj1 zj1Var = this;
        bv1.R(obj);
        ArrayList[] arrayListArr2 = {zj1Var.h, zj1Var.i, zj1Var.j, zj1Var.k};
        int i9 = 4;
        ArrayList arrayList = new ArrayList(4);
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (i11 < i9) {
            ArrayList arrayList2 = arrayListArr2[i11];
            int i13 = i12 + 1;
            if (!zj1Var.l[i12] || arrayList2.isEmpty()) {
                arrayListArr = arrayListArr2;
                i = i9;
                i2 = i10;
                i3 = i11;
                i4 = i13;
            } else {
                Paint paint2 = new Paint(1);
                paint2.setColor(zj1Var.n);
                Paint paint3 = new Paint(1);
                paint3.setColor(zj1Var.o);
                paint3.setTextAlign(Paint.Align.CENTER);
                paint3.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
                Paint paint4 = new Paint(1);
                paint4.setColor(Color.argb(kt1.y((int) (Color.alpha(r11) * 0.28f), i10, 255), i10, i10, i10));
                ArrayList arrayList3 = new ArrayList(ez.V(arrayList2, 10));
                int size = arrayList2.size();
                i = i9;
                int i14 = i10;
                while (true) {
                    z = zj1Var.p;
                    if (i14 >= size) {
                        break;
                    }
                    Object obj2 = arrayList2.get(i14);
                    i14++;
                    int i15 = i10;
                    dv1 dv1Var = (dv1) obj2;
                    if (z) {
                        i8 = i15;
                    } else {
                        i8 = dv1Var.b;
                        if (i8 > 100) {
                            i8 = 100;
                        }
                    }
                    arrayList3.add(new gv1(i8, Math.max(1, (int) dv1Var.c)));
                    i10 = i15;
                }
                i2 = i10;
                List B0 = dz.B0(dz.F0(arrayList3));
                int y = kt1.y(zj1Var.q, 256, 4096);
                int min = Math.min(y, 1024);
                HashMap hashMap2 = new HashMap(B0.size());
                Iterator it = B0.iterator();
                int i16 = i2;
                int i17 = i16;
                int i18 = i17;
                while (true) {
                    arrayListArr = arrayListArr2;
                    if (!it.hasNext()) {
                        z2 = z;
                        i3 = i11;
                        paint = paint2;
                        i4 = i13;
                        break;
                    }
                    gv1 gv1Var = (gv1) it.next();
                    z2 = z;
                    int i19 = gv1Var.b;
                    Iterator it2 = it;
                    int i20 = gv1Var.a;
                    float f = i19;
                    if (z2) {
                        max = f * 0.5f;
                        i3 = i11;
                        i4 = i13;
                    } else {
                        i3 = i11;
                        i4 = i13;
                        paint3.setTextSize(((i20 > 99 ? "99+" : String.valueOf(i20)).length() >= 3 ? 0.98f : 1.18f) * f);
                        max = Math.max(f, (f * 0.42f) + (paint3.measureText(i20 > 99 ? "99+" : String.valueOf(i20)) / 2.0f));
                    }
                    Paint paint5 = paint2;
                    int ceil = (int) Math.ceil((max * 2.0f) + 6.0f);
                    if (!z2) {
                        f *= 2.0f;
                    }
                    int ceil2 = (int) Math.ceil(f + 6.0f);
                    if (ceil <= min && ceil2 <= y) {
                        if (i16 + ceil > min) {
                            i17 += i18;
                            i7 = i2;
                            i16 = i7;
                        } else {
                            i7 = i18;
                        }
                        paint = paint5;
                        int i21 = i17;
                        if (i21 + ceil2 > y) {
                            i17 = i21;
                            i18 = i7;
                            break;
                        }
                        hashMap2.put(gv1Var, new fv1(i16, i21, ceil, ceil2));
                        i16 += ceil;
                        i18 = Math.max(i7, ceil2);
                        i17 = i21;
                    } else {
                        paint = paint5;
                    }
                    it = it2;
                    paint2 = paint;
                    arrayListArr2 = arrayListArr;
                    z = z2;
                    i11 = i3;
                    i13 = i4;
                }
                if (!hashMap2.isEmpty()) {
                    int i22 = 1;
                    Bitmap createBitmap = Bitmap.createBitmap(min, kt1.y(i17 + i18, 1, y), Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(createBitmap);
                    Iterator it3 = hashMap2.entrySet().iterator();
                    while (it3.hasNext()) {
                        Map.Entry entry = (Map.Entry) it3.next();
                        gv1 gv1Var2 = (gv1) entry.getKey();
                        fv1 fv1Var = (fv1) entry.getValue();
                        float f2 = gv1Var2.b;
                        float f3 = (fv1Var.c * 0.5f) + fv1Var.a;
                        float f4 = (fv1Var.d * 0.5f) + fv1Var.b;
                        if (z2) {
                            float f5 = (0.08f * f2) + f4;
                            float f6 = f2 * 0.5f;
                            canvas.drawCircle(f3, f5, f6, paint4);
                            canvas.drawCircle(f3, f4, f6, paint);
                        } else {
                            Paint paint6 = paint;
                            int i23 = gv1Var2.a;
                            String valueOf = i23 > 99 ? "99+" : String.valueOf(i23);
                            paint3.setTextSize((valueOf.length() >= 3 ? 0.98f : 1.18f) * f2);
                            float max2 = Math.max(f2, (f2 * 0.42f) + (paint3.measureText(valueOf) / 2.0f));
                            String str = et0.a;
                            float f7 = f3 - max2;
                            Paint paint7 = paint3;
                            float f8 = f4 - f2;
                            float f9 = 0.08f * f2;
                            float f10 = max2 + f3;
                            float f11 = f4 + f2;
                            Paint paint8 = paint4;
                            HashMap hashMap3 = hashMap2;
                            et0.e(canvas, f7, f8 + f9, f10, f11 + f9, f2, paint8);
                            et0.e(canvas, f7, f8, f10, f11, f2, paint6);
                            Canvas canvas2 = canvas;
                            Paint.FontMetrics fontMetrics = paint7.getFontMetrics();
                            canvas2.drawText(valueOf, f3, f4 - ((fontMetrics.ascent + fontMetrics.descent) * 0.5f), paint7);
                            arrayList3 = arrayList3;
                            paint3 = paint7;
                            canvas = canvas2;
                            it3 = it3;
                            paint4 = paint8;
                            hashMap2 = hashMap3;
                            i22 = 1;
                            paint = paint6;
                        }
                    }
                    int i24 = i22;
                    ArrayList arrayList4 = arrayList3;
                    HashMap hashMap4 = hashMap2;
                    ArrayList arrayList5 = new ArrayList(arrayList2.size());
                    int size2 = arrayList2.size();
                    int i25 = i2;
                    while (i25 < size2) {
                        dv1 dv1Var2 = (dv1) arrayList2.get(i25);
                        fv1 fv1Var2 = (fv1) hashMap4.get(arrayList4.get(i25));
                        if (fv1Var2 == null) {
                            hashMap = hashMap4;
                            i6 = i24;
                        } else {
                            int i26 = fv1Var2.d;
                            int i27 = fv1Var2.c;
                            float f12 = dv1Var2.c;
                            RectF rectF = dv1Var2.a;
                            float f13 = f12 * 0.45f;
                            i6 = i24;
                            int i28 = zj1Var.m;
                            float f14 = (i28 == 0 || i28 == 2) ? rectF.left + f13 : rectF.right - f13;
                            float f15 = i28 < 2 ? rectF.top + f13 : rectF.bottom - f13;
                            float f16 = i27;
                            float f17 = f14 - (f16 * 0.5f);
                            float f18 = i26;
                            float f19 = f15 - (f18 * 0.5f);
                            Float valueOf2 = Float.valueOf(f19);
                            float f20 = f18 + f19;
                            hashMap = hashMap4;
                            float f21 = fv1Var2.a;
                            int i29 = fv1Var2.b;
                            float f22 = i29;
                            float f23 = i29 + i26;
                            float[] fArr = new float[8];
                            fArr[i2] = f17;
                            fArr[i6] = f19;
                            fArr[2] = f16 + f17;
                            fArr[3] = f20;
                            fArr[i] = f21;
                            fArr[5] = f22;
                            fArr[6] = r0 + i27;
                            fArr[7] = f23;
                            arrayList5.add(new re2(valueOf2, fArr));
                        }
                        i25++;
                        zj1Var = this;
                        hashMap4 = hashMap;
                        i24 = i6;
                    }
                    if (arrayList5.size() > i24) {
                        i5 = 3;
                        iz.W(arrayList5, new ps1((byte) 3));
                    } else {
                        i5 = 3;
                    }
                    float[] fArr2 = new float[arrayList5.size() << i5];
                    Iterator it4 = arrayList5.iterator();
                    int i30 = i2;
                    while (it4.hasNext()) {
                        aj.n0(i30 << 3, 12, (float[]) ((re2) it4.next()).e, fArr2);
                        i30++;
                    }
                    ev1Var = new ev1(createBitmap, fArr2);
                    arrayList.add(ev1Var);
                    i11 = i3 + 1;
                    zj1Var = this;
                    i9 = i;
                    i10 = i2;
                    arrayListArr2 = arrayListArr;
                    i12 = i4;
                }
            }
            ev1Var = null;
            arrayList.add(ev1Var);
            i11 = i3 + 1;
            zj1Var = this;
            i9 = i;
            i10 = i2;
            arrayListArr2 = arrayListArr;
            i12 = i4;
        }
        return arrayList;
    }
}
