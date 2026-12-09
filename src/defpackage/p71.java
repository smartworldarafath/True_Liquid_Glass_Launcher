package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.WindowInsetsAnimation;
import java.util.List;

/* loaded from: classes.dex */
public final class p71 extends ch3 implements Runnable, v82, View.OnAttachStateChangeListener {
    public boolean e;
    public int f;
    public sh3 g;
    public final v42 h;
    public final ff2 i;
    public final p42 j;
    public final yy2 k;

    public p71() {
        super(1);
        v42 v42Var = new v42(9);
        xh3.a.getClass();
        v42Var.m(wh3.b, new mi3("caption bar"));
        v42Var.m(wh3.c, new mi3("display cutout"));
        v42Var.m(wh3.d, new mi3("ime"));
        v42Var.m(wh3.e, new mi3("mandatory system gestures"));
        v42Var.m(wh3.f, new mi3("navigation bars"));
        v42Var.m(wh3.g, new mi3("status bars"));
        v42Var.m(wh3.h, new mi3("system gestures"));
        v42Var.m(wh3.i, new mi3("tappable element"));
        v42Var.m(wh3.j, new mi3("waterfall"));
        this.h = v42Var;
        this.i = new ff2(0);
        this.j = new p42(4);
        this.k = new yy2();
    }

    @Override // defpackage.ch3
    public final void a(eh3 eh3Var) {
        boolean z = false;
        this.e = false;
        int typeMask = ((WindowInsetsAnimation) eh3Var.a.e).getTypeMask();
        this.f &= ~typeMask;
        this.g = null;
        xh3 xh3Var = (xh3) zh3.a.b(typeMask);
        if (xh3Var != null) {
            Object g = this.h.g(xh3Var);
            g.getClass();
            mi3 mi3Var = (mi3) g;
            mi3Var.c.h(0.0f);
            mi3Var.e.h(1.0f);
            mi3Var.d.h(0L);
            mi3Var.c.h(0.0f);
            mi3Var.b.setValue(Boolean.FALSE);
            mi3Var.j = -1L;
            mi3Var.k = -1L;
            ff2 ff2Var = this.i;
            ff2Var.h(ff2Var.g() + 1);
            synchronized (oy2.c) {
                w42 w42Var = oy2.j.h;
                if (w42Var != null) {
                    if (w42Var.h()) {
                        z = true;
                    }
                }
            }
            if (z) {
                oy2.c();
            }
        }
    }

    @Override // defpackage.v82
    public final sh3 b(sh3 sh3Var) {
        if (this.e) {
            this.g = sh3Var;
            return sh3Var;
        }
        if (this.f == 0) {
            f(sh3Var);
        }
        return sh3Var;
    }

    @Override // defpackage.ch3
    public final void c() {
        this.e = true;
    }

