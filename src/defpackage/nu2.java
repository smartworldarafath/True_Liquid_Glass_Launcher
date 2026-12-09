package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class nu2 extends View {
    public final boolean d;
    public final float e;
    public final float f;
    public final cu1 g;
    public final byte h;
    public final byte i;
    public final mb1 j;
    public final RectF k;
    public n3 l;
    public float m;
    public float n;
    public pg3 o;
    public y32 p;
    public boolean q;
    public wg3 r;
    public final int s;
    public float t;
    public float u;
    public boolean v;
    public boolean w;
    public float x;

    public nu2(Context context, boolean z, Typeface typeface, float f, boolean z2, float f2) {
        super(context);
        this.d = z;
        this.e = f2;
        this.f = getResources().getDisplayMetrics().density;
        this.g = z ? cu1.l : cu1.j;
        this.h = z ? (byte) 4 : (byte) 3;
        this.i = z ? (byte) 4 : (byte) 1;
        this.j = new mb1(typeface, f, z2, 0, 0, null, false, 2040);
        this.k = new RectF();
        this.l = new n3(0.0f, 0.0f, 0.0f, 2.0f, (byte) 2);
        this.m = -1.0f;
        this.n = 2.0f;
        this.o = new pg3(0, null, null, null, null, 127);
        this.p = new y32(511, null);
        this.s = ViewConfiguration.get(context).getScaledTouchSlop();
        setClickable(true);
        setFocusable(true);
        setContentDescription(z ? "Music player" : "Music preview, tap to expand");
    }

    public final wg3 a() {
        wg3 wg3Var = this.r;
        if (wg3Var != null) {
            return wg3Var;
        }
        wg3 s = jv1.s(this.g, getWidth(), getHeight(), this.e, this.f, this.l, this.h, this.i);
        this.r = s;
        return s;
    }

    public final void b(float f) {
        RectF rectF = a().d;
        float f2 = 0.0f;
        if (rectF != null) {
            float f3 = f - rectF.left;
            float width = rectF.width();
            if (width < 1.0f) {
                width = 1.0f;
            }
            f2 = kt1.x(f3 / width, 0.0f, 1.0f);
        }
        this.x = f2;
        y32 y32Var = this.p;
        long j = y32Var.f;
        if (j > 0) {
            this.o = pg3.a(this.o, new y32(y32Var.a, y32Var.b, y32Var.c, y32Var.d, y32Var.e, j, (long) (j * f2), y32Var.h, y32Var.i));
            invalidate();
        }
    }

    public final void c(float f, float f2) {
        if (this.m == f && this.n == f2) {
            return;
        }
        this.m = f;
        this.n = f2;
        if (f < 0.0f) {
            f = 0.0f;
        }
        this.l = new n3(0.0f, 0.0f, f / this.f, f2, (byte) 2);
        this.r = null;
        invalidate();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003f, code lost:
    
        if (r3.h == r7.h) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(defpackage.y32 r7) {
        /*
            r6 = this;
            y32 r0 = r6.p
            boolean r0 = defpackage.c91.g(r0, r7)
            if (r0 != 0) goto L57
            boolean r0 = r6.d
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L14
            boolean r0 = r6.w
            if (r0 != 0) goto L14
            r0 = r2
            goto L15
        L14:
            r0 = r1
        L15:
            y32 r3 = r6.p
            java.lang.String r3 = r3.a
            java.lang.String r4 = r7.a
            boolean r3 = defpackage.c91.g(r3, r4)
            if (r3 == 0) goto L41
            y32 r3 = r6.p
            java.lang.String r3 = r3.b
            java.lang.String r4 = r7.b
            boolean r3 = defpackage.c91.g(r3, r4)
            if (r3 == 0) goto L41
            y32 r3 = r6.p
            android.graphics.Bitmap r4 = r3.d
            android.graphics.Bitmap r5 = r7.d
            if (r4 != r5) goto L41
            boolean r4 = r3.e
            boolean r5 = r7.e
            if (r4 != r5) goto L41
            boolean r3 = r3.h
            boolean r4 = r7.h
            if (r3 == r4) goto L42
        L41:
            r1 = r2
        L42:
            r6.p = r7
            boolean r2 = r6.w
            if (r2 != 0) goto L57
            if (r0 != 0) goto L4c
            if (r1 == 0) goto L57
        L4c:
            pg3 r0 = r6.o
            pg3 r7 = defpackage.pg3.a(r0, r7)
            r6.o = r7
            r6.invalidate()
        L57:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nu2.d(y32):void");
    }

    public final boolean getControlsEnabled() {
        return this.q;
    }

    public final y32 getMusic() {
        return this.p;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        y2.j(canvas, this.k, this.g, this.o, this.j, getContext(), this.e, this.f, this.l, this.h, this.i, false);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        this.k.set(0.0f, 0.0f, i, i2);
        this.r = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Object obj;
        if (!this.d) {
            return super.onTouchEvent(motionEvent);
        }
        if (this.q) {
            int actionMasked = motionEvent.getActionMasked();
            boolean z = false;
            if (actionMasked != 0) {
                byte b = 3;
                if (actionMasked == 1) {
                    if (this.w) {
                        b(motionEvent.getX());
                        Handler handler = v52.a;
                        v52.i(getContext(), this.x);
                    } else if (!this.v) {
                        wg3 a = a();
                        float x = motionEvent.getX();
                        float y = motionEvent.getY();
                        Iterator it = a.c.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            if (((vg3) obj).b.contains(x, y)) {
                                break;
                            }
                        }
                        vg3 vg3Var = (vg3) obj;
                        String str = vg3Var != null ? vg3Var.a : null;
                        if (str != null) {
                            Handler handler2 = v52.a;
                            v52.b(getContext(), str);
                            n62 n62Var = n62.a;
                            n62.e.postDelayed(new t60(getContext().getApplicationContext(), b), 850L);
                        } else {
                            super.performClick();
                        }
                    }
                    this.w = false;
                    return true;
                }
                if (actionMasked == 2) {
                    float abs = Math.abs(motionEvent.getX() - this.t);
                    float f = this.s;
                    if (abs > f || Math.abs(motionEvent.getY() - this.u) > f) {
                        this.v = true;
                    }
                    if (this.w) {
                        b(motionEvent.getX());
                        return true;
                    }
                } else if (actionMasked == 3) {
                    this.w = false;
                    this.o = pg3.a(this.o, this.p);
                    invalidate();
                    return true;
                }
            } else {
                this.t = motionEvent.getX();
                this.u = motionEvent.getY();
                this.v = false;
                if (this.p.f > 0 && jv1.N(a(), motionEvent.getX(), motionEvent.getY(), this.f)) {
                    z = true;
                }
                this.w = z;
                if (z) {
                    b(motionEvent.getX());
                }
            }
        }
        return true;
    }

    public final void setControlsEnabled(boolean z) {
        this.q = z;
    }
}
