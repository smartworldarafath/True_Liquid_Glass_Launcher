package defpackage;

import ai.onnxruntime.R;
import android.animation.ValueAnimator;
import android.appwidget.AppWidgetHostView;
import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.SystemClock;
import android.util.SizeF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes.dex */
public final class wn1 extends AppWidgetHostView {
    public static rs0 l0;
    public ImageView A;
    public ValueAnimator B;
    public final rn1 C;
    public String D;
    public boolean E;
    public String F;
    public ImageView G;
    public ValueAnimator H;
    public SizeF I;
    public String J;
    public boolean K;
    public View L;
    public View M;
    public Bitmap N;
    public ValueAnimator O;
    public float P;
    public boolean Q;
    public boolean R;
    public long S;
    public long T;
    public int U;
    public final Rect V;
    public final RectF W;
    public final Paint a0;
    public final Paint b0;
    public final rn1 c0;
    public long d;
    public boolean d0;
    public boolean e;
    public xh e0;
    public float f;
    public final float[] f0;
    public float g;
    public i5 g0;
    public boolean h;
    public final float[] h0;
    public vg3 i;
    public int i0;
    public float j;
    public int j0;
    public float k;
    public final u23 k0;
    public long l;
    public boolean m;
    public boolean n;
    public RectF o;
    public boolean p;
    public boolean q;
    public long r;
    public long s;
    public n3 t;
    public String u;
    public Boolean v;
    public int w;
    public int x;
    public final s7 y;
    public Bitmap z;

