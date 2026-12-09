package defpackage;

import android.animation.TimeAnimator;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.RectF;
import android.opengl.GLSurfaceView;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.Display;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes.dex */
public final class rw0 {
    public String A;
    public int A0;
    public String B;
    public int B0;
    public long C;
    public float C0;
    public boolean D;
    public float D0;
    public vx1 E;
    public float E0;
    public nf1 F;
    public float F0;
    public boolean G;
    public float G0;
    public q52 H;
    public float[] H0;
    public Map I;
    public boolean I0;
    public boolean J;
    public boolean J0;
    public boolean K;
    public float K0;
    public volatile cc1 L;
    public boolean L0;
    public volatile cc1 M;
    public float M0;
    public volatile ac1 N;
    public float N0;
    public volatile boolean O;
    public float O0;
    public final Object P;
    public float P0;
    public final LinkedHashMap Q;
    public boolean Q0;
    public final HashMap R;
    public final hu0 R0;
    public boolean S;
    public final iu0 S0;
    public re2 T;
    public final hu0 U;
    public volatile kf1 V;
    public final Object W;
    public final LinkedHashMap X;
    public final HashMap Y;
    public boolean Z;
    public final d10 a;
    public final hu0 a0;
    public final GLSurfaceView b;
    public final Object b0;
    public final pu1 c;
    public final hu0 c0;
    public ls0 d;
    public final AtomicBoolean d0;
    public Set e;
    public boolean e0;
    public volatile boolean f;
    public final wu0 f0;
    public int g;
    public final hu0 g0;
    public Thread h;
    public final hu0 h0;
    public final ArrayList i;
    public long i0;
    public boolean j;
    public boolean j0;
    public final Object k;
    public boolean k0;
    public su0 l;
    public long l0;
    public ru0 m;
    public final hu0 m0;
    public final AtomicLong n;
    public volatile boolean n0;
    public final Handler o;
    public final iu0 o0;
    public gh p;
    public volatile ac1 p0;
    public kv2 q;
    public float[] q0;
    public float r;
    public boolean r0;
    public volatile long s;
    public float[] s0;
    public volatile boolean t;
    public boolean t0;
    public final boolean u;
    public boolean u0;
    public boolean v;
    public final ConcurrentLinkedQueue v0;
    public volatile boolean w;
    public final ju0 w0;
    public TimeAnimator x;
    public List x0;
    public final df2 y;
    public final Object y0;
    public boolean z;
    public ze z0;

