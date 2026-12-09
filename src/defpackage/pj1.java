package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.os.SystemClock;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.ScrollView;
import android.widget.TextView;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class pj1 extends ScrollView {
    public final int[] A;
    public int B;
    public final Paint C;
    public final IdentityHashMap D;
    public mg1 E;
    public final /* synthetic */ LauncherActivity F;
    public final /* synthetic */ float G;
    public final /* synthetic */ ml2 H;
    public final /* synthetic */ nj1 I;
    public final /* synthetic */ ml2 J;
    public final /* synthetic */ ml2 K;
    public final /* synthetic */ ij1 L;
    public final /* synthetic */ jj1 M;
    public final /* synthetic */ View N;
    public final /* synthetic */ kj1 O;
    public final /* synthetic */ kl2 P;
    public final /* synthetic */ ll2 Q;
    public final /* synthetic */ float R;
    public final /* synthetic */ ol2 S;
    public final /* synthetic */ ol2 T;
    public final /* synthetic */ ol2 U;
    public final /* synthetic */ ol2 V;
    public final /* synthetic */ ol2 W;
    public final /* synthetic */ kl2 a0;
    public final /* synthetic */ ol2 b0;
    public final /* synthetic */ LinkedHashMap c0;
    public float d;
    public final /* synthetic */ ol2 d0;
    public float e;
    public final /* synthetic */ ol2 e0;
    public float f;
    public final /* synthetic */ ol2 f0;
    public float g;
    public final /* synthetic */ HashSet g0;
    public boolean h;
    public final /* synthetic */ TextView h0;
    public boolean i;
    public final /* synthetic */ TextView i0;
    public float j;
    public final /* synthetic */ float j0;
    public om0 k;
    public final /* synthetic */ float k0;
    public boolean l;
    public final /* synthetic */ ym l0;
    public om0 m;
    public final /* synthetic */ int m0;
    public float n;
    public final /* synthetic */ int n0;
    public float o;
    public final /* synthetic */ int o0;
    public float p;
    public final /* synthetic */ int p0;
    public final float q;
    public final /* synthetic */ ol2 q0;
    public om0 r;
    public final /* synthetic */ ol2 r0;
    public float s;
    public final /* synthetic */ ol2 s0;
    public final float t;
    public final /* synthetic */ ol2 t0;
    public VelocityTracker u;
    public final /* synthetic */ ol2 u0;
    public ValueAnimator v;
    public final /* synthetic */ ol2 v0;
    public float w;
    public long x;
    public final Path y;
    public final int[] z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pj1(LauncherActivity launcherActivity, float f, ml2 ml2Var, nj1 nj1Var, ml2 ml2Var2, ml2 ml2Var3, ij1 ij1Var, jj1 jj1Var, View view, kj1 kj1Var, kl2 kl2Var, ll2 ll2Var, float f2, ol2 ol2Var, ol2 ol2Var2, ol2 ol2Var3, ol2 ol2Var4, ol2 ol2Var5, kl2 kl2Var2, ol2 ol2Var6, LinkedHashMap linkedHashMap, ol2 ol2Var7, ol2 ol2Var8, ol2 ol2Var9, HashSet hashSet, TextView textView, TextView textView2, float f3, float f4, ym ymVar, int i, int i2, int i3, int i4, ol2 ol2Var10, ol2 ol2Var11, ol2 ol2Var12, ol2 ol2Var13, ol2 ol2Var14, ol2 ol2Var15) {
        super(launcherActivity);
        this.F = launcherActivity;
        this.G = f;
        this.H = ml2Var;
        this.I = nj1Var;
        this.J = ml2Var2;
        this.K = ml2Var3;
        this.L = ij1Var;
        this.M = jj1Var;
        this.N = view;
        this.O = kj1Var;
        this.P = kl2Var;
        this.Q = ll2Var;
        this.R = f2;
        this.S = ol2Var;
        this.T = ol2Var2;
        this.U = ol2Var3;
        this.V = ol2Var4;
        this.W = ol2Var5;
        this.a0 = kl2Var2;
        this.b0 = ol2Var6;
        this.c0 = linkedHashMap;
        this.d0 = ol2Var7;
        this.e0 = ol2Var8;
        this.f0 = ol2Var9;
        this.g0 = hashSet;
        this.h0 = textView;
        this.i0 = textView2;
        this.j0 = f3;
        this.k0 = f4;
        this.l0 = ymVar;
        this.m0 = i;
        this.n0 = i2;
        this.o0 = i3;
        this.p0 = i4;
        this.q0 = ol2Var10;
        this.r0 = ol2Var11;
        this.s0 = ol2Var12;
        this.t0 = ol2Var13;
        this.u0 = ol2Var14;
        this.v0 = ol2Var15;
        this.n = 1.0f;
        this.o = 1.0f;
        int i5 = LauncherActivity.me;
        this.q = Math.max(launcherActivity.h3() * 1.5f, 16.0f * f);
        this.s = 1.0f;
        this.t = Math.max(launcherActivity.h3() * 2.5f, 26.0f * f);
        this.y = new Path();
        this.z = new int[2];
        this.A = new int[2];
        Paint paint = new Paint(1);
        paint.setTextAlign(Paint.Align.CENTER);
        paint.setTextSize(f * 14.0f);
        paint.setColor(-1);
        this.C = paint;
        this.D = new IdentityHashMap();
    }

    public final void a(float f) {
        this.d = f;
        float scrollY = f >= 0.0f ? getScrollY() : getHeight() + getScrollY();
        nj1 nj1Var = this.I;
        nj1Var.setPivotY(scrollY);
        float abs = Math.abs(f);
        int height = getHeight();
        if (height < 1) {
            height = 1;
        }
        nj1Var.setScaleY(((abs / height) * 0.35f) + 1.0f);
        nj1Var.setTranslationY(0.62f * f);
        LauncherActivity launcherActivity = this.F;
        if (launcherActivity.f1.O() || f < 0.0f) {
            f = 0.0f;
        }
        float f2 = 0.44f * f;
        ij1 ij1Var = this.L;
        int height2 = ij1Var.getHeight();
        kj1 kj1Var = this.O;
        float f3 = (f2 / (kj1Var.getHeight() + height2 >= 1 ? r8 : 1)) + 1.0f;
        ij1Var.setPivotY(0.0f);
        ij1Var.setScaleY(f3);
        ij1Var.setTranslationY(f * 0.18f);
        kj1Var.setPivotY(0.0f);
        kj1Var.setScaleY(f3);
        kj1Var.setTranslationY(((f3 - 1.0f) * ij1Var.getHeight()) + ij1Var.getTranslationY());
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.k(80L);
        invalidate();
    }

    public final mg1 b(float f, float f2) {
        LauncherActivity launcherActivity = this.F;
        w31 w31Var = launcherActivity.z;
        Object obj = null;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        w31Var.getLocationOnScreen(this.A);
        dg1 dg1Var = launcherActivity.W8;
        if (dg1Var == null) {
            return null;
        }
        ArrayList arrayList = dg1Var.r;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object previous = listIterator.previous();
            mg1 mg1Var = (mg1) previous;
            if (mg1Var.d > 0.85f) {
                float f3 = f - r8[0];
                if (f3 >= mg1Var.g && mg1Var.c.contains(f3, (f2 - r8[1]) - dg1Var.c.getTranslationY())) {
                    obj = previous;
                    break;
                }
            }
        }
        return (mg1) obj;
    }

    public final void c() {
        if (Math.abs(this.d) < 0.1f) {
            a(0.0f);
            return;
        }
        ValueAnimator valueAnimator = this.v;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        final float f = this.d;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        long j = (long) (430.0f * oh.f);
        if (j < 1) {
            j = 1;
        }
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: oj1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float f2;
                Object animatedValue = valueAnimator2.getAnimatedValue();
                animatedValue.getClass();
                float floatValue = ((Float) animatedValue).floatValue();
                double d = 16.079554f * 0.43f * floatValue;
                float z = d4.z(0.7902097f, (float) Math.sin(d), (float) Math.cos(d), (float) Math.exp((-12.70622f) * r0));
                if (floatValue >= 1.0f) {
                    f2 = 0.0f;
                } else {
                    f2 = (1.0f - ((floatValue * floatValue) * floatValue)) * f * z;
                }
                pj1.this.a(f2);
            }
        });
        ofFloat.start();
        this.v = ofFloat;
    }

    @Override // android.widget.ScrollView, android.view.View
    public final void computeScroll() {
        float f;
        super.computeScroll();
        if (this.w != 0.0f) {
            if ((SystemClock.uptimeMillis() - this.x) / 1000.0f > 1.4f) {
                this.w = 0.0f;
                return;
            }
            if (this.w > 0.0f) {
                if (canScrollVertically(1)) {
                    return;
                }
            } else if (canScrollVertically(-1)) {
                return;
            }
            float exp = this.w * ((float) Math.exp(r0 * (-3.2f)));
            this.w = 0.0f;
            LauncherActivity launcherActivity = this.F;
            gh ghVar = launcherActivity.r1;
            if (ghVar == null) {
                f = 0.15f;
            } else if (!ghVar.j) {
                return;
            } else {
                f = ghVar.g;
            }
            if (f > 0.0f) {
                float min = Math.min(launcherActivity.h6(), getHeight() * 0.16f);
                if (min < 1.0f) {
                    min = 1.0f;
                }
                float abs = Math.abs(exp) * 0.045f;
                if (min < 1.0E-4f) {
                    min = 1.0E-4f;
                }
                float signum = 0.7f * min * Math.signum(abs) * ((float) Math.log((Math.abs(abs) / min) + 1.0f));
                if (exp > 0.0f) {
                    signum = -signum;
                }
                a(signum);
                c();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        Long valueOf;
        if (getWidth() <= 0 || getHeight() <= 0) {
            return;
        }
        float scrollX = getScrollX();
        float scrollY = getScrollY();
        int save = canvas.save();
        canvas.clipRect(scrollX, scrollY, getWidth() + scrollX, getHeight() + scrollY);
        int save2 = canvas.save();
        Object obj = null;
        char c = 1;
        int i = 0;
        if (this.F.f1.O() && !this.F.P3.isEmpty()) {
            getLocationInWindow(this.z);
            w31 w31Var = this.F.z;
            if (w31Var == null) {
                c91.I("root");
                throw null;
            }
            w31Var.getLocationInWindow(this.A);
            this.y.set(this.F.P3);
            Path path = this.y;
            int[] iArr = this.A;
            int[] iArr2 = this.z;
            path.offset((iArr[0] + scrollX) - iArr2[0], (iArr[1] + scrollY) - iArr2[1]);
            canvas.clipOutPath(this.y);
        }
        super.dispatchDraw(canvas);
        canvas.restoreToCount(save2);
        dg1 dg1Var = this.F.W8;
        if (dg1Var != null && dg1Var.w == this && !dg1Var.r.isEmpty()) {
            getLocationInWindow(this.z);
            w31 w31Var2 = this.F.z;
            if (w31Var2 == null) {
                c91.I("root");
                throw null;
            }
            w31Var2.getLocationInWindow(this.A);
            ArrayList arrayList = dg1Var.r;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                mg1 mg1Var = (mg1) obj2;
                float centerX = ((mg1Var.c.centerX() + scrollX) + this.A[i]) - this.z[i];
                float translationY = dg1Var.c.getTranslationY() + (((mg1Var.c.centerY() + scrollY) + this.A[c]) - this.z[c]);
                String str = mg1Var.e ? "Options" : "Settings";
                Object obj3 = obj;
                float measureText = this.C.measureText(str);
                if (measureText < 1.0f) {
                    measureText = 1.0f;
                }
                float x = kt1.x((((((measureText * 0.5f) + mg1Var.c.centerX()) - mg1Var.g) / measureText) - 0.7f) / 0.3f, 0.0f, 1.0f);
                long uptimeMillis = SystemClock.uptimeMillis();
                if (x <= 0.0f) {
                    f = 0.0f;
                    this.D.remove(mg1Var.a);
                } else {
                    f = 0.0f;
                }
                if (x > f) {
                    IdentityHashMap identityHashMap = this.D;
                    f2 = scrollX;
                    Object obj4 = mg1Var.a;
                    Object obj5 = identityHashMap.get(obj4);
                    f3 = scrollY;
                    if (obj5 == null) {
                        Long valueOf2 = Long.valueOf(uptimeMillis);
                        identityHashMap.put(obj4, valueOf2);
                        obj5 = valueOf2;
                    }
                    valueOf = (Long) obj5;
                } else {
                    f2 = scrollX;
                    f3 = scrollY;
                    valueOf = Long.valueOf(uptimeMillis);
                }
                float longValue = uptimeMillis - valueOf.longValue();
                long j = (long) (120.0f * oh.f);
                if (j < 1) {
                    j = 1;
                }
                if (j < 1) {
                    j = 1;
                }
                float x2 = kt1.x(longValue / j, f, 1.0f);
                float C = d4.C(x2, 2.0f, 3.0f, x * x2 * x2);
                if (x > f && x2 < 1.0f) {
                    postInvalidateOnAnimation();
                }
                i = 0;
                this.C.setAlpha(kt1.y((int) (mg1Var.d * C * 255.0f), 0, 255));
                if (C > 0.0f) {
                    int save3 = canvas.save();
                    LauncherActivity launcherActivity = this.F;
                    mg1 mg1Var2 = launcherActivity.a8;
                    if (((mg1Var2 != null ? mg1Var2.a : obj3) != mg1Var.a || launcherActivity.Z7 == null) && launcherActivity.f1.O() && !this.F.P3.isEmpty()) {
                        canvas.clipOutPath(this.y);
                    }
                    canvas.drawText(str, centerX, translationY - ((this.C.descent() + this.C.ascent()) * 0.5f), this.C);
                    canvas.restoreToCount(save3);
                }
                obj = obj3;
                scrollX = f2;
                scrollY = f3;
                c = 1;
            }
        }
        Iterator it = this.D.keySet().iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (dg1Var != null) {
                ArrayList arrayList2 = dg1Var.r;
                if (!arrayList2.isEmpty()) {
                    int size2 = arrayList2.size();
                    int i3 = i;
                    while (i3 < size2) {
                        Object obj6 = arrayList2.get(i3);
                        i3++;
                        if (((mg1) obj6).a == next) {
                            break;
                        }
                    }
                }
            }
            it.remove();
        }
        canvas.restoreToCount(save);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002d, code lost:
    
        if (r4 != null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x03fc, code lost:
    
        if (r3.getCanDragDetailOpen() == true) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0408, code lost:
    
        if (r3.getCanRevealReply() == r6) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x041b, code lost:
    
        if (r3.getCanDragDetailClosed() == r6) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:?, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x04b7, code lost:
    
        if (canScrollVertically(-1) == false) goto L207;
     */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0569  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0570  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r60) {
        /*
            Method dump skipped, instructions count: 2406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pj1.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.widget.ScrollView
    public final void fling(int i) {
        this.w = i;
        this.x = SystemClock.uptimeMillis();
        super.fling(i);
    }

    @Override // android.widget.ScrollView, android.view.View
    public float getBottomFadingEdgeStrength() {
        return 1.0f;
    }

    @Override // android.widget.ScrollView, android.view.View
    public float getTopFadingEdgeStrength() {
        return 1.0f;
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.v;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.v = null;
        a(0.0f);
        VelocityTracker velocityTracker = this.u;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.u = null;
        this.i = false;
        this.m = null;
        this.l = false;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        dg1 dg1Var;
        om0 om0Var;
        super.onScrollChanged(i, i2, i3, i4);
        int height = getHeight();
        ml2 ml2Var = this.H;
        int i5 = height - ml2Var.d;
        float height2 = this.I.getHeight();
        ml2 ml2Var2 = this.J;
        int i6 = 0;
        boolean z = height2 > (8.0f * this.G) + ((float) (i5 + ml2Var2.d));
        LauncherActivity launcherActivity = this.F;
        boolean P = launcherActivity.f1.P();
        ml2 ml2Var3 = this.K;
        if (!P) {
            if (launcherActivity.Z7 != null || ((dg1Var = launcherActivity.W8) != null && (om0Var = dg1Var.T) != null && om0Var.getHasReplyFocus())) {
                i6 = ml2Var.d;
            } else if (z && i2 != 0) {
                i6 = (i2 >= ml2Var3.d || getHeight() <= this.B) ? kt1.y((ml2Var.d + i2) - ml2Var3.d, 0, ml2Var2.d) : ml2Var.d;
            }
        }
        this.B = getHeight();
        ml2Var3.d = i2;
        if (i6 != ml2Var.d) {
            ml2Var.d = i6;
            ij1 ij1Var = this.L;
            ViewGroup.LayoutParams layoutParams = ij1Var.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = ml2Var2.d - i6;
                ij1Var.setLayoutParams(layoutParams);
            }
            float f = -i6;
            this.M.setTranslationY(f);
            this.N.setTranslationY(f);
        }
        invalidate();
    }
}
