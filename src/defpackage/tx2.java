package defpackage;

import android.animation.ValueAnimator;
import android.content.ContentUris;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.CalendarContract;
import android.view.View;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public final class tx2 extends View {
    public static final ExecutorService S = Executors.newSingleThreadExecutor(new wh(7));
    public static final Set T = zt2.g0(sf3.g, sf3.h, sf3.i);
    public volatile xh A;
    public volatile boolean B;
    public ValueAnimator C;
    public ox2 D;
    public pg3 E;
    public boolean F;
    public volatile float G;
    public float H;
    public final int I;
    public final n0 J;
    public final ex2 K;
    public final zk1 L;
    public final sx2 M;
    public final xz0 N;
    public final float[] O;
    public boolean P;
    public float Q;
    public float R;
    public final sg3 d;
    public final Handler e;
    public final RectF f;
    public final SharedPreferences g;
    public int h;
    public int i;
    public float j;
    public boolean k;
    public gh l;
    public mb1 m;
    public float n;
    public float o;
    public boolean p;
    public boolean q;
    public boolean r;
    public long s;
    public boolean t;
    public long u;
    public ox2 v;
    public long w;
    public volatile ox2 x;
    public pg3 y;
    public Integer z;

    public tx2(Context context, long j, sg3 sg3Var) {
        super(context);
        this.d = sg3Var;
        Handler handler = new Handler(Looper.getMainLooper());
        this.e = handler;
        this.f = new RectF();
        this.g = context.getSharedPreferences("liq_native_widget_weather", 0);
        this.h = 2;
        this.i = 2;
        this.j = 1.0f;
        Map map = hh.a;
        gh e = hh.e(context, "liquid_glass_settings");
        this.l = e;
        this.m = y2.n(context, e, false, 12);
        this.o = 2.0f;
        ox2 ox2Var = ox2.h;
        this.v = ox2Var;
        this.x = ox2Var;
        this.y = new pg3(0, null, null, null, null, 127);
        this.I = (-100000000) - ((int) (j % 1000000000));
        this.J = new n0(this, (byte) 23);
        byte b = 1;
        this.K = new ex2(this, b);
        this.L = new zk1(this, b);
        this.M = new sx2(this, handler, (byte) 0);
        this.N = new xz0(this, b);
        setClickable(true);
        setContentDescription("Smart Widget");
        this.O = new float[4];
    }

    public final void a(float f) {
        this.G = f;
        float rint = (this.B && f()) ? 0.0f : (float) Math.rint(f);
        if (rint == this.H) {
            return;
        }
        this.H = rint;
        setRenderEffect(rint > 0.0f ? RenderEffect.createBlurEffect(rint, rint, Shader.TileMode.CLAMP) : null);
    }

    public final boolean b(float[] fArr) {
        if (getWidth() <= 0 || getHeight() <= 0 || fArr.length < 4) {
            return false;
        }
        float width = getWidth();
        float height = getHeight();
        float x = kt1.x((1.15f - this.j) / 0.15f, 0.0f, 1.0f) * Math.min(width, height) * 0.068f;
        RectF rectF = c().b;
        if (rectF.width() <= 1.0f || rectF.height() <= 1.0f) {
            return false;
        }
        fArr[0] = (rectF.left + x) / getWidth();
        fArr[1] = (x + rectF.top) / getHeight();
        fArr[2] = rectF.width() / getWidth();
        fArr[3] = rectF.height() / getHeight();
        return true;
    }

    public final yf3 c() {
        return qz1.R(cu1.o, getWidth() - (qz1.r(getWidth(), getHeight(), this.j) * 2.0f), getHeight() - (qz1.r(getWidth(), getHeight(), this.j) * 2.0f), getResources().getDisplayMetrics().density, this.h, this.i);
    }

    public final void d(ox2 ox2Var, pg3 pg3Var) {
        ox2 ox2Var2 = ox2.i;
        ox2 ox2Var3 = this.x;
        this.x = ox2Var;
        if (ox2Var3 != this.x && ox2Var3 == ox2Var2) {
            this.A = null;
            ConcurrentHashMap concurrentHashMap = gi.a;
            gi.c(this.I, null);
        }
        if (this.x == ox2Var2 && this.A == null) {
            Context context = nh.a;
            nh.c(getContext());
            this.A = new xh(true, true);
        }
        this.y = pg3Var;
        invalidate();
        this.d.b();
    }

    public final synchronized boolean e(Canvas canvas) {
        Canvas canvas2;
        xh xhVar = this.A;
        if (xhVar == null) {
            return false;
        }
        if (!f() || getWidth() <= 1 || getHeight() <= 1) {
            return false;
        }
        float width = getWidth();
        float height = getHeight();
        float b = zp1.b(1.15f, this.j, 0.15f, 0.0f, 1.0f) * Math.min(width, height) * 0.068f;
        yf3 c = c();
        RectF rectF = c.b;
        if (rectF.width() <= 1.0f || rectF.height() <= 1.0f) {
            return false;
        }
        int save = canvas.save();
        try {
            canvas.translate(rectF.left + b, b + rectF.top);
            float width2 = rectF.width();
            float height2 = rectF.height();
            ConcurrentHashMap concurrentHashMap = gi.a;
            canvas2 = canvas;
            try {
                boolean a = xhVar.a(canvas2, width2, height2, gi.d(this.I, getContext()), c.e);
                canvas2.restoreToCount(save);
                return a;
            } catch (Throwable th) {
                th = th;
                Throwable th2 = th;
                canvas2.restoreToCount(save);
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
            canvas2 = canvas;
        }
    }

    public final boolean f() {
        return this.x == ox2.i && this.A != null;
    }

    public final void g(boolean z) {
        if (!this.q || getContext().checkSelfPermission("android.permission.READ_CALENDAR") != 0) {
            this.t = false;
            return;
        }
        final long currentTimeMillis = System.currentTimeMillis();
        if (!z) {
            long j = currentTimeMillis - this.u;
            if (0 <= j && j < 30000) {
                return;
            }
        }
        this.u = currentTimeMillis;
        final long j2 = this.s + 1;
        this.s = j2;
        final Context applicationContext = getContext().getApplicationContext();
        S.execute(new Runnable() { // from class: px2
            @Override // java.lang.Runnable
            public final void run() {
                Object tm2Var;
                boolean moveToFirst;
                Context context = applicationContext;
                long j3 = currentTimeMillis;
                try {
                    Uri.Builder buildUpon = CalendarContract.Instances.CONTENT_URI.buildUpon();
                    ContentUris.appendId(buildUpon, j3);
                    ContentUris.appendId(buildUpon, 900000 + j3);
                    Cursor query = context.getContentResolver().query(buildUpon.build(), new String[]{"begin"}, "allDay=0 AND begin>=?", new String[]{String.valueOf(j3)}, null);
                    if (query != null) {
                        try {
                            moveToFirst = query.moveToFirst();
                            query.close();
                        } finally {
                        }
                    } else {
                        moveToFirst = false;
                    }
                    tm2Var = Boolean.valueOf(moveToFirst);
                } catch (Throwable th) {
                    tm2Var = new tm2(th);
                }
                Object obj = Boolean.FALSE;
                if (tm2Var instanceof tm2) {
                    tm2Var = obj;
                }
                final boolean booleanValue = ((Boolean) tm2Var).booleanValue();
                final tx2 tx2Var = tx2.this;
                Handler handler = tx2Var.e;
                final long j4 = j2;
                handler.post(new Runnable() { // from class: rx2
                    @Override // java.lang.Runnable
                    public final void run() {
                        tx2 tx2Var2 = tx2.this;
                        if (tx2Var2.q) {
                            if (j4 == tx2Var2.s) {
                                tx2Var2.t = booleanValue;
                                tx2Var2.h();
                            }
                        }
                    }
                });
            }
        });
    }

    public final int getAquariumId() {
        return this.I;
    }

    public final float getTransitionBlurPx() {
        return this.G;
    }

    public final void h() {
        if (this.q) {
            Handler handler = this.e;
            n0 n0Var = this.J;
            handler.removeCallbacks(n0Var);
            handler.postDelayed(n0Var, 100L);
        }
    }

    public final void i() {
        if (this.q) {
            this.q = false;
            ValueAnimator valueAnimator = this.C;
            this.C = null;
            this.D = null;
            this.E = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            a(0.0f);
            this.F = false;
            this.e.removeCallbacks(this.J);
            Handler handler = v52.a;
            v52.c.remove(this.K);
            this.g.unregisterOnSharedPreferenceChangeListener(this.L);
            try {
                getContext().unregisterReceiver(this.N);
            } catch (Throwable unused) {
            }
            if (this.r) {
                try {
                    getContext().getContentResolver().unregisterContentObserver(this.M);
                } catch (Throwable unused2) {
                }
            }
            this.r = false;
            this.s++;
            this.t = false;
            this.A = null;
            ConcurrentHashMap concurrentHashMap = gi.a;
            gi.c(this.I, null);
        }
    }

    public final void j() {
        Object tm2Var;
        boolean z = this.p && isAttachedToWindow() && isShown() && getWindowVisibility() == 0;
        if (z == this.q) {
            return;
        }
        if (!z) {
            i();
            return;
        }
        this.q = true;
        Handler handler = v52.a;
        v52.c.add(this.K);
        this.g.registerOnSharedPreferenceChangeListener(this.L);
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.BATTERY_CHANGED");
        intentFilter.addAction("android.intent.action.TIME_TICK");
        intentFilter.addAction("android.intent.action.TIME_SET");
        intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
        intentFilter.addAction("android.intent.action.ACTION_POWER_CONNECTED");
        intentFilter.addAction("android.intent.action.ACTION_POWER_DISCONNECTED");
        intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
        try {
            int i = Build.VERSION.SDK_INT;
            xz0 xz0Var = this.N;
            if (i >= 33) {
                getContext().registerReceiver(xz0Var, intentFilter, 4);
            } else {
                getContext().registerReceiver(xz0Var, intentFilter);
            }
        } catch (Throwable unused) {
        }
        if (getContext().checkSelfPermission("android.permission.READ_CALENDAR") == 0) {
            try {
                getContext().getContentResolver().registerContentObserver(CalendarContract.Events.CONTENT_URI, true, this.M);
                tm2Var = Boolean.TRUE;
            } catch (Throwable th) {
                tm2Var = new tm2(th);
            }
            Object obj = Boolean.FALSE;
            if (tm2Var instanceof tm2) {
                tm2Var = obj;
            }
            this.r = ((Boolean) tm2Var).booleanValue();
        }
        this.w = 0L;
        g(true);
        h();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        j();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        i();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        int i;
        int i2;
        float f2;
        cu1 cu1Var;
        super.onDraw(canvas);
        boolean z = true;
        if (getWidth() <= 1 || getHeight() <= 1) {
            return;
        }
        if (this.q) {
            this.F = true;
        }
        float width = getWidth();
        float height = getHeight();
        float f3 = getResources().getDisplayMetrics().density;
        this.f.set(0.0f, 0.0f, width, height);
        int ordinal = this.x.ordinal();
        if (ordinal != 4) {
            if (ordinal != 5) {
                int ordinal2 = this.x.ordinal();
                if (ordinal2 == 0) {
                    cu1Var = cu1.g;
                } else if (ordinal2 == 1) {
                    cu1Var = cu1.f;
                } else if (ordinal2 == 2) {
                    cu1Var = cu1.k;
                } else if (ordinal2 == 3) {
                    cu1Var = cu1.m;
                } else if (ordinal2 == 4) {
                    cu1Var = null;
                } else {
                    if (ordinal2 != 5) {
                        ji.o();
                        return;
                    }
                    cu1Var = cu1.o;
                }
                if (cu1Var != null) {
                    cu1 cu1Var2 = cu1Var;
                    i = 4;
                    f2 = 0.0f;
                    y2.j(canvas, this.f, cu1Var2, this.y, this.m, getContext(), this.j, f3, new n3(0.0f, 0.0f, this.n / getResources().getDisplayMetrics().density, this.o, (byte) 2), this.h, this.i, false);
                } else {
                    i = 4;
                    i2 = 5;
                    f = 0.0f;
                }
            } else {
                f2 = 0.0f;
                i = 4;
                if (!this.B) {
                    e(canvas);
                }
            }
            f = f2;
            i2 = 5;
        } else {
            f = 0.0f;
            i = 4;
            Paint paint = o3.a;
            long currentTimeMillis = System.currentTimeMillis();
            Typeface typeface = this.m.a;
            vy vyVar = this.k ? yy.b : yy.a;
            float f4 = this.n;
            float f5 = this.o;
            if (this.h != 1 && this.i != 1) {
                z = false;
            }
            boolean z2 = z;
            i2 = 5;
            o3.a(canvas, width, height, currentTimeMillis, typeface, vyVar, f4, f5, z2, 4544);
        }
        if (this.q) {
            int ordinal3 = this.x.ordinal();
            if (ordinal3 == i) {
                postInvalidateDelayed(1000L);
                return;
            }
            if (ordinal3 != i2 || this.B) {
                return;
            }
            long x = 1000 / xz1.x((kt1.x(this.l.C3, f, 0.5f) * 72.0f) + 24.0f);
            if (x < 1) {
                x = 1;
            }
            postInvalidateDelayed(x);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x006b, code lost:
    
        if (r4 != 3) goto L42;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r19) {
        /*
            Method dump skipped, instructions count: 663
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tx2.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        j();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        j();
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return true;
    }

    public final void setAquariumInGl(boolean z) {
        if (this.B != z) {
            this.B = z;
            a(this.G);
            invalidate();
        }
    }

    public final void setEligible(boolean z) {
        if (this.p == z) {
            return;
        }
        this.p = z;
        j();
    }
}