    /* JADX WARN: Type inference failed for: r13v35, types: [iu0] */
    /* JADX WARN: Type inference failed for: r13v44, types: [iu0] */
    public rw0(d10 d10Var, GLSurfaceView gLSurfaceView) {
        Object tm2Var;
        this.a = d10Var;
        this.b = gLSurfaceView;
        pu1 pu1Var = new pu1(d10Var);
        final byte b = 1;
        pu1Var.f = true;
        this.c = pu1Var;
        this.i = new ArrayList();
        this.k = new Object();
        this.n = new AtomicLong();
        this.o = new Handler(Looper.getMainLooper());
        this.y = new df2(d10Var);
        this.I = pk0.d;
        this.P = new Object();
        this.Q = new LinkedHashMap();
        this.R = new HashMap();
        byte b2 = 8;
        this.U = new hu0(this, b2);
        this.W = new Object();
        this.X = new LinkedHashMap();
        this.Y = new HashMap();
        this.a0 = new hu0(this, b);
        this.b0 = new Object();
        byte b3 = 3;
        this.c0 = new hu0(this, b3);
        final byte b4 = 0;
        this.d0 = new AtomicBoolean(false);
        this.f0 = new wu0(this, b2);
        byte b5 = 4;
        this.g0 = new hu0(this, b5);
        this.h0 = new hu0(this, (byte) 5);
        gLSurfaceView.setEGLContextClientVersion(3);
        gLSurfaceView.setEGLConfigChooser(8, 8, 8, 8, 0, 0);
        gLSurfaceView.setPreserveEGLContextOnPause(true);
        gLSurfaceView.setEGLContextFactory(new qu0(this));
        if (Build.VERSION.SDK_INT >= 34) {
            try {
                gLSurfaceView.setSurfaceLifecycle(2);
                tm2Var = Boolean.TRUE;
            } catch (Throwable th) {
                tm2Var = new tm2(th);
            }
            this.u = ((Boolean) (tm2Var instanceof tm2 ? Boolean.FALSE : tm2Var)).booleanValue();
        }
        this.b.setRenderer(this.c);
        this.b.setRenderMode(0);
        pu1 pu1Var2 = this.c;
        pu1Var2.m = new ju0(this, b);
        byte b6 = 2;
        pu1Var2.b = new ju0(this, b6);
        pu1 pu1Var3 = this.c;
        pu1Var3.i9 = new l0((Object) this, (byte) 15);
        pu1Var3.nh = new ju0(this, b3);
        pu1 pu1Var4 = this.c;
        pu1Var4.Y0 = new ju0(this, b5);
        pu1Var4.Rc = new s9(this, (byte) 9);
        pu1 pu1Var5 = this.c;
        pu1Var5.ih = new u10(this);
        pu1Var5.Md = new pu0(this, b4);
        pu1Var5.Pd = new pu0(this, b);
        f(new o6(b));
        this.y.w = this;
        this.m0 = new hu0(this, b4);
        this.o0 = new Choreographer.FrameCallback(this) { // from class: iu0
            public final /* synthetic */ rw0 e;

            {
                this.e = this;
            }

            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                ac1 ac1Var;
                TimeAnimator timeAnimator;
                byte b7 = b4;
                boolean z = false;
                boolean z2 = true;
                rw0 rw0Var = this.e;
                switch (b7) {
                    case 0:
                        rw0Var.j0 = false;
                        if (!rw0Var.t) {
                            rw0Var.n0 = false;
                            break;
                        } else {
                            if (SystemClock.uptimeMillis() >= rw0Var.s && ((timeAnimator = rw0Var.x) == null || !timeAnimator.isRunning())) {
                                pu1 pu1Var6 = rw0Var.c;
                                if (pu1Var6.p2 >= pu1Var6.q2) {
                                    z2 = false;
                                }
                            }
                            if (z2 && (ac1Var = rw0Var.p0) != null) {
                                ac1Var.b();
                            }
                            if (rw0Var.n0 || z2) {
                                if (rw0Var.k0 && rw0Var.l0 != 0) {
                                    Display display = rw0Var.a.getDisplay();
                                    float refreshRate = display != null ? display.getRefreshRate() : 60.0f;
                                    if (115.0f <= refreshRate && refreshRate <= 125.0f && j - rw0Var.l0 < 16000000) {
                                        rw0Var.u();
                                        break;
                                    }
                                }
                                rw0Var.l0 = j;
                                rw0Var.n0 = false;
                                rw0Var.A0();
                                rw0Var.o.post(rw0Var.m0);
                            }
                            if (z2) {
                                rw0Var.u();
                                break;
                            }
                        }
                        break;
                    default:
                        rw0Var.Q0 = false;
                        if (rw0Var.w && rw0Var.t) {
                            float f = rw0Var.O0;
                            float f2 = rw0Var.P0;
                            gh ghVar = rw0Var.p;
                            if (ghVar != null && ghVar.G0) {
                                z = true;
                            }
                            rw0Var.t(true, new cv0(z, rw0Var, f, f2));
                            rw0Var.C();
                            break;
                        }
                        break;
                }
            }
        };
        this.v0 = new ConcurrentLinkedQueue();
        this.w0 = new ju0(this, b4);
        this.y0 = new Object();
        this.B0 = -1;
        this.E0 = Float.NaN;
        this.F0 = Float.NaN;
        this.G0 = -1.0f;
        this.N0 = 1.0f;
        this.R0 = new hu0(this, b6);
        this.S0 = new Choreographer.FrameCallback(this) { // from class: iu0
            public final /* synthetic */ rw0 e;

            {
                this.e = this;
            }

            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                ac1 ac1Var;
                TimeAnimator timeAnimator;
                byte b7 = b;
                boolean z = false;
                boolean z2 = true;
                rw0 rw0Var = this.e;
                switch (b7) {
                    case 0:
                        rw0Var.j0 = false;
                        if (!rw0Var.t) {
                            rw0Var.n0 = false;
                            break;
                        } else {
                            if (SystemClock.uptimeMillis() >= rw0Var.s && ((timeAnimator = rw0Var.x) == null || !timeAnimator.isRunning())) {
                                pu1 pu1Var6 = rw0Var.c;
                                if (pu1Var6.p2 >= pu1Var6.q2) {
                                    z2 = false;
                                }
                            }
                            if (z2 && (ac1Var = rw0Var.p0) != null) {
                                ac1Var.b();
                            }
                            if (rw0Var.n0 || z2) {
                                if (rw0Var.k0 && rw0Var.l0 != 0) {
                                    Display display = rw0Var.a.getDisplay();
                                    float refreshRate = display != null ? display.getRefreshRate() : 60.0f;
                                    if (115.0f <= refreshRate && refreshRate <= 125.0f && j - rw0Var.l0 < 16000000) {
                                        rw0Var.u();
                                        break;
                                    }
                                }
                                rw0Var.l0 = j;
                                rw0Var.n0 = false;
                                rw0Var.A0();
                                rw0Var.o.post(rw0Var.m0);
                            }
                            if (z2) {
                                rw0Var.u();
                                break;
                            }
                        }
                        break;
                    default:
                        rw0Var.Q0 = false;
                        if (rw0Var.w && rw0Var.t) {
                            float f = rw0Var.O0;
                            float f2 = rw0Var.P0;
                            gh ghVar = rw0Var.p;
                            if (ghVar != null && ghVar.G0) {
                                z = true;
                            }
                            rw0Var.t(true, new cv0(z, rw0Var, f, f2));
                            rw0Var.C();
                            break;
                        }
                        break;
                }
            }
        };
    }

    public static /* synthetic */ void A(rw0 rw0Var, int i) {
        rw0Var.z((i & 1) == 0, false);
    }

    public static final float[] B0(int i) {
        return new float[]{Color.red(i) / 255.0f, Color.green(i) / 255.0f, Color.blue(i) / 255.0f};
    }

    public static void Q(rw0 rw0Var, RectF rectF, boolean z, boolean z2, int i) {
        boolean z3 = (i & 2) != 0 ? false : z;
        boolean z4 = (i & 8) != 0 ? false : z2;
        boolean z5 = (i & 16) != 0;
        GLSurfaceView gLSurfaceView = rw0Var.b;
        int width = gLSurfaceView.getWidth();
        if (width < 1) {
            width = 1;
        }
        float f = width;
        int height = gLSurfaceView.getHeight();
        if (height < 1) {
            height = 1;
        }
        float f2 = height;
        float[] fArr = rectF != null ? new float[]{rectF.centerX() / f, rectF.centerY() / f2, (rectF.width() / 2.0f) / f, (rectF.height() / 2.0f) / f2} : null;
        kt1.x(0.0f, 0.0f, 0.999f);
        rw0Var.t(true, new vv0(rw0Var, fArr, z3, z4, 0.0f, z5));
        rw0Var.C();
    }

    public static /* synthetic */ void V(rw0 rw0Var, int i, float f, float f2, int i2) {
        if ((i2 & 4) != 0) {
            f2 = 1.0f;
        }
        rw0Var.U(f, f2, 0.0f, i);
    }

    public static void a0(rw0 rw0Var, float f, float f2, Float f3, int i) {
        if ((i & 4) != 0) {
            f2 = 0.17f;
        }
        if ((i & 8) != 0) {
            f3 = null;
        }
        rw0Var.getClass();
        rw0Var.t(true, new bw0(kt1.x(f, 0.0f, 1.0f), rw0Var, f2, f3));
        rw0Var.C();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void j0(defpackage.rw0 r17, boolean r18, boolean r19, int r20) {
        /*
            Method dump skipped, instructions count: 180
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rw0.j0(rw0, boolean, boolean, int):void");
    }

    public static /* synthetic */ void r0(rw0 rw0Var, int i, RectF rectF, float f, int i2, float f2, float f3, boolean z, int i3) {
        if ((i3 & 16) != 0) {
            f2 = Float.NaN;
        }
        float f4 = f2;
        if ((i3 & 32) != 0) {
            f3 = 1.0f;
        }
        rw0Var.q0(i, rectF, f, i2, f4, f3, (i3 & 64) != 0 ? true : z);
    }

    public static void s(final rw0 rw0Var, long j, long j2, boolean z, gc1 gc1Var, int i) {
        float f;
        long j3 = (i & 2) != 0 ? -1L : j;
        long j4 = (i & 4) == 0 ? j2 : -1L;
        byte b = 0;
        boolean z2 = (i & 8) != 0 ? false : z;
        gc1 gc1Var2 = (i & 16) != 0 ? null : gc1Var;
        gh ghVar = rw0Var.p;
        if (ghVar != null) {
            kv2 kv2Var = rw0Var.q;
            ArrayList arrayList = kv2Var != null ? kv2Var.a : null;
            if (arrayList != null && !arrayList.isEmpty()) {
                rw0Var.L0 = false;
                rw0Var.A0();
                TimeAnimator timeAnimator = rw0Var.x;
                rw0Var.x = null;
                if (timeAnimator != null) {
                    timeAnimator.cancel();
                }
                final float f2 = ghVar.e * 0.7f;
                float f3 = ghVar.f;
                float f4 = f3 < 0.0f ? 0.0f : f3;
                if (gc1Var2 != null) {
                    f = 1.0f;
                    gc1Var2.n(Float.valueOf(0.0f), Float.valueOf(f4), Float.valueOf(f2), Boolean.TRUE);
                } else {
                    f = 1.0f;
                }
                dv0 dv0Var = new dv0(rw0Var, j3, j4, f4, f2, z2);
                final float f5 = f4;
                rw0Var.t(true, dv0Var);
                long j5 = (long) ((f5 + f) * ((long) (ghVar.b * 1000.0f)));
                if (j5 < 120) {
                    j5 = 120;
                }
                rw0Var.t(true, new ev0(rw0Var, j5, f5, f2, z2 ? f : 4.0f, z2));
                rw0Var.c.Ti = 0.0f;
                rw0Var.b.setRenderMode(1);
                final long j6 = j5;
                final nl2 nl2Var = new nl2();
                TimeAnimator timeAnimator2 = new TimeAnimator();
                final gc1 gc1Var3 = gc1Var2;
                timeAnimator2.setTimeListener(new TimeAnimator.TimeListener() { // from class: mu0
                    @Override // android.animation.TimeAnimator.TimeListener
                    public final void onTimeUpdate(TimeAnimator timeAnimator3, long j7, long j8) {
                        rw0 rw0Var2 = rw0.this;
                        nl2 nl2Var2 = nl2Var;
                        rs0 rs0Var = gc1Var3;
                        float f6 = f5;
                        float f7 = f2;
                        long j9 = j6;
                        if (rw0Var2.x == timeAnimator3) {
                            nl2Var2.d += j8;
                            rw0Var2.A0();
                            float f8 = rw0Var2.c.Ti;
                            if (rs0Var != null) {
                                rs0Var.n(Float.valueOf(f8), Float.valueOf(f6), Float.valueOf(f7), Boolean.TRUE);
                            }
                            if (f8 >= 1.0f || nl2Var2.d > (j9 * 3) + 500) {
                                timeAnimator3.end();
                            }
                        }
                    }
                });
                rw0Var.x = timeAnimator2;
                timeAnimator2.addListener(new fv0(rw0Var, j6, f5, f2, gc1Var3));
                timeAnimator2.start();
                return;
            }
        }
        gc1 gc1Var4 = gc1Var2;
        boolean z3 = rw0Var.L0;
        if (z3) {
            if (z3) {
                rw0Var.L0 = false;
                if (rw0Var.x == null) {
                    rw0Var.t(true, new av0(rw0Var, rw0Var.M0, rw0Var.N0, b));
                    rw0Var.C();
                }
            }
            if (gc1Var4 != null) {
                gc1Var4.n(Float.valueOf(1.0f), Float.valueOf(rw0Var.M0), Float.valueOf(rw0Var.N0), Boolean.FALSE);
            }
        }
    }

    public static Bitmap v(Bitmap bitmap, int i, int i2, int i3) {
        Bitmap bitmap2 = bitmap;
        if (i > 0 && i2 > 0 && !bitmap2.isRecycled()) {
            try {
                float width = bitmap2.getWidth();
                float height = bitmap2.getHeight();
                float f = i;
                float f2 = i2;
                float max = Math.max(f / width, f2 / height) * 1.0f;
                if (max < 1.0E-4f) {
                    max = 1.0E-4f;
                }
                float f3 = f / max;
                float f4 = f2 / max;
                float f5 = 0.0f / max;
                float f6 = (height / 2.0f) - f5;
                float x = kt1.x(((width / 2.0f) - f5) - (f3 / 2.0f), 0.0f, width - 1.0f);
                float x2 = kt1.x(f6 - (f4 / 2.0f), 0.0f, height - 1.0f);
                float x3 = kt1.x(f3 + x, x + 1.0f, width);
                float x4 = kt1.x(f4 + x2, x2 + 1.0f, height);
                int i4 = (int) (x3 - x);
                if (i4 < 1) {
                    i4 = 1;
                }
                int i5 = (int) (x4 - x2);
                if (i5 < 1) {
                    i5 = 1;
                }
                vl vlVar = vl.a;
                int i6 = (int) x;
                float f7 = i6;
                int i7 = (int) x2;
                float f8 = i7;
                float f9 = i4;
                float f10 = i5;
                float[] c = vlVar.c(bitmap2);
                float width2 = bitmap2.getWidth();
                if (width2 < 1.0f) {
                    width2 = 1.0f;
                }
                float height2 = bitmap2.getHeight();
                float f11 = height2 >= 1.0f ? height2 : 1.0f;
                float f12 = c[0];
                float f13 = c[2];
                float f14 = ((f7 / width2) * f13) + f12;
                float f15 = c[1];
                float f16 = c[3];
                Bitmap createBitmap = Bitmap.createBitmap(bitmap2, i6, i7, i4, i5);
                vlVar.d(createBitmap, new float[]{f14, ((f8 / f11) * f16) + f15, (f9 / width2) * f13, (f10 / f11) * f16});
                if (createBitmap != bitmap2) {
                    bitmap2.recycle();
                }
                bitmap2 = createBitmap;
            } catch (Exception unused) {
            }
        }
        Bitmap z = iu1.z(i3, bitmap2);
        if (z != bitmap2) {
            bitmap2.recycle();
        }
        return z;
    }

    public static void y0(rw0 rw0Var) {
        rw0Var.getClass();
        rw0Var.t(false, new pw0(rw0Var, null, 0, new long[0], null));
        rw0Var.C();
    }

    public final void A0() {
        float f = 0.0f;
        try {
            Display display = this.b.getDisplay();
            if (display != null) {
                f = display.getRefreshRate();
            }
        } catch (Exception unused) {
        }
        long j = f >= 20.0f ? (long) (1.0E9d / f) : 0L;
        if (j != this.i0) {
            this.i0 = j;
            this.c.Ui = j;
        }
        pu1 pu1Var = this.c;
        if (this.k0 && 1 <= j && j < 16666667) {
            j = 16666667;
        }
        pu1Var.aj = j;
    }

    public final void B(int i) {
        t(true, new zu0(this, i, (byte) 1));
        g();
    }

    public final void C() {
        if (this.t) {
            this.n0 = true;
            if (!c91.g(Looper.myLooper(), Looper.getMainLooper())) {
                if (this.d0.compareAndSet(false, true)) {
                    this.o.post(this.h0);
                }
            } else {
                if (this.j0) {
                    return;
                }
                ac1 ac1Var = this.p0;
                if (ac1Var != null) {
                    ac1Var.b();
                }
                u();
            }
        }
    }

    public final void C0(kv2 kv2Var) {
        this.q = kv2Var;
        List B0 = dz.B0(kv2Var.a);
        long[] jArr = kv2Var.b;
        List j = j(kv2Var);
        boolean equals = j.equals(this.x0);
        if (!equals) {
            this.x0 = j;
        }
        ml2 ml2Var = new ml2();
        synchronized (this.y0) {
            if (equals) {
                ze zeVar = this.z0;
                j = zeVar != null ? (List) zeVar.c : null;
            }
            this.z0 = new ze(jArr, B0, j);
            int i = this.B0;
            int i2 = this.A0;
            if (i == i2) {
                C();
                return;
            }
            this.B0 = i2;
            ml2Var.d = i2;
            t(false, new bv0(this, ml2Var, (byte) 6));
            C();
        }
    }

    public final void D(long j, long j2) {
        TimeAnimator timeAnimator = this.x;
        if (timeAnimator == null || !timeAnimator.isRunning()) {
            return;
        }
        t(true, new kv0(this, j, j2));
        C();
    }

    public final void D0(long j) {
        gh ghVar = this.p;
        if (ghVar == null || !ghVar.i) {
            return;
        }
        E0(zi.G(Long.valueOf(j)));
    }

    public final void E(int i, Bitmap bitmap) {
        t(false, new lv0(this, bitmap, i));
        C();
    }

    public final void E0(List list) {
        gh ghVar = this.p;
        if (ghVar == null) {
            return;
        }
        long[] C0 = dz.C0(list);
        long j = (long) (ghVar.b * 1000.0f);
        if (j < 260) {
            j = 260;
        }
        t(true, new qw0(C0, this, j));
        k(j + 150);
    }

    public final void F(float f, float f2, float f3, float f4, float f5, int i) {
        t(false, new nv0(this, i, f, f2, f3, f4, f5));
        C();
    }

    public final void G(float f) {
        t(false, new mv0(this, f, (byte) 1));
        C();
    }

    public final void H(Set set) {
        if (set.equals(this.e)) {
            return;
        }
        Set G0 = dz.G0(set);
        this.e = G0;
        t(true, new pv0(this, G0, (byte) 1));
        C();
    }

    public final void I(float f, float f2, long j) {
        t(true, new tu0(this, j, f, f2, (byte) 2));
        C();
    }

    public final void J(float f) {
        float x = kt1.x(f, 0.0f, 1.0f);
        if (this.G0 == x) {
            return;
        }
        this.G0 = x;
        t(true, new mv0(this, x, (byte) 2));
        C();
    }

    public final void K(float f, int i) {
        t(true, new sv0(this, i, f, (byte) 1));
        k(220L);
    }

    public final void L(boolean z) {
        if (this.I0 == z) {
            return;
        }
        this.I0 = z;
        t(true, new xu0(this, z, (byte) 6));
        C();
    }

    public final void M(float f, int i, int i2, int i3) {
        t(true, new tv0(i, i3, this, f, i2));
        k(i == 9 ? 360L : 220L);
    }

    public final void N(kb1 kb1Var) {
        t(true, new uv0(this, kb1Var, kb1Var.a));
        C();
    }

    public final void O(float f) {
        t(true, new mv0(this, f, (byte) 5));
        C();
    }

    public final void P(float f) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        t(false, new av0(this, f, kt1.x(1.0f, 0.0f, 1.0f), (byte) 5));
        C();
    }

    public final void R(float f, float f2, float f3) {
        t(false, new jv0(this, f, f2, f3, (byte) 1));
        C();
    }

    public final void S(float[] fArr) {
        GLSurfaceView gLSurfaceView = this.b;
        int width = gLSurfaceView.getWidth();
        if (width < 1) {
            width = 1;
        }
        float f = width;
        int height = gLSurfaceView.getHeight();
        if (height < 1) {
            height = 1;
        }
        float f2 = height;
        float[] fArr2 = null;
        byte b = 0;
        if (fArr != null) {
            if (fArr.length < 16) {
                fArr = null;
            }
            if (fArr != null) {
                fArr2 = Arrays.copyOf(fArr, fArr.length);
                fArr2[0] = fArr2[0] / f;
                fArr2[1] = fArr2[1] / f2;
                fArr2[2] = fArr2[2] / f2;
            }
        }
        t(false, new wv0(this, fArr2, b));
        C();
    }

    public final void T(float f, float f2, float f3, float f4, int i) {
        t(true, new xv0(this, i, f, f2, f3, f4));
        C();
    }

    public final void U(float f, float f2, float f3, int i) {
        int height = this.b.getHeight();
        if (height < 1) {
            height = 1;
        }
        t(false, new yv0(this, i, f, f2, f3 / height));
        C();
    }

    public final void W(float f, int i) {
        t(false, new sv0(this, i, kt1.x(f, 0.0f, 1.0f), (byte) 2));
        C();
    }

    public final void X(int i, float f, RectF rectF, RectF rectF2) {
        t(false, new zv0(this, i, f, new RectF(rectF), new RectF(rectF2)));
        C();
    }

    public final void Y(int i, boolean z) {
        t(true, new aw0(this, i, z, (byte) 0));
    }

    public final void Z(int i, boolean z) {
        t(true, new aw0(this, i, z, (byte) 1));
        C();
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x0100, code lost:
    
        if (r2 != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00e5, code lost:
    
        if (r2 != false) goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.gh r17, defpackage.h11 r18) {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rw0.a(gh, h11):void");
    }

    public final void b(as0 as0Var) {
        ArrayList arrayList = this.i;
        boolean z = this.g == 0;
        if (z) {
            this.h = Thread.currentThread();
        }
        this.g++;
        try {
            as0Var.b();
            this.g--;
            if (z) {
                this.h = null;
                if (arrayList.isEmpty()) {
                    return;
                }
                final Runnable[] runnableArr = (Runnable[]) arrayList.toArray(new Runnable[0]);
                final boolean z2 = this.j;
                arrayList.clear();
                this.j = false;
                if (!z2 && runnableArr.length == 1) {
                    Runnable runnable = runnableArr[0];
                    if ((runnable instanceof su0) || (runnable instanceof ru0)) {
                        f(runnable);
                        return;
                    }
                }
                f(new Runnable() { // from class: ou0
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean z3 = z2;
                        rw0 rw0Var = this;
                        Runnable[] runnableArr2 = runnableArr;
                        if (z3) {
                            rw0Var.c.tc = true;
                        }
                        for (Runnable runnable2 : runnableArr2) {
                            runnable2.run();
                        }
                    }
                });
            }
        } catch (Throwable th) {
            this.g--;
            if (z) {
                this.h = null;
                if (!arrayList.isEmpty()) {
                    final Runnable[] runnableArr2 = (Runnable[]) arrayList.toArray(new Runnable[0]);
                    final boolean z3 = this.j;
                    arrayList.clear();
                    this.j = false;
                    if (!z3 && runnableArr2.length == 1) {
                        Runnable runnable2 = runnableArr2[0];
                        if ((runnable2 instanceof su0) || (runnable2 instanceof ru0)) {
                            f(runnable2);
                        }
                    }
                    f(new Runnable() { // from class: ou0
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean z32 = z3;
                            rw0 rw0Var = this;
                            Runnable[] runnableArr22 = runnableArr2;
                            if (z32) {
                                rw0Var.c.tc = true;
                            }
                            for (Runnable runnable22 : runnableArr22) {
                                runnable22.run();
                            }
                        }
                    });
                }
            }
            throw th;
        }
    }

    public final void b0(boolean z) {
        t(true, new xu0(this, z, (byte) 9));
    }

    public final void c(int i, ls0 ls0Var) {
        pu1 pu1Var = this.c;
        oy oyVar = new oy(this, ls0Var, (byte) 10);
        pu1Var.getClass();
        if (i < 1) {
            i = 1;
        }
        pu1Var.a1 = new re2(Integer.valueOf(i), oyVar);
        C();
    }

    public final void c0(Bitmap bitmap, String str) {
        boolean z = !this.z;
        this.z = true;
        this.A = str;
        t(true, new dw0(z, this, bitmap));
        A(this, 3);
        k(600L);
    }

    public final void d() {
        this.o.removeCallbacks(this.a0);
        synchronized (this.W) {
            this.X.clear();
            this.Y.clear();
            this.Z = false;
        }
        this.o.removeCallbacks(this.U);
        synchronized (this.P) {
            this.Q.clear();
            this.R.clear();
            this.S = false;
        }
    }

    public final void d0(float f, long j) {
        t(true, new ew0(this, j, f));
        C();
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean e(int r7, int r8, int r9, defpackage.ls0 r10) {
        /*
            r6 = this;
            pu1 r0 = r6.c
            android.view.Surface r0 = r0.h6
            r1 = 0
            if (r0 == 0) goto Ld
            boolean r2 = r0.isValid()
            if (r2 != 0) goto Le
        Ld:
            r0 = r1
        Le:
            r2 = 0
            if (r0 != 0) goto L2a
            pu1 r0 = r6.c
            boolean r0 = r0.s6
            if (r0 != 0) goto L29
            boolean r0 = r6.f
            if (r0 != 0) goto L29
            r0 = 1
            r6.f = r0
            wu0 r0 = new wu0
            r0.<init>(r6, r2)
            r6.t(r2, r0)
            r6.C()
        L29:
            r0 = r1
        L2a:
            if (r0 != 0) goto L2d
            return r2
        L2d:
            pu1 r3 = r6.c
            java.lang.Object r3 = r3.e6
            monitor-enter(r3)
            boolean r4 = r0.isValid()     // Catch: java.lang.Throwable -> L88
            if (r4 == 0) goto L86
            pu1 r4 = r6.c     // Catch: java.lang.Throwable -> L88
            android.view.Surface r4 = r4.h6     // Catch: java.lang.Throwable -> L88
            if (r4 == 0) goto L45
            boolean r5 = r4.isValid()     // Catch: java.lang.Throwable -> L88
            if (r5 == 0) goto L45
            r1 = r4
        L45:
            if (r1 != r0) goto L86
            pu1 r1 = r6.c     // Catch: java.lang.Throwable -> L88
            android.graphics.SurfaceTexture r4 = r1.g6     // Catch: java.lang.Throwable -> L88
            if (r4 == 0) goto L5c
            int r5 = r1.j6     // Catch: java.lang.Throwable -> L88
            if (r7 != r5) goto L55
            int r5 = r1.k6     // Catch: java.lang.Throwable -> L88
            if (r8 == r5) goto L5c
        L55:
            r1.j6 = r7     // Catch: java.lang.Throwable -> L88
            r1.k6 = r8     // Catch: java.lang.Throwable -> L88
            r4.setDefaultBufferSize(r7, r8)     // Catch: java.lang.Throwable -> L88
        L5c:
            android.graphics.Canvas r7 = r0.lockHardwareCanvas()     // Catch: java.lang.Throwable -> L86
            android.graphics.PorterDuff$Mode r8 = android.graphics.PorterDuff.Mode.CLEAR     // Catch: java.lang.Throwable -> L73
            r7.drawColor(r2, r8)     // Catch: java.lang.Throwable -> L73
            java.lang.Object r8 = r10.h(r7)     // Catch: java.lang.Throwable -> L73
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L73
            boolean r8 = r8.booleanValue()     // Catch: java.lang.Throwable -> L73
            r0.unlockCanvasAndPost(r7)     // Catch: java.lang.Throwable -> L76
            goto L77
        L73:
            r0.unlockCanvasAndPost(r7)     // Catch: java.lang.Throwable -> L76
        L76:
            r8 = r2
        L77:
            monitor-exit(r3)
            if (r8 == 0) goto L85
            zu0 r7 = new zu0
            r7.<init>(r6, r9, r2)
            r6.t(r2, r7)
            r6.C()
        L85:
            return r8
        L86:
            monitor-exit(r3)
            return r2
        L88:
            r6 = move-exception
            monitor-exit(r3)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rw0.e(int, int, int, ls0):boolean");
    }

    public final void e0(RectF rectF) {
        GLSurfaceView gLSurfaceView = this.b;
        float width = gLSurfaceView.getWidth();
        float height = gLSurfaceView.getHeight();
        byte b = 1;
        float[] fArr = (rectF == null || rectF.isEmpty() || width <= 0.0f || height <= 0.0f) ? null : new float[]{rectF.left / width, rectF.top / height, rectF.right / width, rectF.bottom / height};
        float[] fArr2 = this.H0;
        if (fArr == null) {
            if (fArr2 == null) {
                return;
            }
        } else if (fArr2 != null && Arrays.equals(fArr, fArr2)) {
            return;
        }
        this.H0 = fArr;
        t(true, new wv0(this, fArr, b));
        C();
    }

    public final void f(Runnable runnable) {
        synchronized (this.k) {
            if (runnable instanceof ru0) {
                this.l = null;
                ru0 ru0Var = this.m;
                if (ru0Var != null) {
                    ru0 ru0Var2 = (ru0) runnable;
                    ru0Var.d = ru0Var2.d;
                    ru0Var.e = ru0Var2.e;
                    ru0Var.f = ru0Var2.f;
                    ru0Var.g = ru0Var2.g;
                    ru0Var.h = ru0Var2.h;
                    this.n.incrementAndGet();
                } else {
                    this.m = (ru0) runnable;
                    this.b.queueEvent(new ku0(this, runnable, (byte) 1));
                }
            } else if (runnable instanceof su0) {
                this.m = null;
                su0 su0Var = this.l;
                if (su0Var != null) {
                    su0Var.a((su0) runnable);
                    this.n.incrementAndGet();
                } else {
                    this.l = (su0) runnable;
                    this.b.queueEvent(new ku0(this, runnable, (byte) 2));
                }
            } else {
                this.l = null;
                this.m = null;
                this.b.queueEvent(new ku0(this, runnable, (byte) 3));
            }
        }
    }

    public final void f0(gh ghVar) {
        boolean z;
        gh c = ghVar != null ? gh.c(ghVar, 0.0f, null, new ArrayList(), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -4097, -1, 262143) : null;
        t(true, new bv0(this, c, (byte) 3));
        if (c != null && this.K != (z = c.B1)) {
            this.K = z;
            A(this, 3);
        }
        C();
    }

    public final void g() {
        gh ghVar = this.p;
        k((long) (kt1.x(ghVar != null ? ghVar.b : 1.0f, 0.05f, 4.0f) * 1300.0f));
    }

    public final void g0(float f, float f2, float f3, float f4, boolean z) {
        float x = kt1.x(f, 0.0f, 1.0f);
        int height = this.b.getHeight();
        if (height < 1) {
            height = 1;
        }
        t(false, new ru0(this, x, f2, f3, z, f4 / height));
        C();
    }

    public final boolean h() {
        pu1 pu1Var = this.c;
        return !pu1Var.m0() && pu1Var.B9.isEmpty() && pu1Var.A9 == pu1Var.z9;
    }

    public final void h0(kv2 kv2Var) {
        this.q = kv2Var;
        gh z0 = z0();
        if (z0 == null) {
            return;
        }
        float f = this.r - kv2Var.c;
        List j = j(kv2Var);
        long[] jArr = kv2Var.b;
        this.x0 = j;
        t(true, new fw0(this, jArr, j, z0, f));
        k(300L);
    }

    public final boolean i() {
        TimeAnimator timeAnimator = this.x;
        return timeAnimator != null && timeAnimator.isRunning();
    }

    public final void i0(float f, float f2, float f3, float f4, float f5, float f6, boolean z) {
        float[] fArr;
        float f7;
        float f8;
        float f9;
        float f10;
        if (this.r0) {
            if (f5 <= 0.001f || f3 <= f || f4 <= f2) {
                return;
            }
            this.s0 = new float[]{f, f2, f3, f4, f5, f6};
            return;
        }
        GLSurfaceView gLSurfaceView = this.b;
        int width = gLSurfaceView.getWidth();
        int height = gLSurfaceView.getHeight();
        if (f5 <= 0.001f || f3 <= f || f4 <= f2 || width <= 0 || height <= 0) {
            fArr = null;
        } else {
            float f11 = width;
            float f12 = height;
            fArr = new float[]{f / f11, f2 / f12, f3 / f11, f4 / f12};
        }
        if (fArr != null) {
            f7 = fArr[0];
            f8 = fArr[1];
            f9 = fArr[2];
            f10 = fArr[3];
        } else {
            f7 = -1.0f;
            f8 = -1.0f;
            f9 = -1.0f;
            f10 = -1.0f;
        }
        float[] fArr2 = {f7, f8, f9, f10, kt1.x(f5, 0.0f, 1.0f), width, height, kt1.x(f6, 0.0f, 1.0f), z ? 1.0f : 0.0f};
        float[] fArr3 = this.q0;
        if (fArr3 != null) {
            Iterable g81Var = new g81(0, 8, 1);
            if ((g81Var instanceof Collection) && ((Collection) g81Var).isEmpty()) {
                return;
            }
            Iterator it = g81Var.iterator();
            while (((f81) it).f) {
                int nextInt = ((z71) it).nextInt();
                if (Math.abs(fArr2[nextInt] - fArr3[nextInt]) < 1.0E-5f) {
                }
            }
            return;
        }
        this.q0 = fArr2;
        t(false, new gw0(this, fArr, f5, f6, z));
        C();
    }

    public final List j(kv2 kv2Var) {
        String str;
        gh ghVar;
        List list = kv2Var != null ? kv2Var.e : ok0.d;
        gh ghVar2 = this.p;
        if (ghVar2 != null && (str = ghVar2.n3) != null) {
            if (str.length() <= 0 || (ghVar = this.p) == null || !ghVar.k3) {
                str = null;
            }
            if (str != null) {
                return dz.r0(list, new ku1(str, true));
            }
        }
        return list;
    }

    public final void k(long j) {
        if (this.t) {
            long uptimeMillis = SystemClock.uptimeMillis() + j;
            if (uptimeMillis > this.s) {
                this.s = uptimeMillis;
            }
            C();
        }
    }

    public final void k0(float f, Float f2, Float f3, float f4, boolean z) {
        this.r = f;
        t(false, new su0(this, f, f - (this.q != null ? r0.c : 0), f2 != null ? Float.valueOf(kt1.x(f2.floatValue(), 0.0f, 1.0f)) : null, f3 != null ? Float.valueOf(kt1.x(f3.floatValue(), 0.0f, 1.0f)) : null, f4, z));
        k(220L);
    }

    public final void l() {
        this.D = true;
        this.C++;
        this.E = null;
        this.F = null;
        this.H = null;
        this.c.qa = null;
        this.t = false;
        this.s = 0L;
        this.o.removeCallbacks(this.m0);
        this.o.removeCallbacks(this.h0);
        this.d0.set(false);
        this.o.removeCallbacks(this.c0);
        synchronized (this.b0) {
        }
        Choreographer.getInstance().removeFrameCallback(this.o0);
        this.j0 = false;
        r();
        this.O = true;
        this.c.Md = null;
        this.L = null;
        this.c.Pd = null;
        this.V = null;
        d();
        df2 df2Var = this.y;
        df2Var.d();
        HandlerThread handlerThread = df2Var.p;
        if (handlerThread != null) {
            handlerThread.quitSafely();
        }
        df2Var.p = null;
        df2Var.q = null;
        df2Var.w = null;
        TimeAnimator timeAnimator = this.x;
        if (timeAnimator != null) {
            timeAnimator.cancel();
        }
        this.d = null;
        pu1 pu1Var = this.c;
        pu1Var.i9 = null;
        pu1Var.ba.clear();
        pu1Var.D9.shutdownNow();
        pu1Var.B9.clear();
        t(true, new wu0(this, (byte) 2));
    }

    public final void l0(float f, int i) {
        t(false, new sv0(this, i, f, (byte) 3));
        C();
    }

    public final void m(as0 as0Var) {
        this.v0.add(as0Var);
        this.c.h1 = this.w0;
        C();
    }

    public final void m0(RectF rectF, int i) {
        float f;
        float f2;
        float f3;
        float f4;
        if (rectF != null) {
            f = rectF.left;
            float f5 = rectF.top;
            float f6 = rectF.right;
            f4 = rectF.bottom;
            f2 = f5;
            f3 = f6;
        } else {
            f = Float.NaN;
            f2 = 0.0f;
            f3 = 0.0f;
            f4 = 0.0f;
        }
        t(false, new hw0(this, i, f, f2, f3, f4));
    }

    public final void n(as0 as0Var) {
        t(false, new bv0(this, as0Var, (byte) 0));
        C();
    }

    public final void n0(int i, Bitmap bitmap) {
        t(false, new lv0(this, i, bitmap));
        C();
    }

    public final void o(float f, float f2) {
        if (this.w && this.t) {
            if (Math.abs(f - this.O0) >= 0.25f || Math.abs(f2 - this.P0) >= 0.25f) {
                this.O0 = f;
                this.P0 = f2;
                if (this.Q0) {
                    return;
                }
                this.Q0 = true;
                this.o.post(this.R0);
            }
        }
    }

    public final void o0(int i, int i2) {
        t(false, new jw0(this, i, i2));
        C();
    }

    public final void p() {
        this.t = false;
        this.s = 0L;
        this.n0 = false;
        this.o.removeCallbacks(this.m0);
        this.o.removeCallbacks(this.h0);
        this.d0.set(false);
        this.o.removeCallbacks(this.c0);
        synchronized (this.b0) {
        }
        Choreographer.getInstance().removeFrameCallback(this.o0);
        this.j0 = false;
        this.O = true;
        d();
        r();
        if (this.u) {
            this.b.setRenderMode(0);
        } else {
            this.v = true;
            this.b.onPause();
        }
    }

    public final void p0(long j, int i) {
        t(false, new kw0(this, i, j));
    }

    public final void q() {
        this.t = true;
        this.O = false;
        if (!this.u || this.v) {
            this.v = false;
            this.b.onResume();
        }
        if (!this.w) {
            this.w = true;
            df2 df2Var = this.y;
            if (df2Var.d) {
                df2Var.c();
            }
        }
        A(this, 3);
        C();
    }

    public final void q0(int i, RectF rectF, float f, int i2, float f2, float f3, boolean z) {
        t(false, new lw0(this, i, rectF.left, rectF.top, rectF.right, rectF.bottom, f, i2, f2, f3, z));
        C();
    }

    public final void r() {
        boolean z = this.w;
        this.w = false;
        if (z) {
            this.y.d();
        }
        this.o.removeCallbacks(this.R0);
        Choreographer.getInstance().removeFrameCallback(this.S0);
        this.Q0 = false;
    }

    public final void s0(RectF rectF, float f) {
        float f2;
        float f3;
        float f4;
        float f5;
        if (rectF != null) {
            float f6 = rectF.left;
            float f7 = rectF.top;
            float f8 = rectF.right;
            f5 = rectF.bottom;
            f2 = f6;
            f3 = f7;
            f4 = f8;
        } else {
            f = -1.0f;
            f2 = 0.0f;
            f3 = 0.0f;
            f4 = 0.0f;
            f5 = 0.0f;
        }
        t(false, new mw0(this, f2, f3, f4, f5, f));
    }

    public final void t(boolean z, Runnable runnable) {
        if (this.g > 0 && Thread.currentThread() == this.h) {
            this.i.add(runnable);
            if (z) {
                this.j = true;
                return;
            }
            return;
        }
        if (z) {
            runnable = new ku0(this, runnable, (byte) 0);
        } else if (!(runnable instanceof su0)) {
            boolean z2 = runnable instanceof ru0;
        }
        f(runnable);
    }

    public final void t0(int i, RectF rectF, RectF rectF2) {
        t(false, new nw0(rectF != null ? new RectF(rectF) : null, rectF2 != null ? new RectF(rectF2) : null, this, i));
        C();
    }

    public final void u() {
        if (!this.t || this.j0) {
            return;
        }
        this.j0 = true;
        Choreographer.getInstance().postFrameCallback(this.o0);
    }

    public final void u0(int i, float[] fArr, float[] fArr2) {
        t(false, new ow0(this, i, fArr, fArr2));
        C();
    }

    public final void v0(float f, int i) {
        t(false, new sv0(this, i, f, (byte) 4));
        k(220L);
    }

    public final void w(long j) {
        t(true, new hv0(this, j, (byte) 0));
        k(300L);
    }

    public final void w0(Float f) {
        float f2;
        if (f != null) {
            f2 = f.floatValue();
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
        } else {
            f2 = -1.0f;
        }
        t(false, new mv0(this, f2, (byte) 6));
        C();
    }

    public final void x(long j) {
        t(true, new hv0(this, j, (byte) 2));
        k(400L);
    }

    public final void x0(float f) {
        t(true, new mv0(this, kt1.x(f, 1.0f, 1.2f), (byte) 7));
        C();
    }

    public final void y(boolean z) {
        t(true, new xu0(this, z, (byte) 1));
        C();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(final boolean r12, boolean r13) {
        /*
            r11 = this;
            boolean r0 = r11.D
            if (r0 != 0) goto Lb0
            gh r0 = r11.p
            if (r0 == 0) goto Lb0
            boolean r2 = r0.B0
            r3 = 1
            if (r2 == 0) goto L11
            boolean r2 = r0.z1
            if (r2 != 0) goto L1f
        L11:
            boolean r2 = r0.B1
            if (r2 != 0) goto L1f
            boolean r2 = r11.J
            if (r2 != 0) goto L1f
            boolean r2 = r11.K
            if (r2 != 0) goto L1f
            r2 = 0
            goto L20
        L1f:
            r2 = r3
        L20:
            if (r2 != 0) goto L26
            java.lang.String r4 = r11.B
            if (r4 == 0) goto Lb0
        L26:
            my0 r4 = new my0
            d10 r5 = r11.a
            android.content.Context r6 = r5.getApplicationContext()
            r4.<init>(r6)
            java.lang.String r4 = r4.r()
            r6 = 0
            if (r2 == 0) goto L72
            java.lang.String r2 = r11.A
            boolean r2 = r4.equals(r2)
            if (r2 == 0) goto Lb0
            java.lang.String r2 = "none"
            boolean r2 = r4.equals(r2)
            if (r2 != 0) goto L72
            fl1 r2 = defpackage.fl1.a
            boolean r7 = defpackage.fl1.d(r5)
            if (r7 == 0) goto L72
            boolean r7 = r0.I1
            java.io.File r2 = r2.a(r5, r4, r7)
            long r8 = r2.lastModified()
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>(r4)
            java.lang.String r10 = ":"
            r2.append(r10)
            r2.append(r7)
            r2.append(r10)
            r2.append(r8)
            java.lang.String r2 = r2.toString()
            goto L73
        L72:
            r2 = r6
        L73:
            if (r12 != 0) goto L85
            java.lang.String r7 = r11.B
            boolean r7 = defpackage.c91.g(r2, r7)
            if (r7 == 0) goto L85
            if (r13 == 0) goto Lb0
            if (r2 == 0) goto Lb0
            q52 r7 = r11.H
            if (r7 != 0) goto Lb0
        L85:
            r11.B = r2
            long r7 = r11.C
            r9 = 1
            long r7 = r7 + r9
            r11.C = r7
            r11.H = r6
            nf1 r9 = r11.F
            if (r9 == 0) goto L97
            r9.h(r6)
        L97:
            wu0 r6 = new wu0
            r9 = 3
            r6.<init>(r11, r9)
            r11.t(r3, r6)
            r11.C()
            if (r2 != 0) goto Lb1
            vx1 r0 = r11.E
            if (r0 == 0) goto Lb0
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            java.lang.String r2 = ""
            r0.g(r1, r2)
        Lb0:
            return
        Lb1:
            boolean r0 = r0.I1
            boolean r2 = r11.G
            vx1 r3 = r11.E
            if (r3 == 0) goto Lc0
            java.lang.Boolean r6 = java.lang.Boolean.TRUE
            java.lang.String r9 = "Preparing depth map…"
            r3.g(r6, r9)
        Lc0:
            android.content.Context r3 = r5.getApplicationContext()
            java.util.concurrent.ExecutorService r9 = defpackage.fl1.b
            r5 = r0
            lu0 r0 = new lu0
            r1 = r11
            r6 = r12
            r0.<init>()
            r9.execute(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rw0.z(boolean, boolean):void");
    }

    public final gh z0() {
        List list;
        byte b;
        gh ghVar = this.p;
        if (ghVar == null) {
            return null;
        }
        synchronized (this.y0) {
            ze zeVar = this.z0;
            list = zeVar != null ? (List) zeVar.c : null;
            b = 1;
            this.A0++;
            this.z0 = null;
            this.B0 = -1;
        }
        if (list != null) {
            t(true, new uu0(this, list, b));
        }
        kv2 kv2Var = this.q;
        return gh.c(ghVar, 0.0f, null, new ArrayList(kv2Var != null ? kv2Var.a : ok0.d), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, -4097, -1, 262143);
    }
}
