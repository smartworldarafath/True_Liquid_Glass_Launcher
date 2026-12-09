package defpackage;

import android.appwidget.AppWidgetManager;
import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class hg3 extends FrameLayout {
    public static final /* synthetic */ int W0 = 0;
    public final LinkedHashMap A;
    public float A0;
    public long B;
    public float B0;
    public long C;
    public boolean C0;
    public final short D;
    public ls0 D0;
    public final Paint E;
    public final HashMap E0;
    public final RectF F;
    public boolean F0;
    public final int G;
    public int G0;
    public as0 H;
    public re2 H0;
    public long I;
    public final n0 I0;
    public as0 J;
    public final HashMap J0;
    public long K;
    public x72 K0;
    public ps0 L;
    public float L0;
    public qs0 M;
    public float M0;
    public ls0 N;
    public float N0;
    public ls0 O;
    public float O0;
    public long P;
    public final HashSet P0;
    public boolean Q;
    public Set Q0;
    public boolean R;
    public long R0;
    public final RectF S;
    public final HashMap S0;
    public final Path T;
    public final boolean T0;
    public final Matrix U;
    public long U0;
    public final float[] V;
    public boolean V0;
    public final float[] W;
    public float a0;
    public boolean b0;
    public String c0;
    public final qn1 d;
    public ls0 d0;
    public final HashMap e;
    public final long e0;
    public final r52 f;
    public final float[] f0;
    public as0 g;
    public final Paint g0;
    public ps0 h;
    public float h0;
    public final RectF i;
    public final RectF i0;
    public final RectF j;
    public final Paint j0;
    public final Paint k;
    public final Path k0;
    public final HashMap l;
    public final RectF l0;
    public final HashMap m;
    public final RectF m0;
    public final HashMap n;
    public float n0;
    public final HashMap o;
    public final Paint o0;
    public float p;
    public final Path p0;
    public final RectF q;
    public boolean q0;
    public final Path r;
    public final Path r0;
    public final Region s;
    public boolean s0;
    public boolean t;
    public final Path t0;
    public float u;
    public final Matrix u0;
    public float v;
    public final ArrayList v0;
    public final RectF w;
    public boolean w0;
    public long x;
    public ug3 x0;
    public Set y;
    public float y0;
    public boolean z;
    public float z0;

    public hg3(d10 d10Var, qn1 qn1Var) {
        super(d10Var);
        this.d = qn1Var;
        this.e = new HashMap();
        this.f = new r52(new ex2(this, (byte) 10));
        this.i = new RectF();
        this.j = new RectF();
        this.k = new Paint();
        this.l = new HashMap();
        this.m = new HashMap();
        this.n = new HashMap();
        this.o = new HashMap();
        this.q = new RectF();
        this.r = new Path();
        this.s = new Region();
        this.t = true;
        this.u = 1.0f;
        this.w = new RectF();
        this.x = -1L;
        sk0 sk0Var = sk0.d;
        this.y = sk0Var;
        this.z = true;
        this.A = new LinkedHashMap(16, 0.75f, true);
        this.D = (short) 500;
        this.E = new Paint(2);
        this.F = new RectF();
        int i = g90.a;
        int i2 = g90.a;
        if (i2 < 0) {
            i2 = g90.a(d10Var.getApplicationContext());
            g90.a = i2;
        }
        this.G = (int) (i2 == 0 ? 4194304L : 8388608L);
        this.K = -1L;
        setClipChildren(false);
        setClipToPadding(false);
        this.P = -1L;
        this.S = new RectF();
        this.T = new Path();
        this.U = new Matrix();
        this.V = new float[25];
        this.W = new float[25];
        this.a0 = Float.NaN;
        this.e0 = -1L;
        this.f0 = new float[4];
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.g0 = paint;
        this.i0 = new RectF();
        Paint paint2 = new Paint(1);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint2.setXfermode(new PorterDuffXfermode(mode));
        this.j0 = paint2;
        this.k0 = new Path();
        this.l0 = new RectF();
        this.m0 = new RectF();
        Paint paint3 = new Paint(1);
        paint3.setXfermode(new PorterDuffXfermode(mode));
        this.o0 = paint3;
        this.p0 = new Path();
        this.r0 = new Path();
        this.t0 = new Path();
        this.u0 = new Matrix();
        this.v0 = new ArrayList(4);
        this.y0 = 0.1f;
        this.z0 = 1.0f;
        this.A0 = 12.0f;
        this.B0 = 12.0f;
        this.E0 = new HashMap();
        this.I0 = new n0(this, (byte) 27);
        this.J0 = new HashMap();
        this.P0 = new HashSet();
        this.Q0 = sk0Var;
        this.R0 = -1L;
        this.S0 = new HashMap();
        this.T0 = true;
        this.U0 = -1L;
    }

    public static final float E(double d, int i) {
        return (float) Math.pow(Math.cos((i * 3.141592653589793d) / 48.0d), d);
    }

    public static final float F(double d, int i) {
        return (float) Math.pow(Math.sin((i * 3.141592653589793d) / 48.0d), d);
    }

    public static final float a(double d, int i) {
        return (float) Math.pow(Math.abs(Math.cos((i * 1.5707963267948966d) / 10.0d)), d);
    }

    public static final float b(double d, int i) {
        return (float) Math.pow(Math.abs(Math.sin((i * 1.5707963267948966d) / 10.0d)), d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0043, code lost:
    
        if (r7 == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A(java.util.Set r6, boolean r7) {
        /*
            r5 = this;
            java.util.HashMap r0 = r5.e
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r0 = r0.iterator()
        La:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L5c
            java.lang.Object r1 = r0.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r2 = r1.getKey()
            java.lang.Number r2 = (java.lang.Number) r2
            long r2 = r2.longValue()
            java.lang.Object r1 = r1.getValue()
            ug3 r1 = (defpackage.ug3) r1
            java.lang.Long r4 = java.lang.Long.valueOf(r2)
            boolean r4 = r6.contains(r4)
            if (r4 == 0) goto L45
            java.util.HashMap r4 = r5.E0
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
            java.lang.Object r2 = r4.get(r2)
            o31 r2 = (defpackage.o31) r2
            if (r2 == 0) goto L45
            boolean r2 = r2.l
            r3 = 1
            if (r2 != r3) goto L45
            if (r7 == 0) goto L46
        L45:
            r3 = 0
        L46:
            boolean r2 = r1.getAquariumInGl()
            if (r2 == r3) goto La
            r1.setAquariumInGl(r3)
            wn1 r2 = r1.b()
            if (r2 == 0) goto L58
            r2.invalidate()
        L58:
            r1.invalidate()
            goto La
        L5c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hg3.A(java.util.Set, boolean):void");
    }

    public final void B(float f, float f2, float f3, float f4, boolean z) {
        boolean z2 = (this.y0 == f && this.C0 == z) ? false : true;
        this.y0 = f;
        this.C0 = z;
        this.z0 = kt1.x(f2, 0.3f, 1.15f);
        this.A0 = kt1.x(f3, 0.0f, 36.0f);
        this.B0 = kt1.x(f4, 0.0f, 36.0f);
        if (z2 && this.Q) {
            v();
            invalidate();
        }
        float max = Math.max(getWidth(), getHeight());
        if (max < 1.0f) {
            max = 1.0f;
        }
        for (Map.Entry entry : this.e.entrySet()) {
            long longValue = ((Number) entry.getKey()).longValue();
            ug3 ug3Var = (ug3) entry.getValue();
            ug3Var.l(z(longValue), max);
            ug3Var.setContentScale(this.z0);
            ug3Var.setSideInsetDp(this.A0);
            ug3Var.setVerticalInsetDp(this.B0);
        }
    }

    public final void C(float f, float f2, long j) {
        ug3 ug3Var = (ug3) this.e.get(Long.valueOf(j));
        if (ug3Var == null) {
            return;
        }
        if (f == 1.0f && f2 == 1.0f) {
            if (ug3Var.getScaleX() == 1.0f && ug3Var.getScaleY() == 1.0f) {
                return;
            }
            ug3Var.setScaling(false);
            ug3Var.setScaleX(1.0f);
            ug3Var.setScaleY(1.0f);
            ug3Var.setPivotX(ug3Var.getWidth() * 0.5f);
            ug3Var.setPivotY(ug3Var.getHeight() * 0.5f);
            return;
        }
        ug3Var.setScaling(true);
        ug3Var.setPivotX(0.0f);
        ug3Var.setPivotY(0.0f);
        ug3Var.setScaleX(f);
        ug3Var.setScaleY(f2);
        o31 o31Var = (o31) this.E0.get(Long.valueOf(j));
        if (o31Var == null || !o31Var.E) {
            return;
        }
        invalidate();
    }

    public final void D(float f, float f2, long j) {
        ug3 ug3Var;
        HashMap hashMap = this.e;
        HashMap hashMap2 = this.o;
        if (f != 0.0f || f2 != 0.0f) {
            PointF pointF = (PointF) hashMap2.get(Long.valueOf(j));
            if (pointF != null && pointF.x == f && pointF.y == f2) {
                return;
            }
            Long valueOf = Long.valueOf(j);
            Object obj = hashMap2.get(valueOf);
            if (obj == null) {
                obj = new PointF();
                hashMap2.put(valueOf, obj);
            }
            ((PointF) obj).set(f, f2);
        } else {
            if (hashMap2.remove(Long.valueOf(j)) == null) {
                return;
            }
            if (j != this.R0 && (ug3Var = (ug3) hashMap.get(Long.valueOf(j))) != null) {
                ug3Var.setTranslationY(0.0f);
            }
        }
        if (hashMap.containsKey(Long.valueOf(j))) {
            e();
        }
    }

    public final void G(float f, float f2, float f3) {
        if (this.M0 == f && this.N0 == f2 && this.O0 == f3) {
            return;
        }
        this.M0 = f;
        this.N0 = f2;
        this.O0 = f3;
        e();
    }

    public final void H(long j) {
        ug3 ug3Var = (ug3) this.e.get(Long.valueOf(j));
        if (ug3Var != null) {
            ug3Var.post(new rg3(ug3Var, (byte) 0));
        }
    }

    public final gg3 I(long j, ug3 ug3Var, float f, float f2, long j2) {
        gg3 gg3Var = (gg3) this.A.get(Long.valueOf(j));
        if (gg3Var != null && gg3Var.a == ug3Var && gg3Var.c == ug3Var.getWidth() && gg3Var.d == ug3Var.getHeight() && gg3Var.g == f && gg3Var.h == f2 && j2 - gg3Var.f < this.D && !gg3Var.b.isRecycled()) {
            return gg3Var;
        }
        return null;
    }

    public final ug3 J(long j) {
        return (ug3) this.e.get(Long.valueOf(j));
    }

    public final long K(float f, float f2) {
        for (Map.Entry entry : this.e.entrySet()) {
            long longValue = ((Number) entry.getKey()).longValue();
            ug3 ug3Var = (ug3) entry.getValue();
            if (ug3Var.getVisibility() == 0) {
                float translationX = ug3Var.getTranslationX() + ug3Var.getLeft();
                float translationY = ug3Var.getTranslationY() + ug3Var.getTop();
                if (f >= translationX && f <= translationX + ug3Var.getWidth() && f2 >= translationY && f2 <= translationY + ug3Var.getHeight()) {
                    return longValue;
                }
            }
        }
        return -1L;
    }

    public final void c(float f, float f2, float f3, RectF rectF) {
        float max = Math.max(getWidth(), getHeight());
        if (max < 1.0f) {
            max = 1.0f;
        }
        float f4 = 0.2f * max;
        float f5 = f3 * max;
        if (f4 < 1.0f) {
            f4 = 1.0f;
        }
        float x = kt1.x(f5 / f4, 0.0f, 1.0f);
        float f6 = 8.0f - (((3.0f - (x * 2.0f)) * (x * x)) * 6.0f);
        Path path = this.T;
        if (f < 0.5f) {
            path.addRect(rectF, Path.Direction.CW);
            return;
        }
        float f7 = f + f2;
        String str = et0.a;
        if (et0.c(path, rectF.left, rectF.top, rectF.right, rectF.bottom, f7, f6, 24)) {
            return;
        }
        float f8 = this.a0;
        float[] fArr = this.W;
        float[] fArr2 = this.V;
        if (f6 != f8) {
            this.a0 = f6;
            double d = 2.0d / f6;
            for (int i = 0; i < 25; i++) {
                double d2 = (i * 1.5707963267948966d) / 24.0d;
                fArr2[i] = (float) Math.pow(Math.abs(Math.cos(d2)), d);
                fArr[i] = (float) zp1.a(d2, d);
            }
        }
        float f9 = rectF.left;
        float f10 = rectF.top;
        float f11 = rectF.right;
        float f12 = rectF.bottom;
        float f13 = f9 + f7;
        path.moveTo(f13, f10);
        for (int i2 = 0; i2 < 25; i2++) {
            int i3 = 24 - i2;
            path.lineTo((fArr2[i3] * f7) + (f11 - f7), (f10 + f7) - (fArr[i3] * f7));
        }
        for (int i4 = 0; i4 < 25; i4++) {
            path.lineTo((fArr2[i4] * f7) + (f11 - f7), (fArr[i4] * f7) + (f12 - f7));
        }
        for (int i5 = 0; i5 < 25; i5++) {
            int i6 = 24 - i5;
            path.lineTo(f13 - (fArr2[i6] * f7), (fArr[i6] * f7) + (f12 - f7));
        }
        for (int i7 = 0; i7 < 25; i7++) {
            path.lineTo(f13 - (fArr2[i7] * f7), (f10 + f7) - (fArr[i7] * f7));
        }
        path.close();
    }

    public final boolean d() {
        Collection values = this.e.values();
        if ((values instanceof Collection) && values.isEmpty()) {
            return false;
        }
        Iterator it = values.iterator();
        while (it.hasNext()) {
            if (((ug3) it.next()).W != null) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        int i;
        int i2;
        int i3;
        float f;
        float f2;
        float f3;
        Paint paint = this.o0;
        RectF rectF = this.i0;
        float width = getWidth();
        float height = getHeight();
        float f4 = ((-1.0f) - this.p) * width;
        boolean z = !this.l0.isEmpty() && this.n0 > 0.001f;
        float[] fArr = this.f0;
        float f5 = fArr[2];
        Path path = this.k0;
        if (f5 > 0.0f && height > 0.0f && f4 < width) {
            float f6 = f4 + width;
            if (f6 > 0.0f) {
                int saveLayer = canvas.saveLayer(0.0f, 0.0f, width, height, null);
                try {
                    n(canvas);
                    float f7 = this.h0;
                    Paint paint2 = this.g0;
                    if (f7 == height) {
                        f2 = height;
                        f = f4;
                        i2 = 0;
                        f3 = 0.0f;
                        i3 = 255;
                    } else {
                        this.h0 = height;
                        float f8 = fArr[0];
                        float f9 = fArr[1];
                        i2 = 0;
                        float x = kt1.x(f8 / height, 0.0f, 1.0f);
                        float x2 = kt1.x((f8 + fArr[2]) / height, x, 1.0f);
                        float x3 = kt1.x(f9 / height, x2, 1.0f);
                        float[] fArr2 = {0.0f, x, x2, zp1.b(f9, fArr[3], height, x2, x3), x3, 1.0f};
                        i3 = 255;
                        f = f4;
                        f2 = height;
                        f3 = 0.0f;
                        paint2.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f2, new int[]{0, 0, -16777216, -16777216, 0, 0}, fArr2, Shader.TileMode.CLAMP));
                    }
                    float max = Math.max(f3, f);
                    float min = Math.min(width, f6);
                    int i4 = i3;
                    float f10 = f;
                    int i5 = i2;
                    canvas2 = canvas;
                    i = saveLayer;
                    try {
                        canvas2.drawRect(max, 0.0f, min, f2, paint2);
                        try {
                            if (rectF.isEmpty()) {
                                canvas2 = canvas;
                            } else {
                                String str = et0.a;
                                canvas2 = canvas;
                                et0.e(canvas2, (rectF.left + f10) - (-0.5f), rectF.top - (-0.5f), (rectF.right + f10) - 0.5f, rectF.bottom - 0.5f, (rectF.height() / 2.0f) - 0.5f, this.j0);
                            }
                            if (z) {
                                paint.setAlpha(kt1.y((int) (this.n0 * 255.0f), i5, i4));
                                canvas2.drawPath(path, paint);
                            }
                            canvas2.restoreToCount(i);
                            return;
                        } catch (Throwable th) {
                            th = th;
                            canvas2 = canvas;
                            canvas2.restoreToCount(i);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    canvas2 = canvas;
                    i = saveLayer;
                }
            }
        }
        if (!z) {
            n(canvas);
            return;
        }
        int save = canvas.save();
        canvas.clipOutPath(path);
        try {
            n(canvas);
            canvas.restoreToCount(save);
            if (this.n0 < 0.999f) {
                save = canvas.save();
                canvas.clipPath(path);
                try {
                    int saveLayerAlpha = canvas.saveLayerAlpha(this.m0, kt1.y((int) ((1.0f - this.n0) * 255.0f), 0, 255));
                    try {
                        n(canvas);
                    } finally {
                        canvas.restoreToCount(saveLayerAlpha);
                    }
                } finally {
                }
            }
        } finally {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.t && !this.Q && this.u > 0.5f) {
            if (this.s.contains((int) motionEvent.getX(), (int) (motionEvent.getY() - this.v))) {
                return false;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean drawChild;
        as0 as0Var;
        long j2 = this.e0;
        HashMap hashMap = this.e;
        if ((j2 >= 0 && view == hashMap.get(Long.valueOf(j2))) || ((this.b0 && view == hashMap.get(Long.valueOf(this.P))) || ((this.w0 && this.v0.contains(view)) || view == this.x0))) {
            return false;
        }
        ug3 ug3Var = view instanceof ug3 ? (ug3) view : null;
        o31 o31Var = ug3Var != null ? (o31) this.E0.get(Long.valueOf(ug3Var.getItemId())) : null;
        lu1 lu1Var = (o31Var == null || !o31Var.E || !((ug3) view).isShown() || view == hashMap.get(Long.valueOf(this.R0)) || (as0Var = this.g) == null) ? null : (lu1) as0Var.b();
        if (o31Var == null || lu1Var == null || !lu1Var.f) {
            return super.drawChild(canvas, view, j);
        }
        view.getClass();
        ug3 ug3Var2 = (ug3) view;
        boolean depthSwipeMoving$app_release = ug3Var2.getDepthSwipeMoving$app_release();
        float f = this.p;
        boolean z = Math.abs(f - ((float) Math.rint((double) f))) > 1.0E-4f;
        boolean z2 = depthSwipeMoving$app_release || z;
        float width = ug3Var2.getWidth();
        float height = ug3Var2.getHeight();
        RectF rectF = this.i;
        rectF.set(0.0f, 0.0f, width, height);
        if (ug3Var2.getDepthSwipeMoving$app_release()) {
            ArrayList arrayList = ug3Var2.m;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                wn1 wn1Var = (wn1) obj;
                if (wn1Var.getVisibility() == 0 && wn1Var.getAlpha() > 0.0f) {
                    float width2 = wn1Var.getWidth();
                    float height2 = wn1Var.getHeight();
                    RectF rectF2 = this.j;
                    rectF2.set(0.0f, 0.0f, width2, height2);
                    wn1Var.getMatrix().mapRect(rectF2);
                    rectF2.offset(wn1Var.getLeft() - ug3Var2.getScrollX(), wn1Var.getTop() - ug3Var2.getScrollY());
                    rectF.union(rectF2);
                }
            }
        }
        if (ug3Var2.f != null) {
            rectF.inset(-2.0f, -ug3Var2.getHeight());
        }
        ug3Var2.getMatrix().mapRect(rectF);
        rectF.offset(ug3Var2.getLeft() - getScrollX(), ug3Var2.getTop() - getScrollY());
        if (depthSwipeMoving$app_release) {
            rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        } else if (z && !rectF.intersect(0.0f, 0.0f, getWidth(), getHeight())) {
            return false;
        }
        int y = kt1.y((int) ((ug3Var2.getAlpha() * 255.0f) + 0.5f), 0, 255);
        Paint paint = this.k;
        paint.setAlpha(y);
        if (!z2) {
            paint = null;
        }
        int saveLayer = canvas.saveLayer(rectF, paint);
        try {
            if (z2) {
                int save = canvas.save();
                try {
                    canvas.translate(((ug3) view).getLeft() - getScrollX(), ((ug3) view).getTop() - getScrollY());
                    canvas.concat(((ug3) view).getMatrix());
                    if (depthSwipeMoving$app_release) {
                        ug3Var2.c(canvas, true);
                    } else {
                        ug3Var2.draw(canvas);
                    }
                    canvas.restoreToCount(save);
                    drawChild = true;
                } catch (Throwable th) {
                    canvas.restoreToCount(save);
                    throw th;
                }
            } else {
                drawChild = super.drawChild(canvas, view, j);
            }
            this.f.a(canvas, o31Var.D, lu1Var, getWidth(), getHeight(), rectF.left, rectF.top, rectF.right, rectF.bottom);
            return drawChild;
        } finally {
            canvas.restoreToCount(saveLayer);
        }
    }

    public final void e() {
        int width = getWidth();
        Integer valueOf = Integer.valueOf(width);
        if (width <= 0) {
            valueOf = null;
        }
        int intValue = valueOf != null ? valueOf.intValue() : getResources().getDisplayMetrics().widthPixels;
        for (Map.Entry entry : this.e.entrySet()) {
            long longValue = ((Number) entry.getKey()).longValue();
            ug3 ug3Var = (ug3) entry.getValue();
            if (longValue != this.R0 && longValue != this.K) {
                Integer num = (Integer) this.n.get(Long.valueOf(longValue));
                int intValue2 = num != null ? num.intValue() : 0;
                boolean z = !this.Q0.contains(Long.valueOf(longValue)) && Math.abs(((float) intValue2) - this.p) < 2.2f && (this.z || intValue2 != -1);
                ug3Var.setSmartEligible(z && Math.abs(((float) intValue2) - this.p) <= 0.55f);
                if (z) {
                    PointF pointF = (PointF) this.o.get(Long.valueOf(longValue));
                    float f = ((intValue2 - this.p) * intValue) + (pointF != null ? pointF.x : 0.0f);
                    float width2 = intValue2 == -1 ? ((((ug3Var.getWidth() * 0.5f) + ug3Var.getLeft()) + f) - 0.0f) * this.M0 : 0.0f;
                    PointF pointF2 = (PointF) this.S0.get(Long.valueOf(longValue));
                    float f2 = f + width2 + (pointF2 != null ? pointF2.x : 0.0f);
                    if (ug3Var.getTranslationX() != f2) {
                        ug3Var.setTranslationX(f2);
                    }
                    HashSet hashSet = this.P0;
                    if (intValue2 == -1) {
                        float f3 = this.L0 + (pointF != null ? pointF.y : 0.0f);
                        float height = (((((ug3Var.getHeight() * 0.5f) + ug3Var.getTop()) + f3) - this.O0) * this.N0) + f3 + (pointF2 != null ? pointF2.y : 0.0f);
                        if (ug3Var.getTranslationY() != height) {
                            ug3Var.setTranslationY(height);
                        }
                        hashSet.add(Long.valueOf(longValue));
                    } else if (pointF != null) {
                        float f4 = pointF.y + (pointF2 != null ? pointF2.y : 0.0f);
                        if (ug3Var.getTranslationY() != f4) {
                            ug3Var.setTranslationY(f4);
                        }
                    } else if (pointF2 != null) {
                        float translationY = ug3Var.getTranslationY();
                        float f5 = pointF2.y;
                        if (translationY != f5) {
                            ug3Var.setTranslationY(f5);
                        }
                        hashSet.add(Long.valueOf(longValue));
                    } else if (hashSet.remove(Long.valueOf(longValue)) && ug3Var.getTranslationY() != 0.0f) {
                        ug3Var.setTranslationY(0.0f);
                    }
                    if (ug3Var.getVisibility() != 0) {
                        ug3Var.setVisibility(0);
                    }
                } else if (ug3Var.getVisibility() != 4) {
                    ug3Var.setVisibility(4);
                }
            }
        }
    }

    public final eg3 f(Set set) {
        Integer num;
        float width = getWidth();
        float height = getHeight();
        if (width > 0.0f && height > 0.0f) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                long longValue = ((Number) it.next()).longValue();
                ug3 ug3Var = (ug3) this.e.get(Long.valueOf(longValue));
                if (ug3Var != null && (num = (Integer) this.n.get(Long.valueOf(longValue))) != null) {
                    int intValue = num.intValue();
                    if (!this.Q0.contains(Long.valueOf(longValue)) && ug3Var.getWidth() > 0 && ug3Var.getHeight() > 0 && ug3Var.getVisibility() == 0) {
                        tx2 tx2Var = ug3Var.h;
                        tx2 tx2Var2 = (tx2Var == null || !tx2Var.f()) ? null : tx2Var;
                        wn1 b = ug3Var.b();
                        if (tx2Var2 != null || b != null) {
                            if (ug3Var.g()) {
                                float scaleX = ug3Var.getScaleX();
                                float scaleY = ug3Var.getScaleY();
                                float x = kt1.x(getAlpha() * ug3Var.getAlpha(), 0.0f, 1.0f);
                                if (longValue == this.R0) {
                                    return new eg3(b, tx2Var2, intValue, (d4.a(1.0f, scaleX, ug3Var.getPivotX(), ug3Var.getTranslationX() + ug3Var.getLeft()) / width) - (intValue - this.p), d4.a(1.0f, scaleY, ug3Var.getPivotY(), ug3Var.getTranslationY() + ug3Var.getTop()) / height, (ug3Var.getWidth() * scaleX) / width, (ug3Var.getHeight() * scaleY) / height, ug3Var.getWidth(), ug3Var.getHeight(), x);
                                }
                                PointF pointF = (PointF) this.o.get(Long.valueOf(longValue));
                                PointF pointF2 = (PointF) this.S0.get(Long.valueOf(longValue));
                                return new eg3(b, tx2Var2, intValue, d4.a(1.0f, scaleX, ug3Var.getPivotX(), (ug3Var.getLeft() + (pointF != null ? pointF.x : 0.0f)) + (pointF2 != null ? pointF2.x : 0.0f)) / width, d4.a(1.0f, scaleY, ug3Var.getPivotY(), ((ug3Var.getTop() + (intValue == -1 ? this.L0 : 0.0f)) + (pointF != null ? pointF.y : 0.0f)) + (pointF2 != null ? pointF2.y : 0.0f)) / height, (ug3Var.getWidth() * scaleX) / width, (ug3Var.getHeight() * scaleY) / height, ug3Var.getWidth(), ug3Var.getHeight(), x);
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public final void g(long j, RectF rectF, boolean z, String str) {
        this.P = j;
        this.R = z;
        this.c0 = str;
        this.Q = true;
        this.S.set(rectF);
        v();
        invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateDefaultLayoutParams() {
        return new FrameLayout.LayoutParams(-2, -2);
    }

    public final x72 getBadgeOverlay() {
        return this.K0;
    }

    public final as0 getCanCaptureContentSnapshot() {
        return this.H;
    }

    public final boolean getDeferProviderResize() {
        return this.F0;
    }

    public final as0 getDepthMapping$app_release() {
        return this.g;
    }

    public final boolean getDockAquariumOn() {
        return this.V0;
    }

    public final long getDraggingId() {
        return this.R0;
    }

    public final long getExcludedRefractionItemId() {
        return this.x;
    }

    public final Set<Long> getHiddenIds() {
        return this.Q0;
    }

    public final Set<Long> getLiftExcludedIds() {
        return this.y;
    }

    public final ps0 getNotificationIconProvider$app_release() {
        return this.h;
    }

    public final ls0 getOnDragMaskPath() {
        return this.d0;
    }

    public final ls0 getOnNotificationFramesChanged() {
        return this.O;
    }

    public final as0 getOnSnapshotContentChanged() {
        return this.J;
    }

    public final ps0 getOnStackIndexChanged() {
        return this.L;
    }

    public final qs0 getOnStackOffset() {
        return this.M;
    }

    public final ls0 getOnWidgetTapped() {
        return this.N;
    }

    public final ls0 getPlaceholderFor() {
        return this.D0;
    }

    public final long getResizingItemId() {
        return this.U0;
    }

    public final boolean getWidgetsPageEnabled() {
        return this.z;
    }

    /* JADX WARN: Removed duplicated region for block: B:139:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02fc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0358  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(java.util.List r33, defpackage.h11 r34) {
        /*
            Method dump skipped, instructions count: 1430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hg3.h(java.util.List, h11):void");
    }

    public final re2 i(int i, int i2, int i3, int i4, int i5) {
        Bitmap bitmap;
        Canvas canvas;
        int i6;
        ArrayList arrayList;
        int i7;
        ArrayList arrayList2;
        fg3 fg3Var;
        long j;
        Rect rect;
        RectF rectF = this.F;
        float[] fArr = this.f0;
        float f = i2;
        int i8 = 1;
        int i9 = i4;
        if (i9 < 1) {
            i9 = 1;
        }
        float f2 = f / i9;
        float f3 = i3;
        int i10 = i5;
        if (i10 < 1) {
            i10 = 1;
        }
        float f4 = f3 / i10;
        List<fg3> y = y(f2, f4, i);
        Rect rect2 = new Rect();
        Iterator it = y.iterator();
        while (it.hasNext()) {
            rect2.union(((fg3) it.next()).e);
        }
        boolean z = false;
        if (!y.isEmpty()) {
            Iterator it2 = y.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (((fg3) it2.next()).b.getRefractionNeedsFullBounds()) {
                    rect2.set(0, 0, i2, i3);
                    break;
                }
            }
        }
        if (rect2.isEmpty() || !rect2.intersect(0, 0, i2, i3)) {
            rect2.set(0, 0, 1, 1);
        } else {
            rect2.set((rect2.left / 32) << 5, (rect2.top / 32) << 5, Math.min(i2, ((rect2.right + 31) / 32) << 5), Math.min(i3, ((rect2.bottom + 31) / 32) << 5));
        }
        ArrayList arrayList3 = ul.a;
        Bitmap c = ul.c(rect2.width(), rect2.height(), Bitmap.Config.ARGB_8888);
        try {
            Canvas canvas2 = new Canvas(c);
            canvas2.translate(-rect2.left, -rect2.top);
            canvas2.scale(f2, f4);
            ArrayList arrayList4 = new ArrayList(y.size());
            long uptimeMillis = SystemClock.uptimeMillis();
            for (fg3 fg3Var2 : y) {
                boolean z2 = z;
                ug3 ug3Var = fg3Var2.b;
                int i11 = i8;
                try {
                    float f5 = fg3Var2.c;
                    float[] fArr2 = fArr;
                    Rect rect3 = fg3Var2.e;
                    float f6 = f2;
                    float f7 = f4;
                    long j2 = fg3Var2.a;
                    if (Rect.intersects(rect3, rect2)) {
                        Rect rect4 = rect2;
                        int save = canvas2.save();
                        Bitmap bitmap2 = c;
                        try {
                            Integer num = (Integer) this.n.get(Long.valueOf(j2));
                            if (num == null || num.intValue() != -1 || fArr2[2] <= 0.0f) {
                                arrayList = arrayList4;
                            } else {
                                arrayList = arrayList4;
                                canvas2.clipRect(f5 - 2.0f, fArr2[z2 ? 1 : 0], ug3Var.getWidth() + f5 + 2.0f, fArr2[i11]);
                            }
                            canvas2.translate(f5, fg3Var2.d);
                            if (ug3Var.getScaleX() != 1.0f || ug3Var.getScaleY() != 1.0f) {
                                canvas2.scale(ug3Var.getScaleX(), ug3Var.getScaleY(), ug3Var.getPivotX(), ug3Var.getPivotY());
                            }
                            int ceil = (int) Math.ceil(ug3Var.getWidth() * f6);
                            if (ceil < i11) {
                                ceil = 1;
                            }
                            int ceil2 = (int) Math.ceil(ug3Var.getHeight() * f7);
                            int i12 = ceil2 < 1 ? 1 : ceil2;
                            if (x(ug3Var, ceil, i12)) {
                                f2 = f6;
                                f4 = f7;
                                canvas = canvas2;
                                i7 = save;
                                bitmap = bitmap2;
                                arrayList2 = arrayList;
                                fg3Var = fg3Var2;
                                try {
                                    gg3 t = t(j2, ug3Var, f2, f4, ceil, i12, uptimeMillis);
                                    rectF.set(0.0f, 0.0f, ug3Var.getWidth(), ug3Var.getHeight());
                                    canvas.drawBitmap(t.b, (Rect) null, rectF, this.E);
                                    j = t.e;
                                } catch (Throwable th) {
                                    th = th;
                                    i6 = i7;
                                    canvas.restoreToCount(i6);
                                    throw th;
                                }
                            } else {
                                f2 = f6;
                                f4 = f7;
                                canvas = canvas2;
                                i7 = save;
                                bitmap = bitmap2;
                                arrayList2 = arrayList;
                                fg3Var = fg3Var2;
                                ug3Var.d(canvas);
                                j = this.B + 1;
                                this.B = j;
                            }
                            long j3 = j;
                            fg3 fg3Var3 = fg3Var;
                            if (ug3Var.getRefractionNeedsFullBounds()) {
                                z = false;
                                rect = new Rect(0, 0, i2, i3);
                            } else {
                                z = false;
                                rect = new Rect(rect3);
                            }
                            og3 og3Var = new og3(j2, j3, rect, fg3Var3.c, fg3Var3.d);
                            ArrayList arrayList5 = arrayList2;
                            arrayList5.add(og3Var);
                            try {
                                canvas.restoreToCount(i7);
                                rect2 = rect4;
                                arrayList4 = arrayList5;
                                canvas2 = canvas;
                                c = bitmap;
                            } catch (Throwable th2) {
                                th = th2;
                                c = bitmap;
                                ul.b(c);
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            canvas = canvas2;
                            i6 = save;
                        }
                    } else {
                        z = z2 ? 1 : 0;
                        f2 = f6;
                        f4 = f7;
                    }
                    fArr = fArr2;
                    i8 = 1;
                } catch (Throwable th4) {
                    th = th4;
                    bitmap = c;
                }
            }
            c = c;
            return new re2(c, new ng3(i2, i3, rect2, arrayList4));
        } catch (Throwable th5) {
            th = th5;
        }
    }

    public final void j() {
        if (this.Q) {
            this.Q = false;
            this.P = -1L;
            this.c0 = null;
            this.S.setEmpty();
            this.T.rewind();
            ls0 ls0Var = this.d0;
            if (ls0Var != null) {
                ls0Var.h(null);
            }
            invalidate();
        }
    }

    public final void k() {
        LinkedHashMap linkedHashMap = this.A;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((gg3) it.next()).b.recycle();
        }
        linkedHashMap.clear();
        this.C = 0L;
    }

    public final void l() {
        long j = this.K;
        if (j < 0) {
            return;
        }
        this.K = -1L;
        Long valueOf = Long.valueOf(j);
        HashMap hashMap = this.e;
        ug3 ug3Var = (ug3) hashMap.get(valueOf);
        if (ug3Var != null) {
            ug3Var.setScaling(false);
            ug3Var.setTranslationX(0.0f);
            ug3Var.setTranslationY(0.0f);
            ug3Var.setScaleX(1.0f);
            ug3Var.setScaleY(1.0f);
            ug3Var.setPivotX(ug3Var.getWidth() * 0.5f);
            ug3Var.setPivotY(ug3Var.getHeight() * 0.5f);
        }
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            ((ug3) it.next()).setAlpha(1.0f);
        }
        x72 x72Var = this.K0;
        if (x72Var != null) {
            x72Var.setAlpha(1.0f);
        }
        e();
    }

    public final void m(Canvas canvas, boolean z) {
        float f = this.v;
        if (f != 0.0f) {
            canvas.translate(0.0f, f);
        }
        Path path = this.r;
        if (z) {
            canvas.clipPath(path);
        } else {
            canvas.clipOutPath(path);
        }
        if (f == 0.0f) {
            return;
        }
        canvas.translate(0.0f, -f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003c, code lost:
    
        if (r1.getVisibility() == 0) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(android.graphics.Canvas r8) {
        /*
            r7 = this;
            android.graphics.Path r0 = r7.p0
            boolean r1 = r7.s0
            r2 = 0
            if (r1 == 0) goto L3e
            java.util.ArrayList r1 = r7.v0
            boolean r1 = r1.isEmpty()
            if (r1 != 0) goto L3e
            long r3 = r7.R0
            r5 = 0
            int r1 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r1 >= 0) goto L20
            boolean r1 = r7.Q
            if (r1 == 0) goto L1e
            long r3 = r7.P
            goto L20
        L1e:
            r3 = -1
        L20:
            int r1 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r1 < 0) goto L3e
            java.util.HashMap r1 = r7.e
            java.lang.Long r3 = java.lang.Long.valueOf(r3)
            java.lang.Object r1 = r1.get(r3)
            ug3 r1 = (defpackage.ug3) r1
            if (r1 == 0) goto L3e
            android.view.ViewParent r3 = r1.getParent()
            if (r3 != r7) goto L3e
            int r3 = r1.getVisibility()
            if (r3 == 0) goto L3f
        L3e:
            r1 = r2
        L3f:
            r7.x0 = r1
            r1 = -1
            r7.p(r8)     // Catch: java.lang.Throwable -> L6d
            ug3 r3 = r7.x0
            r7.x0 = r2
            if (r3 == 0) goto L6c
            boolean r2 = r7.q0
            if (r2 == 0) goto L53
            int r1 = r8.save()
        L53:
            if (r1 < 0) goto L58
            r8.clipOutPath(r0)
        L58:
            long r4 = r7.getDrawingTime()     // Catch: java.lang.Throwable -> L65
            r7.drawChild(r8, r3, r4)     // Catch: java.lang.Throwable -> L65
            if (r1 < 0) goto L6c
            r8.restoreToCount(r1)
            return
        L65:
            r7 = move-exception
            if (r1 < 0) goto L6b
            r8.restoreToCount(r1)
        L6b:
            throw r7
        L6c:
            return
        L6d:
            r3 = move-exception
            ug3 r4 = r7.x0
            r7.x0 = r2
            if (r4 == 0) goto L95
            boolean r2 = r7.q0
            if (r2 == 0) goto L7c
            int r1 = r8.save()
        L7c:
            if (r1 < 0) goto L81
            r8.clipOutPath(r0)
        L81:
            long r5 = r7.getDrawingTime()     // Catch: java.lang.Throwable -> L8e
            r7.drawChild(r8, r4, r5)     // Catch: java.lang.Throwable -> L8e
            if (r1 < 0) goto L95
            r8.restoreToCount(r1)
            goto L95
        L8e:
            r7 = move-exception
            if (r1 < 0) goto L94
            r8.restoreToCount(r1)
        L94:
            throw r7
        L95:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hg3.n(android.graphics.Canvas):void");
    }

    public final void o(Canvas canvas) {
        boolean z = (!this.t || this.Q || this.r.isEmpty()) ? false : true;
        Path path = this.T;
        int save = z ? canvas.save() : -1;
        if (save >= 0) {
            m(canvas, false);
        }
        try {
            if (this.Q && !path.isEmpty()) {
                ug3 ug3Var = (ug3) this.e.get(Long.valueOf(this.P));
                if (ug3Var == null || ug3Var.getParent() != this || ug3Var.getVisibility() != 0) {
                    ug3Var = null;
                }
                int save2 = canvas.save();
                try {
                    canvas.clipOutPath(path);
                    this.b0 = ug3Var != null;
                    super.dispatchDraw(canvas);
                    if (ug3Var != null && ug3Var != this.x0) {
                        drawChild(canvas, ug3Var, getDrawingTime());
                    }
                    if (save >= 0) {
                    }
                    if (!z || this.u >= 0.999f) {
                        return;
                    }
                    int save3 = canvas.save();
                    m(canvas, true);
                    RectF rectF = this.q;
                    RectF rectF2 = this.w;
                    rectF2.set(rectF);
                    rectF2.offset(0.0f, this.v);
                    canvas.saveLayerAlpha(rectF2, kt1.y((int) ((1.0f - this.u) * 255.0f), 0, 255));
                    super.dispatchDraw(canvas);
                    canvas.restoreToCount(save3);
                    return;
                } finally {
                    this.b0 = false;
                    canvas.restoreToCount(save2);
                }
            }
            super.dispatchDraw(canvas);
        } finally {
            if (save >= 0) {
                canvas.restoreToCount(save);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        if (view instanceof ug3) {
            r(((ug3) view).getItemId());
        }
        super.onDescendantInvalidated(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        k();
        removeCallbacks(this.I0);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        B(this.y0, this.z0, this.A0, this.B0, this.C0);
    }

    public final void p(Canvas canvas) {
        x72 x72Var;
        x72 x72Var2;
        List list;
        int save = (this.q0 || this.s0) ? canvas.save() : -1;
        boolean z = this.q0;
        Path path = this.p0;
        if (z) {
            canvas.clipOutPath(path);
        }
        if (this.s0) {
            canvas.clipOutPath(this.r0);
        }
        boolean z2 = this.s0;
        boolean z3 = true;
        ArrayList arrayList = this.v0;
        boolean z4 = false;
        int i = 0;
        this.w0 = z2 && !arrayList.isEmpty();
        try {
            o(canvas);
            if (this.s0 && (x72Var2 = this.K0) != null && !x72Var2.f.isEmpty() && ((list = x72Var2.g) == null || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (x72Var2.f.contains(Long.valueOf(((w72) it.next()).a))) {
                        break;
                    }
                }
            }
            z3 = false;
            if (this.s0) {
                if (!arrayList.isEmpty() || z3) {
                    int save2 = this.q0 ? canvas.save() : -1;
                    if (save2 >= 0) {
                        canvas.clipOutPath(path);
                    }
                    try {
                        long drawingTime = getDrawingTime();
                        int size = arrayList.size();
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            View view = (View) obj;
                            if (view != this.x0 && view.getParent() == this && view.getVisibility() == 0) {
                                drawChild(canvas, view, drawingTime);
                            }
                        }
                        if (z3 && (x72Var = this.K0) != null && x72Var.getParent() == this) {
                            x72Var.d(canvas);
                        }
                    } finally {
                        if (save2 >= 0) {
                            canvas.restoreToCount(save2);
                        }
                    }
                }
            }
        } finally {
            this.w0 = false;
            if (save >= 0) {
                canvas.restoreToCount(save);
            }
        }
    }

    public final Set q(int i) {
        return (!this.T0 || this.V0) ? sk0.d : qt2.Z(new r80(qt2.X(new r80(new qn0(dz.a0(this.e.entrySet()), true, new cu((Object) this, i, (byte) 4)), new yg(new yg(this, (byte) 19), (byte) 20), (byte) 4), 1), new tc3((byte) 7)));
    }

    public final void r(long j) {
        Bitmap bitmap;
        gg3 gg3Var = (gg3) this.A.remove(Long.valueOf(j));
        if (gg3Var == null || (bitmap = gg3Var.b) == null) {
            return;
        }
        this.C -= bitmap.getAllocationByteCount();
        if (this.G <= 4194304) {
            bitmap.recycle();
        } else {
            ul.b(bitmap);
        }
    }

    public final void s(RectF rectF) {
        if (this.Q) {
            RectF rectF2 = this.S;
            if (c91.g(rectF2, rectF)) {
                return;
            }
            rectF2.set(rectF);
            v();
            invalidate();
        }
    }

    public final void setBadgeOverlay(x72 x72Var) {
        x72 x72Var2 = this.K0;
        if (x72Var2 != x72Var) {
            if (x72Var2 != null) {
                removeView(x72Var2);
            }
            this.K0 = x72Var;
            if (x72Var != null) {
                addView(x72Var, new FrameLayout.LayoutParams(-1, -1));
                x72Var.setScroll(this.p);
            }
        }
    }

    public final void setCanCaptureContentSnapshot(as0 as0Var) {
        this.H = as0Var;
    }

    public final void setDeferProviderResize(boolean z) {
        this.F0 = z;
    }

    public final void setDepthMapping$app_release(as0 as0Var) {
        this.g = as0Var;
    }

    public final void setDockAquariumOn(boolean z) {
        this.V0 = z;
    }

    public final void setDraggingId(long j) {
        ug3 ug3Var;
        ug3 ug3Var2;
        long j2 = this.R0;
        HashMap hashMap = this.e;
        if (j2 != j && (ug3Var2 = (ug3) hashMap.get(Long.valueOf(j2))) != null) {
            ug3Var2.setTranslationY(0.0f);
        }
        PointF pointF = (PointF) this.S0.remove(Long.valueOf(j));
        if (pointF != null && (ug3Var = (ug3) hashMap.get(Long.valueOf(j))) != null) {
            ug3Var.setTranslationX(ug3Var.getTranslationX() - pointF.x);
            ug3Var.setTranslationY(ug3Var.getTranslationY() - pointF.y);
        }
        this.R0 = j;
        e();
    }

    public final void setExcludedRefractionItemId(long j) {
        this.x = j;
    }

    public final void setHiddenIds(Set<Long> set) {
        this.Q0 = set;
        e();
    }

    public final void setHover(long j) {
        for (Map.Entry entry : this.e.entrySet()) {
            long longValue = ((Number) entry.getKey()).longValue();
            ug3 ug3Var = (ug3) entry.getValue();
            float f = longValue == j ? 1.06f : 1.0f;
            if (ug3Var.getScaleX() != f) {
                ViewPropertyAnimator scaleY = ug3Var.animate().scaleX(f).scaleY(f);
                long j2 = (long) (180.0f * oh.f);
                if (j2 < 1) {
                    j2 = 1;
                }
                scaleY.setDuration(j2).start();
            }
        }
    }

    public final void setLiftExcludedIds(Set<Long> set) {
        this.y = set;
    }

    public final void setMenuMask(Path path) {
        Path path2 = this.p0;
        if (path != null && !path.isEmpty()) {
            path2.set(path);
            this.q0 = true;
        } else {
            if (!this.q0) {
                return;
            }
            this.q0 = false;
            path2.rewind();
        }
        invalidate();
    }

    public final void setNativeDepthSource$app_release(q52 q52Var) {
        r52 r52Var = this.f;
        if (r52Var.b == q52Var) {
            return;
        }
        r52Var.b = q52Var;
        r52Var.c.clear();
        r52Var.d.clear();
        r52Var.a.b();
    }

    public final void setNotificationIconProvider$app_release(ps0 ps0Var) {
        this.h = ps0Var;
    }

    public final void setOnDragMaskPath(ls0 ls0Var) {
        this.d0 = ls0Var;
    }

    public final void setOnNotificationFramesChanged(ls0 ls0Var) {
        this.O = ls0Var;
    }

    public final void setOnSnapshotContentChanged(as0 as0Var) {
        this.J = as0Var;
    }

    public final void setOnStackIndexChanged(ps0 ps0Var) {
        this.L = ps0Var;
    }

    public final void setOnStackOffset(qs0 qs0Var) {
        this.M = qs0Var;
    }

    public final void setOnWidgetTapped(ls0 ls0Var) {
        this.N = ls0Var;
    }

    public final void setPlaceholderFor(ls0 ls0Var) {
        this.D0 = ls0Var;
    }

    public final void setResizingItemId(long j) {
        this.U0 = j;
    }

    public final void setScroll(float f) {
        float f2 = this.p;
        if (f == f2) {
            return;
        }
        this.p = f;
        e();
        Collection values = this.E0.values();
        if (!(values instanceof Collection) || !values.isEmpty()) {
            Iterator it = values.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                o31 o31Var = (o31) it.next();
                if (o31Var.E) {
                    ug3 ug3Var = (ug3) this.e.get(Long.valueOf(o31Var.a));
                    if (ug3Var != null && ug3Var.getVisibility() == 0) {
                        invalidate();
                        break;
                    }
                }
            }
        }
        if (this.f0[2] > 0.0f && (f < 0.0f || f2 < 0.0f)) {
            invalidate();
        }
        x72 x72Var = this.K0;
        if (x72Var != null) {
            x72Var.setScroll(f);
        }
    }

    public final void setSideDockMaskEnabled(boolean z) {
        if (this.t == z) {
            return;
        }
        this.t = z;
        invalidate();
    }

    public final void setWidgetsPageDy(float f) {
        if (f == this.L0) {
            return;
        }
        this.L0 = f;
        e();
    }

    public final void setWidgetsPageEnabled(boolean z) {
        if (this.z != z) {
            this.z = z;
            e();
        }
    }

    public final void setWidgetsPageHole(RectF rectF) {
        RectF rectF2 = this.i0;
        if (rectF == null) {
            rectF2.setEmpty();
        } else {
            rectF2.set(rectF);
        }
        invalidate();
    }

    public final gg3 t(long j, ug3 ug3Var, float f, float f2, int i, int i2, long j2) {
        LinkedHashMap linkedHashMap;
        gg3 I = I(j, ug3Var, f, f2, j2);
        if (I != null) {
            return I;
        }
        r(j);
        while (true) {
            linkedHashMap = this.A;
            if (linkedHashMap.isEmpty() || this.C + ((i * i2) << 2) <= this.G) {
                break;
            }
            r(((Number) dz.f0(linkedHashMap.keySet())).longValue());
        }
        ArrayList arrayList = ul.a;
        Bitmap c = ul.c(i, i2, Bitmap.Config.ARGB_8888);
        try {
            Canvas canvas = new Canvas(c);
            canvas.scale(i / ug3Var.getWidth(), i2 / ug3Var.getHeight());
            ug3Var.d(canvas);
            int width = ug3Var.getWidth();
            int height = ug3Var.getHeight();
            long j3 = this.B + 1;
            this.B = j3;
            gg3 gg3Var = new gg3(ug3Var, c, width, height, j3, j2, f, f2);
            linkedHashMap.put(Long.valueOf(j), gg3Var);
            this.C += c.getAllocationByteCount();
            return gg3Var;
        } catch (Throwable th) {
            c.recycle();
            throw th;
        }
    }

    public final boolean u(int i, int i2, int i3, int i4, int i5) {
        hg3 hg3Var = this;
        float f = i2;
        int i6 = i4;
        if (i6 < 1) {
            i6 = 1;
        }
        float f2 = f / i6;
        float f3 = i3;
        int i7 = i5;
        if (i7 < 1) {
            i7 = 1;
        }
        float f4 = f3 / i7;
        List<fg3> y = hg3Var.y(f2, f4, i);
        long uptimeMillis = SystemClock.uptimeMillis();
        long j = 0;
        fg3 fg3Var = null;
        for (fg3 fg3Var2 : y) {
            ug3 ug3Var = fg3Var2.b;
            int ceil = (int) Math.ceil(ug3Var.getWidth() * f2);
            if (ceil < 1) {
                ceil = 1;
            }
            int ceil2 = (int) Math.ceil(ug3Var.getHeight() * f4);
            if (ceil2 < 1) {
                ceil2 = 1;
            }
            if (!hg3Var.x(ug3Var, ceil, ceil2)) {
                return false;
            }
            long j2 = j + ((ceil * ceil2) << 2);
            if (j2 > hg3Var.G) {
                return false;
            }
            if (fg3Var == null && hg3Var.I(fg3Var2.a, ug3Var, f2, f4, uptimeMillis) == null) {
                hg3Var = this;
                fg3Var = fg3Var2;
            } else {
                hg3Var = this;
            }
            j = j2;
        }
        if (fg3Var == null) {
            return false;
        }
        ug3 ug3Var2 = fg3Var.b;
        int ceil3 = (int) Math.ceil(ug3Var2.getWidth() * f2);
        if (ceil3 < 1) {
            ceil3 = 1;
        }
        int ceil4 = (int) Math.ceil(ug3Var2.getHeight() * f4);
        if (ceil4 < 1) {
            ceil4 = 1;
        }
        t(fg3Var.a, ug3Var2, f2, f4, ceil3, ceil4, uptimeMillis);
        return true;
    }

    public final void v() {
        float centerX;
        float centerY;
        float f;
        float f2;
        float f3;
        Matrix matrix = this.U;
        Path path = this.T;
        path.rewind();
        RectF rectF = this.S;
        if (!rectF.isEmpty()) {
            RectF rectF2 = new RectF(rectF);
            float f4 = getResources().getDisplayMetrics().density * 1.0f;
            String str = this.c0;
            if (str != null) {
                float f5 = wy0.a;
                if (!wy0.k(str, wy0.i(rectF2, str), path)) {
                    path.rewind();
                }
            } else if (this.R) {
                float f6 = -f4;
                rectF2.inset(f6, f6);
                float min = Math.min(rectF2.width(), rectF2.height()) * 0.26f;
                String str2 = et0.a;
                et0.b(path, rectF2, min);
            } else {
                float width = rectF2.width();
                float height = rectF2.height();
                ug3 ug3Var = (ug3) this.e.get(Long.valueOf(this.P));
                if (ug3Var == null || this.P != this.R0 || ug3Var.getWidth() <= 0 || ug3Var.getHeight() <= 0) {
                    centerX = rectF2.centerX();
                    centerY = rectF2.centerY();
                    f = 1.0f;
                    f2 = 1.0f;
                } else {
                    f = ug3Var.getScaleX();
                    f2 = ug3Var.getScaleY();
                    centerX = ((ug3Var.getPivotX() * width) / ug3Var.getWidth()) + rectF2.left;
                    centerY = ((ug3Var.getPivotY() * height) / ug3Var.getHeight()) + rectF2.top;
                }
                float max = Math.max(getWidth(), getHeight());
                if (max < 1.0f) {
                    max = 1.0f;
                }
                float z = z(this.P);
                if (!this.C0 || (f == 1.0f && f2 == 1.0f)) {
                    rectF2.set(d4.a(rectF2.left, centerX, f, centerX), d4.a(rectF2.top, centerY, f2, centerY), d4.a(rectF2.right, centerX, f, centerX), d4.a(rectF2.bottom, centerY, f2, centerY));
                    float min2 = Math.min((max * z) / 2.0f, (Math.min(rectF2.width(), rectF2.height()) * 0.99f) / 2.0f);
                    f3 = min2 >= 0.0f ? min2 : 0.0f;
                    float f7 = -f4;
                    rectF2.inset(f7, f7);
                    c(f3, f4, z, rectF2);
                } else {
                    float min3 = Math.min((max * z) / 2.0f, (Math.min(width, height) * 0.99f) / 2.0f);
                    f3 = min3 >= 0.0f ? min3 : 0.0f;
                    float f8 = -f4;
                    rectF2.inset(f8, f8);
                    c(f3, f4, z, rectF2);
                    matrix.reset();
                    matrix.setScale(f, f2, centerX, centerY);
                    path.transform(matrix);
                }
            }
        }
        ls0 ls0Var = this.d0;
        if (ls0Var != null) {
            ls0Var.h((!this.Q || path.isEmpty()) ? null : new Path(path));
        }
    }

    public final void w() {
        Object tm2Var;
        Object tm2Var2;
        Context context;
        HashMap hashMap = this.l;
        if (hashMap.isEmpty()) {
            return;
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(getContext());
        for (Map.Entry entry : hashMap.entrySet()) {
            int intValue = ((Number) entry.getKey()).intValue();
            wn1 wn1Var = (wn1) entry.getValue();
            qn1 qn1Var = this.d;
            if (qn1Var.b.get(Integer.valueOf(intValue)) != this) {
                try {
                    tm2Var = appWidgetManager.getAppWidgetInfo(intValue);
                } catch (Throwable th) {
                    tm2Var = new tm2(th);
                }
                if (tm2Var instanceof tm2) {
                    tm2Var = null;
                }
                AppWidgetProviderInfo appWidgetProviderInfo = (AppWidgetProviderInfo) tm2Var;
                if (appWidgetProviderInfo != null) {
                    try {
                        context = getContext();
                        qn1Var.a = wn1Var;
                    } catch (Throwable th2) {
                        tm2Var2 = new tm2(th2);
                    }
                    try {
                        qn1Var.createView(context, intValue, appWidgetProviderInfo);
                        qn1Var.a = null;
                        qn1Var.b.put(Integer.valueOf(intValue), this);
                        tm2Var2 = dc3.a;
                        if (!(tm2Var2 instanceof tm2)) {
                        }
                    } catch (Throwable th3) {
                        qn1Var.a = null;
                        throw th3;
                    }
                } else {
                    continue;
                }
            }
        }
    }

    public final boolean x(ug3 ug3Var, int i, int i2) {
        return !ug3Var.getRefractionNeedsFullBounds() && ug3Var.getScaleX() == 1.0f && ug3Var.getScaleY() == 1.0f && ((((long) i) * ((long) i2)) << 2) <= ((long) this.G) / 2;
    }

    public final List y(float f, float f2, int i) {
        hg3 hg3Var = this;
        int width = hg3Var.getWidth();
        Integer valueOf = Integer.valueOf(width);
        if (width <= 0) {
            valueOf = null;
        }
        if (valueOf == null) {
            return ok0.d;
        }
        int intValue = valueOf.intValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = hg3Var.e.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            long longValue = ((Number) entry.getKey()).longValue();
            ug3 ug3Var = (ug3) entry.getValue();
            Integer num = (Integer) hg3Var.n.get(Long.valueOf(longValue));
            if (num != null) {
                int intValue2 = num.intValue();
                if (hg3Var.z || intValue2 != -1) {
                    if (intValue2 >= i - 1 && intValue2 <= i + 1 && longValue != hg3Var.R0 && longValue != hg3Var.x && !hg3Var.y.contains(Long.valueOf(longValue)) && !hg3Var.Q0.contains(Long.valueOf(longValue))) {
                        d82 d82Var = ug3Var.f;
                        if (d82Var == null || !d82Var.getMotionActive$app_release()) {
                            if (ug3Var.getWidth() > 0 && ug3Var.getHeight() > 0) {
                                if (!ug3Var.getAquariumInGl()) {
                                    PointF pointF = (PointF) hg3Var.o.get(Long.valueOf(longValue));
                                    PointF pointF2 = (PointF) hg3Var.S0.get(Long.valueOf(longValue));
                                    float left = (((intValue2 - i) + 1) * intValue) + ug3Var.getLeft() + (pointF != null ? pointF.x : 0.0f) + (pointF2 != null ? pointF2.x : 0.0f);
                                    float top = ug3Var.getTop() + (intValue2 == -1 ? hg3Var.L0 : 0.0f) + (pointF != null ? pointF.y : 0.0f) + (pointF2 != null ? pointF2.y : 0.0f);
                                    boolean z = intValue2 == -1;
                                    float width2 = left + (z ? (((ug3Var.getWidth() * 0.5f) + left) - 0.0f) * hg3Var.M0 : 0.0f);
                                    float height = top + (z ? (((ug3Var.getHeight() * 0.5f) + top) - hg3Var.O0) * hg3Var.N0 : 0.0f);
                                    float scaleX = ((1.0f - ug3Var.getScaleX()) * ug3Var.getPivotX()) + width2;
                                    float scaleY = ((1.0f - ug3Var.getScaleY()) * ug3Var.getPivotY()) + height;
                                    float scaleX2 = (ug3Var.getScaleX() * ug3Var.getWidth()) + scaleX;
                                    float scaleY2 = (ug3Var.getScaleY() * ug3Var.getHeight()) + scaleY;
                                    arrayList.add(new fg3(longValue, ug3Var, width2, height, new Rect(((int) Math.floor(Math.min(scaleX, scaleX2) * f)) - 2, ((int) Math.floor(Math.min(scaleY, scaleY2) * f2)) - 2, ((int) Math.ceil(Math.max(scaleX, scaleX2) * f)) + 2, ((int) Math.ceil(Math.max(scaleY, scaleY2) * f2)) + 2)));
                                    hg3Var = this;
                                    it = it;
                                    intValue = intValue;
                                }
                            }
                        }
                    }
                }
            }
            hg3Var = this;
        }
        return arrayList;
    }

    public final float z(long j) {
        h11 h11Var;
        o31 o31Var = (o31) this.E0.get(Long.valueOf(j));
        float f = this.y0;
        if (o31Var == null) {
            return f;
        }
        float d = o31Var.d(f);
        re2 re2Var = this.H0;
        return d * ((re2Var == null || (h11Var = (h11) re2Var.e) == null) ? 1.0f : h11Var.W(o31Var));
    }
}