    /* JADX WARN: Type inference failed for: r1v2, types: [rn1] */
    /* JADX WARN: Type inference failed for: r2v5, types: [rn1] */
    public wn1(Context context) {
        super(context);
        this.d = -1L;
        final byte b = 0;
        setPadding(0, 0, 0, 0);
        this.u = "";
        this.y = new s7(this, context, (byte) 10);
        this.C = new Runnable(this) { // from class: rn1
            public final /* synthetic */ wn1 e;

            {
                this.e = this;
            }

            /* JADX WARN: Removed duplicated region for block: B:107:0x017d  */
            /* JADX WARN: Removed duplicated region for block: B:99:0x0166  */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    Method dump skipped, instructions count: 506
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.rn1.run():void");
            }
        };
        this.P = 1.0f;
        final byte b2 = 1;
        this.Q = true;
        this.V = new Rect();
        this.W = new RectF();
        this.a0 = new Paint(2);
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.ADD));
        this.b0 = paint;
        this.c0 = new Runnable(this) { // from class: rn1
            public final /* synthetic */ wn1 e;

            {
                this.e = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                /*
                    Method dump skipped, instructions count: 506
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.rn1.run():void");
            }
        };
        this.f0 = new float[2];
        this.h0 = new float[]{0.0f, 0.0f, -1.0f, 2.0f};
        this.k0 = new u23(new sn1(context, (byte) 0));
    }

    public static void b(View view, float f) {
        view.setRenderEffect(f >= 0.5f ? RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP) : null);
    }

    public static vg3 d(wg3 wg3Var, float f, float f2) {
        Object obj;
        Iterator it = wg3Var.c.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((vg3) obj).b.contains(f, f2)) {
                break;
            }
        }
        return (vg3) obj;
    }

    private final SharedPreferences getAquariumQualityPrefs() {
        return (SharedPreferences) this.k0.getValue();
    }

    public static final rs0 getVoiceTapHook() {
        return l0;
    }

    public static final void setVoiceTapHook(rs0 rs0Var) {
        l0 = rs0Var;
    }

    public final void a(float f) {
        float f2 = getResources().getDisplayMetrics().density * 12.0f;
        float x = kt1.x(f / 0.6f, 0.0f, 1.0f);
        float b = zp1.b(f, 0.25f, 0.75f, 0.0f, 1.0f);
        ImageView imageView = this.G;
        if (imageView != null) {
            imageView.setAlpha(1.0f - x);
            b(imageView, x * f2);
        }
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt != this.G) {
                childAt.setAlpha(b);
                b(childAt, (1.0f - b) * f2);
            }
        }
    }

    public final Bitmap c(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled() || (getWidth() > 0 && getHeight() > 0 && Math.abs(((bitmap.getWidth() / bitmap.getHeight()) / (getWidth() / getHeight())) - 1.0f) > 0.12f)) {
            return null;
        }
        return bitmap;
    }

    @Override // android.appwidget.AppWidgetHostView, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ViewParent parent = getParent();
        ug3 ug3Var = parent instanceof ug3 ? (ug3) parent : null;
        if (ug3Var == null || !ug3Var.getDrawingRefraction$app_release()) {
            q();
        }
        Bitmap c = c(this.N);
        if (c == null || (this.K && this.P >= 1.0f)) {
            f(canvas);
            return;
        }
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.W;
        rectF.set(0.0f, 0.0f, width, height);
        boolean z = this.K;
        Paint paint = this.a0;
        if (z) {
            float f = this.P;
            if (f > 0.0f) {
                int y = kt1.y((int) (f * 255.0f), 0, 255);
                int saveLayer = canvas.saveLayer(rectF, null);
                paint.setAlpha(255 - y);
                canvas.drawBitmap(c, (Rect) null, rectF, paint);
                Paint paint2 = this.b0;
                paint2.setAlpha(y);
                int saveLayer2 = canvas.saveLayer(rectF, paint2);
                f(canvas);
                canvas.restoreToCount(saveLayer2);
                canvas.restoreToCount(saveLayer);
                return;
            }
        }
        paint.setAlpha(255);
        canvas.drawBitmap(c, (Rect) null, rectF, paint);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!this.K && c(this.N) != null) {
            return true;
        }
        int actionMasked = motionEvent.getActionMasked();
        vg3 vg3Var = null;
        if (actionMasked == 0) {
            this.j = motionEvent.getX();
            this.k = motionEvent.getY();
            this.m = false;
            this.l = motionEvent.getEventTime();
            wg3 u = u();
            if (u != null) {
                if (!n62.o.contains(u.a)) {
                    u = null;
                }
                if (u != null) {
                    vg3Var = d(u, motionEvent.getX(), motionEvent.getY());
                }
            }
            this.i = vg3Var;
        } else if (actionMasked == 1) {
            vg3 vg3Var2 = this.i;
            boolean z = motionEvent.getEventTime() - this.l < ((long) ViewConfiguration.getLongPressTimeout());
            if (vg3Var2 != null) {
                String str = vg3Var2.a;
                if (!this.m && z) {
                    t(vg3Var2.b, false, c91.g(str, "play"), str);
                }
            }
            this.i = null;
        } else if (actionMasked == 2) {
            float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
            if (Math.abs(motionEvent.getX() - this.j) > scaledTouchSlop || Math.abs(motionEvent.getY() - this.k) > scaledTouchSlop) {
                this.m = true;
            }
        } else if (actionMasked == 3) {
            this.i = null;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final View e(View view, float f, float f2) {
        View e;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            while (true) {
                childCount--;
                if (-1 >= childCount) {
                    break;
                }
                View childAt = viewGroup.getChildAt(childCount);
                if (childAt.getVisibility() == 0 && childAt != this.G) {
                    float scrollX = ((viewGroup.getScrollX() + f) - childAt.getLeft()) - childAt.getTranslationX();
                    float scrollY = ((viewGroup.getScrollY() + f2) - childAt.getTop()) - childAt.getTranslationY();
                    if (scrollX >= 0.0f && scrollY >= 0.0f && scrollX <= childAt.getWidth() && scrollY <= childAt.getHeight() && (e = e(childAt, scrollX, scrollY)) != null) {
                        return e;
                    }
                }
            }
        }
        if (view.isClickable() || view.isLongClickable()) {
            return view;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(android.graphics.Canvas r27) {
        /*
            Method dump skipped, instructions count: 668
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wn1.f(android.graphics.Canvas):void");
    }

    public final boolean g(Canvas canvas) {
        int appWidgetId;
        boolean a;
        xh xhVar = this.e0;
        if (xhVar == null || (appWidgetId = getAppWidgetId()) <= 0 || getWidth() <= 0 || getHeight() <= 0) {
            return false;
        }
        float f = getResources().getDisplayMetrics().density;
        ViewParent parent = getParent();
        ug3 ug3Var = parent instanceof ug3 ? (ug3) parent : null;
        float r = qz1.r(getWidth(), getHeight(), ug3Var != null ? ug3Var.getContentScale() : 1.0f);
        float f2 = 2.0f * r;
        yf3 R = qz1.R(cu1.o, getWidth() - f2, getHeight() - f2, f, this.w, this.x);
        RectF rectF = R.b;
        ConcurrentHashMap concurrentHashMap = gi.a;
        uh d = gi.d(appWidgetId, getContext());
        int save = canvas.save();
        canvas.translate(rectF.left + r, r + rectF.top);
        synchronized (xhVar) {
            a = xhVar.a(canvas, rectF.width(), rectF.height(), d, R.e);
        }
        canvas.restoreToCount(save);
        return a;
    }

    @Override // android.appwidget.AppWidgetHostView
    public View getDefaultView() {
        View defaultView = super.getDefaultView();
        this.M = defaultView;
        v();
        return defaultView;
    }

    @Override // android.appwidget.AppWidgetHostView
    public View getErrorView() {
        View errorView = super.getErrorView();
        this.M = errorView;
        v();
        return errorView;
    }

    public final long getItemId() {
        return this.d;
    }

    public final SizeF getLayoutSizeDp() {
        return this.I;
    }

    public final boolean getReadyForSnapshotThaw$app_release() {
        return !getUsesContentSnapshots$app_release() || this.K;
    }

    public final boolean getUsesContentSnapshots$app_release() {
        return this.J != null;
    }

    public final void h() {
        Bitmap bitmap;
        this.H = null;
        ImageView imageView = this.G;
        if (imageView != null) {
            removeView(imageView);
            Drawable drawable = imageView.getDrawable();
            BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
            if (bitmapDrawable != null && (bitmap = bitmapDrawable.getBitmap()) != null) {
                bitmap.recycle();
            }
        }
        this.G = null;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            childAt.setAlpha(1.0f);
            b(childAt, 0.0f);
        }
    }

    public final void i(View view) {
        Long l;
        boolean z = this.K;
        this.K = true;
        byte b = 0;
        this.U = 0;
        this.L = view;
        this.M = null;
        this.Q = false;
        this.T = this.S;
        if (z) {
            return;
        }
        ViewParent parent = getParent();
        ug3 ug3Var = parent instanceof ug3 ? (ug3) parent : null;
        if (c(this.N) != null && (ug3Var == null || ug3Var.W == null)) {
            long j = (long) (oh.f * 150.0f);
            if (j < 1) {
                j = 1;
            }
            if (j > 0) {
                this.P = 0.0f;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                long j2 = (long) (150.0f * oh.f);
                ofFloat.setDuration(j2 >= 1 ? j2 : 1L);
                ofFloat.addUpdateListener(new tn1(this, (byte) 1));
                ofFloat.addListener(new vn1(this, b));
                this.O = ofFloat;
                ofFloat.start();
                if (ug3Var != null && (l = ug3Var.b0) != null) {
                    ug3Var.q(l.longValue());
                }
                m();
            }
        }
        this.N = null;
        this.P = 1.0f;
        if (ug3Var != null) {
            ug3Var.q(l.longValue());
        }
        m();
    }

    public final void j(final String str) {
        Handler handler = bg3.a;
        Context context = getContext();
        final oy oyVar = new oy(this, str, (byte) 18);
        Bitmap bitmap = (Bitmap) bg3.c.get(str);
        if (bitmap != null) {
            oyVar.h(bitmap);
            return;
        }
        final Context applicationContext = context.getApplicationContext();
        HashMap hashMap = bg3.d;
        Object obj = hashMap.get(str);
        if (obj == null) {
            obj = 0L;
            hashMap.put(str, obj);
        }
        final long longValue = ((Number) obj).longValue();
        if (bg3.a(new as0() { // from class: zf3
            /* JADX WARN: Removed duplicated region for block: B:19:0x006d  */
            @Override // defpackage.as0
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object b() {
                /*
                    r8 = this;
                    android.content.Context r0 = r1
                    java.lang.String r2 = r2
                    android.os.Handler r1 = defpackage.bg3.a
                    r1 = 0
                    java.io.File r3 = new java.io.File     // Catch: java.lang.Throwable -> L62
                    java.io.File r4 = new java.io.File     // Catch: java.lang.Throwable -> L62
                    java.io.File r0 = r0.getCacheDir()     // Catch: java.lang.Throwable -> L62
                    java.lang.String r5 = "widget_content_v1"
                    r4.<init>(r0, r5)     // Catch: java.lang.Throwable -> L62
                    r3.<init>(r4, r2)     // Catch: java.lang.Throwable -> L62
                    boolean r0 = r3.isFile()     // Catch: java.lang.Throwable -> L62
                    if (r0 == 0) goto L60
                    long r4 = r3.length()     // Catch: java.lang.Throwable -> L62
                    r6 = 5242880(0x500000, double:2.590327E-317)
                    int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
                    if (r0 > 0) goto L60
                    android.graphics.BitmapFactory$Options r0 = new android.graphics.BitmapFactory$Options     // Catch: java.lang.Throwable -> L62
                    r0.<init>()     // Catch: java.lang.Throwable -> L62
                    r4 = 1
                    r0.inJustDecodeBounds = r4     // Catch: java.lang.Throwable -> L62
                    java.lang.String r5 = r3.getPath()     // Catch: java.lang.Throwable -> L62
                    android.graphics.BitmapFactory.decodeFile(r5, r0)     // Catch: java.lang.Throwable -> L62
                    int r5 = r0.outWidth     // Catch: java.lang.Throwable -> L62
                    if (r4 > r5) goto L60
                    r6 = 1025(0x401, float:1.436E-42)
                    if (r5 >= r6) goto L60
                    int r0 = r0.outHeight     // Catch: java.lang.Throwable -> L62
                    if (r4 > r0) goto L60
                    if (r0 >= r6) goto L60
                    java.lang.String r0 = r3.getPath()     // Catch: java.lang.Throwable -> L62
                    android.graphics.BitmapFactory$Options r4 = new android.graphics.BitmapFactory$Options     // Catch: java.lang.Throwable -> L62
                    r4.<init>()     // Catch: java.lang.Throwable -> L62
                    android.graphics.Bitmap$Config r5 = android.graphics.Bitmap.Config.ARGB_8888     // Catch: java.lang.Throwable -> L62
                    r4.inPreferredConfig = r5     // Catch: java.lang.Throwable -> L62
                    android.graphics.Bitmap r0 = android.graphics.BitmapFactory.decodeFile(r0, r4)     // Catch: java.lang.Throwable -> L62
                    if (r0 == 0) goto L60
                    long r4 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L62
                    r3.setLastModified(r4)     // Catch: java.lang.Throwable -> L62
                    goto L69
                L60:
                    r0 = r1
                    goto L69
                L62:
                    r0 = move-exception
                    tm2 r3 = new tm2
                    r3.<init>(r0)
                    r0 = r3
                L69:
                    boolean r3 = r0 instanceof defpackage.tm2
                    if (r3 != 0) goto L6e
                    r1 = r0
                L6e:
                    r5 = r1
                    android.graphics.Bitmap r5 = (android.graphics.Bitmap) r5
                    android.os.Handler r0 = defpackage.bg3.a
                    ag3 r1 = new ag3
                    long r3 = r3
                    oy r6 = r5
                    r1.<init>()
                    r0.post(r1)
                    dc3 r8 = defpackage.dc3.a
                    return r8
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.zf3.b():java.lang.Object");
            }
        }, false)) {
            return;
        }
        oyVar.h(null);
    }

    public final cu1 k() {
        ComponentName componentName;
        AppWidgetProviderInfo appWidgetInfo = getAppWidgetInfo();
        if (appWidgetInfo == null || (componentName = appWidgetInfo.provider) == null || !c91.g(componentName.getPackageName(), getContext().getPackageName())) {
            return null;
        }
        n62 n62Var = n62.a;
        return n62.e(componentName.getClassName());
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00a8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l() {
        /*
            r8 = this;
            cu1 r0 = r8.k()
            if (r0 == 0) goto La8
            r0 = 2131034193(0x7f050051, float:1.7678897E38)
            android.view.View r0 = r8.findViewById(r0)
            if (r0 == 0) goto La8
            int r1 = r0.getPaddingLeft()
            r2 = 0
            if (r1 != 0) goto L28
            int r1 = r0.getPaddingTop()
            if (r1 != 0) goto L28
            int r1 = r0.getPaddingRight()
            if (r1 != 0) goto L28
            int r1 = r0.getPaddingBottom()
            if (r1 == 0) goto L2b
        L28:
            r0.setPadding(r2, r2, r2, r2)
        L2b:
            boolean r1 = r0 instanceof android.widget.ImageView
            r3 = 0
            if (r1 == 0) goto L34
            r1 = r0
            android.widget.ImageView r1 = (android.widget.ImageView) r1
            goto L35
        L34:
            r1 = r3
        L35:
            if (r1 == 0) goto L42
            android.widget.ImageView$ScaleType r4 = r1.getScaleType()
            android.widget.ImageView$ScaleType r5 = android.widget.ImageView.ScaleType.FIT_XY
            if (r4 == r5) goto L42
            r1.setScaleType(r5)
        L42:
            if (r0 == r8) goto La8
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            r4 = 1
            if (r1 == 0) goto L5a
            int r5 = r1.width
            r6 = -1
            if (r5 != r6) goto L54
            int r5 = r1.height
            if (r5 == r6) goto L5a
        L54:
            r1.width = r6
            r1.height = r6
            r5 = r4
            goto L5b
        L5a:
            r5 = r2
        L5b:
            boolean r6 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r6 == 0) goto L76
            r6 = r1
            android.view.ViewGroup$MarginLayoutParams r6 = (android.view.ViewGroup.MarginLayoutParams) r6
            int r7 = r6.leftMargin
            if (r7 != 0) goto L72
            int r7 = r6.topMargin
            if (r7 != 0) goto L72
            int r7 = r6.rightMargin
            if (r7 != 0) goto L72
            int r7 = r6.bottomMargin
            if (r7 == 0) goto L76
        L72:
            r6.setMargins(r2, r2, r2, r2)
            goto L77
        L76:
            r4 = r5
        L77:
            if (r4 == 0) goto L7c
            r0.setLayoutParams(r1)
        L7c:
            android.view.ViewParent r0 = r0.getParent()
            boolean r1 = r0 instanceof android.view.ViewGroup
            if (r1 == 0) goto L87
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            goto L88
        L87:
            r0 = r3
        L88:
            if (r0 == 0) goto La8
            if (r0 == r8) goto L42
            int r1 = r0.getPaddingLeft()
            if (r1 != 0) goto La4
            int r1 = r0.getPaddingTop()
            if (r1 != 0) goto La4
            int r1 = r0.getPaddingRight()
            if (r1 != 0) goto La4
            int r1 = r0.getPaddingBottom()
            if (r1 == 0) goto L42
        La4:
            r0.setPadding(r2, r2, r2, r2)
            goto L42
        La8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wn1.l():void");
    }

    public final void m() {
        invalidate();
        ViewParent parent = getParent();
        ug3 ug3Var = parent instanceof ug3 ? (ug3) parent : null;
        if (ug3Var != null) {
            ViewParent parent2 = ug3Var.getParent();
            hg3 hg3Var = parent2 instanceof hg3 ? (hg3) parent2 : null;
            if (hg3Var != null) {
                hg3Var.r(ug3Var.getItemId());
                as0 as0Var = hg3Var.J;
                if (as0Var != null) {
                    as0Var.b();
                }
            }
        }
    }

    public final void n(boolean z) {
        if (k() == null || getAppWidgetId() <= 0 || c91.g(this.v, Boolean.valueOf(z))) {
            return;
        }
        if (this.v != null && isShown() && getWidth() > 0 && getHeight() > 0) {
            Bitmap bitmap = this.z;
            if (bitmap != null) {
                bitmap.recycle();
            }
            this.z = s();
            rn1 rn1Var = this.C;
            removeCallbacks(rn1Var);
            postDelayed(rn1Var, 1500L);
        }
        this.v = Boolean.valueOf(z);
        s7 s7Var = this.y;
        removeCallbacks(s7Var);
        postDelayed(s7Var, 16L);
    }

    public final void o(int i, int i2) {
        this.i0 = i;
        this.j0 = i2;
        i5 i5Var = this.g0;
        if (i5Var != null && (i5Var.j != i || i5Var.k != i2)) {
            i5Var.j = i;
            i5Var.k = i2;
            i5Var.invalidate();
        }
        if (k() == null || getAppWidgetId() <= 0) {
            return;
        }
        if (this.w == i && this.x == i2) {
            return;
        }
        this.w = i;
        this.x = i2;
        s7 s7Var = this.y;
        removeCallbacks(s7Var);
        postDelayed(s7Var, 16L);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        q();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        l();
        requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.c0);
        this.R = false;
        if (this.K) {
            ValueAnimator valueAnimator = this.O;
            this.O = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.P = 1.0f;
            this.N = null;
        }
        ValueAnimator valueAnimator2 = this.H;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        h();
        this.o = null;
        this.D = null;
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0060, code lost:
    
        if (r6.n == false) goto L23;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            int r0 = r7.getActionMasked()
            r1 = 0
            r2 = 1
            if (r0 != 0) goto L62
            wg3 r0 = r6.u()
            if (r0 == 0) goto L40
            java.util.Set r3 = defpackage.n62.o
            cu1 r4 = r0.a
            boolean r3 = r3.contains(r4)
            if (r3 == 0) goto L40
            float r3 = r7.getX()
            float r4 = r7.getY()
            vg3 r3 = d(r0, r3, r4)
            if (r3 != 0) goto L40
            float r3 = r7.getX()
            float r4 = r7.getY()
            android.content.res.Resources r5 = r6.getResources()
            android.util.DisplayMetrics r5 = r5.getDisplayMetrics()
            float r5 = r5.density
            boolean r3 = defpackage.jv1.N(r0, r3, r4, r5)
            if (r3 == 0) goto L40
            r3 = r2
            goto L41
        L40:
            r3 = r1
        L41:
            r6.e = r3
            if (r0 == 0) goto L49
            if (r3 != 0) goto L49
            r0 = r2
            goto L4a
        L49:
            r0 = r1
        L4a:
            r6.n = r0
            float r0 = r7.getX()
            r6.f = r0
            float r0 = r7.getY()
            r6.g = r0
            r6.h = r1
            boolean r0 = r6.e
            if (r0 != 0) goto L71
            boolean r0 = r6.n
            if (r0 != 0) goto L71
        L62:
            boolean r0 = r6.e
            if (r0 != 0) goto L71
            boolean r0 = r6.n
            if (r0 != 0) goto L71
            boolean r6 = super.onInterceptTouchEvent(r7)
            if (r6 != 0) goto L71
            return r1
        L71:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wn1.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.appwidget.AppWidgetHostView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int appWidgetId;
        if (getPaddingLeft() != 0 || getPaddingTop() != 0 || getPaddingRight() != 0 || getPaddingBottom() != 0) {
            setPadding(0, 0, 0, 0);
        }
        l();
        super.onLayout(z, i, i2, i3, i4);
        cu1 k = k();
        if (k != null && (appWidgetId = getAppWidgetId()) > 0) {
            View findViewById = findViewById(R.id.native_widget_image);
            int width = findViewById != null ? findViewById.getWidth() : 0;
            Integer valueOf = Integer.valueOf(width);
            if (width <= 0) {
                valueOf = null;
            }
            int intValue = valueOf != null ? valueOf.intValue() : (getWidth() - getPaddingLeft()) - getPaddingRight();
            int height = findViewById != null ? findViewById.getHeight() : 0;
            Integer valueOf2 = height > 0 ? Integer.valueOf(height) : null;
            int intValue2 = valueOf2 != null ? valueOf2.intValue() : (getHeight() - getPaddingTop()) - getPaddingBottom();
            if (intValue > 0 && intValue2 > 0) {
                float f = getResources().getDisplayMetrics().density;
                SizeF sizeF = new SizeF(intValue / f, intValue2 / f);
                n62 n62Var = n62.a;
                if (!c91.g(n62.c.put(Integer.valueOf(appWidgetId), sizeF), sizeF) && k != cu1.o) {
                    n62.f(getContext(), appWidgetId, k);
                }
            }
        }
        if (this.J != null && this.K && getChildAt(0) != this.L) {
            v();
        }
        if (z) {
            this.Q = true;
        }
        q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x02dc, code lost:
    
        if (((java.lang.Boolean) r0).booleanValue() == false) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0335, code lost:
    
        if ((r0 instanceof defpackage.tm2) != false) goto L165;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014d  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r21) {
        /*
            Method dump skipped, instructions count: 878
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wn1.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        l();
    }

    public final re2 p() {
        fm2 fm2Var;
        cu1 k = k();
        if (k != null && (fm2Var = (fm2) n62.d.get(Integer.valueOf(getAppWidgetId()))) != null) {
            int i = fm2Var.b;
            int i2 = fm2Var.a;
            if (getWidth() > 0 && getHeight() > 0 && i2 > 0 && i > 0) {
                float f = i2;
                float f2 = i;
                wg3 s = jv1.s(k, f, f2, fm2Var.d, fm2Var.c, fm2Var.e, fm2Var.f, fm2Var.g);
                float f3 = 0.0f;
                un1 un1Var = new un1(getWidth() / f, getHeight() / f2, 0.0f, 0.0f);
                View findViewById = findViewById(R.id.native_widget_image);
                if (findViewById != null && findViewById.getWidth() > 0 && findViewById.getHeight() > 0) {
                    View view = findViewById;
                    float f4 = 0.0f;
                    while (true) {
                        if (view != this) {
                            f3 += view.getTranslationX() + view.getLeft();
                            f4 += view.getTranslationY() + view.getTop();
                            Object parent = view.getParent();
                            view = parent instanceof View ? (View) parent : null;
                            if (view == null) {
                                break;
                            }
                        } else {
                            int width = (findViewById.getWidth() - findViewById.getPaddingLeft()) - findViewById.getPaddingRight();
                            int height = (findViewById.getHeight() - findViewById.getPaddingTop()) - findViewById.getPaddingBottom();
                            if (width > 0 && height > 0) {
                                un1Var = new un1(width / f, height / f2, f3 + findViewById.getPaddingLeft(), f4 + findViewById.getPaddingTop());
                            }
                        }
                    }
                }
                return new re2(s, un1Var);
            }
        }
        return null;
    }

    public final void q() {
        if (this.J != null && this.Q && !this.R && isAttachedToWindow() && isShown() && getWindowVisibility() == 0 && getWidth() > 0 && getHeight() > 0 && getLocalVisibleRect(this.V)) {
            long uptimeMillis = SystemClock.uptimeMillis();
            long max = !this.K ? Math.max(80L, (this.S + 250) - uptimeMillis) : Math.max(350L, (this.T + 5000) - uptimeMillis);
            this.R = true;
            postDelayed(this.c0, max);
        }
    }

    public final void r(boolean z) {
        Object tm2Var;
        i5 i5Var = this.g0;
        if (i5Var == null) {
            i5Var = new i5(getContext());
            this.g0 = i5Var;
        }
        i5Var.setAdaptive(z);
        i5Var.setWidgetId(getAppWidgetId());
        float[] fArr = this.h0;
        i5Var.c(fArr[0], fArr[1], fArr[2], fArr[3]);
        int i = this.i0;
        int i2 = this.j0;
        if (i5Var.j != i || i5Var.k != i2) {
            i5Var.j = i;
            i5Var.k = i2;
            i5Var.invalidate();
        }
        try {
            Map map = hh.a;
            tm2Var = Integer.valueOf(hh.e(getContext(), "liquid_glass_settings").t0);
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        if (tm2Var instanceof tm2) {
            tm2Var = 0;
        }
        int intValue = ((Number) tm2Var).intValue();
        vy vyVar = yy.a;
        i5Var.setTypeface(Typeface.create(jb1.k(intValue, getContext()), z ? 600 : 700, false));
        if (i5Var.getParent() == this && getChildCount() == 1) {
            return;
        }
        ViewParent parent = i5Var.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(i5Var);
        }
        removeAllViews();
        addView(i5Var, new FrameLayout.LayoutParams(-1, -1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [tm2] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v6, types: [android.graphics.Bitmap] */
    public final Bitmap s() {
        ?? tm2Var;
        try {
            tm2Var = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(tm2Var);
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = getChildAt(i);
                if (childAt != this.G && childAt.getVisibility() == 0) {
                    int save = canvas.save();
                    canvas.translate(childAt.getLeft(), childAt.getTop());
                    childAt.draw(canvas);
                    canvas.restoreToCount(save);
                }
            }
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        boolean z = tm2Var instanceof tm2;
        Bitmap bitmap = tm2Var;
        if (z) {
            bitmap = null;
        }
        return bitmap;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0032, code lost:
    
        if (defpackage.n62.e(r8.provider.getClassName()) == r0) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    @Override // android.appwidget.AppWidgetHostView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setAppWidget(int r7, android.appwidget.AppWidgetProviderInfo r8) {
        /*
            r6 = this;
            cu1 r0 = defpackage.cu1.o
            super.setAppWidget(r7, r8)
            r1 = 0
            if (r8 == 0) goto L92
            android.content.Context r2 = r6.getContext()
            boolean r2 = defpackage.dj3.p(r2, r8)
            if (r2 != 0) goto L34
            android.content.ComponentName r2 = r8.provider
            java.lang.String r2 = r2.getPackageName()
            android.content.Context r3 = r6.getContext()
            java.lang.String r3 = r3.getPackageName()
            boolean r2 = defpackage.c91.g(r2, r3)
            if (r2 == 0) goto L35
            n62 r2 = defpackage.n62.a
            android.content.ComponentName r2 = r8.provider
            java.lang.String r2 = r2.getClassName()
            cu1 r2 = defpackage.n62.e(r2)
            if (r2 != r0) goto L35
        L34:
            r8 = r1
        L35:
            if (r8 == 0) goto L92
            android.os.Handler r2 = defpackage.bg3.a
            android.content.ComponentName r2 = r8.provider
            java.lang.String r2 = r2.flattenToString()
            android.os.UserHandle r8 = r8.getProfile()
            java.lang.String r8 = r8.toString()
            java.lang.String r3 = "SHA-256"
            java.security.MessageDigest r3 = java.security.MessageDigest.getInstance(r3)
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            r4.append(r2)
            java.lang.String r2 = "/"
            r4.append(r2)
            r4.append(r8)
            java.lang.String r8 = r4.toString()
            java.nio.charset.Charset r2 = defpackage.ls.a
            byte[] r8 = r8.getBytes(r2)
            r8.getClass()
            byte[] r8 = r3.digest(r8)
            tc3 r2 = new tc3
            r3 = 6
            r2.<init>(r3)
            java.lang.String r8 = defpackage.aj.C0(r8, r2)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r2.append(r7)
            java.lang.String r7 = "-"
            r2.append(r7)
            r2.append(r8)
            java.lang.String r7 = ".png"
            r2.append(r7)
            java.lang.String r7 = r2.toString()
            goto L93
        L92:
            r7 = r1
        L93:
            java.lang.String r8 = r6.J
            boolean r8 = defpackage.c91.g(r7, r8)
            r2 = 1
            r3 = 0
            if (r8 != 0) goto Lc6
            rn1 r8 = r6.c0
            r6.removeCallbacks(r8)
            r6.R = r3
            android.animation.ValueAnimator r8 = r6.O
            r6.O = r1
            if (r8 == 0) goto Lad
            r8.cancel()
        Lad:
            r8 = 1065353216(0x3f800000, float:1.0)
            r6.P = r8
            r6.N = r1
            r6.J = r7
            r6.K = r3
            r6.L = r1
            r6.Q = r2
            r4 = 0
            r6.T = r4
            r6.S = r4
            if (r7 == 0) goto Lc6
            r6.j(r7)
        Lc6:
            r6.setPadding(r3, r3, r3, r3)
            cu1 r7 = r6.k()
            if (r7 != r0) goto Ld0
            r3 = r2
        Ld0:
            boolean r7 = r6.d0
            if (r3 == r7) goto Lec
            r6.d0 = r3
            if (r3 == 0) goto Lec
            android.content.Context r7 = defpackage.nh.a
            android.content.Context r7 = r6.getContext()
            defpackage.nh.c(r7)
            xh r7 = r6.e0
            if (r7 != 0) goto Lec
            xh r7 = new xh
            r7.<init>(r2, r2)
            r6.e0 = r7
        Lec:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wn1.setAppWidget(int, android.appwidget.AppWidgetProviderInfo):void");
    }

    public final void setItemId(long j) {
        this.d = j;
    }

    public final void setLayoutSizeDp(SizeF sizeF) {
        this.I = sizeF;
    }

    public final void t(RectF rectF, boolean z, boolean z2, String str) {
        if (z) {
            str = null;
        }
        this.D = str;
        u32 u32Var = (u32) n62.b.get(Integer.valueOf(getAppWidgetId()));
        this.E = u32Var != null ? u32Var.a : false;
        this.o = new RectF(rectF);
        this.p = z;
        this.q = z2;
        this.r = SystemClock.uptimeMillis();
        this.s = 0L;
        postInvalidateOnAnimation();
    }

    public final wg3 u() {
        re2 p = p();
        if (p == null) {
            cu1 k = k();
            if (k != null) {
                float width = getWidth();
                float height = getHeight();
                if (width > 0.0f && height > 0.0f) {
                    ViewParent parent = getParent();
                    ug3 ug3Var = parent instanceof ug3 ? (ug3) parent : null;
                    return jv1.s(k, width, height, ug3Var != null ? ug3Var.getContentScale() : 1.0f, getResources().getDisplayMetrics().density, this.t, this.w, this.x);
                }
            }
            return null;
        }
        wg3 wg3Var = (wg3) p.d;
        un1 un1Var = (un1) p.e;
        float f = un1Var.a;
        float f2 = un1Var.b;
        float f3 = un1Var.c;
        float f4 = un1Var.d;
        cu1 cu1Var = wg3Var.a;
        RectF M = jv1.M(f, f3, f2, f4, wg3Var.b);
        List<vg3> list = wg3Var.c;
        ArrayList arrayList = new ArrayList(ez.V(list, 10));
        for (vg3 vg3Var : list) {
            arrayList.add(new vg3(jv1.M(f, f3, f2, f4, vg3Var.b), vg3Var.a));
        }
        RectF rectF = wg3Var.d;
        RectF M2 = rectF != null ? jv1.M(f, f3, f2, f4, rectF) : null;
        boolean z = wg3Var.e;
        int i = wg3Var.f;
        boolean z2 = wg3Var.g;
        int i2 = wg3Var.h;
        h71 h71Var = wg3Var.i;
        float f5 = (wg3Var.j * f) + f3;
        float f6 = (wg3Var.k * f2) + f4;
        RectF rectF2 = wg3Var.l;
        RectF M3 = rectF2 != null ? jv1.M(f, f3, f2, f4, rectF2) : null;
        float f7 = wg3Var.m;
        List list2 = wg3Var.n;
        RectF rectF3 = M2;
        ArrayList arrayList2 = new ArrayList(ez.V(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList2.add(jv1.M(f, f3, f2, f4, (RectF) it.next()));
        }
        return new wg3(cu1Var, M, arrayList, rectF3, z, i, z2, i2, h71Var, f5, f6, M3, f7, arrayList2);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x017c  */
    @Override // android.appwidget.AppWidgetHostView
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void updateAppWidget(android.widget.RemoteViews r20) {
        /*
            Method dump skipped, instructions count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wn1.updateAppWidget(android.widget.RemoteViews):void");
    }

    public final void v() {
        String str;
        if (this.J != null) {
            Bitmap bitmap = this.N;
            boolean z = this.K;
            ValueAnimator valueAnimator = this.O;
            Bitmap bitmap2 = null;
            this.O = null;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.P = 1.0f;
            this.K = false;
            this.L = null;
            this.U = 0;
            this.Q = true;
            String str2 = this.J;
            if (str2 != null) {
                Handler handler = bg3.a;
                bitmap2 = (Bitmap) bg3.c.get(str2);
            }
            Bitmap c = c(bitmap2);
            if (c == null) {
                c = c(this.N);
            }
            this.N = c;
            this.P = c != null ? 0.0f : 1.0f;
            if (z || bitmap != c) {
                m();
            }
            if (z && this.N == null && (str = this.J) != null) {
                j(str);
            }
        }
    }
}
