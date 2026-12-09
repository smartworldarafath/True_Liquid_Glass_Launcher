package defpackage;

import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import android.provider.CalendarContract;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.Toast;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class w31 extends FrameLayout {
    public float A;
    public float B;
    public float C;
    public float D;
    public float E;
    public boolean F;
    public long G;
    public float H;
    public float I;
    public float J;
    public float K;
    public boolean L;
    public float M;
    public float N;
    public long O;
    public VelocityTracker P;
    public boolean Q;
    public final r31 R;
    public boolean S;
    public float T;
    public float U;
    public float V;
    public float W;
    public long a0;
    public final float b0;
    public final s31 c0;
    public t31 d;
    public final s31 d0;
    public final float e;
    public boolean e0;
    public final long f;
    public float f0;
    public v31 g;
    public float h;
    public float i;
    public float j;
    public float k;
    public boolean l;
    public long m;
    public int n;
    public int o;
    public int p;
    public float q;
    public float r;
    public float s;
    public boolean t;
    public boolean u;
    public float v;
    public float w;
    public float x;
    public float y;
    public final float z;

    /* JADX WARN: Type inference failed for: r5v5, types: [s31] */
    /* JADX WARN: Type inference failed for: r5v6, types: [s31] */
    public w31(LauncherActivity launcherActivity) {
        super(launcherActivity);
        this.e = ViewConfiguration.get(launcherActivity).getScaledTouchSlop();
        this.f = ViewConfiguration.getLongPressTimeout();
        this.g = v31.d;
        this.o = -1;
        this.p = -1;
        this.z = launcherActivity.getResources().getDisplayMetrics().density * 16.0f;
        this.G = -1L;
        this.H = Float.NaN;
        this.I = Float.NaN;
        this.J = Float.NaN;
        this.K = Float.NaN;
        final byte b = 0;
        this.R = new r31(this, (byte) 0);
        this.a0 = 140L;
        this.b0 = launcherActivity.getResources().getDisplayMetrics().density * 4.0f;
        this.c0 = new Runnable(this) { // from class: s31
            public final /* synthetic */ w31 e;

            {
                this.e = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public final void run() {
                float f;
                float f2;
                o31 r2;
                Throwable th;
                s91 s91Var;
                long j;
                o31 r22;
                d82 d82Var;
                long j2;
                byte b2 = b;
                v31 v31Var = v31.d;
                w31 w31Var = this.e;
                switch (b2) {
                    case 0:
                        if (w31Var.S && w31Var.g == v31Var) {
                            w31Var.S = false;
                            w31Var.f(true);
                            return;
                        }
                        return;
                    default:
                        t31 t31Var = w31Var.d;
                        if (t31Var == null || w31Var.g != v31Var) {
                            return;
                        }
                        float f3 = w31Var.h;
                        float f4 = w31Var.i;
                        LauncherActivity launcherActivity2 = (LauncherActivity) t31Var;
                        nn1 nn1Var = launcherActivity2.f1;
                        o31 r23 = launcherActivity2.r2(f3, f4);
                        if ((r23 != null ? r23.a : -1L) >= 0 || !launcherActivity2.M5()) {
                            if (!nn1Var.g()) {
                                o31 r24 = launcherActivity2.r2(w31Var.h, w31Var.i);
                                if ((r24 != null ? r24.a : -1L) >= 0 && (r2 = launcherActivity2.r2((f = w31Var.h), (f2 = w31Var.i))) != null) {
                                    long j3 = r2.a;
                                    w31 w31Var2 = launcherActivity2.z;
                                    if (w31Var2 == null) {
                                        c91.I("root");
                                        throw null;
                                    }
                                    w31Var2.performHapticFeedback(0);
                                    rg1 rg1Var = launcherActivity2.e9;
                                    if (rg1Var != null) {
                                        rw0 rw0Var = launcherActivity2.B;
                                        if (rw0Var == null) {
                                            c91.I("glass");
                                            throw null;
                                        }
                                        rw0Var.x(rg1Var.a);
                                    }
                                    launcherActivity2.e9 = null;
                                    s91 s91Var2 = r2.b;
                                    s91 s91Var3 = s91.f;
                                    re2 P2 = s91Var2 == s91Var3 ? launcherActivity2.P2(r2, f, f2) : null;
                                    if (P2 != null) {
                                        rw0 rw0Var2 = launcherActivity2.B;
                                        if (rw0Var2 == null) {
                                            c91.I("glass");
                                            throw null;
                                        }
                                        int intValue = ((Number) P2.d).intValue();
                                        if (intValue < 4) {
                                            th = null;
                                            s91Var = s91Var3;
                                            j2 = -((j3 << 2) + 1000000 + intValue);
                                        } else {
                                            th = null;
                                            s91Var = s91Var3;
                                            j2 = -((j3 << 9) + 3000000000000L + intValue);
                                        }
                                        rw0Var2.D0(j2);
                                    } else {
                                        th = null;
                                        s91Var = s91Var3;
                                        if (!launcherActivity2.H3(j3)) {
                                            rw0 rw0Var3 = launcherActivity2.B;
                                            if (rw0Var3 == null) {
                                                c91.I("glass");
                                                throw null;
                                            }
                                            rw0Var3.D0(j3);
                                        }
                                    }
                                    launcherActivity2.V8 = true;
                                    if (r2.F) {
                                        hg3 hg3Var = launcherActivity2.E;
                                        if (hg3Var == null) {
                                            c91.I("widgets");
                                            throw th;
                                        }
                                        ug3 J = hg3Var.J(j3);
                                        if (J != null && (d82Var = J.f) != null) {
                                            d82Var.a();
                                        }
                                    }
                                    w31Var.S = true;
                                    w31Var.u = true;
                                    float f5 = w31Var.v;
                                    w31Var.T = f5;
                                    float f6 = w31Var.w;
                                    w31Var.U = f6;
                                    w31Var.V = f5;
                                    w31Var.W = f6;
                                    Long l = (nn1Var.g() || (r22 = launcherActivity2.r2(w31Var.h, w31Var.i)) == null || !r22.F) ? th : 650L;
                                    if (l != 0) {
                                        j = l.longValue();
                                    } else {
                                        float f7 = w31Var.h;
                                        float f8 = w31Var.i;
                                        o31 r25 = launcherActivity2.r2(f7, f8);
                                        j = (r25 == null || r25.b != s91Var || launcherActivity2.P2(r25, f7, f8) == null) ? 140L : 420L;
                                    }
                                    w31Var.a0 = j;
                                    w31Var.postDelayed(w31Var.c0, j);
                                    return;
                                }
                            }
                            w31Var.f(true);
                            return;
                        }
                        return;
                }
            }
        };
        final byte b2 = 1;
        this.d0 = new Runnable(this) { // from class: s31
            public final /* synthetic */ w31 e;

            {
                this.e = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.lang.Runnable
            public final void run() {
                float f;
                float f2;
                o31 r2;
                Throwable th;
                s91 s91Var;
                long j;
                o31 r22;
                d82 d82Var;
                long j2;
                byte b22 = b2;
                v31 v31Var = v31.d;
                w31 w31Var = this.e;
                switch (b22) {
                    case 0:
                        if (w31Var.S && w31Var.g == v31Var) {
                            w31Var.S = false;
                            w31Var.f(true);
                            return;
                        }
                        return;
                    default:
                        t31 t31Var = w31Var.d;
                        if (t31Var == null || w31Var.g != v31Var) {
                            return;
                        }
                        float f3 = w31Var.h;
                        float f4 = w31Var.i;
                        LauncherActivity launcherActivity2 = (LauncherActivity) t31Var;
                        nn1 nn1Var = launcherActivity2.f1;
                        o31 r23 = launcherActivity2.r2(f3, f4);
                        if ((r23 != null ? r23.a : -1L) >= 0 || !launcherActivity2.M5()) {
                            if (!nn1Var.g()) {
                                o31 r24 = launcherActivity2.r2(w31Var.h, w31Var.i);
                                if ((r24 != null ? r24.a : -1L) >= 0 && (r2 = launcherActivity2.r2((f = w31Var.h), (f2 = w31Var.i))) != null) {
                                    long j3 = r2.a;
                                    w31 w31Var2 = launcherActivity2.z;
                                    if (w31Var2 == null) {
                                        c91.I("root");
                                        throw null;
                                    }
                                    w31Var2.performHapticFeedback(0);
                                    rg1 rg1Var = launcherActivity2.e9;
                                    if (rg1Var != null) {
                                        rw0 rw0Var = launcherActivity2.B;
                                        if (rw0Var == null) {
                                            c91.I("glass");
                                            throw null;
                                        }
                                        rw0Var.x(rg1Var.a);
                                    }
                                    launcherActivity2.e9 = null;
                                    s91 s91Var2 = r2.b;
                                    s91 s91Var3 = s91.f;
                                    re2 P2 = s91Var2 == s91Var3 ? launcherActivity2.P2(r2, f, f2) : null;
                                    if (P2 != null) {
                                        rw0 rw0Var2 = launcherActivity2.B;
                                        if (rw0Var2 == null) {
                                            c91.I("glass");
                                            throw null;
                                        }
                                        int intValue = ((Number) P2.d).intValue();
                                        if (intValue < 4) {
                                            th = null;
                                            s91Var = s91Var3;
                                            j2 = -((j3 << 2) + 1000000 + intValue);
                                        } else {
                                            th = null;
                                            s91Var = s91Var3;
                                            j2 = -((j3 << 9) + 3000000000000L + intValue);
                                        }
                                        rw0Var2.D0(j2);
                                    } else {
                                        th = null;
                                        s91Var = s91Var3;
                                        if (!launcherActivity2.H3(j3)) {
                                            rw0 rw0Var3 = launcherActivity2.B;
                                            if (rw0Var3 == null) {
                                                c91.I("glass");
                                                throw null;
                                            }
                                            rw0Var3.D0(j3);
                                        }
                                    }
                                    launcherActivity2.V8 = true;
                                    if (r2.F) {
                                        hg3 hg3Var = launcherActivity2.E;
                                        if (hg3Var == null) {
                                            c91.I("widgets");
                                            throw th;
                                        }
                                        ug3 J = hg3Var.J(j3);
                                        if (J != null && (d82Var = J.f) != null) {
                                            d82Var.a();
                                        }
                                    }
                                    w31Var.S = true;
                                    w31Var.u = true;
                                    float f5 = w31Var.v;
                                    w31Var.T = f5;
                                    float f6 = w31Var.w;
                                    w31Var.U = f6;
                                    w31Var.V = f5;
                                    w31Var.W = f6;
                                    Long l = (nn1Var.g() || (r22 = launcherActivity2.r2(w31Var.h, w31Var.i)) == null || !r22.F) ? th : 650L;
                                    if (l != 0) {
                                        j = l.longValue();
                                    } else {
                                        float f7 = w31Var.h;
                                        float f8 = w31Var.i;
                                        o31 r25 = launcherActivity2.r2(f7, f8);
                                        j = (r25 == null || r25.b != s91Var || launcherActivity2.P2(r25, f7, f8) == null) ? 140L : 420L;
                                    }
                                    w31Var.a0 = j;
                                    w31Var.postDelayed(w31Var.c0, j);
                                    return;
                                }
                            }
                            w31Var.f(true);
                            return;
                        }
                        return;
                }
            }
        };
    }

    public static float j(MotionEvent motionEvent) {
        if (motionEvent.getPointerCount() < 2) {
            return 0.0f;
        }
        float x = motionEvent.getX(0) - motionEvent.getX(1);
        float y = motionEvent.getY(0) - motionEvent.getY(1);
        return (float) Math.sqrt((y * y) + (x * x));
    }

    /* JADX WARN: Code restructure failed: missing block: B:262:0x011a, code lost:
    
        if (r16 < r5) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0105, code lost:
    
        if (((float) java.lang.Math.hypot(r29.getX() - r28.x, r29.getY() - r28.y)) < r28.z) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0144, code lost:
    
        if ((r2 != null ? r2.a : -1) >= 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01ec, code lost:
    
        if (r2.H3(r5.K(r9, r10)) != false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0218, code lost:
    
        if (r2.contains(r5, r9) == true) goto L260;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0375  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0443  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0236  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(android.view.MotionEvent r29) {
        /*
            Method dump skipped, instructions count: 1140
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w31.a(android.view.MotionEvent):boolean");
    }

    public final void b(MotionEvent motionEvent) {
        t31 t31Var = this.d;
        if (t31Var != null) {
            i();
            this.h = motionEvent.getX();
            this.i = motionEvent.getY();
            this.j = motionEvent.getX();
            this.k = motionEvent.getY();
            this.m = motionEvent.getEventTime();
            this.n = motionEvent.getPointerId(0);
            this.o = -1;
            this.p = -1;
            this.t = false;
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            LauncherActivity launcherActivity = (LauncherActivity) t31Var;
            hg3 hg3Var = launcherActivity.E;
            if (hg3Var == null) {
                c91.I("widgets");
                throw null;
            }
            this.l = hg3Var.K(x, y) >= 0;
            launcherActivity.V8 = false;
            if (launcherActivity.c3()) {
                postDelayed(this.d0, this.f);
            }
        }
    }

    public final void c(MotionEvent motionEvent) {
        boolean z;
        int findPointerIndex;
        t31 t31Var = this.d;
        if (t31Var != null) {
            int actionMasked = motionEvent.getActionMasked();
            float f = 0.0f;
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int findPointerIndex2 = motionEvent.findPointerIndex(this.o);
                    Integer valueOf = Integer.valueOf(findPointerIndex2);
                    if (findPointerIndex2 < 0) {
                        valueOf = null;
                    }
                    int intValue = valueOf != null ? valueOf.intValue() : 0;
                    this.j = motionEvent.getX(intValue);
                    this.k = motionEvent.getY(intValue);
                    if (!this.Q) {
                        this.Q = true;
                        Choreographer.getInstance().postFrameCallback(this.R);
                    }
                    int i = this.p;
                    if (i == -1 || (findPointerIndex = motionEvent.findPointerIndex(i)) < 0) {
                        return;
                    }
                    float x = motionEvent.getX(findPointerIndex);
                    if (!this.t) {
                        float abs = Math.abs(x - this.q);
                        float f2 = this.e;
                        if (abs > f2 || Math.abs(motionEvent.getY(findPointerIndex) - this.r) > f2) {
                            z = Math.abs(x - this.q) > Math.abs(motionEvent.getY(findPointerIndex) - this.r) && ((LauncherActivity) t31Var).R0();
                            this.t = z;
                            if (z) {
                                ((LauncherActivity) t31Var).w5();
                                this.s = x;
                            } else {
                                this.p = -1;
                            }
                        }
                    }
                    if (this.t) {
                        ((LauncherActivity) t31Var).v5(x - this.s);
                        this.s = x;
                        return;
                    }
                    return;
                }
                if (actionMasked != 3) {
                    if (actionMasked == 5) {
                        if (this.p == -1) {
                            int actionIndex = motionEvent.getActionIndex();
                            this.p = motionEvent.getPointerId(actionIndex);
                            this.q = motionEvent.getX(actionIndex);
                            this.r = motionEvent.getY(actionIndex);
                            this.s = this.q;
                            this.t = false;
                            return;
                        }
                        return;
                    }
                    if (actionMasked == 6) {
                        int actionIndex2 = motionEvent.getActionIndex();
                        int pointerId = motionEvent.getPointerId(actionIndex2);
                        if (pointerId == this.p) {
                            d(motionEvent, actionIndex2, true);
                            return;
                        }
                        if (pointerId == this.o) {
                            LauncherActivity launcherActivity = (LauncherActivity) t31Var;
                            launcherActivity.j5(motionEvent.getX(actionIndex2), motionEvent.getY(actionIndex2), false);
                            if (this.t) {
                                VelocityTracker velocityTracker = this.P;
                                if (velocityTracker != null) {
                                    velocityTracker.computeCurrentVelocity(1000);
                                    f = velocityTracker.getXVelocity(this.p);
                                }
                                launcherActivity.x5(f);
                            }
                            this.p = -1;
                            this.t = false;
                            this.o = -1;
                            this.g = v31.k;
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            removeCallbacks(this.d0);
            z = motionEvent.getActionMasked() == 3;
            if (motionEvent.getPointerId(motionEvent.getActionIndex()) == this.p) {
                d(motionEvent, motionEvent.getActionIndex(), !z);
            }
            if (this.t) {
                ((LauncherActivity) t31Var).x5(0.0f);
            }
            if (this.g == v31.i) {
                ((LauncherActivity) t31Var).j5(motionEvent.getX(), motionEvent.getY(), z);
            }
            this.p = -1;
            this.t = false;
            this.o = -1;
            i();
        }
    }

    public final void d(MotionEvent motionEvent, int i, boolean z) {
        o31 r2;
        float f;
        t31 t31Var = this.d;
        if (t31Var == null) {
            return;
        }
        if (this.t) {
            VelocityTracker velocityTracker = this.P;
            if (velocityTracker != null) {
                velocityTracker.computeCurrentVelocity(1000);
                f = velocityTracker.getXVelocity(this.p);
            } else {
                f = 0.0f;
            }
            ((LauncherActivity) t31Var).x5(f);
        } else if (z) {
            float abs = Math.abs(motionEvent.getX(i) - this.q);
            float f2 = this.e;
            if (abs < f2 && Math.abs(motionEvent.getY(i) - this.r) < f2) {
                float x = motionEvent.getX(i);
                float y = motionEvent.getY(i);
                LauncherActivity launcherActivity = (LauncherActivity) t31Var;
                bg1 bg1Var = launcherActivity.H1;
                if (bg1Var != null) {
                    ArrayList arrayList = bg1Var.v;
                    long j = bg1Var.a.a;
                    if (launcherActivity.q1 != null && (r2 = launcherActivity.r2(x, y)) != null) {
                        long j2 = r2.a;
                        if (j2 != j && j2 != bg1Var.k) {
                            if (!arrayList.isEmpty()) {
                                int size = arrayList.size();
                                int i2 = 0;
                                while (i2 < size) {
                                    Object obj = arrayList.get(i2);
                                    i2++;
                                    if (((o31) obj).a == j2) {
                                        break;
                                    }
                                }
                            }
                            bg1Var.w.put(Long.valueOf(j2), o31.a(r2, 0L, null, null, 0, 0, 0, 0, 0, 0, null, null, 0, 0, 0, 0, 0, 0.0f, -1));
                            arrayList.add(r2);
                            bg1Var.x.add(new RectF(launcherActivity.a8(r2)));
                            launcherActivity.F9 = 0L;
                            Choreographer choreographer = Choreographer.getInstance();
                            ui1 ui1Var = launcherActivity.G9;
                            choreographer.removeFrameCallback(ui1Var);
                            Choreographer.getInstance().postFrameCallback(ui1Var);
                            launcherActivity.g1.b.remove(r2);
                            s91 s91Var = r2.b;
                            s91 s91Var2 = s91.e;
                            if (s91Var == s91Var2) {
                                hg3 hg3Var = launcherActivity.E;
                                if (hg3Var == null) {
                                    c91.I("widgets");
                                    throw null;
                                }
                                ArrayList arrayList2 = new ArrayList();
                                int size2 = arrayList.size();
                                int i3 = 0;
                                while (i3 < size2) {
                                    Object obj2 = arrayList.get(i3);
                                    i3++;
                                    if (((o31) obj2).b == s91Var2) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                HashSet hashSet = new HashSet();
                                int size3 = arrayList2.size();
                                int i4 = 0;
                                while (i4 < size3) {
                                    Object obj3 = arrayList2.get(i4);
                                    i4++;
                                    hashSet.add(Long.valueOf(((o31) obj3).a));
                                }
                                hg3Var.setHiddenIds(hashSet);
                            }
                            w31 w31Var = launcherActivity.z;
                            if (w31Var == null) {
                                c91.I("root");
                                throw null;
                            }
                            w31Var.performHapticFeedback(4);
                            bg1Var.n = null;
                            launcherActivity.Y7(bg1Var);
                            launcherActivity.ca(bg1Var);
                            LauncherActivity.V6(launcherActivity, j, 2);
                            launcherActivity.H6(true);
                            rw0 rw0Var = launcherActivity.B;
                            if (rw0Var == null) {
                                c91.I("glass");
                                throw null;
                            }
                            rw0Var.D0(j);
                        }
                    }
                }
            }
        }
        this.p = -1;
        this.t = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x04d3, code lost:
    
        if (r2 != 3) goto L614;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x06d4, code lost:
    
        if (r7 < 0) goto L363;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0628  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x068b  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x06ce  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x06dc  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x06fc  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0707  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x073c  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0b7b A[EDGE_INSN: B:267:0x0b7b->B:641:0x0b7b BREAK  A[LOOP:2: B:252:0x073a->B:265:0x073a], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0684  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x062b  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0767  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x07ee  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x07f5  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x07fa  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x081b  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0823  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x08a4  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0afe  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0b25  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0b63  */
    /* JADX WARN: Removed duplicated region for block: B:487:0x0af5  */
    /* JADX WARN: Type inference failed for: r17v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r17v8 */
    /* JADX WARN: Type inference failed for: r17v9 */
    /* JADX WARN: Type inference failed for: r3v55, types: [he1] */
    /* JADX WARN: Type inference failed for: r3v99, types: [java.lang.Throwable, rg1] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r48) {
        /*
            Method dump skipped, instructions count: 2990
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w31.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void e(boolean z) {
        if (this.L) {
            boolean z2 = false;
            this.L = false;
            if (!z) {
                float f = this.N;
                if (f > -1.6f && (this.M > 0.35f || f > 1.6f)) {
                    z2 = true;
                }
            }
            t31 t31Var = this.d;
            if (t31Var != null) {
                LauncherActivity launcherActivity = (LauncherActivity) t31Var;
                nd2 B = launcherActivity.f1.B();
                if (B != null) {
                    if (((Boolean) B.k.getValue()) == null) {
                        launcherActivity.y1(B, z2);
                    }
                } else {
                    launcherActivity.de = Boolean.valueOf(z2);
                    if (z2) {
                        return;
                    }
                    launcherActivity.Zd++;
                }
            }
        }
    }

    public final void f(boolean z) {
        t31 t31Var = this.d;
        if (t31Var == null || this.g != v31.d) {
            return;
        }
        this.u = true;
        this.x = this.v;
        this.y = this.w;
        float f = this.h;
        float f2 = this.i;
        int ordinal = (z ? ((LauncherActivity) t31Var).r5(f, f2) : ((LauncherActivity) t31Var).r5(f, f2)).ordinal();
        if (ordinal == 0) {
            this.g = v31.k;
            return;
        }
        if (ordinal == 1) {
            this.g = v31.j;
            return;
        }
        if (ordinal != 2) {
            ji.o();
            return;
        }
        this.g = v31.i;
        this.o = this.n;
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    public final boolean g() {
        v31 v31Var = this.g;
        return v31Var == v31.i || v31Var == v31.j || v31Var == v31.f || v31Var == v31.e || v31Var == v31.m || v31Var == v31.n || v31Var == v31.h || v31Var == v31.k || v31Var == v31.o;
    }

    public final t31 getCallbacks() {
        return this.d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:155:0x0185, code lost:
    
        if (r14 < r7) goto L82;
     */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01d9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01f6 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean h(android.view.MotionEvent r25) {
        /*
            Method dump skipped, instructions count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w31.h(android.view.MotionEvent):boolean");
    }

    public final void i() {
        removeCallbacks(this.d0);
        removeCallbacks(this.c0);
        this.S = false;
        Choreographer.getInstance().removeFrameCallback(this.R);
        this.Q = false;
        this.g = v31.d;
        this.u = false;
    }

    public final void k(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            VelocityTracker velocityTracker = this.P;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            this.P = VelocityTracker.obtain();
        }
        VelocityTracker velocityTracker2 = this.P;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x00d4, code lost:
    
        if (r0.R0() != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00e3, code lost:
    
        if (r2 != 3) goto L114;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r11) {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w31.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float f;
        float f2;
        String str;
        d82 d82Var;
        Object obj;
        gh ghVar;
        s91 s91Var = s91.f;
        s91 s91Var2 = s91.d;
        t31 t31Var = this.d;
        if (t31Var != null) {
            final LauncherActivity launcherActivity = (LauncherActivity) t31Var;
            if (launcherActivity.c3() || launcherActivity.R0() || g()) {
                k(motionEvent);
                if (this.g == v31.i && motionEvent.getActionMasked() != 0) {
                    c(motionEvent);
                    return true;
                }
                if (!h(motionEvent)) {
                    int actionMasked = motionEvent.getActionMasked();
                    if (actionMasked == 0) {
                        b(motionEvent);
                        return true;
                    }
                    if (actionMasked == 1) {
                        removeCallbacks(this.d0);
                        if (this.S) {
                            this.S = false;
                            removeCallbacks(this.c0);
                            f(false);
                        }
                        VelocityTracker velocityTracker = this.P;
                        if (velocityTracker != null) {
                            velocityTracker.computeCurrentVelocity(1000);
                            f2 = velocityTracker.getXVelocity();
                            f = velocityTracker.getYVelocity();
                        } else {
                            f = 0.0f;
                            f2 = 0.0f;
                        }
                        int ordinal = this.g.ordinal();
                        if (ordinal != 0) {
                            if (ordinal == 1) {
                                launcherActivity.x5(f2);
                            } else if (ordinal == 2) {
                                motionEvent.getY();
                                launcherActivity.t(launcherActivity.y1 > 0.3f || f < -1200.0f);
                            } else if (ordinal == 4) {
                                launcherActivity.I5(motionEvent.getY() - this.f0, f);
                            } else if (ordinal == 5) {
                                launcherActivity.j5(motionEvent.getX(), motionEvent.getY(), false);
                            } else if (ordinal == 10) {
                                launcherActivity.z5(f);
                            } else if (ordinal == 11) {
                                if (this.i - motionEvent.getY() < Math.max(this.e * 2.0f, getResources().getDisplayMetrics().density * 32.0f) || this.i - motionEvent.getY() <= Math.abs(motionEvent.getX() - this.h)) {
                                    launcherActivity.J5();
                                } else {
                                    float f3 = this.h;
                                    float f4 = this.i;
                                    rw0 rw0Var = launcherActivity.B;
                                    if (rw0Var == null) {
                                        c91.I("glass");
                                        throw null;
                                    }
                                    float[] fArr = rw0Var.c.kh;
                                    final rg1 rg1Var = launcherActivity.e9;
                                    launcherActivity.L6 = false;
                                    rw0 rw0Var2 = launcherActivity.B;
                                    if (rw0Var2 == null) {
                                        c91.I("glass");
                                        throw null;
                                    }
                                    rw0Var2.c.jh = Long.MIN_VALUE;
                                    launcherActivity.e9 = null;
                                    if (launcherActivity.c3() && !launcherActivity.f1.g()) {
                                        o31 r2 = launcherActivity.r2(f3, f4);
                                        if (r2 != null) {
                                            o31 o31Var = r2.b == s91Var2 ? r2 : null;
                                            if (o31Var != null) {
                                                final RectF rectF = new RectF(launcherActivity.a8(o31Var));
                                                if (rg1Var != null && rg1Var.a == o31Var.a) {
                                                    float f5 = fArr[3];
                                                    if (f5 == 0.0f && ((ghVar = launcherActivity.r1) == null || ghVar.j)) {
                                                        f5 = kt1.x((launcherActivity.M6 - f4) * 0.12f, (-rectF.height()) * 0.14f, 0.0f);
                                                    }
                                                    float centerX = rectF.centerX() + fArr[2];
                                                    float centerY = rectF.centerY() + f5;
                                                    float width = rectF.width() * 0.5f * fArr[0];
                                                    float height = rectF.height() * 0.5f * fArr[1];
                                                    rectF.set(centerX - width, centerY - height, centerX + width, centerY + height);
                                                }
                                                if (o31Var.G > 0 || o31Var.H != null) {
                                                    rw0 rw0Var3 = launcherActivity.B;
                                                    if (rw0Var3 == null) {
                                                        c91.I("glass");
                                                        throw null;
                                                    }
                                                    rw0Var3.b(new ff(launcherActivity, o31Var, rectF, rg1Var, (byte) 10));
                                                } else {
                                                    final af afVar = o31Var.i;
                                                    if (afVar != null) {
                                                        String str2 = o31Var.B;
                                                        if (str2 != null) {
                                                            Iterator it = launcherActivity.d3().a().f(afVar).iterator();
                                                            while (true) {
                                                                if (!it.hasNext()) {
                                                                    obj = null;
                                                                    break;
                                                                }
                                                                obj = it.next();
                                                                if (c91.g(((ShortcutInfo) obj).getId(), str2)) {
                                                                    break;
                                                                }
                                                            }
                                                            final ShortcutInfo shortcutInfo = (ShortcutInfo) obj;
                                                            if (shortcutInfo == null) {
                                                                if (rg1Var != null) {
                                                                    rw0 rw0Var4 = launcherActivity.B;
                                                                    if (rw0Var4 == null) {
                                                                        c91.I("glass");
                                                                        throw null;
                                                                    }
                                                                    rw0Var4.w(rg1Var.a);
                                                                }
                                                                Toast.makeText(launcherActivity, "Shortcut is no longer available", 0).show();
                                                            } else {
                                                                if (launcherActivity.g3().k() && !rectF.isEmpty()) {
                                                                    w31 w31Var = launcherActivity.z;
                                                                    if (w31Var == null) {
                                                                        c91.I("root");
                                                                        throw null;
                                                                    }
                                                                    if (w31Var.getWidth() > 0) {
                                                                        jh jhVar = launcherActivity.r0;
                                                                        if (jhVar == null) {
                                                                            c91.I("transitionLayer");
                                                                            throw null;
                                                                        }
                                                                        jhVar.setVisibility(4);
                                                                        launcherActivity.f1();
                                                                        launcherActivity.d2();
                                                                        launcherActivity.rc = -1L;
                                                                        final String n = launcherActivity.d3().c().n(afVar, launcherActivity.s1, launcherActivity.v1());
                                                                        rw0 rw0Var5 = launcherActivity.B;
                                                                        if (rw0Var5 == null) {
                                                                            c91.I("glass");
                                                                            throw null;
                                                                        }
                                                                        final o31 o31Var2 = o31Var;
                                                                        rw0Var5.b(new as0() { // from class: ud1
                                                                            @Override // defpackage.as0
                                                                            public final Object b() {
                                                                                int i = LauncherActivity.me;
                                                                                o31 o31Var3 = o31Var2;
                                                                                long j = o31Var3.a;
                                                                                LauncherActivity launcherActivity2 = LauncherActivity.this;
                                                                                LauncherActivity.v6(launcherActivity2, rectF, j, n, Long.MIN_VALUE, false, 0L, new rc(launcherActivity2, shortcutInfo, afVar, o31Var3, (byte) 8), 112);
                                                                                rg1 rg1Var2 = rg1Var;
                                                                                if (rg1Var2 != null) {
                                                                                    rw0 rw0Var6 = launcherActivity2.B;
                                                                                    if (rw0Var6 == null) {
                                                                                        c91.I("glass");
                                                                                        throw null;
                                                                                    }
                                                                                    rw0Var6.w(rg1Var2.a);
                                                                                }
                                                                                return dc3.a;
                                                                            }
                                                                        });
                                                                    }
                                                                }
                                                                if (rg1Var != null) {
                                                                    rw0 rw0Var6 = launcherActivity.B;
                                                                    if (rw0Var6 == null) {
                                                                        c91.I("glass");
                                                                        throw null;
                                                                    }
                                                                    rw0Var6.w(rg1Var.a);
                                                                }
                                                                fh a = launcherActivity.d3().a();
                                                                Rect rect = new Rect((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                                                                a.getClass();
                                                                try {
                                                                    a.b.startShortcut(shortcutInfo, rect, null);
                                                                } catch (Exception unused) {
                                                                }
                                                            }
                                                        } else if (rg1Var != null) {
                                                            rw0 rw0Var7 = launcherActivity.B;
                                                            if (rw0Var7 == null) {
                                                                c91.I("glass");
                                                                throw null;
                                                            }
                                                            rw0Var7.w(rg1Var.a);
                                                        }
                                                    } else if (rg1Var != null) {
                                                        rw0 rw0Var8 = launcherActivity.B;
                                                        if (rw0Var8 == null) {
                                                            c91.I("glass");
                                                            throw null;
                                                        }
                                                        rw0Var8.w(rg1Var.a);
                                                    }
                                                }
                                            }
                                        }
                                        if (rg1Var != null) {
                                            rw0 rw0Var9 = launcherActivity.B;
                                            if (rw0Var9 == null) {
                                                c91.I("glass");
                                                throw null;
                                            }
                                            rw0Var9.w(rg1Var.a);
                                        }
                                    } else if (rg1Var != null) {
                                        rw0 rw0Var10 = launcherActivity.B;
                                        if (rw0Var10 == null) {
                                            c91.I("glass");
                                            throw null;
                                        }
                                        rw0Var10.w(rg1Var.a);
                                    }
                                }
                            }
                        } else if (!this.u && Math.abs(motionEvent.getX() - this.h) < this.e && Math.abs(motionEvent.getY() - this.i) < this.e) {
                            float x = motionEvent.getX();
                            float y = motionEvent.getY();
                            nn1 nn1Var = launcherActivity.f1;
                            if (!launcherActivity.j0) {
                                o31 r22 = launcherActivity.r2(x, y);
                                if (!nn1Var.g() && nn1Var.E() != null) {
                                    nn1Var.w0.setValue(Integer.valueOf(((Number) nn1Var.w0.getValue()).intValue() + 1));
                                } else if (!nn1Var.g()) {
                                    if ((r22 != null ? r22.b : null) == s91Var2) {
                                        af afVar2 = r22.i;
                                        if (afVar2 != null) {
                                            launcherActivity.x2();
                                            rw0 rw0Var11 = launcherActivity.B;
                                            if (rw0Var11 == null) {
                                                c91.I("glass");
                                                throw null;
                                            }
                                            rw0Var11.D0(r22.a);
                                            launcherActivity.O3(afVar2, launcherActivity.a8(r22), r22.a, Long.MIN_VALUE);
                                        }
                                    } else {
                                        if ((r22 != null ? r22.b : null) == s91Var) {
                                            re2 P2 = launcherActivity.P2(r22, x, y);
                                            if (P2 == null) {
                                                launcherActivity.O5(r22);
                                            } else {
                                                int intValue = ((Number) P2.d).intValue();
                                                RectF rectF2 = (RectF) P2.e;
                                                launcherActivity.x2();
                                                af afVar3 = (af) r22.m.get(intValue);
                                                long j = r22.a;
                                                launcherActivity.O3(afVar3, rectF2, j, intValue < 4 ? -((j << 2) + 1000000 + intValue) : -((j << 9) + 3000000000000L + intValue));
                                            }
                                        } else {
                                            if (r22 == null) {
                                                str = null;
                                            } else if (r22.F) {
                                                hg3 hg3Var = launcherActivity.E;
                                                if (hg3Var == null) {
                                                    c91.I("widgets");
                                                    throw null;
                                                }
                                                ug3 J = hg3Var.J(r22.a);
                                                if (J != null && (d82Var = J.f) != null) {
                                                    d82Var.performClick();
                                                }
                                            } else {
                                                str = r22.t;
                                            }
                                            if (str != null) {
                                                rw0 rw0Var12 = launcherActivity.B;
                                                if (rw0Var12 == null) {
                                                    c91.I("glass");
                                                    throw null;
                                                }
                                                rw0Var12.D0(r22.a);
                                                Intent intent = c91.g(r22.t, "clock") ? new Intent("android.intent.action.SHOW_ALARMS") : new Intent("android.intent.action.VIEW", CalendarContract.CONTENT_URI.buildUpon().appendPath("time").appendPath(String.valueOf(System.currentTimeMillis())).build());
                                                intent.addFlags(268435456);
                                                try {
                                                    launcherActivity.startActivity(intent);
                                                } catch (Exception unused2) {
                                                    Toast.makeText(launcherActivity, "No app to open", 0).show();
                                                }
                                            } else if (r22 == null && launcherActivity.g3().a.getInt("doubleTapAction", 0) != 0) {
                                                hg3 hg3Var2 = launcherActivity.E;
                                                if (hg3Var2 == null) {
                                                    c91.I("widgets");
                                                    throw null;
                                                }
                                                if (hg3Var2.K(x, y) < 0) {
                                                    long uptimeMillis = SystemClock.uptimeMillis();
                                                    boolean z = ((float) Math.hypot((double) (x - launcherActivity.T8), (double) (y - launcherActivity.U8))) < launcherActivity.getResources().getDisplayMetrics().density * 48.0f;
                                                    if (uptimeMillis - launcherActivity.S8 >= 320 || !z) {
                                                        launcherActivity.S8 = uptimeMillis;
                                                        launcherActivity.T8 = x;
                                                        launcherActivity.U8 = y;
                                                    } else {
                                                        launcherActivity.S8 = 0L;
                                                        launcherActivity.P8 = x;
                                                        launcherActivity.Q8 = y;
                                                        launcherActivity.O7(launcherActivity.g3().a.getInt("doubleTapAction", 0));
                                                        launcherActivity.P8 = Float.NaN;
                                                        launcherActivity.Q8 = Float.NaN;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else if (r22 == null) {
                                    launcherActivity.j2();
                                } else if (r22.b == s91Var) {
                                    launcherActivity.O5(r22);
                                }
                            }
                        }
                        i();
                        return true;
                    }
                    if (actionMasked == 2) {
                        v31 v31Var = this.g;
                        if (v31Var == v31.d || v31Var == v31.j) {
                            a(motionEvent);
                        }
                        float x2 = motionEvent.getX() - this.j;
                        float y2 = motionEvent.getY() - this.k;
                        this.j = motionEvent.getX();
                        this.k = motionEvent.getY();
                        int ordinal2 = this.g.ordinal();
                        if (ordinal2 == 1) {
                            launcherActivity.v5(x2);
                            return true;
                        }
                        if (ordinal2 != 2) {
                            if (ordinal2 == 4) {
                                float y3 = motionEvent.getY() - this.f0;
                                if (launcherActivity.c8 || launcherActivity.C7) {
                                    launcherActivity.y8 = y3 >= 0.0f ? y3 : 0.0f;
                                    launcherActivity.X2();
                                    return true;
                                }
                            } else if (ordinal2 != 5) {
                                if (ordinal2 == 10) {
                                    launcherActivity.y5(y2);
                                    return true;
                                }
                            }
                        }
                        if (!this.Q) {
                            this.Q = true;
                            Choreographer.getInstance().postFrameCallback(this.R);
                        }
                    } else if (actionMasked == 3) {
                        removeCallbacks(this.d0);
                        int ordinal3 = this.g.ordinal();
                        if (ordinal3 == 1) {
                            launcherActivity.x5(0.0f);
                        } else if (ordinal3 == 2) {
                            launcherActivity.t(launcherActivity.y1 > 0.3f);
                        } else if (ordinal3 == 4) {
                            launcherActivity.I5(0.0f, 0.0f);
                        } else if (ordinal3 == 5) {
                            launcherActivity.j5(motionEvent.getX(), motionEvent.getY(), true);
                        } else if (ordinal3 == 10) {
                            launcherActivity.z5(0.0f);
                        } else if (ordinal3 == 11) {
                            launcherActivity.J5();
                        }
                        i();
                        return true;
                    }
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        o31 r2;
        if (z && this.S) {
            t31 t31Var = this.d;
            Long l = null;
            if (t31Var != null) {
                float f = this.h;
                float f2 = this.i;
                LauncherActivity launcherActivity = (LauncherActivity) t31Var;
                if (!launcherActivity.f1.g() && (r2 = launcherActivity.r2(f, f2)) != null && r2.F) {
                    l = 650L;
                }
            }
            if (l != null) {
                return;
            }
        }
        super.requestDisallowInterceptTouchEvent(z);
        if (z && this.g == v31.d) {
            removeCallbacks(this.d0);
            this.g = v31.k;
        }
    }

    public final void setCallbacks(t31 t31Var) {
        this.d = t31Var;
    }
}
