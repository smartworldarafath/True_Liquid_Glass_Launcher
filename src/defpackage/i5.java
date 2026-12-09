package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.view.View;

/* loaded from: classes.dex */
public final class i5 extends View {
    public Typeface d;
    public boolean e;
    public int f;
    public boolean g;
    public boolean h;
    public final float[] i;
    public int j;
    public int k;
    public String l;
    public final f5 m;
    public final h5 n;
    public Bitmap o;
    public String p;
    public long q;
    public final g5 r;

    public i5(Context context) {
        super(context);
        this.f = -1;
        this.h = true;
        this.i = new float[]{0.0f, 0.0f, -1.0f, 2.0f};
        this.l = "";
        this.m = new f5(this, (byte) 0);
        this.n = new h5(this, (byte) 0);
        this.p = "";
        this.r = new g5(this, (byte) 0);
    }

    public final void a() {
        vy vyVar = yy.a;
        this.g = yy.a(this.f, getContext());
        this.h = yy.b(this.f, getContext());
    }

    public final void b() {
        h5 h5Var = this.n;
        removeCallbacks(h5Var);
        if (isAttachedToWindow() && isShown()) {
            postDelayed(h5Var, 1000 - (System.currentTimeMillis() % 1000));
        }
    }

    public final void c(float f, float f2, float f3, float f4) {
        float[] fArr = this.i;
        if (fArr[0] == f && fArr[1] == f2 && fArr[2] == f3 && fArr[3] == f4) {
            return;
        }
        fArr[0] = f;
        fArr[1] = f2;
        fArr[2] = f3;
        fArr[3] = f4;
        invalidate();
    }

    public final void d() {
        Integer f0;
        vy vyVar = yy.a;
        String str = yy.f;
        if (str.length() != 0) {
            String str2 = str + "|" + this.e;
            if (str2.equals(this.l) || (f0 = j13.f0(c13.B0(str, ':'))) == null) {
                return;
            }
            int intValue = f0.intValue();
            this.l = str2;
            setTypeface(Typeface.create(jb1.k(intValue, getContext()), this.e ? 600 : 700, false));
        }
    }

    public final boolean getAdaptive() {
        return this.e;
    }

    public final Typeface getTypeface() {
        return this.d;
    }

    public final int getWidgetId() {
        return this.f;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        vy vyVar = yy.a;
        yy.c.add(this.m);
        a();
        d();
        b();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.n);
        removeCallbacks(this.r);
        vy vyVar = yy.a;
        yy.c.remove(this.m);
        this.o = null;
        this.p = "";
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01d9  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r28) {
        /*
            Method dump skipped, instructions count: 515
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i5.onDraw(android.graphics.Canvas):void");
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        if (!z) {
            removeCallbacks(this.n);
        } else {
            invalidate();
            b();
        }
    }

    public final void setAdaptive(boolean z) {
        if (this.e != z) {
            this.e = z;
            this.l = "";
            invalidate();
        }
    }

    public final void setTypeface(Typeface typeface) {
        this.d = typeface;
        invalidate();
    }

    public final void setWidgetId(int i) {
        if (this.f != i) {
            this.f = i;
            a();
            invalidate();
        }
    }
}
