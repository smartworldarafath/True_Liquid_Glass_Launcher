package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes.dex */
public final class x72 extends View {
    public static final /* synthetic */ int t = 0;
    public final boolean d;
    public final HashMap e;
    public Set f;
    public List g;
    public float h;
    public float i;
    public long j;
    public final RectF k;
    public final RectF l;
    public float m;
    public final Paint n;
    public final Paint o;
    public final Paint p;
    public final HashMap q;
    public List r;
    public boolean s;

    public x72(d10 d10Var, boolean z) {
        super(d10Var);
        this.d = z;
        this.e = new HashMap();
        this.f = sk0.d;
        ok0 ok0Var = ok0.d;
        this.g = ok0Var;
        this.i = 1.0f;
        this.j = -1L;
        this.k = new RectF();
        this.l = new RectF();
        this.n = new Paint(1);
        Paint paint = new Paint(1);
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        this.o = paint;
        this.p = new Paint(1);
        setImportantForAccessibility(2);
        setClickable(false);
        setFocusable(false);
        this.q = new HashMap();
        this.r = ok0Var;
    }

    public final void a() {
        if (this.j == -1) {
            return;
        }
        this.j = -1L;
        this.m = 0.0f;
        invalidate();
    }

    public final void b(Canvas canvas, long j, RectF rectF) {
        Object obj;
        if (rectF.isEmpty()) {
            return;
        }
        Iterator it = this.g.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((w72) obj).a == j) {
                    break;
                }
            }
        }
        w72 w72Var = (w72) obj;
        if (w72Var == null) {
            return;
        }
        int i = w72Var.e;
        float width = i == Integer.MIN_VALUE ? 0.0f : (i - this.h) * getWidth();
        float width2 = canvas.getWidth();
        float width3 = rectF.width();
        if (width3 < 1.0f) {
            width3 = 1.0f;
        }
        float f = width2 / width3;
        float f2 = ((w72Var.b + width) - rectF.left) * f;
        float height = (w72Var.c - rectF.top) * canvas.getHeight();
        float height2 = rectF.height();
        e(canvas, f2, height / (height2 >= 1.0f ? height2 : 1.0f), w72Var.d * f, w72Var.f, 1.0f);
    }

    public final void c(Canvas canvas, boolean z, float f) {
        HashMap hashMap;
        float f2;
        RectF rectF;
        float f3;
        float f4;
        int i;
        float f5;
        float f6;
        float f7;
        float f8;
        x72 x72Var = this;
        if (x72Var.g.isEmpty() && x72Var.r.isEmpty()) {
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        float width = x72Var.getWidth();
        boolean isEmpty = x72Var.r.isEmpty();
        int i2 = Integer.MIN_VALUE;
        boolean z2 = x72Var.d;
        float f9 = 3.0f;
        float f10 = 0.0f;
        float f11 = 1.0f;
        if (!isEmpty) {
            if (!z) {
                List list = x72Var.r;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (uptimeMillis - ((Number) ((re2) obj).e).longValue() < 180) {
                        arrayList.add(obj);
                    }
                }
                x72Var.r = arrayList;
            }
            for (re2 re2Var : x72Var.r) {
                w72 w72Var = (w72) re2Var.d;
                long longValue = ((Number) re2Var.e).longValue();
                if (!z2 && x72Var.f.contains(Long.valueOf(w72Var.a)) == z) {
                    int i3 = w72Var.e;
                    boolean z3 = i3 == Integer.MIN_VALUE;
                    float f12 = z3 ? f10 : (i3 - x72Var.h) * width;
                    float x = f11 - kt1.x((uptimeMillis - longValue) / 180.0f, f10, f11);
                    x72Var.e(canvas, w72Var.b + f12, w72Var.c, w72Var.d, w72Var.f, d4.C(x, 2.0f, 3.0f, x * x) * (z3 ? x72Var.i : 1.0f) * f);
                    f10 = 0.0f;
                    f11 = 1.0f;
                }
            }
        }
        float f13 = f10;
        float f14 = f11;
        Iterator it = x72Var.g.iterator();
        while (true) {
            boolean hasNext = it.hasNext();
            hashMap = x72Var.q;
            if (!hasNext) {
                break;
            }
            w72 w72Var2 = (w72) it.next();
            long j = w72Var2.a;
            float f15 = w72Var2.h;
            boolean z4 = j == x72Var.j;
            if (z2 == z4) {
                if (z4) {
                    f2 = f9;
                } else {
                    f2 = f9;
                    if (x72Var.f.contains(Long.valueOf(j)) != z) {
                    }
                }
                int i4 = w72Var2.e;
                boolean z5 = i4 == i2;
                float f16 = z5 ? f13 : (i4 - x72Var.h) * width;
                float f17 = w72Var2.b + f16;
                float f18 = w72Var2.c;
                float f19 = f14;
                RectF rectF2 = x72Var.k;
                boolean z6 = z4;
                RectF rectF3 = x72Var.l;
                float f20 = f16;
                if (z6) {
                    float f21 = rectF3.left;
                    float f22 = f17 - rectF2.left;
                    float width2 = rectF2.width();
                    if (width2 < f19) {
                        width2 = f19;
                    }
                    f17 = (rectF3.width() * (f22 / width2)) + f21;
                }
                if (z6) {
                    float f23 = rectF3.top;
                    rectF = rectF3;
                    float f24 = f18 - rectF2.top;
                    float height = rectF2.height();
                    if (height < f19) {
                        height = f19;
                    }
                    f18 = (rectF.height() * (f24 / height)) + f23;
                } else {
                    rectF = rectF3;
                }
                float f25 = w72Var2.d;
                if (z6) {
                    float width3 = rectF.width();
                    float width4 = rectF2.width();
                    if (width4 < f19) {
                        width4 = f19;
                    }
                    f25 = kt1.x(width3 / width4, 0.5f, 1.65f) * f25;
                }
                float f26 = z6 ? x72Var.m : z5 ? x72Var.i : f19;
                float[] fArr = z6 ? null : (float[]) x72Var.e.get(Long.valueOf(j));
                if (fArr != null) {
                    float f27 = w72Var2.g + f20;
                    float f28 = (f17 - f27) * fArr[0];
                    float f29 = (f18 - f15) * fArr[1];
                    float f30 = f25;
                    float f31 = f26;
                    double d = -fArr[4];
                    float cos = (float) Math.cos(d);
                    float sin = (float) Math.sin(d);
                    float f32 = (((f28 * cos) + f27) - (f29 * sin)) + fArr[2];
                    f18 = (f29 * cos) + (f28 * sin) + f15 + fArr[3];
                    f25 = f30 * ((float) Math.sqrt(kt1.x(fArr[0] * fArr[1], 0.16f, 2.6f)));
                    f4 = 0.0f;
                    f3 = kt1.x(fArr[5], 0.0f, f19) * f31;
                    f17 = f32;
                } else {
                    f3 = f26;
                    f4 = 0.0f;
                }
                float f33 = f25 * f2;
                if (f17 + f33 < f4 || f17 - f33 > width) {
                    f13 = 0.0f;
                    f14 = 1.0f;
                    i2 = Integer.MIN_VALUE;
                    x72Var = this;
                } else {
                    int i5 = w72Var2.f;
                    if (((Long) hashMap.get(Long.valueOf(j))) != null) {
                        i = i5;
                        f6 = 0.0f;
                        f7 = 1.0f;
                        float x2 = kt1.x((uptimeMillis - r1.longValue()) / 180.0f, 0.0f, 1.0f);
                        if (x2 >= 1.0f) {
                            hashMap.remove(Long.valueOf(j));
                        }
                        f5 = f2;
                        f8 = d4.C(x2, 2.0f, f5, x2 * x2);
                    } else {
                        i = i5;
                        f5 = f2;
                        f6 = 0.0f;
                        f7 = 1.0f;
                        f8 = 1.0f;
                    }
                    float f34 = f3 * f8 * f;
                    x72Var = this;
                    x72Var.e(canvas, f17, f18, f25, i, f34);
                    f13 = f6;
                    f14 = f7;
                    f9 = f5;
                    i2 = Integer.MIN_VALUE;
                }
            } else {
                f2 = f9;
            }
            f9 = f2;
        }
        List list2 = x72Var.r;
        if (!z) {
            if (list2.isEmpty() && hashMap.isEmpty()) {
                return;
            }
            x72Var.postInvalidateOnAnimation();
            return;
        }
        if (list2.isEmpty() && hashMap.isEmpty()) {
            return;
        }
        Object parent = x72Var.getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (view != null) {
            view.postInvalidateOnAnimation();
        }
    }

    public final void d(Canvas canvas) {
        if (this.f.isEmpty() || getVisibility() != 0 || getAlpha() <= 0.001f) {
            return;
        }
        int save = canvas.save();
        canvas.translate(getLeft(), getTop());
        if (!getMatrix().isIdentity()) {
            canvas.concat(getMatrix());
        }
        try {
            c(canvas, true, getAlpha());
        } finally {
            canvas.restoreToCount(save);
        }
    }

    public final void e(Canvas canvas, float f, float f2, float f3, int i, float f4) {
        Paint paint;
        Paint paint2;
        if (f4 <= 0.001f) {
            return;
        }
        Paint paint3 = this.n;
        int alpha = paint3.getAlpha();
        Paint paint4 = this.o;
        int alpha2 = paint4.getAlpha();
        Paint paint5 = this.p;
        int alpha3 = paint5.getAlpha();
        float x = kt1.x(f4, 0.0f, 1.0f);
        int i2 = (int) (alpha * x);
        paint3.setAlpha(i2);
        paint5.setAlpha((int) (alpha3 * x));
        if (this.s) {
            float f5 = 0.5f * f3;
            canvas.drawCircle(f, (0.08f * f5) + f2, f5, paint5);
            canvas.drawCircle(f, f2, f5, paint3);
            paint = paint5;
            paint2 = paint3;
        } else {
            String valueOf = i > 99 ? "99+" : String.valueOf(i);
            paint4.setTextSize((valueOf.length() >= 3 ? 0.98f : 1.18f) * f3);
            float max = Math.max(f3, (0.42f * f3) + (paint4.measureText(valueOf) / 2.0f));
            paint3.setAlpha(i2);
            paint4.setAlpha((int) (alpha2 * x));
            float f6 = f3 * 0.08f;
            String str = et0.a;
            float f7 = f - max;
            float f8 = f2 - f3;
            float f9 = max + f;
            float f10 = f2 + f3;
            et0.e(canvas, f7, f8 + f6, f9, f10 + f6, f3, paint5);
            paint = paint5;
            paint2 = paint3;
            et0.e(canvas, f7, f8, f9, f10, f3, paint2);
            Paint.FontMetrics fontMetrics = paint4.getFontMetrics();
            canvas.drawText(valueOf, f, f2 - ((fontMetrics.ascent + fontMetrics.descent) / 2.0f), paint4);
        }
        paint2.setAlpha(alpha);
        paint4.setAlpha(alpha2);
        paint.setAlpha(alpha3);
    }

    public final void f(long j, RectF rectF, RectF rectF2, float f) {
        if (rectF.isEmpty() || rectF2.isEmpty()) {
            a();
            return;
        }
        this.j = j;
        this.k.set(rectF);
        this.l.set(rectF2);
        this.m = kt1.x(f, 0.0f, 1.0f);
        invalidate();
    }

    public final void g(List list, boolean z) {
        boolean isEmpty = list.isEmpty();
        HashMap hashMap = this.q;
        if (isEmpty && this.g.isEmpty() && this.r.isEmpty() && hashMap.isEmpty()) {
            return;
        }
        if (!z) {
            this.g = list;
            this.r = ok0.d;
            hashMap.clear();
            invalidate();
            return;
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        HashSet hashSet = new HashSet(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            hashSet.add(Long.valueOf(((w72) it.next()).a));
        }
        HashSet hashSet2 = new HashSet(this.g.size());
        Iterator it2 = this.g.iterator();
        while (it2.hasNext()) {
            hashSet2.add(Long.valueOf(((w72) it2.next()).a));
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            long j = ((w72) it3.next()).a;
            if (!hashSet2.contains(Long.valueOf(j)) && !hashMap.containsKey(Long.valueOf(j))) {
                hashMap.put(Long.valueOf(j), Long.valueOf(uptimeMillis));
            }
        }
        List list2 = this.g;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (!hashSet.contains(Long.valueOf(((w72) obj).a))) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty() || !this.r.isEmpty()) {
            List list3 = this.r;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list3) {
                re2 re2Var = (re2) obj2;
                if (!hashSet.contains(Long.valueOf(((w72) re2Var.d).a)) && uptimeMillis - ((Number) re2Var.e).longValue() < 180) {
                    arrayList2.add(obj2);
                }
            }
            ArrayList arrayList3 = new ArrayList(ez.V(arrayList, 10));
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj3 = arrayList.get(i);
                i++;
                arrayList3.add(new re2((w72) obj3, Long.valueOf(uptimeMillis)));
            }
            this.r = dz.q0(arrayList2, arrayList3);
        }
        hashMap.keySet().retainAll(hashSet);
        this.g = list;
        invalidate();
    }

    public final void h(int i, int i2, boolean z) {
        Paint paint = this.n;
        int color = paint.getColor();
        Paint paint2 = this.o;
        if (color == i && paint2.getColor() == i2 && this.s == z) {
            return;
        }
        this.s = z;
        paint.setColor(i);
        paint2.setColor(i2);
        this.p.setColor(Color.argb((int) (Color.alpha(i) * 0.28f), 0, 0, 0));
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        c(canvas, false, 1.0f);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public final void setDockAlpha(float f) {
        float x = kt1.x(f, 0.0f, 1.0f);
        if (x == this.i) {
            return;
        }
        this.i = x;
        List list = this.g;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((w72) it.next()).e == Integer.MIN_VALUE) {
                    invalidate();
                    return;
                }
            }
        }
    }

    public final void setLifted(Set<Long> set) {
        if (c91.g(set, this.f)) {
            return;
        }
        List<w72> list = this.g;
        boolean z = false;
        if (list == null || !list.isEmpty()) {
            for (w72 w72Var : list) {
                if (this.f.contains(Long.valueOf(w72Var.a)) || set.contains(Long.valueOf(w72Var.a))) {
                    z = true;
                    break;
                }
            }
        }
        this.f = set;
        if (z) {
            invalidate();
        }
    }

    public final void setScroll(float f) {
        if (f == this.h) {
            return;
        }
        this.h = f;
        if (this.g.isEmpty()) {
            return;
        }
        invalidate();
    }
}
