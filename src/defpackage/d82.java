package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class d82 extends View {
    public static final /* synthetic */ int M = 0;
    public ValueAnimator A;
    public long B;
    public final y83 C;
    public final float[] D;
    public boolean E;
    public boolean F;
    public float G;
    public boolean H;
    public final h5 I;
    public final int J;
    public boolean K;
    public boolean L;
    public final sg3 d;
    public final Paint e;
    public final TextPaint f;
    public final RectF g;
    public final HashMap h;
    public ps0 i;
    public float j;
    public float k;
    public float l;
    public final Path m;
    public final float n;
    public List o;
    public int p;
    public int q;
    public int r;
    public float s;
    public boolean t;
    public p40 u;
    public float v;
    public float w;
    public float x;
    public boolean y;
    public long z;

    public d82(Context context, sg3 sg3Var) {
        super(context);
        this.d = sg3Var;
        this.e = new Paint(1);
        this.f = new TextPaint(1);
        this.g = new RectF();
        this.h = new HashMap();
        this.l = 4.0f;
        this.m = new Path();
        float f = getResources().getDisplayMetrics().density;
        this.n = f;
        this.o = ok0.d;
        this.q = 4;
        this.r = 1;
        this.s = f * 18.0f;
        this.C = new y83();
        this.D = new float[4];
        this.I = new h5(this, (byte) 3);
        this.J = ViewConfiguration.get(context).getScaledTouchSlop();
        setClickable(true);
        setContentDescription("Notification Stack");
    }

    private final void settle(int i) {
        ValueAnimator valueAnimator = this.A;
        this.A = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.v, -i);
        this.A = ofFloat;
        long j = (long) (320.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(new yz2());
        ofFloat.addUpdateListener(new td1(this, (byte) 3));
        ofFloat.addListener(new c82(this, ofFloat, i));
        ofFloat.start();
    }

    public final void a() {
        this.E = true;
        this.y = true;
        this.F = false;
        this.G = 0.0f;
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        b();
        this.C.r(1L);
        removeCallbacks(this.I);
        this.H = false;
        g();
    }

    public final void b() {
        ValueAnimator valueAnimator = this.A;
        this.A = null;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.v = 0.0f;
    }

    public final List c() {
        List<z72> D = x32.D(this.v, getWidth(), getHeight(), this.n, this.o.size());
        y83 y83Var = this.C;
        float[] fArr = this.D;
        if (!y83Var.u(1L, fArr) || getWidth() <= 0 || getHeight() <= 0) {
            return D;
        }
        ArrayList arrayList = new ArrayList(ez.V(D, 10));
        for (z72 z72Var : D) {
            RectF rectF = new RectF(z72Var.b);
            float width = (fArr[2] / getWidth()) + ((rectF.centerX() - 0.5f) * fArr[0]) + 0.5f;
            float height = (fArr[3] / getHeight()) + ((rectF.centerY() - 0.5f) * fArr[1]) + 0.5f;
            float width2 = rectF.width() * 0.5f * fArr[0];
            float height2 = rectF.height() * 0.5f * fArr[1];
            rectF.set(width - width2, height - height2, width + width2, height + height2);
            arrayList.add(new z72(z72Var.a, rectF, z72Var.c, z72Var.d));
        }
        return arrayList;
    }

    public final void d(Canvas canvas, d03 d03Var, float f, float f2, float f3) {
        Drawable drawable;
        if (d03Var != null) {
            String str = d03Var.b;
            HashMap hashMap = this.h;
            Object obj = hashMap.get(str);
            if (obj == null) {
                obj = f(str);
                hashMap.put(str, obj);
            }
            drawable = (Drawable) obj;
        } else {
            drawable = null;
        }
        if (drawable == null) {
            int i = this.t ? -12303292 : -1;
            Paint paint = this.e;
            paint.setColor(i);
            float f4 = f3 / 2.0f;
            canvas.drawCircle(f + f4, f2 + f4, f3 * 0.29f, paint);
            return;
        }
        int save = canvas.save();
        Path path = this.m;
        path.rewind();
        float f5 = this.j;
        float x = kt1.x(f5 > 0.0f ? (this.k * f3) / f5 : f3 * 0.24f, 0.0f, 0.495f * f3);
        String str2 = et0.a;
        float f6 = f + f3;
        float f7 = f2 + f3;
        et0.a(path, f, f2, f6, f7, x, this.l);
        canvas.clipPath(path);
        drawable.setBounds((int) f, (int) f2, (int) f6, (int) f7);
        drawable.draw(canvas);
        canvas.restoreToCount(save);
    }

    public final void e(Canvas canvas, String str, float f, float f2, float f3, float f4, boolean z, int i) {
        TextPaint textPaint = this.f;
        textPaint.setTextSize(f4);
        textPaint.setColor(i);
        textPaint.setTypeface(z ? Typeface.DEFAULT_BOLD : Typeface.DEFAULT);
        if (f3 > 1.0f) {
            canvas.drawText(TextUtils.ellipsize(j13.c0(str, '\n', ' '), textPaint, f3, TextUtils.TruncateAt.END).toString(), f, f2, textPaint);
        }
    }

    public final Drawable f(String str) {
        Object tm2Var;
        ps0 ps0Var = this.i;
        if (ps0Var != null) {
            int i = (int) this.j;
            if (i < 1) {
                i = 1;
            }
            Drawable drawable = (Drawable) ps0Var.g(str, Integer.valueOf(i));
            if (drawable != null) {
                return drawable;
            }
        }
        try {
            tm2Var = getContext().getPackageManager().getApplicationIcon(str);
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        if (tm2Var instanceof tm2) {
            tm2Var = null;
        }
        return (Drawable) tm2Var;
    }

    public final void g() {
        invalidate();
        this.d.b();
    }

    public final boolean getMotionActive$app_release() {
        return this.v != 0.0f || this.F || this.C.k() || this.A != null;
    }

    public final d03 h(int i) {
        if (this.o.isEmpty()) {
            return null;
        }
        List list = this.o;
        return (d03) list.get(Math.floorMod(this.p + i, list.size()));
    }

    public final void i() {
        if (this.H) {
            return;
        }
        this.H = true;
        postOnAnimation(this.I);
    }

    public final void j() {
        b();
        p40 p40Var = this.u;
        ok0 ok0Var = ok0.d;
        if (p40Var != null) {
            tr.r(p40Var, null);
            this.u = null;
            int i = y72.h - 1;
            if (i < 0) {
                i = 0;
            }
            y72.h = i;
            if (i == 0) {
                y72.e(ok0Var);
            }
        }
        this.o = ok0Var;
        this.h.clear();
    }

    public final void k() {
        if (!this.K || !isAttachedToWindow() || getWindowVisibility() != 0) {
            j();
            return;
        }
        if (this.u != null) {
            return;
        }
        n03 n03Var = y72.a;
        this.L = y72.b(getContext());
        int i = y72.h + 1;
        y72.h = i;
        if (i == 1) {
            y72.f();
            f5 f5Var = y72.i;
            if (f5Var != null) {
                f5Var.b();
            }
        }
        b23 f = ct1.f();
        t70 t70Var = t90.a;
        p40 e = tr.e(sh.Q(f, dz1.a.i));
        he.J(e, null, new zf(this, null, (byte) 10), 3);
        this.u = e;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        k();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        j();
        removeCallbacks(this.I);
        this.H = false;
        this.C.p(1L);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        int i;
        float f;
        int i2;
        StringBuilder sb;
        String str;
        String sb2;
        super.onDraw(canvas);
        if (getWidth() < 2 || getHeight() < 2) {
            return;
        }
        float f2 = 2.0f;
        if (this.q == 1 && this.r == 1) {
            float min = Math.min(getWidth(), getHeight()) * 0.59f;
            d(canvas, h(0), (getWidth() - min) / 2.0f, (getHeight() - min) / 2.0f, min);
            return;
        }
        Canvas canvas3 = canvas;
        d82 d82Var = this;
        List<z72> c = d82Var.c();
        int i3 = 0;
        for (z72 z72Var : c) {
            int i4 = i3 + 1;
            int save = canvas3.save();
            int size = c.size();
            int i5 = i4;
            while (i5 < size) {
                RectF rectF = ((z72) c.get(i5)).b;
                float f3 = f2;
                RectF rectF2 = new RectF(rectF.left * d82Var.getWidth(), rectF.top * d82Var.getHeight(), rectF.right * d82Var.getWidth(), rectF.bottom * d82Var.getHeight());
                Path path = new Path();
                float min2 = Math.min(d82Var.s, rectF2.height() * 0.49f);
                float f4 = min2 < 1.0f ? 1.0f : min2;
                String str2 = et0.a;
                et0.b(path, rectF2, f4);
                canvas3.clipOutPath(path);
                i5++;
                f2 = f3;
            }
            float f5 = f2;
            float f6 = z72Var.d;
            if (f6 < 0.999f) {
                canvas2 = canvas3;
                i = canvas2.saveLayerAlpha(-d82Var.getWidth(), -d82Var.getHeight(), d82Var.getWidth() * f5, d82Var.getHeight() * f5, (int) (255.0f * f6));
            } else {
                canvas2 = canvas3;
                i = -1;
            }
            d03 h = d82Var.h(z72Var.a);
            float width = d82Var.getWidth();
            float height = d82Var.getHeight();
            float f7 = z72Var.c;
            RectF rectF3 = z72Var.b;
            float f8 = rectF3.left * width;
            float f9 = rectF3.top * height;
            float f10 = rectF3.right * width;
            float f11 = rectF3.bottom * height;
            RectF rectF4 = d82Var.g;
            rectF4.set(f8, f9, f10, f11);
            float height2 = rectF4.height();
            float min3 = Math.min(d82Var.s, height2 * 0.49f);
            if (min3 < 1.0f) {
                min3 = 1.0f;
            }
            if (f7 > 0.001f) {
                int argb = Color.argb(kt1.y((int) (32.0f * f7 * f6), 0, 100), 0, 0, 0);
                Paint paint = d82Var.e;
                paint.setColor(argb);
                canvas2.drawRoundRect(rectF4, min3, min3, paint);
            }
            int i6 = (!d82Var.t || f7 >= 0.5f) ? -1 : -16777216;
            float f12 = d82Var.j;
            float f13 = f12 > 0.0f ? (f12 * height2) / height : 0.74f * height2;
            float min4 = Math.min(height2, rectF4.width() * 0.48f);
            if (min4 < 1.0f) {
                min4 = 1.0f;
                f = 1.0f;
            } else {
                f = 1.0f;
            }
            float x = kt1.x(f13, f, min4);
            float f14 = ((height2 - x) * 0.5f) + rectF4.left;
            float centerY = rectF4.centerY() - (x / f5);
            Canvas canvas4 = canvas2;
            d82 d82Var2 = d82Var;
            d82Var2.d(canvas4, h, f14, centerY, x);
            float f15 = d82Var2.n;
            float f16 = f14 + x + (7.0f * f15);
            float f17 = (rectF4.right - f16) - (8.0f * f15);
            float min5 = Math.min(f15 * 15.0f, height2 * 0.22f);
            if (h == null) {
                canvas3 = canvas;
                d82Var2.e(canvas3, d82Var2.L ? "No notifications" : "Enable notification access", f16, (0.35f * min5) + rectF4.centerY(), f17, min5, true, i6);
                i2 = i;
            } else {
                int i7 = i6;
                String str3 = h.c;
                i2 = i;
                long currentTimeMillis = System.currentTimeMillis() - h.f;
                if (currentTimeMillis < 0) {
                    currentTimeMillis = 0;
                }
                long j = currentTimeMillis / 60000;
                if (j < 1) {
                    sb2 = "now";
                } else {
                    if (j < 60) {
                        sb = new StringBuilder();
                        sb.append(j);
                        str = "m";
                    } else {
                        sb = new StringBuilder();
                        sb.append(j / 60);
                        str = "h";
                    }
                    sb.append(str);
                    sb2 = sb.toString();
                }
                e(canvas, str3 + " · " + sb2, f16, rectF4.centerY() - (0.8f * min5), f17, 0.77f * min5, false, i7);
                String str4 = h.d;
                e(canvas, c13.p0(str4) ? str3 : str4, f16, (min5 * 0.25f) + rectF4.centerY(), f17, min5, true, i7);
                canvas3 = canvas;
                e(canvas3, h.e, f16, (1.25f * min5) + rectF4.centerY(), f17, min5 * 0.85f, false, i7);
            }
            if (i2 >= 0) {
                canvas3.restoreToCount(i2);
            }
            canvas3.restoreToCount(save);
            d82Var = this;
            i3 = i4;
            f2 = f5;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        post(new n0(this, (byte) 18));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0 || !this.E) {
            int actionMasked = motionEvent.getActionMasked();
            int i = 0;
            if (actionMasked == 0) {
                this.E = false;
                b();
                this.w = motionEvent.getRawX();
                this.x = motionEvent.getRawY();
                this.z = motionEvent.getEventTime();
                this.y = false;
                this.F = false;
                this.G = 0.0f;
                g();
                return true;
            }
            y83 y83Var = this.C;
            if (actionMasked == 1) {
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(false);
                }
                if (this.F) {
                    this.F = false;
                    y83Var.c(1L);
                    i();
                }
                if (!this.y && motionEvent.getEventTime() - this.z < ViewConfiguration.getLongPressTimeout()) {
                    performClick();
                    return true;
                }
                float f = this.v;
                if (f < -0.22f) {
                    i = 1;
                } else if (f > 0.22f) {
                    i = -1;
                }
                settle(i);
                return true;
            }
            if (actionMasked != 2) {
                if (actionMasked == 3) {
                    a();
                    return true;
                }
            } else {
                if (!this.y && motionEvent.getEventTime() - this.z >= ViewConfiguration.getLongPressTimeout()) {
                    a();
                    return true;
                }
                float rawY = motionEvent.getRawY() - this.x;
                float rawX = motionEvent.getRawX() - this.w;
                float abs = Math.abs(rawY);
                float f2 = this.J;
                if (abs > f2 || Math.abs(rawX) > f2) {
                    this.y = true;
                }
                if ((this.v != 0.0f || this.F || (Math.abs(rawY) > f2 && Math.abs(rawY) > Math.abs(rawX))) && this.o.size() > 1) {
                    ViewParent parent2 = getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(true);
                    }
                    float height = getHeight() * 0.75f;
                    if (height < 1.0f) {
                        height = 1.0f;
                    }
                    this.v = kt1.x(rawY / height, -1.0f, 1.0f);
                    float signum = Math.signum(rawY);
                    if (this.F && (signum != this.G || Math.abs(rawY) < height * 0.7f)) {
                        this.F = false;
                        this.G = 0.0f;
                        y83Var.p(1L);
                        i();
                    }
                    if (!this.F && Math.abs(rawY) >= height * 0.7f) {
                        this.F = true;
                        this.G = signum;
                        this.C.a(1L, getWidth() * 0.5f, d4.A(signum, height, 0.7f, getHeight() * 0.5f), getWidth() * 0.5f, getHeight() * 0.5f, getWidth() * 0.5f, getHeight() * 0.5f, 1.0f);
                    }
                    if (this.F) {
                        y83Var.n((getWidth() * 0.5f) + rawX, (getHeight() * 0.5f) + rawY, 1L);
                        i();
                    }
                    g();
                }
            }
        }
        return true;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        k();
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        long uptimeMillis = SystemClock.uptimeMillis();
        if (uptimeMillis - this.B >= 350) {
            this.B = uptimeMillis;
            d03 h = h(0);
            if (h != null) {
                kt1.T(getContext(), h);
                return true;
            }
            n03 n03Var = y72.a;
            if (!y72.b(getContext())) {
                try {
                    getContext().startActivity(new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS").addFlags(268435456));
                } catch (Throwable unused) {
                }
            }
        }
        return true;
    }

    public final void setEligible(boolean z) {
        if (this.K != z) {
            this.K = z;
            k();
        }
    }
}
