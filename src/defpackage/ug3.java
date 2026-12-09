package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class ug3 extends FrameLayout {
    public static final /* synthetic */ int j0 = 0;
    public float A;
    public boolean B;
    public boolean C;
    public boolean D;
    public float E;
    public float F;
    public float G;
    public final Path H;
    public String I;
    public final Path J;
    public final Matrix K;
    public final Paint L;
    public Boolean M;
    public int N;
    public int O;
    public boolean P;
    public as0 Q;
    public float R;
    public float S;
    public long T;
    public boolean U;
    public boolean V;
    public Bitmap W;
    public float a0;
    public Long b0;
    public final Paint c0;
    public long d;
    public ValueAnimator d0;
    public FrameLayout e;
    public final Paint e0;
    public d82 f;
    public final RectF f0;
    public Float g;
    public boolean g0;
    public tx2 h;
    public boolean h0;
    public List i;
    public boolean i0;
    public ls0 j;
    public ls0 k;
    public float l;
    public final ArrayList m;
    public int n;
    public final float o;
    public final float p;
    public float q;
    public float r;
    public boolean s;
    public float t;
    public VelocityTracker u;
    public ValueAnimator v;
    public float w;
    public final Paint x;
    public final rg3 y;
    public float z;

    public ug3(Context context) {
        super(context);
        this.d = -1L;
        this.m = new ArrayList();
        this.o = getResources().getDisplayMetrics().density;
        this.p = ViewConfiguration.get(context).getScaledTouchSlop();
        this.x = new Paint(1);
        this.y = new rg3(this, (byte) 1);
        setWillNotDraw(false);
        setClipChildren(false);
        setClipToPadding(false);
        setPadding(0, 0, 0, 0);
        this.z = 12.0f;
        this.A = 12.0f;
        this.E = 1.0f;
        this.F = 0.1f;
        this.G = 1.0f;
        this.H = new Path();
        this.I = "";
        this.J = new Path();
        this.K = new Matrix();
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.L = paint;
        this.a0 = 1.0f;
        Paint paint2 = new Paint();
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.ADD));
        this.c0 = paint2;
        this.e0 = new Paint(2);
        this.f0 = new RectF();
    }

    public static final TextView n(LinearLayout linearLayout, float f, String str, float f2, boolean z) {
        TextView textView = new TextView(linearLayout.getContext());
        textView.setText(str);
        textView.setTextColor(-1);
        textView.setTextSize(f2);
        textView.setGravity(17);
        if (z) {
            textView.setTypeface(Typeface.DEFAULT_BOLD);
        }
        textView.setShadowLayer(4.0f * f, 0.0f, f * 1.5f, -1728053248);
        return textView;
    }

    private final void settleTo(int i) {
        float p = (-i) * p();
        ValueAnimator valueAnimator = this.v;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.t, p);
        long j = (long) (280.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
        ofFloat.addUpdateListener(new qg3(this, (byte) 0));
        ofFloat.addListener(new tg3(i, this));
        ofFloat.start();
        this.v = ofFloat;
        if (i != 0) {
            performHapticFeedback(4);
        }
    }

    public final void a(float f) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.w, f);
        long j = (long) (160.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        ofFloat.setDuration(j);
        ofFloat.addUpdateListener(new qg3(this, (byte) 2));
        ofFloat.start();
    }

    public final wn1 b() {
        return (wn1) dz.i0(this.n, this.m);
    }

    public final void c(Canvas canvas, boolean z) {
        float f;
        int i;
        int saveLayerAlpha;
        int size;
        float width = getWidth();
        float height = getHeight();
        if (!this.B || width <= 0.0f || height <= 0.0f || !i() || this.t == 0.0f) {
            f = 255.0f;
            if (this.B && width > 0.0f && height > 0.0f) {
                int saveLayer = canvas.saveLayer(0.0f, 0.0f, width, height, null);
                super.dispatchDraw(canvas);
                canvas.drawPath(f(width, height), this.L);
                canvas.restoreToCount(saveLayer);
            } else {
                if (!z || !i() || this.t == 0.0f) {
                    i = 0;
                    super.dispatchDraw(canvas);
                    size = this.m.size();
                    if (size >= 2 || this.w <= 0.01f) {
                    }
                    float f2 = this.o;
                    float f3 = 3.0f * f2;
                    float f4 = 9.0f * f2;
                    int i2 = i;
                    while (i2 < size) {
                        int i3 = i2 == this.n ? 1 : i;
                        int argb = Color.argb((int) ((i3 != 0 ? 0.95f : 0.45f) * this.w * f), 255, 255, 255);
                        Paint paint = this.x;
                        paint.setColor(argb);
                        float f5 = (i2 * f4) - (((size - 1) * f4) / 2.0f);
                        if (this.P) {
                            canvas.drawCircle((getWidth() / 2.0f) + f5, getHeight() - (8.0f * f2), i3 != 0 ? 1.15f * f3 : f3, paint);
                        } else {
                            canvas.drawCircle(getWidth() - (8.0f * f2), (getHeight() / 2.0f) + f5, i3 != 0 ? 1.15f * f3 : f3, paint);
                        }
                        i2++;
                    }
                    return;
                }
                int childCount = getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = getChildAt(i4);
                    if (childAt.getVisibility() == 0 && childAt.getAlpha() > 0.0f) {
                        saveLayerAlpha = canvas.saveLayerAlpha(null, kt1.y((int) ((childAt.getAlpha() * 255.0f) + 0.5f), 0, 255));
                        try {
                            canvas.translate(childAt.getLeft() - getScrollX(), childAt.getTop() - getScrollY());
                            canvas.concat(childAt.getMatrix());
                            childAt.draw(canvas);
                        } finally {
                        }
                    }
                }
            }
        } else {
            Path f6 = f(width, height);
            long drawingTime = getDrawingTime();
            int childCount2 = getChildCount();
            for (int i5 = 0; i5 < childCount2; i5++) {
                View childAt2 = getChildAt(i5);
                if (childAt2.getVisibility() == 0) {
                    float translationX = childAt2.getTranslationX();
                    float translationY = childAt2.getTranslationY();
                    int save = canvas.save();
                    Matrix matrix = this.K;
                    matrix.reset();
                    matrix.setScale(childAt2.getScaleX(), childAt2.getScaleY(), childAt2.getPivotX() + childAt2.getLeft(), childAt2.getPivotY() + childAt2.getTop());
                    matrix.postTranslate(translationX, translationY);
                    Path path = this.J;
                    path.rewind();
                    f6.transform(matrix, path);
                    path.setFillType(Path.FillType.WINDING);
                    canvas.clipPath(path);
                    if (z) {
                        saveLayerAlpha = canvas.saveLayerAlpha(null, kt1.y((int) ((childAt2.getAlpha() * 255.0f) + 0.5f), 0, 255));
                        try {
                            canvas.translate(childAt2.getLeft() - getScrollX(), childAt2.getTop() - getScrollY());
                            canvas.concat(childAt2.getMatrix());
                            childAt2.draw(canvas);
                        } finally {
                        }
                    } else {
                        drawChild(canvas, childAt2, drawingTime);
                    }
                    canvas.restoreToCount(save);
                }
            }
            f = 255.0f;
        }
        i = 0;
        size = this.m.size();
        if (size >= 2) {
        }
    }

    public final void d(Canvas canvas) {
        wn1 b = b();
        this.g0 = !(b != null && b.getUsesContentSnapshots$app_release());
        this.h0 = true;
        try {
            draw(canvas);
        } finally {
            this.h0 = false;
            this.g0 = false;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Bitmap bitmap = this.g0 ? null : this.W;
        if (bitmap == null || getWidth() <= 0 || getHeight() <= 0) {
            c(canvas, false);
            return;
        }
        wn1 b = b();
        Paint paint = this.e0;
        RectF rectF = this.f0;
        if (b == null || !b.getUsesContentSnapshots$app_release()) {
            float x = 1.0f - kt1.x((this.a0 - 0.4f) / 0.6f, 0.0f, 1.0f);
            float x2 = kt1.x(this.a0 / 0.6f, 0.0f, 1.0f);
            if (x > 0.001f) {
                paint.setAlpha(kt1.y((int) (x * 255.0f), 0, 255));
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                canvas.drawBitmap(bitmap, (Rect) null, rectF, paint);
            }
            if (x2 > 0.001f) {
                int saveLayerAlpha = canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), kt1.y((int) (x2 * 255.0f), 0, 255));
                c(canvas, false);
                canvas.restoreToCount(saveLayerAlpha);
                return;
            }
            return;
        }
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
        int y = kt1.y((int) (this.a0 * 255.0f), 0, 255);
        if (y == 0) {
            paint.setAlpha(255);
            canvas.drawBitmap(bitmap, (Rect) null, rectF, paint);
            return;
        }
        int saveLayer = canvas.saveLayer(rectF, null);
        paint.setAlpha(255 - y);
        canvas.drawBitmap(bitmap, (Rect) null, rectF, paint);
        Paint paint2 = this.c0;
        paint2.setAlpha(y);
        int saveLayer2 = canvas.saveLayer(rectF, paint2);
        c(canvas, false);
        canvas.restoreToCount(saveLayer2);
        canvas.restoreToCount(saveLayer);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        as0 as0Var;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.R = motionEvent.getRawX();
            this.S = motionEvent.getRawY();
            this.T = motionEvent.getEventTime();
            this.U = false;
            this.V = h(motionEvent.getX(), motionEvent.getY());
        } else if (actionMasked == 1) {
            boolean z = motionEvent.getEventTime() - this.T < ((long) ViewConfiguration.getLongPressTimeout());
            if (!this.U && z && !this.s && this.t == 0.0f && !this.V && (as0Var = this.Q) != null) {
                as0Var.b();
            }
        } else if (actionMasked == 2) {
            float abs = Math.abs(motionEvent.getRawX() - this.R);
            float f = this.p;
            if (abs > f || Math.abs(motionEvent.getRawY() - this.S) > f) {
                this.U = true;
            }
        } else if (actionMasked == 5) {
            this.U = true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (!this.h0 && this.i0) {
            wn1 wn1Var = (wn1) dz.i0(this.n, this.m);
            if ((wn1Var != null ? wn1Var.k() : null) == cu1.o) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    public final float e() {
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return 0.0f;
        }
        float min = Math.min((this.F * this.G) / 2.0f, (Math.min(width, height) * 0.99f) / 2.0f);
        if (min < 0.0f) {
            return 0.0f;
        }
        return min;
    }

    public final Path f(float f, float f2) {
        Path path;
        float f3;
        double d;
        float f4;
        String str = f + ":" + f2 + ":" + this.F + ":" + this.G;
        boolean equals = str.equals(this.I);
        Path path2 = this.H;
        if (equals) {
            return path2;
        }
        this.I = str;
        float min = Math.min(f, f2);
        if (min < 1.0f) {
            min = 1.0f;
        }
        float min2 = Math.min((this.F * this.G) / 2.0f, (min * 0.99f) / 2.0f);
        if (min2 < 0.0f) {
            min2 = 0.0f;
        }
        float f5 = this.G;
        float f6 = 0.2f * f5;
        float f7 = this.F * f5;
        if (f6 < 1.0f) {
            f6 = 1.0f;
        }
        float x = kt1.x(f7 / f6, 0.0f, 1.0f);
        float f8 = ((3.0f - (x * 2.0f)) * x * x * (-6.0f)) + 8.0f;
        float f9 = 2.0f / f8;
        path2.rewind();
        if (min2 < 0.5f) {
            path = path2;
            path.addRect(0.0f, 0.0f, f, f2, Path.Direction.CW);
        } else {
            path = path2;
            String str2 = et0.a;
            float f10 = min2;
            if (!et0.c(path, 0.0f, 0.0f, f, f2, f10, f8, 18)) {
                path.moveTo(f10, 0.0f);
                int i = 0;
                int i2 = 0;
                while (true) {
                    double d2 = (1.0d - (i2 / 18.0d)) * 1.5707963267948966d;
                    f3 = f - f10;
                    d = f9;
                    path.lineTo((((float) Math.pow(Math.abs(Math.cos(d2)), d)) * f10) + f3, f10 - (((float) zp1.a(d2, d)) * f10));
                    if (i2 == 18) {
                        break;
                    }
                    i2++;
                }
                int i3 = 0;
                while (true) {
                    double d3 = (i3 / 18.0d) * 1.5707963267948966d;
                    f4 = f2 - f10;
                    path.lineTo((((float) Math.pow(Math.abs(Math.cos(d3)), d)) * f10) + f3, (((float) zp1.a(d3, d)) * f10) + f4);
                    if (i3 == 18) {
                        break;
                    }
                    i3++;
                }
                int i4 = 0;
                while (true) {
                    double d4 = (1.0d - (i4 / 18.0d)) * 1.5707963267948966d;
                    path.lineTo(f10 - (((float) Math.pow(Math.abs(Math.cos(d4)), d)) * f10), (((float) zp1.a(d4, d)) * f10) + f4);
                    if (i4 == 18) {
                        break;
                    }
                    i4++;
                }
                while (true) {
                    double d5 = (i / 18.0d) * 1.5707963267948966d;
                    path.lineTo(f10 - (((float) Math.pow(Math.abs(Math.cos(d5)), d)) * f10), f10 - (((float) zp1.a(d5, d)) * f10));
                    if (i == 18) {
                        break;
                    }
                    i++;
                }
                path.close();
            }
        }
        path.setFillType(Path.FillType.INVERSE_WINDING);
        return path;
    }

    public final boolean g() {
        tx2 tx2Var = this.h;
        if (tx2Var == null || !tx2Var.f()) {
            tx2Var = null;
        }
        if (tx2Var != null) {
            return true;
        }
        wn1 wn1Var = (wn1) dz.i0(this.n, this.m);
        return (wn1Var != null ? wn1Var.k() : null) == cu1.o;
    }

    public final boolean getAquariumInGl() {
        return this.i0;
    }

    public final boolean getClipToGlass() {
        return this.B;
    }

    public final float getContentScale() {
        return this.E;
    }

    public final boolean getDepthSwipeMoving$app_release() {
        return i() && this.t != 0.0f;
    }

    public final boolean getDrawingRefraction$app_release() {
        return this.h0;
    }

    public final boolean getHorizontal() {
        return this.P;
    }

    public final int getIndex() {
        return this.n;
    }

    public final long getItemId() {
        return this.d;
    }

    public final boolean getMorphLayer() {
        return this.D;
    }

    public final ls0 getOnIndexChanged() {
        return this.j;
    }

    public final ls0 getOnOffset() {
        return this.k;
    }

    public final as0 getOnTapped() {
        return this.Q;
    }

    public final boolean getRefractionNeedsFullBounds() {
        ValueAnimator valueAnimator;
        if (i()) {
            return this.t != 0.0f || this.s || ((valueAnimator = this.v) != null && valueAnimator.isRunning());
        }
        return false;
    }

    public final boolean getScaling() {
        return this.C;
    }

    public final float getSideInsetDp() {
        return this.z;
    }

    public final float getVerticalInsetDp() {
        return this.A;
    }

    public final boolean h(float f, float f2) {
        View e;
        if (this.f != null) {
            return true;
        }
        wn1 wn1Var = (wn1) dz.i0(this.n, this.m);
        if (wn1Var == null) {
            return false;
        }
        int visibility = wn1Var.getVisibility();
        wn1 wn1Var2 = wn1Var;
        if (visibility != 0) {
            wn1Var2 = null;
        }
        if (wn1Var2 == null) {
            return false;
        }
        float left = (f - wn1Var2.getLeft()) - wn1Var2.getTranslationX();
        float top = (f2 - wn1Var2.getTop()) - wn1Var2.getTranslationY();
        wg3 u = wn1Var2.u();
        if (u == null) {
            return wn1Var2.k() == null && wn1Var2.getWidth() > 0 && wn1Var2.getHeight() > 0 && (e = wn1Var2.e(wn1Var2, left, top)) != null && e != wn1Var2 && ((float) e.getWidth()) * ((float) e.getHeight()) < (((float) wn1Var2.getWidth()) * ((float) wn1Var2.getHeight())) * 0.45f;
        }
        if (n62.o.contains(u.a)) {
            return wn1.d(u, left, top) != null || jv1.N(u, left, top, wn1Var2.getResources().getDisplayMetrics().density);
        }
        return false;
    }

    public final boolean i() {
        return this.m.size() > 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j() {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ug3.j():void");
    }

    public final void k() {
        int i;
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        float e = e();
        float k = bv1.k(this.E, getWidth(), getHeight());
        float x = kt1.x(this.F / 0.2f, 0.0f, 1.0f);
        float f = ((3.0f - (x * 2.0f)) * x * x * (-6.0f)) + 8.0f;
        ArrayList arrayList = this.m;
        int size = arrayList.size();
        char c = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            int i3 = i2 + 1;
            wn1 wn1Var = (wn1) obj;
            int i4 = this.N;
            if (i4 > 0) {
                wn1Var.o(i4, this.O);
            }
            s7 s7Var = wn1Var.y;
            float[] fArr = wn1Var.h0;
            fArr[c] = k;
            fArr[1] = k;
            fArr[2] = e;
            fArr[3] = f;
            i5 i5Var = wn1Var.g0;
            if (i5Var != null) {
                i5Var.c(k, k, e, f);
            }
            if (wn1Var.k() == null || wn1Var.getAppWidgetId() <= 0) {
                i = i3;
            } else {
                double d = (k / wn1Var.getResources().getDisplayMetrics().density) * 4.0f;
                i = i3;
                n3 n3Var = new n3(((float) Math.rint(d)) / 4.0f, ((float) Math.rint(d)) / 4.0f, ((float) Math.rint((e / r10) * 4.0f)) / 4.0f, ((float) Math.rint(f * 100.0f)) / 100.0f, (byte) 2);
                String d2 = n3Var.d();
                wn1Var = wn1Var;
                if (!d2.equals(wn1Var.u)) {
                    wn1Var.u = d2;
                    wn1Var.t = n3Var;
                    wn1Var.removeCallbacks(s7Var);
                    wn1Var.postDelayed(s7Var, 16L);
                }
            }
            Boolean bool = this.M;
            if (bool != null) {
                wn1Var.n(bool.booleanValue());
            }
            i2 = i;
            c = 0;
        }
    }

    public final void l(float f, float f2) {
        if (f == this.F && f2 == this.G) {
            return;
        }
        this.F = f;
        this.G = f2;
        k();
        s();
        invalidate();
    }

    public final void m(int i, List list) {
        int size = list.size() - 1;
        if (size < 0) {
            size = 0;
        }
        int y = kt1.y(i, 0, size);
        ArrayList arrayList = this.m;
        if (arrayList.size() == list.size() && this.n == y) {
            Iterable z = zi.z(arrayList);
            if ((z instanceof Collection) && ((Collection) z).isEmpty()) {
                return;
            }
            Iterator it = z.iterator();
            while (((f81) it).f) {
                int nextInt = ((z71) it).nextInt();
                if (arrayList.get(nextInt) == list.get(nextInt) && ((wn1) arrayList.get(nextInt)).getParent() == this) {
                }
            }
            return;
        }
        wn1 b = b();
        Integer valueOf = b != null ? Integer.valueOf(b.getAppWidgetId()) : null;
        wn1 wn1Var = (wn1) dz.i0(y, list);
        if (!c91.g(valueOf, wn1Var != null ? Integer.valueOf(wn1Var.getAppWidgetId()) : null)) {
            ValueAnimator valueAnimator = this.d0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.d0 = null;
            this.W = null;
            this.a0 = 1.0f;
            this.b0 = null;
        }
        ValueAnimator valueAnimator2 = this.v;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.v = null;
        for (wn1 wn1Var2 : dz.B0(arrayList)) {
            if (!list.contains(wn1Var2)) {
                removeView(wn1Var2);
            }
        }
        arrayList.clear();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            wn1 wn1Var3 = (wn1) it2.next();
            if (wn1Var3.getParent() != this) {
                ViewParent parent = wn1Var3.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(wn1Var3);
                }
                addView(wn1Var3, new FrameLayout.LayoutParams(-1, -1));
            }
            arrayList.add(wn1Var3);
        }
        int size2 = arrayList.size() - 1;
        if (size2 < 0) {
            size2 = 0;
        }
        this.n = kt1.y(i, 0, size2);
        this.t = 0.0f;
        j();
    }

    public final void o(int i, int i2) {
        if (this.N == i && this.O == i2) {
            return;
        }
        this.N = i;
        this.O = i2;
        ArrayList arrayList = this.m;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ((wn1) obj).o(i, i2);
        }
        s();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (!i()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.q = motionEvent.getX();
            this.r = motionEvent.getY();
            this.s = false;
            VelocityTracker velocityTracker = this.u;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            VelocityTracker obtain = VelocityTracker.obtain();
            this.u = obtain;
            if (obtain != null) {
                obtain.addMovement(motionEvent);
            }
        } else if (actionMasked == 2) {
            VelocityTracker velocityTracker2 = this.u;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            float y = motionEvent.getY() - this.r;
            float x = motionEvent.getX() - this.q;
            if (!this.P) {
                y = x;
                x = y;
            }
            if (!this.s && Math.abs(x) > this.p && Math.abs(x) > Math.abs(y) * 1.2f) {
                this.s = true;
                ValueAnimator valueAnimator = this.v;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                a(1.0f);
                return true;
            }
        }
        return this.s;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            j();
            s();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001a, code lost:
    
        if (r0 != 3) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x008d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r8) {
        /*
            r7 = this;
            boolean r0 = r7.i()
            r1 = 0
            if (r0 != 0) goto L8
            return r1
        L8:
            android.view.VelocityTracker r0 = r7.u
            if (r0 == 0) goto Lf
            r0.addMovement(r8)
        Lf:
            int r0 = r8.getActionMasked()
            r2 = 1
            if (r0 == r2) goto L63
            r3 = 2
            if (r0 == r3) goto L1d
            r8 = 3
            if (r0 == r8) goto L63
            goto L4f
        L1d:
            boolean r0 = r7.P
            if (r0 == 0) goto L29
            float r8 = r8.getX()
            float r0 = r7.q
        L27:
            float r8 = r8 - r0
            goto L30
        L29:
            float r8 = r8.getY()
            float r0 = r7.r
            goto L27
        L30:
            boolean r0 = r7.s
            if (r0 != 0) goto L50
            float r0 = java.lang.Math.abs(r8)
            float r1 = r7.p
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 <= 0) goto L4f
            r7.s = r2
            android.view.ViewParent r0 = r7.getParent()
            if (r0 == 0) goto L49
            r0.requestDisallowInterceptTouchEvent(r2)
        L49:
            r0 = 1065353216(0x3f800000, float:1.0)
            r7.a(r0)
            goto L50
        L4f:
            return r2
        L50:
            float r0 = r7.p()
            float r0 = -r0
            float r1 = r7.p()
            float r8 = defpackage.kt1.x(r8, r0, r1)
            r7.t = r8
            r7.j()
            return r2
        L63:
            android.view.VelocityTracker r8 = r7.u
            if (r8 == 0) goto L6c
            r0 = 1000(0x3e8, float:1.401E-42)
            r8.computeCurrentVelocity(r0)
        L6c:
            boolean r8 = r7.P
            android.view.VelocityTracker r0 = r7.u
            r3 = 0
            if (r8 == 0) goto L7e
            if (r0 == 0) goto L85
            float r8 = r0.getXVelocity()
        L79:
            java.lang.Float r3 = java.lang.Float.valueOf(r8)
            goto L85
        L7e:
            if (r0 == 0) goto L85
            float r8 = r0.getYVelocity()
            goto L79
        L85:
            r8 = 0
            if (r3 == 0) goto L8d
            float r0 = r3.floatValue()
            goto L8e
        L8d:
            r0 = r8
        L8e:
            float r3 = r7.p()
            float r4 = r7.t
            float r5 = -r3
            r6 = 1048576000(0x3e800000, float:0.25)
            float r5 = r5 * r6
            int r5 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r5 < 0) goto Lb9
            r5 = -1000275968(0xffffffffc4610000, float:-900.0)
            int r5 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r5 >= 0) goto La6
            int r5 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r5 < 0) goto Lb9
        La6:
            float r3 = r3 * r6
            int r3 = (r4 > r3 ? 1 : (r4 == r3 ? 0 : -1))
            if (r3 > 0) goto Lb7
            r3 = 1147207680(0x44610000, float:900.0)
            int r0 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r0 <= 0) goto Lb5
            int r8 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r8 > 0) goto Lb7
        Lb5:
            r8 = r1
            goto Lba
        Lb7:
            r8 = -1
            goto Lba
        Lb9:
            r8 = r2
        Lba:
            r7.s = r1
            r7.settleTo(r8)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ug3.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final float p() {
        return this.P ? getWidth() : getHeight();
    }

    public final void q(long j) {
        Bitmap bitmap = this.W;
        if (bitmap != null) {
            wn1 b = b();
            if (b != null && !b.getReadyForSnapshotThaw$app_release()) {
                this.b0 = Long.valueOf(j);
                return;
            }
            this.b0 = null;
            ValueAnimator valueAnimator = this.d0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            if (j > 0) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.a0, 1.0f);
                wn1 b2 = b();
                if (b2 != null && b2.getUsesContentSnapshots$app_release()) {
                    long j2 = (long) (150.0f * oh.f);
                    if (j2 < 1) {
                        j2 = 1;
                    }
                    j = Math.min(j, j2);
                }
                ofFloat.setDuration(j);
                ofFloat.addUpdateListener(new qg3(this, (byte) 1));
                ofFloat.addListener(new zg1(this, bitmap));
                ofFloat.start();
                this.d0 = ofFloat;
                return;
            }
            this.d0 = null;
            this.W = null;
            this.a0 = 1.0f;
            invalidate();
            wn1 b3 = b();
            if (b3 == null || !b3.getUsesContentSnapshots$app_release()) {
                return;
            }
            ViewParent parent = getParent();
            hg3 hg3Var = parent instanceof hg3 ? (hg3) parent : null;
            if (hg3Var != null) {
                hg3Var.r(this.d);
                as0 as0Var = hg3Var.J;
                if (as0Var != null) {
                    as0Var.b();
                }
            }
        }
    }

    public final void r() {
        int i = ((this.B && !this.C && this.t == 0.0f) || (this.D && this.t == 0.0f)) ? 2 : 0;
        if (getLayerType() != i) {
            setLayerType(i, null);
        }
    }

    public final void s() {
        d82 d82Var = this.f;
        if (d82Var != null) {
            int i = this.N;
            int i2 = this.O;
            Float f = this.g;
            float floatValue = f != null ? f.floatValue() : e();
            boolean g = c91.g(this.M, Boolean.TRUE);
            d82Var.q = i;
            d82Var.r = i2;
            d82Var.s = floatValue;
            d82Var.t = g;
            d82Var.invalidate();
        }
        tx2 tx2Var = this.h;
        if (tx2Var != null) {
            int i3 = this.N;
            if (i3 < 1) {
                i3 = 1;
            }
            int i4 = this.O;
            int i5 = i4 >= 1 ? i4 : 1;
            float f2 = this.E;
            boolean g2 = c91.g(this.M, Boolean.TRUE);
            float e = e();
            float x = kt1.x(this.F / 0.2f, 0.0f, 1.0f);
            tx2Var.h = i3;
            tx2Var.i = i5;
            tx2Var.j = f2;
            tx2Var.k = g2;
            tx2Var.n = e;
            tx2Var.o = ((3.0f - (x * 2.0f)) * x * x * (-6.0f)) + 8.0f;
            Map map = hh.a;
            tx2Var.l = hh.e(tx2Var.getContext(), "liquid_glass_settings");
            tx2Var.m = y2.n(tx2Var.getContext(), tx2Var.l, tx2Var.k, 4);
            tx2Var.invalidate();
        }
    }

    public final void setAquariumInGl(boolean z) {
        if (this.i0 != z) {
            this.i0 = z;
            invalidate();
            wn1 wn1Var = (wn1) dz.i0(this.n, this.m);
            if (wn1Var != null) {
                wn1Var.invalidate();
            }
            tx2 tx2Var = this.h;
            if (tx2Var != null) {
                tx2Var.setAquariumInGl(z);
            }
        }
    }

    public final void setClipToGlass(boolean z) {
        if (this.B != z) {
            this.B = z;
            r();
            invalidate();
        }
    }

    public final void setContentScale(float f) {
        if (this.E == f) {
            return;
        }
        this.E = f;
        j();
        s();
    }

    public final void setHorizontal(boolean z) {
        if (this.P != z) {
            this.P = z;
            this.t = 0.0f;
            ArrayList arrayList = this.m;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                wn1 wn1Var = (wn1) obj;
                wn1Var.setTranslationX(0.0f);
                wn1Var.setTranslationY(0.0f);
            }
            j();
        }
    }

    public final void setInk(boolean z) {
        if (c91.g(this.M, Boolean.valueOf(z))) {
            return;
        }
        this.M = Boolean.valueOf(z);
        ArrayList arrayList = this.m;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((wn1) obj).n(z);
        }
        s();
    }

    public final void setItemId(long j) {
        this.d = j;
    }

    public final void setMorphLayer(boolean z) {
        if (this.D != z) {
            this.D = z;
            r();
        }
    }

    public final void setNotificationRadius(Float f) {
        this.g = f;
        s();
    }

    public final void setNotificationStack(boolean z) {
        View view = this.f;
        if (!z) {
            if (view != null) {
                removeView(view);
            }
            this.f = null;
        } else if (view == null) {
            d82 d82Var = new d82(getContext(), new sg3(this, (byte) 1));
            addView(d82Var, new FrameLayout.LayoutParams(-1, -1));
            this.f = d82Var;
        }
        s();
    }

    public final void setOnIndexChanged(ls0 ls0Var) {
        this.j = ls0Var;
    }

    public final void setOnOffset(ls0 ls0Var) {
        this.k = ls0Var;
    }

    public final void setOnTapped(as0 as0Var) {
        this.Q = as0Var;
    }

    public final void setPlaceholder(mg3 mg3Var) {
        List H = mg3Var != null ? zi.H(mg3Var.a, mg3Var.b, mg3Var.c, Integer.valueOf(getWidth()), Integer.valueOf(getHeight()), Float.valueOf(this.E)) : null;
        if (mg3Var == null) {
            View view = this.e;
            if (view != null) {
                removeView(view);
            }
            this.e = null;
            this.i = null;
            return;
        }
        Bitmap bitmap = mg3Var.a;
        String str = mg3Var.b;
        float f = getResources().getDisplayMetrics().density;
        FrameLayout frameLayout = this.e;
        if (frameLayout == null) {
            frameLayout = new FrameLayout(getContext());
            this.e = frameLayout;
            addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
        }
        frameLayout.setOnClickListener(new bm0(mg3Var, (byte) 2));
        frameLayout.bringToFront();
        if (c91.g(H, this.i)) {
            return;
        }
        this.i = H;
        frameLayout.removeAllViews();
        int k = bv1.k(this.E, getWidth(), getHeight());
        frameLayout.setPadding(k, k, k, k);
        if (bitmap != null) {
            ImageView imageView = new ImageView(getContext());
            imageView.setImageBitmap(bitmap);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setAlpha(0.55f);
            frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        }
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.setGravity(17);
        linearLayout.addView(n(linearLayout, f, str, 13.0f, true));
        String str2 = mg3Var.c;
        if (str2 != null) {
            TextView n = n(linearLayout, f, str2, 10.0f, false);
            n.setAlpha(0.85f);
            n.setPadding(0, (int) (4.0f * f), 0, 0);
            linearLayout.addView(n);
        }
        int i = (int) (8.0f * f);
        linearLayout.setPadding(i, 0, i, 0);
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
    }

    public final void setScaling(boolean z) {
        if (this.C != z) {
            this.C = z;
            r();
        }
    }

    public final void setSideInsetDp(float f) {
        if (this.z == f) {
            return;
        }
        this.z = f;
        j();
    }

    public final void setSmartEligible(boolean z) {
        tx2 tx2Var = this.h;
        if (tx2Var != null) {
            tx2Var.setEligible(z);
        }
        d82 d82Var = this.f;
        if (d82Var != null) {
            d82Var.setEligible(z);
        }
    }

    public final void setSmartWidget(boolean z) {
        tx2 tx2Var = this.h;
        if (!z) {
            if (tx2Var != null) {
                removeView(tx2Var);
            }
            this.h = null;
        } else {
            if (tx2Var == null) {
                tx2Var = new tx2(getContext(), this.d, new sg3(this, (byte) 0));
                addView(tx2Var, new FrameLayout.LayoutParams(-1, -1));
                this.h = tx2Var;
            }
            tx2Var.setAquariumInGl(this.i0);
            s();
        }
    }

    public final void setVerticalInsetDp(float f) {
        if (this.A == f) {
            return;
        }
        this.A = f;
        j();
    }
}