    @Override // defpackage.ch3
    public final sh3 d(sh3 sh3Var, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            eh3 eh3Var = (eh3) list.get(i);
            xh3 xh3Var = (xh3) zh3.a.b(((WindowInsetsAnimation) eh3Var.a.e).getTypeMask());
            if (xh3Var != null) {
                Object g = this.h.g(xh3Var);
                g.getClass();
                mi3 mi3Var = (mi3) g;
                if (((Boolean) mi3Var.b.getValue()).booleanValue()) {
                    ly2 ly2Var = eh3Var.a;
                    WindowInsetsAnimation windowInsetsAnimation = (WindowInsetsAnimation) ly2Var.e;
                    WindowInsetsAnimation windowInsetsAnimation2 = (WindowInsetsAnimation) ly2Var.e;
                    mi3Var.c.h(windowInsetsAnimation.getInterpolatedFraction());
                    mi3Var.e.h(windowInsetsAnimation2.getAlpha());
                    mi3Var.d.h(windowInsetsAnimation2.getDurationMillis());
                }
            }
        }
        f(sh3Var);
        return sh3Var;
    }

    @Override // defpackage.ch3
    public final ra3 e(eh3 eh3Var, ra3 ra3Var) {
        sh3 sh3Var = this.g;
        boolean z = false;
        this.e = false;
        this.g = null;
        if (((WindowInsetsAnimation) eh3Var.a.e).getDurationMillis() > 0 && sh3Var != null) {
            int typeMask = ((WindowInsetsAnimation) eh3Var.a.e).getTypeMask();
            this.f |= typeMask;
            xh3 xh3Var = (xh3) zh3.a.b(typeMask);
            if (xh3Var != null) {
                Object g = this.h.g(xh3Var);
                g.getClass();
                mi3 mi3Var = (mi3) g;
                n71 g2 = sh3Var.a.g(typeMask);
                long j = (g2.a << 48) | (g2.b << 32) | (g2.c << 16) | g2.d;
                long j2 = mi3Var.h;
                if (!zt2.A(j, j2)) {
                    mi3Var.j = j2;
                    mi3Var.k = j;
                    mi3Var.b.setValue(Boolean.TRUE);
                    ly2 ly2Var = eh3Var.a;
                    mi3Var.c.h(((WindowInsetsAnimation) ly2Var.e).getInterpolatedFraction());
                    mi3Var.e.h(((WindowInsetsAnimation) ly2Var.e).getAlpha());
                    mi3Var.d.h(((WindowInsetsAnimation) ly2Var.e).getDurationMillis());
                    ff2 ff2Var = this.i;
                    ff2Var.h(ff2Var.g() + 1);
                    synchronized (oy2.c) {
                        w42 w42Var = oy2.j.h;
                        if (w42Var != null) {
                            if (w42Var.h()) {
                                z = true;
                            }
                        }
                    }
                    if (z) {
                        oy2.c();
                        return ra3Var;
                    }
                }
            }
        }
        return ra3Var;
    }

    public final void f(sh3 sh3Var) {
        char c;
        char c2;
        boolean z;
        char c3;
        boolean z2;
        boolean z3;
        long j;
        boolean z4;
        long[] jArr;
        int[] iArr;
        Object[] objArr;
        long[] jArr2;
        int[] iArr2;
        Object[] objArr2;
        long j2;
        int i;
        e42 e42Var = zh3.a;
        int[] iArr3 = e42Var.b;
        Object[] objArr3 = e42Var.c;
        long[] jArr3 = e42Var.a;
        int length = jArr3.length - 2;
        if (length >= 0) {
            int i2 = 0;
            z2 = false;
            z3 = false;
            c = 16;
            c2 = ' ';
            while (true) {
                long j3 = jArr3[i2];
                z = true;
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8;
                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                    int i5 = 0;
                    c3 = '0';
                    while (i5 < i4) {
                        if ((j3 & 255) < 128) {
                            int i6 = (i2 << 3) + i5;
                            int i7 = iArr3[i6];
                            xh3 xh3Var = (xh3) objArr3[i6];
                            n71 g = sh3Var.a.g(i7);
                            jArr2 = jArr3;
                            iArr2 = iArr3;
                            long j4 = (g.a << 48) | (g.b << 32) | (g.c << 16) | g.d;
                            Object g2 = this.h.g(xh3Var);
                            g2.getClass();
                            mi3 mi3Var = (mi3) g2;
                            j2 = j3;
                            if (!zt2.A(j4, mi3Var.h)) {
                                mi3Var.h = j4;
                                z2 = true;
                                if (!zt2.A(j4, 0L)) {
                                    z3 = true;
                                }
                            }
                            if (i7 != 8) {
                                n71 h = sh3Var.a.h(i7);
                                objArr2 = objArr3;
                                long j5 = (h.a << 48) | (h.b << 32) | (h.c << 16) | h.d;
                                if (!zt2.A(mi3Var.i, j5)) {
                                    mi3Var.i = j5;
                                    z2 = true;
                                    if (!zt2.A(j5, 0L)) {
                                        z3 = true;
                                    }
                                }
                            } else {
                                objArr2 = objArr3;
                            }
                            mi3Var.a.setValue(Boolean.valueOf(sh3Var.a.q(i7)));
                            i = 8;
                        } else {
                            jArr2 = jArr3;
                            iArr2 = iArr3;
                            objArr2 = objArr3;
                            j2 = j3;
                            i = i3;
                        }
                        j3 = j2 >> i;
                        i5++;
                        i3 = i;
                        objArr3 = objArr2;
                        jArr3 = jArr2;
                        iArr3 = iArr2;
                    }
                    jArr = jArr3;
                    iArr = iArr3;
                    objArr = objArr3;
                    if (i4 != i3) {
                        break;
                    }
                } else {
                    jArr = jArr3;
                    iArr = iArr3;
                    objArr = objArr3;
                    c3 = '0';
                }
                if (i2 == length) {
                    break;
                }
                i2++;
                objArr3 = objArr;
                jArr3 = jArr;
                iArr3 = iArr;
            }
        } else {
            c = 16;
            c2 = ' ';
            z = true;
            c3 = '0';
            z2 = false;
            z3 = false;
        }
        u90 f = sh3Var.a.f();
        if (f == null) {
            j = 0;
        } else {
            n71 b = n71.b(f.a.getWaterfallInsets());
            j = (b.a << c3) | (b.b << c2) | (b.c << c) | b.d;
        }
        v42 v42Var = this.h;
        xh3.a.getClass();
        Object g3 = v42Var.g(wh3.j);
        g3.getClass();
        mi3 mi3Var2 = (mi3) g3;
        mi3Var2.a.setValue(Boolean.valueOf(!zt2.A(j, 0L)));
        if (!zt2.A(mi3Var2.h, j)) {
            mi3Var2.h = j;
            mi3Var2.i = j;
            z2 = z;
            if (!zt2.A(j, 0L)) {
                z3 = z2;
            }
        }
        if (f == null) {
            p42 p42Var = this.j;
            if (p42Var.b > 0) {
                p42Var.d();
                this.k.clear();
                z2 = z;
            }
        } else {
            List<Rect> boundingRects = f.a.getBoundingRects();
            int size = boundingRects.size();
            p42 p42Var2 = this.j;
            if (size < p42Var2.b) {
                p42Var2.l(boundingRects.size(), this.j.b);
                this.k.d(boundingRects.size(), this.k.size());
                z2 = z;
            } else {
                int size2 = boundingRects.size() - this.j.b;
                int i8 = 0;
                while (i8 < size2) {
                    p42 p42Var3 = this.j;
                    p42Var3.a(ct1.J(boundingRects.get(p42Var3.b)));
                    this.k.add(new g71("display cutout rect " + this.j.b));
                    i8++;
                    z2 = z;
                }
            }
            int size3 = boundingRects.size();
            for (int i9 = 0; i9 < size3; i9++) {
                Rect rect = boundingRects.get(i9);
                b52 b52Var = (b52) this.j.f(i9);
                if (!c91.g(b52Var.getValue(), rect)) {
                    b52Var.setValue(rect);
                    z2 = z;
                }
            }
            if (!boundingRects.isEmpty()) {
                z3 = z;
            }
        }
        if ((z3 || this.i.g() != 0) && z2) {
            ff2 ff2Var = this.i;
            ff2Var.h(ff2Var.g() + 1);
            synchronized (oy2.c) {
                w42 w42Var = oy2.j.h;
                if (w42Var != null) {
                    boolean z5 = z;
                    z4 = w42Var.h() == z5 ? z5 : false;
                }
            }
            if (z4) {
                oy2.c();
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        int i = yd3.a;
        ud3.b(view, this);
        ly2.r(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        int i = yd3.a;
        ud3.b(view, null);
        view.setWindowInsetsAnimationCallback(null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.e) {
            this.f = 0;
            this.e = false;
            sh3 sh3Var = this.g;
            if (sh3Var != null) {
                f(sh3Var);
                this.g = null;
            }
        }
    }
}
