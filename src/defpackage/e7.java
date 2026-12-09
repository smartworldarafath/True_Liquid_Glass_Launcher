package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.StrictMode;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.ScrollCaptureTarget;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import android.view.translation.TranslationRequestValue;
import android.view.translation.ViewTranslationRequest;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public final class e7 extends ViewGroup implements sn2, n70, jb2, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnTouchModeChangeListener, zp0 {
    public static Class P0;
    public static Method Q0;
    public static final p42 R0 = new p42();
    public static o6 S0;
    public static Method T0;
    public final jl2 A;
    public final ra3 A0;
    public final zs2 B;
    public final p42 B0;
    public final k7 C;
    public float C0;
    public v7 D;
    public float D0;
    public final d6 E;
    public final h5 E0;
    public final y8 F;
    public final n6 F0;
    public final pj G;
    public boolean G0;
    public final p42 H;
    public final r61 H0;
    public p42 I;
    public final u6 I0;
    public boolean J;
    public final zq J0;
    public boolean K;
    public boolean K0;
    public final q22 L;
    public boolean L0;
    public final ys M;
    public final e2 M0;
    public final if2 N;
    public View N0;
    public final a90 O;
    public final z6 O0;
    public final f6 P;
    public final i6 Q;
    public boolean R;
    public final m6 S;
    public final l6 T;
    public final gc2 U;
    public nc V;
    public s30 W;
    public boolean a0;
    public final b02 b0;
    public long c0;
    public final if2 d;
    public final int[] d0;
    public long e;
    public final float[] e0;
    public final boolean f;
    public final float[] f0;
    public g61 g;
    public final float[] g0;
    public final xo1 h;
    public long h0;
    public ft1 i;
    public boolean i0;
    public gt1 j;
    public long j0;
    public xm2 k;
    public final if2 k0;
    public final qi l;
    public final a90 l0;
    public final n6 m;
    public ls0 m0;
    public final if2 n;
    public n63 n0;
    public final View o;
    public l63 o0;
    public final dq0 p;
    public final AtomicReference p0;
    public m50 q;
    public j80 q0;
    public final l8 r;
    public final w2 r0;
    public final es1 s;
    public final if2 s0;
    public final if2 t;
    public final if2 t0;
    public final a90 u;
    public final mh2 u0;
    public final e2 v;
    public final l71 v0;
    public final yb w;
    public final j12 w0;
    public final p71 x;
    public final pb x0;
    public final vo1 y;
    public MotionEvent y0;
    public final e42 z;
    public long z0;

    public e7(Context context, p20 p20Var) {
        super(context);
        this.d = ct1.J(p20Var);
        this.e = 9205357640488583168L;
        byte b = 1;
        this.f = true;
        this.h = p20Var.r;
        this.k = y2.I;
        this.l = new qi();
        byte b2 = 0;
        this.m = new n6(this, b2);
        this.n = new if2(la3.c(context), x32.p);
        this.p = new dq0(this, this);
        this.q = p20Var.b.j();
        this.r = new l8();
        this.s = new es1();
        this.t = ct1.J(Boolean.FALSE);
        this.u = vy2.b(new u6(this, b2));
        this.v = p20Var.t;
        this.w = p20Var.q;
        this.x = new p71();
        byte b3 = 3;
        vo1 vo1Var = new vo1(3);
        vo1Var.c0(tn2.c);
        vo1Var.Z(getDensity());
        vo1Var.e0(getViewConfiguration());
        vo1Var.d0(new b7(this).d(((dq0) getFocusOwner()).e).d(m6getDragAndDropManager().c));
        this.y = vo1Var;
        e42 e42Var = c81.a;
        this.z = new e42();
        getLayoutNodes();
        this.A = new jl2(this);
        this.B = new zs2(getRoot(), new qk0(), getLayoutNodes());
        k7 k7Var = new k7(this);
        this.C = k7Var;
        this.D = new v7(this, new t6(0, this, q7.class, "getContentCaptureSessionCompat", "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;", 1, (byte) 0));
        this.E = p20Var.j;
        this.F = new y8(this);
        this.G = new pj();
        this.H = new p42();
        this.L = new q22();
        vo1 root = getRoot();
        ys ysVar = new ys();
        ysVar.b = root;
        ysVar.c = new z21(root.I.c);
        ysVar.d = new e2((byte) 25);
        ysVar.e = new c31();
        this.M = ysVar;
        this.N = ct1.J(new Configuration(context.getResources().getConfiguration()));
        this.O = vy2.b(new u6(this, b));
        pj autofillTree = getAutofillTree();
        f6 f6Var = new f6();
        f6Var.d = this;
        f6Var.e = autofillTree;
        AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
        eo1 eo1Var = null;
        if (autofillManager == null) {
            ji.s("Autofill service could not be located.");
            throw null;
        }
        f6Var.f = autofillManager;
        setImportantForAutofill(1);
        AutofillId autofillId = getAutofillId();
        if (autofillId == null) {
            throw d4.d("Required value was null.");
        }
        f6Var.g = autofillId;
        this.P = f6Var;
        AutofillManager autofillManager2 = (AutofillManager) context.getSystemService(AutofillManager.class);
        if (autofillManager2 == null) {
            throw d4.d("Autofill service could not be located.");
        }
        this.Q = new i6(new e2((Object) autofillManager2, (byte) 23), getSemanticsOwner(), this, getRectManager(), context.getPackageName());
        this.S = p20Var.l;
        this.T = p20Var.m;
        this.U = new gc2(new y6(this, b));
        this.b0 = new b02(getRoot());
        this.c0 = 9223372034707292159L;
        this.d0 = new int[]{0, 0};
        this.e0 = yz1.a();
        this.f0 = yz1.a();
        this.g0 = yz1.a();
        this.h0 = -1L;
        this.j0 = 9187343241974906880L;
        this.k0 = ct1.J(null);
        this.l0 = vy2.b(new u6(this, b3));
        this.p0 = new AtomicReference(null);
        this.r0 = p20Var.n;
        this.s0 = p20Var.o;
        int layoutDirection = context.getResources().getConfiguration().getLayoutDirection();
        int[] iArr = xp0.a;
        eo1 eo1Var2 = eo1.d;
        if (layoutDirection == 0) {
            eo1Var = eo1Var2;
        } else if (layoutDirection == 1) {
            eo1Var = eo1.e;
        }
        this.t0 = ct1.J(eo1Var != null ? eo1Var : eo1Var2);
        this.u0 = p20Var.p;
        byte b4 = 2;
        this.v0 = new l71(isInTouchMode() ? 1 : 2);
        j12 j12Var = new j12();
        new d52(new fk[16]);
        new d52(new zt2[16]);
        new d52(new vo1[16]);
        new d52(new zt2[16]);
        this.w0 = j12Var;
        pb pbVar = new pb();
        new tz1(new ca(pbVar, b));
        this.x0 = pbVar;
        this.A0 = new ra3((byte) 2);
        this.B0 = new p42();
        this.E0 = new h5(this, b);
        this.F0 = new n6(this, b);
        this.H0 = new r61(context, new y6(this, b2));
        this.I0 = new u6(this, b4);
        this.J0 = new zq();
        addOnAttachStateChangeListener(this.D);
        setWillNotDraw(false);
        setFocusable(true);
        p7.a.a(this, 1, false);
        setFocusableInTouchMode(true);
        setClipChildren(false);
        yd3.a(this, k7Var);
        setOnDragListener(m6getDragAndDropManager());
        getRoot().d(this);
        l7.a.a(this);
        if (o()) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.o = view;
            addView(view, -1);
        }
        this.M0 = new e2((byte) 28);
        this.O0 = new z6(this);
    }

    private final boolean getDerivedIsAttached() {
        return ((Boolean) this.u.getValue()).booleanValue();
    }

    @w80
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui$annotations() {
    }

    private final n63 getLegacyTextInputServiceAndroid() {
        n63 n63Var = this.n0;
        if (n63Var != null) {
            return n63Var;
        }
        n63 n63Var2 = new n63(getView(), this);
        this.n0 = n63Var2;
        return n63Var2;
    }

    /* renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations, reason: not valid java name */
    public static /* synthetic */ void m0getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    @w80
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    public static /* synthetic */ void getWindowInfo$annotations() {
    }

    private final p20 get_composeViewContext() {
        return (p20) this.d.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final r6 get_viewTreeOwners() {
        zp1.t(this.k0.getValue());
        return null;
    }

    public static void i(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof e7) {
                ((e7) childAt).x();
            } else if (childAt instanceof ViewGroup) {
                i((ViewGroup) childAt);
            }
        }
    }

    public static long j(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return size;
        }
        if (mode == 0) {
            return 2147483647L;
        }
        if (mode != 1073741824) {
            throw new IllegalStateException();
        }
        long j = size;
        return (j << 32) | j;
    }

    public static void m(vo1 vo1Var) {
        vo1Var.C();
        d52 y = vo1Var.y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            m((vo1) objArr[i2]);
        }
    }

    public static boolean o() {
        return Build.VERSION.SDK_INT >= 35;
    }

    public static boolean p(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || !r22.a.a(motionEvent, i);
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private final void setAttached(boolean z) {
        this.t.setValue(Boolean.valueOf(z));
    }

    private void setDensity(t80 t80Var) {
        this.n.setValue(t80Var);
    }

    private void setFontFamilyResolver(zq0 zq0Var) {
        this.s0.setValue(zq0Var);
    }

    private void setLayoutDirection(eo1 eo1Var) {
        this.t0.setValue(eo1Var);
    }

    private final void set_composeViewContext(p20 p20Var) {
        this.d.setValue(p20Var);
    }

    private final void set_viewTreeOwners(r6 r6Var) {
        this.k0.setValue(r6Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0055, code lost:
    
        if (r0.f != true) goto L26;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A(defpackage.vo1 r10, boolean r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e7.A(vo1, boolean, boolean):void");
    }

    public final void B() {
        k7 k7Var = this.C;
        k7Var.A = true;
        Handler handler = k7Var.g.getHandler();
        if (k7Var.o() && !k7Var.L && handler != null) {
            k7Var.L = true;
            handler.post(k7Var.N);
        }
        v7 v7Var = this.D;
        v7Var.i = true;
        Handler handler2 = v7Var.d.getHandler();
        if (!v7Var.h() || v7Var.o || handler2 == null) {
            return;
        }
        v7Var.o = true;
        handler2.post(v7Var.p);
    }

    public final void C() {
        if (this.i0) {
            return;
        }
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (currentAnimationTimeMillis != this.h0) {
            this.h0 = currentAnimationTimeMillis;
            zq zqVar = this.J0;
            float[] fArr = this.f0;
            zqVar.a(this, fArr);
            zi.E(fArr, this.g0);
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            int[] iArr = this.d0;
            view.getLocationOnScreen(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            float f3 = iArr[0];
            float f4 = f2 - iArr[1];
            this.j0 = (Float.floatToRawIntBits(f - f3) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L);
        }
    }

    public final void D(MotionEvent motionEvent) {
        this.h0 = AnimationUtils.currentAnimationTimeMillis();
        zq zqVar = this.J0;
        float[] fArr = this.f0;
        zqVar.a(this, fArr);
        zi.E(fArr, this.g0);
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        long b = yz1.b((Float.floatToRawIntBits(x) << 32) | (Float.floatToRawIntBits(y) & 4294967295L), fArr);
        float rawX = motionEvent.getRawX() - Float.intBitsToFloat((int) (b >> 32));
        float rawY = motionEvent.getRawY() - Float.intBitsToFloat((int) (b & 4294967295L));
        this.j0 = (Float.floatToRawIntBits(rawX) << 32) | (Float.floatToRawIntBits(rawY) & 4294967295L);
    }

    public final boolean E() {
        if (isFocused()) {
            return true;
        }
        return super.requestFocus(130, null);
    }

    public final void F(vo1 vo1Var) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (vo1Var != null) {
            while (vo1Var != null && vo1Var.r() == to1.d) {
                if (!this.a0) {
                    vo1 u = vo1Var.u();
                    if (u == null) {
                        break;
                    }
                    long j = u.I.c.g;
                    if (s30.f(j) && s30.e(j)) {
                        break;
                    }
                }
                vo1Var = vo1Var.u();
            }
            if (vo1Var == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public final long G(long j) {
        C();
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.j0 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.j0 & 4294967295L));
        return yz1.b((Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L), this.g0);
    }

    public final int H(MotionEvent motionEvent) {
        Object obj;
        if (this.K0) {
            this.K0 = false;
            es1 es1Var = getComposeViewContext().s;
            ah3.a.setValue(new ui2(motionEvent.getMetaState()));
        }
        q22 q22Var = this.L;
        h71 c = q22Var.c(motionEvent, this);
        int actionMasked = motionEvent.getActionMasked();
        ys ysVar = this.M;
        if (c == null) {
            if (!ysVar.a) {
                ww1 ww1Var = (ww1) ((e2) ysVar.d).e;
                int i = ww1Var.g;
                Object[] objArr = ww1Var.f;
                for (int i2 = 0; i2 < i; i2++) {
                    objArr[i2] = null;
                }
                ww1Var.g = 0;
                ww1Var.d = false;
                ((z21) ysVar.c).c();
            }
            return 0;
        }
        ArrayList arrayList = (ArrayList) c.e;
        int size = arrayList.size() - 1;
        if (size >= 0) {
            while (true) {
                int i3 = size - 1;
                obj = arrayList.get(size);
                if (((pi2) obj).e && (actionMasked == 0 || actionMasked == 5)) {
                    break;
                }
                if (i3 < 0) {
                    break;
                }
                size = i3;
            }
        }
        obj = null;
        pi2 pi2Var = (pi2) obj;
        if (pi2Var != null) {
            this.e = pi2Var.d;
        }
        int a = ysVar.a(c, this, q(motionEvent));
        c.f = null;
        if ((actionMasked != 0 && actionMasked != 5) || (a & 1) != 0) {
            return a;
        }
        int pointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        q22Var.c.delete(pointerId);
        q22Var.b.delete(pointerId);
        return a;
    }

    public final void I(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int i2 = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                i2 = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            i2 = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (i2 >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerPropertiesArr[i3] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i4 = 0; i4 < pointerCount; i4++) {
            pointerCoordsArr[i4] = new MotionEvent.PointerCoords();
        }
        int i5 = 0;
        while (i5 < pointerCount) {
            int i6 = ((i2 < 0 || i5 < i2) ? 0 : 1) + i5;
            motionEvent.getPointerProperties(i6, pointerPropertiesArr[i5]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i5];
            motionEvent.getPointerCoords(i6, pointerCoords);
            long t = t((Float.floatToRawIntBits(pointerCoords.x) << 32) | (Float.floatToRawIntBits(pointerCoords.y) & 4294967295L));
            pointerCoords.x = Float.intBitsToFloat((int) (t >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (t & 4294967295L));
            i5++;
        }
        MotionEvent obtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        h71 c = this.L.c(obtain, this);
        c.getClass();
        this.M.a(c, this, true);
        obtain.recycle();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J(defpackage.i9 r5, defpackage.r40 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.d7
            if (r0 == 0) goto L13
            r0 = r6
            d7 r0 = (defpackage.d7) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            d7 r0 = new d7
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.g
            int r1 = r0.i
            r2 = 1
            if (r1 == 0) goto L2b
            if (r1 == r2) goto L27
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r4)
            return
        L27:
            defpackage.bv1.R(r6)
            goto L47
        L2b:
            defpackage.bv1.R(r6)
            y6 r6 = new y6
            r1 = 2
            r6.<init>(r4, r1)
            r0.i = r2
            tb0 r1 = new tb0
            r2 = 0
            java.util.concurrent.atomic.AtomicReference r4 = r4.p0
            r1.<init>(r6, r4, r5, r2)
            java.lang.Object r4 = defpackage.tr.x(r1, r0)
            w50 r5 = defpackage.w50.d
            if (r4 != r5) goto L47
            return
        L47:
            defpackage.ji.l()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e7.J(i9, r40):void");
    }

    public final void K(Configuration configuration) {
        Configuration configuration2 = getConfiguration();
        if (c91.g(configuration2, configuration)) {
            return;
        }
        setConfiguration(new Configuration(configuration));
        if (configuration2.fontScale != configuration.fontScale || configuration2.densityDpi != configuration.densityDpi) {
            setDensity(la3.c(getContext()));
        }
        if ((configuration2.diff(configuration) & (-1342235264)) != 0) {
            this.s.getClass();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L() {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e7.L():void");
    }

    public final void M(float f) {
        if (o()) {
            if (f > 0.0f) {
                if (Float.isNaN(this.C0) || f > this.C0) {
                    this.C0 = f;
                    return;
                }
                return;
            }
            if (f < 0.0f) {
                if (Float.isNaN(this.D0) || f < this.D0) {
                    this.D0 = f;
                }
            }
        }
    }

    @Override // defpackage.n70
    public final void a(bt1 bt1Var) {
        gt1 gt1Var = this.j;
        if (gt1Var != null) {
            gz1 gz1Var = (gz1) gt1Var.a.e;
            if (gz1Var.d && !gz1Var.f) {
                kr krVar = gt1Var.d;
                if (krVar != null) {
                    krVar.cancel();
                }
                gt1Var.d = null;
                return;
            }
            if (gz1Var.e) {
                return;
            }
            if (!gz1Var.f) {
                dj2.a("ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?");
            }
            if (!gz1Var.g.i()) {
                dj2.a("Attempted to start retaining exited values with pending exited values");
            }
            gz1Var.f = false;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        rq0 rq0Var = ((dq0) getFocusOwner()).c;
        if (!rq0Var.q) {
            return;
        }
        if (!rq0Var.d.q) {
            z61.b("visitSubtreeIf called on an unattached node");
        }
        d52 d52Var = new d52(new h12[16]);
        h12 h12Var = rq0Var.d;
        h12 h12Var2 = h12Var.i;
        if (h12Var2 == null) {
            ai.l(d52Var, h12Var);
        } else {
            d52Var.b(h12Var2);
        }
        while (true) {
            int i3 = d52Var.f;
            if (i3 == 0) {
                return;
            }
            h12 h12Var3 = (h12) d52Var.k(i3 - 1);
            if ((h12Var3.g & 1024) != 0) {
                for (h12 h12Var4 = h12Var3; h12Var4 != null && h12Var4.q; h12Var4 = h12Var4.i) {
                    if ((h12Var4.f & 1024) != 0) {
                        h12 h12Var5 = h12Var4;
                        d52 d52Var2 = null;
                        while (h12Var5 != null) {
                            int i4 = 0;
                            if (h12Var5 instanceof rq0) {
                                rq0 rq0Var2 = (rq0) h12Var5;
                                if (rq0Var2.q && rq0Var2.u1().a) {
                                    super.addFocusables(arrayList, i, i2);
                                    rq0 rq0Var3 = ((dq0) getFocusOwner()).c;
                                    if (rq0Var3.q) {
                                        if (!rq0Var3.d.q) {
                                            z61.b("visitSubtreeIf called on an unattached node");
                                        }
                                        d52 d52Var3 = new d52(new h12[16]);
                                        h12 h12Var6 = rq0Var3.d;
                                        h12 h12Var7 = h12Var6.i;
                                        if (h12Var7 == null) {
                                            ai.l(d52Var3, h12Var6);
                                        } else {
                                            d52Var3.b(h12Var7);
                                        }
                                        while (true) {
                                            int i5 = d52Var3.f;
                                            if (i5 == 0) {
                                                break;
                                            }
                                            h12 h12Var8 = (h12) d52Var3.k(i5 - 1);
                                            if ((h12Var8.g & 1024) != 0) {
                                                for (h12 h12Var9 = h12Var8; h12Var9 != null && h12Var9.q; h12Var9 = h12Var9.i) {
                                                    if ((h12Var9.f & 1024) != 0) {
                                                        h12 h12Var10 = h12Var9;
                                                        d52 d52Var4 = null;
                                                        while (h12Var10 != null) {
                                                            if (h12Var10 instanceof rq0) {
                                                                rq0 rq0Var4 = (rq0) h12Var10;
                                                                if (rq0Var4.q) {
                                                                    gq0 u1 = rq0Var4.u1();
                                                                    if (rq0Var4.q && !rq0Var4.r && u1.a) {
                                                                        return;
                                                                    }
                                                                }
                                                            } else if ((h12Var10.f & 1024) != 0 && (h12Var10 instanceof i80)) {
                                                                int i6 = 0;
                                                                for (h12 h12Var11 = ((i80) h12Var10).s; h12Var11 != null; h12Var11 = h12Var11.i) {
                                                                    if ((h12Var11.f & 1024) != 0) {
                                                                        i6++;
                                                                        if (i6 == 1) {
                                                                            h12Var10 = h12Var11;
                                                                        } else {
                                                                            if (d52Var4 == null) {
                                                                                d52Var4 = new d52(new h12[16]);
                                                                            }
                                                                            if (h12Var10 != null) {
                                                                                d52Var4.b(h12Var10);
                                                                                h12Var10 = null;
                                                                            }
                                                                            d52Var4.b(h12Var11);
                                                                        }
                                                                    }
                                                                }
                                                                if (i6 != 1) {
                                                                }
                                                            }
                                                            h12Var10 = ai.W(d52Var4);
                                                        }
                                                    }
                                                }
                                            }
                                            ai.l(d52Var3, h12Var8);
                                        }
                                    }
                                    if (arrayList != null) {
                                        arrayList.remove(this);
                                        return;
                                    }
                                    return;
                                }
                            } else if ((h12Var5.f & 1024) != 0 && (h12Var5 instanceof i80)) {
                                for (h12 h12Var12 = ((i80) h12Var5).s; h12Var12 != null; h12Var12 = h12Var12.i) {
                                    if ((h12Var12.f & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            h12Var5 = h12Var12;
                                        } else {
                                            if (d52Var2 == null) {
                                                d52Var2 = new d52(new h12[16]);
                                            }
                                            if (h12Var5 != null) {
                                                d52Var2.b(h12Var5);
                                                h12Var5 = null;
                                            }
                                            d52Var2.b(h12Var12);
                                        }
                                    }
                                }
                                if (i4 != 1) {
                                }
                            }
                            h12Var5 = ai.W(d52Var2);
                        }
                    }
                }
            }
            ai.l(d52Var, h12Var3);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams generateDefaultLayoutParams = generateDefaultLayoutParams();
        generateDefaultLayoutParams.width = i;
        generateDefaultLayoutParams.height = i2;
        addViewInLayout(view, -1, generateDefaultLayoutParams, true);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, -1, layoutParams, true);
    }

    @Override // android.view.View
    public final void autofill(SparseArray sparseArray) {
        ss2 w;
        ls0 ls0Var;
        ls0 ls0Var2;
        i6 i6Var = this.Q;
        if (i6Var != null) {
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int keyAt = sparseArray.keyAt(i);
                AutofillValue autofillValue = (AutofillValue) sparseArray.get(keyAt);
                vo1 vo1Var = (vo1) i6Var.e.c.b(keyAt);
                if (vo1Var != null && (w = vo1Var.w()) != null) {
                    v42 v42Var = w.d;
                    Object g = v42Var.g(rs2.g);
                    if (g == null) {
                        g = null;
                    }
                    o1 o1Var = (o1) g;
                    if (o1Var != null && (ls0Var2 = (ls0) o1Var.b) != null) {
                    }
                    Object g2 = v42Var.g(rs2.h);
                    o1 o1Var2 = (o1) (g2 != null ? g2 : null);
                    if (o1Var2 != null && (ls0Var = (ls0) o1Var2.b) != null) {
                    }
                }
            }
        }
        f6 f6Var = this.P;
        if (f6Var != null) {
            pj pjVar = (pj) f6Var.e;
            if (pjVar.a.isEmpty()) {
                return;
            }
            int size2 = sparseArray.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int keyAt2 = sparseArray.keyAt(i2);
                AutofillValue autofillValue2 = (AutofillValue) sparseArray.get(keyAt2);
                if (autofillValue2.isText()) {
                    autofillValue2.getTextValue().toString();
                    if (pjVar.a.get(Integer.valueOf(keyAt2)) != null) {
                        ji.d();
                        return;
                    }
                } else {
                    if (autofillValue2.isDate()) {
                        throw new z50("An operation is not implemented: b/138604541: Add onFill() callback for date");
                    }
                    if (autofillValue2.isList()) {
                        throw new z50("An operation is not implemented: b/138604541: Add onFill() callback for list");
                    }
                    if (autofillValue2.isToggle()) {
                        throw new z50("An operation is not implemented: b/138604541:  Add onFill() callback for toggle");
                    }
                }
            }
        }
    }

    @Override // defpackage.n70
    public final void c(bt1 bt1Var) {
        kr krVar;
        gt1 gt1Var = this.j;
        if (gt1Var != null) {
            ft1 ft1Var = this.i;
            ft1Var.getClass();
            gz1 gz1Var = (gz1) gt1Var.a.e;
            if (!gz1Var.d || gz1Var.f) {
                return;
            }
            try {
                krVar = ((ui3) ft1Var).a.s(new ca(gt1Var, (byte) 10));
            } catch (CancellationException unused) {
                if (!gz1Var.e) {
                    if (gz1Var.f) {
                        dj2.a("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    gz1Var.a();
                    gz1Var.f = true;
                }
                krVar = null;
            }
            kr krVar2 = gt1Var.d;
            if (krVar2 != null) {
                krVar2.cancel();
            }
            gt1Var.d = krVar;
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.C.f(false, i, this.e);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.C.f(true, i, this.e);
    }

    @Override // defpackage.zp0
    public final void d(rq0 rq0Var, rq0 rq0Var2) {
        f72 f72Var;
        boolean z;
        f72 f72Var2;
        boolean z2;
        if (rq0Var != null) {
            rq0 rq0Var3 = rq0Var;
            if (!rq0Var3.d.q) {
                z61.b("visitAncestors called on an unattached node");
            }
            h12 h12Var = rq0Var3.d;
            vo1 d0 = ai.d0(rq0Var);
            w42 w42Var = null;
            ArrayList arrayList = null;
            while (d0 != null) {
                if ((d0.I.f.g & 2097152) != 0) {
                    while (h12Var != null) {
                        if ((h12Var.f & 2097152) != 0) {
                            h12 h12Var2 = h12Var;
                            d52 d52Var = null;
                            while (h12Var2 != null) {
                                if (h12Var2 instanceof p61) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(h12Var2);
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                if (z2 && (h12Var2.f & 2097152) != 0 && (h12Var2 instanceof i80)) {
                                    int i = 0;
                                    for (h12 h12Var3 = ((i80) h12Var2).s; h12Var3 != null; h12Var3 = h12Var3.i) {
                                        if ((h12Var3.f & 2097152) != 0) {
                                            i++;
                                            if (i == 1) {
                                                h12Var2 = h12Var3;
                                            } else {
                                                if (d52Var == null) {
                                                    d52Var = new d52(new h12[16]);
                                                }
                                                if (h12Var2 != null) {
                                                    d52Var.b(h12Var2);
                                                    h12Var2 = null;
                                                }
                                                d52Var.b(h12Var3);
                                            }
                                        }
                                    }
                                    if (i != 1) {
                                    }
                                }
                                h12Var2 = ai.W(d52Var);
                            }
                        }
                        h12Var = h12Var.h;
                    }
                }
                d0 = d0.u();
                h12Var = (d0 == null || (f72Var2 = d0.I) == null) ? null : f72Var2.e;
            }
            if (arrayList != null) {
                if (rq0Var2 != null) {
                    if (!rq0Var2.d.q) {
                        z61.b("visitAncestors called on an unattached node");
                    }
                    h12 h12Var4 = rq0Var2.d;
                    vo1 d02 = ai.d0(rq0Var2);
                    w42 w42Var2 = null;
                    while (d02 != null) {
                        if ((d02.I.f.g & 2097152) != 0) {
                            while (h12Var4 != null) {
                                if ((h12Var4.f & 2097152) != 0) {
                                    h12 h12Var5 = h12Var4;
                                    d52 d52Var2 = null;
                                    while (h12Var5 != null) {
                                        if (h12Var5 instanceof p61) {
                                            if (w42Var2 == null) {
                                                w42 w42Var3 = tp2.a;
                                                w42Var2 = new w42();
                                            }
                                            w42Var2.a(h12Var5);
                                            z = false;
                                        } else {
                                            z = true;
                                        }
                                        if (z && (h12Var5.f & 2097152) != 0 && (h12Var5 instanceof i80)) {
                                            int i2 = 0;
                                            for (h12 h12Var6 = ((i80) h12Var5).s; h12Var6 != null; h12Var6 = h12Var6.i) {
                                                if ((h12Var6.f & 2097152) != 0) {
                                                    i2++;
                                                    if (i2 == 1) {
                                                        h12Var5 = h12Var6;
                                                    } else {
                                                        if (d52Var2 == null) {
                                                            d52Var2 = new d52(new h12[16]);
                                                        }
                                                        if (h12Var5 != null) {
                                                            d52Var2.b(h12Var5);
                                                            h12Var5 = null;
                                                        }
                                                        d52Var2.b(h12Var6);
                                                    }
                                                }
                                            }
                                            if (i2 != 1) {
                                            }
                                        }
                                        h12Var5 = ai.W(d52Var2);
                                    }
                                }
                                h12Var4 = h12Var4.h;
                            }
                        }
                        d02 = d02.u();
                        h12Var4 = (d02 == null || (f72Var = d02.I) == null) ? null : f72Var.e;
                    }
                    w42Var = w42Var2;
                }
                int size = arrayList.size();
                for (int i3 = 0; i3 < size; i3++) {
                    p61 p61Var = (p61) arrayList.get(i3);
                    if (!(w42Var != null ? w42Var.c(p61Var) : false)) {
                        p61Var.R();
                    }
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        p42 p42Var = this.H;
        if (!isAttachedToWindow()) {
            m(getRoot());
        }
        u(true);
        oy2.h().m();
        this.J = true;
        Trace.beginSection("AndroidOwner:draw");
        try {
            e2 e2Var = this.v;
            j6 j6Var = (j6) e2Var.e;
            Canvas canvas2 = j6Var.a;
            j6Var.a = canvas;
            getRoot().i(j6Var, null);
            ((j6) e2Var.e).a = canvas2;
            if (p42Var.i()) {
                int i = p42Var.b;
                for (int i2 = 0; i2 < i; i2++) {
                    ((o01) ((ec2) p42Var.f(i2))).g();
                }
            }
            int i3 = fe3.d;
            p42Var.d();
            this.J = false;
            Trace.endSection();
            p42 p42Var2 = this.I;
            if (p42Var2 != null) {
                p42Var.b(p42Var2);
                p42Var2.d();
            }
            if (o()) {
                xe.a(this, this.C0);
                View view = this.o;
                if (view != null) {
                    xe.a(view, this.D0);
                    if (!Float.isNaN(this.D0)) {
                        view.invalidate();
                        drawChild(canvas, view, getDrawingTime());
                    }
                }
                this.C0 = Float.NaN;
                this.D0 = Float.NaN;
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:639:0x0422, code lost:
    
        if ((r2 / r3) >= 5.0f) goto L254;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:574:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:610:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:613:0x077c  */
    /* JADX WARN: Removed duplicated region for block: B:615:0x03d7  */
    /* JADX WARN: Type inference failed for: r0v11, types: [h12] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v17, types: [a33] */
    /* JADX WARN: Type inference failed for: r0v32, types: [h12] */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v37 */
    /* JADX WARN: Type inference failed for: r0v38 */
    /* JADX WARN: Type inference failed for: r0v40, types: [a33] */
    /* JADX WARN: Type inference failed for: r2v44, types: [h12] */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v49, types: [a33] */
    /* JADX WARN: Type inference failed for: r2v77 */
    /* JADX WARN: Type inference failed for: r2v78 */
    /* JADX WARN: Type inference failed for: r2v80, types: [a33] */
    /* JADX WARN: Type inference failed for: r32v0 */
    /* JADX WARN: Type inference failed for: r32v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r32v2 */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r38v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r38v2 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v42, types: [h12] */
    /* JADX WARN: Type inference failed for: r3v81 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v22, types: [d52] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26, types: [d52] */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43, types: [h12] */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r4v57 */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r4v59 */
    /* JADX WARN: Type inference failed for: r4v60 */
    /* JADX WARN: Type inference failed for: r4v61 */
    /* JADX WARN: Type inference failed for: r4v62 */
    /* JADX WARN: Type inference failed for: r4v63 */
    /* JADX WARN: Type inference failed for: r4v64 */
    /* JADX WARN: Type inference failed for: r4v67 */
    /* JADX WARN: Type inference failed for: r4v68 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27, types: [h12, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29, types: [h12] */
    /* JADX WARN: Type inference failed for: r5v30, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v51 */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v53 */
    /* JADX WARN: Type inference failed for: r5v58, types: [d52] */
    /* JADX WARN: Type inference failed for: r5v59 */
    /* JADX WARN: Type inference failed for: r5v60 */
    /* JADX WARN: Type inference failed for: r5v61 */
    /* JADX WARN: Type inference failed for: r5v62, types: [d52] */
    /* JADX WARN: Type inference failed for: r5v75 */
    /* JADX WARN: Type inference failed for: r5v76 */
    /* JADX WARN: Type inference failed for: r5v77 */
    /* JADX WARN: Type inference failed for: r5v78 */
    /* JADX WARN: Type inference failed for: r5v79 */
    /* JADX WARN: Type inference failed for: r5v80 */
    /* JADX WARN: Type inference failed for: r5v81 */
    /* JADX WARN: Type inference failed for: r5v82 */
    /* JADX WARN: Type inference failed for: r5v83 */
    /* JADX WARN: Type inference failed for: r5v86 */
    /* JADX WARN: Type inference failed for: r5v87 */
    /* JADX WARN: Type inference failed for: r5v88 */
    /* JADX WARN: Type inference failed for: r5v89 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15, types: [d52] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18, types: [d52] */
    /* JADX WARN: Type inference failed for: r6v35 */
    /* JADX WARN: Type inference failed for: r6v36, types: [h12, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v38, types: [h12] */
    /* JADX WARN: Type inference failed for: r6v39, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v43 */
    /* JADX WARN: Type inference failed for: r6v65 */
    /* JADX WARN: Type inference failed for: r6v66 */
    /* JADX WARN: Type inference failed for: r6v67 */
    /* JADX WARN: Type inference failed for: r6v68 */
    /* JADX WARN: Type inference failed for: r6v69 */
    /* JADX WARN: Type inference failed for: r6v70 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22, types: [d52] */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25, types: [d52] */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34 */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchGenericMotionEvent(android.view.MotionEvent r41) {
        /*
            Method dump skipped, instructions count: 1939
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e7.dispatchGenericMotionEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x0147, code lost:
    
        if (r(r24) != false) goto L57;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchHoverEvent(android.view.MotionEvent r24) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e7.dispatchHoverEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        byte b = 0;
        if (!isFocused()) {
            return ((dq0) getFocusOwner()).e(keyEvent, new v6(this, keyEvent, b));
        }
        es1 es1Var = getComposeViewContext().s;
        ah3.a.setValue(new ui2(keyEvent.getMetaState()));
        return ((dq0) getFocusOwner()).e(keyEvent, e30.q) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        f72 f72Var;
        if (isFocused()) {
            dq0 dq0Var = (dq0) getFocusOwner();
            if (dq0Var.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated.");
            } else {
                rq0 r = sh.r(dq0Var.c);
                if (r != null) {
                    if (!r.d.q) {
                        z61.b("visitAncestors called on an unattached node");
                    }
                    h12 h12Var = r.d;
                    vo1 d0 = ai.d0(r);
                    while (d0 != null) {
                        if ((d0.I.f.g & 131072) != 0) {
                            while (h12Var != null) {
                                if ((h12Var.f & 131072) != 0) {
                                    h12 h12Var2 = h12Var;
                                    d52 d52Var = null;
                                    while (h12Var2 != null) {
                                        if ((h12Var2.f & 131072) != 0 && (h12Var2 instanceof i80)) {
                                            int i = 0;
                                            for (h12 h12Var3 = ((i80) h12Var2).s; h12Var3 != null; h12Var3 = h12Var3.i) {
                                                if ((h12Var3.f & 131072) != 0) {
                                                    i++;
                                                    if (i == 1) {
                                                        h12Var2 = h12Var3;
                                                    } else {
                                                        if (d52Var == null) {
                                                            d52Var = new d52(new h12[16]);
                                                        }
                                                        if (h12Var2 != null) {
                                                            d52Var.b(h12Var2);
                                                            h12Var2 = null;
                                                        }
                                                        d52Var.b(h12Var3);
                                                    }
                                                }
                                            }
                                            if (i != 1) {
                                            }
                                        }
                                        h12Var2 = ai.W(d52Var);
                                    }
                                }
                                h12Var = h12Var.h;
                            }
                        }
                        d0 = d0.u();
                        h12Var = (d0 == null || (f72Var = d0.I) == null) ? null : f72Var.e;
                    }
                }
            }
        }
        return super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Object ijVar;
        rq0 g;
        if (this.G0) {
            n6 n6Var = this.F0;
            removeCallbacks(n6Var);
            MotionEvent motionEvent2 = this.y0;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() == 0 && motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) {
                this.G0 = false;
            } else {
                n6Var.run();
            }
        }
        if (!p(motionEvent) && isAttachedToWindow() && (motionEvent.getActionMasked() != 2 || r(motionEvent))) {
            int l = l(motionEvent);
            if ((l & 2) != 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            boolean z = motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5;
            boolean z2 = motionEvent.isFromSource(8194) || motionEvent.isFromSource(1048584);
            if (z && z2) {
                Object parent = getParent();
                View view = parent instanceof View ? (View) parent : null;
                if (view == null || (ijVar = view.getTag(R.id.auto_clear_focus_behavior_tag)) == null) {
                    ijVar = new ij(1);
                }
                if (ijVar.equals(new ij(1)) && (g = ((dq0) getFocusOwner()).g()) != null) {
                    j72 c0 = ai.c0(g);
                    if (!bj.K(c0).a0(c0, true).a((Float.floatToRawIntBits(motionEvent.getX()) << 32) | (Float.floatToRawIntBits(motionEvent.getY()) & 4294967295L))) {
                        aq0.a(getFocusOwner());
                    }
                }
            }
            if ((l & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public final View findViewByAccessibilityIdTraversal(int i) {
        try {
            Method declaredMethod = View.class.getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
            declaredMethod.setAccessible(true);
            Object invoke = declaredMethod.invoke(this, Integer.valueOf(i));
            if (invoke instanceof View) {
                return (View) invoke;
            }
        } catch (NoSuchMethodException unused) {
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        il2 a;
        if (view == null || this.b0.c) {
            return super.focusSearch(view, i);
        }
        View rootView = getRootView();
        rootView.getClass();
        View findNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) rootView, view, i);
        if (findNextFocus == null || !q7.t(this, findNextFocus)) {
            findNextFocus = null;
        }
        if (view == this) {
            rq0 r = sh.r(((dq0) getFocusOwner()).c);
            a = r != null ? sh.v(r) : null;
            if (a == null) {
                a = xp0.a(view, this);
            }
        } else {
            a = xp0.a(view, this);
        }
        qp0 d = xp0.d(i);
        byte b = d != null ? d.a : (byte) 6;
        ol2 ol2Var = new ol2((byte) 0);
        if (((dq0) getFocusOwner()).f(b, a, new w6(ol2Var, (byte) 0)) == null) {
            return view;
        }
        Object obj = ol2Var.e;
        if (obj == null) {
            if (findNextFocus == null) {
                return super.focusSearch(view, i);
            }
        } else if (findNextFocus == null || b == 1 || b == 2 || zt2.N(sh.v((rq0) obj), xp0.a(findNextFocus, this), a, b)) {
            return this;
        }
        return findNextFocus;
    }

    /* renamed from: getAccessibilityManager, reason: merged with bridge method [inline-methods] */
    public d6 m3getAccessibilityManager() {
        return this.E;
    }

    public final nc getAndroidViewsHandler$ui() {
        if (this.V == null) {
            nc ncVar = new nc(getContext());
            this.V = ncVar;
            addView(ncVar, -1);
            requestLayout();
        }
        nc ncVar2 = this.V;
        ncVar2.getClass();
        return ncVar2;
    }

    public kj getAutofill() {
        return this.P;
    }

    public oj getAutofillManager() {
        return this.Q;
    }

    public pj getAutofillTree() {
        return this.G;
    }

    /* renamed from: getClipboard, reason: merged with bridge method [inline-methods] */
    public l6 m4getClipboard() {
        return this.T;
    }

    /* renamed from: getClipboardManager, reason: merged with bridge method [inline-methods] */
    public m6 m5getClipboardManager() {
        return this.S;
    }

    public final p20 getComposeViewContext() {
        return get_composeViewContext();
    }

    public final boolean getComposeViewContextIncrementedDuringInit$ui() {
        return this.L0;
    }

    public final Configuration getConfiguration() {
        return (Configuration) this.N.getValue();
    }

    public final v7 getContentCaptureManager$ui() {
        return this.D;
    }

    public m50 getCoroutineContext() {
        return this.q;
    }

    public t80 getDensity() {
        return (t80) this.n.getValue();
    }

    /* renamed from: getDragAndDropManager, reason: merged with bridge method [inline-methods] */
    public l8 m6getDragAndDropManager() {
        return this.r;
    }

    public il2 getEmbeddedViewFocusRect() {
        if (isFocused()) {
            rq0 r = sh.r(((dq0) getFocusOwner()).c);
            if (r != null) {
                return sh.v(r);
            }
            return null;
        }
        View findFocus = findFocus();
        if (findFocus != null) {
            return xp0.a(findFocus, this);
        }
        return null;
    }

    public aq0 getFocusOwner() {
        return this.p;
    }

    @Override // android.view.View
    public final void getFocusedRect(Rect rect) {
        il2 embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.a);
            rect.top = Math.round(embeddedViewFocusRect.b);
            rect.right = Math.round(embeddedViewFocusRect.c);
            rect.bottom = Math.round(embeddedViewFocusRect.d);
            return;
        }
        if (c91.g(((dq0) getFocusOwner()).f(6, null, x6.f), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    public zq0 getFontFamilyResolver() {
        return (zq0) this.s0.getValue();
    }

    public yq0 getFontLoader() {
        return this.r0;
    }

    public final ft1 getFrameEndScheduler$ui() {
        return this.i;
    }

    public k01 getGraphicsContext() {
        return this.F;
    }

    public j21 getHapticFeedBack() {
        return this.u0;
    }

    public boolean getHasPendingMeasureOrLayout() {
        return this.b0.b.v() || !this.l.isEmpty();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    public k71 getInputModeManager() {
        return this.v0;
    }

    public final p71 getInsetsListener() {
        return this.x;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui() {
        return this.h0;
    }

    @Override // android.view.View, android.view.ViewParent
    public eo1 getLayoutDirection() {
        return (eo1) this.t0.getValue();
    }

    public e42 getLayoutNodes() {
        return this.z;
    }

    public gw1 getLocaleList() {
        return (gw1) this.O.getValue();
    }

    public long getMeasureIteration() {
        if (this.b0.c) {
            return 1L;
        }
        z61.a("measureIteration should be only used during the measure/layout pass");
        return 1L;
    }

    public j12 getModifierLocalManager() {
        return this.w0;
    }

    /* renamed from: getOutOfFrameExecutor, reason: merged with bridge method [inline-methods] */
    public e7 m8getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    public gh2 getPlacementScope() {
        int i = ih2.b;
        return new bx1(this, (byte) 1);
    }

    public mi2 getPointerIconService() {
        return this.O0;
    }

    /* renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui, reason: not valid java name */
    public final g61 m1getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui() {
        return this.g;
    }

    public jl2 getRectManager() {
        return this.A;
    }

    public xm2 getRetainedValuesStore() {
        return this.k;
    }

    public vo1 getRoot() {
        return this.y;
    }

    public sn2 getRootForTest() {
        return this;
    }

    public final boolean getScrollCaptureInProgress$ui() {
        e2 e2Var = this.M0;
        if (e2Var != null) {
            return ((Boolean) ((if2) e2Var.e).getValue()).booleanValue();
        }
        return false;
    }

    public zs2 getSemanticsOwner() {
        return this.B;
    }

    public xo1 getSharedDrawScope() {
        return this.h;
    }

    public boolean getShowLayoutBounds() {
        return te.a.a(this);
    }

    public gc2 getSnapshotObserver() {
        return this.U;
    }

    public dz2 getSoftwareKeyboardController() {
        j80 j80Var = this.q0;
        if (j80Var != null) {
            return j80Var;
        }
        j80 j80Var2 = new j80(getTextInputService());
        this.q0 = j80Var2;
        return j80Var2;
    }

    public l63 getTextInputService() {
        l63 l63Var = this.o0;
        if (l63Var != null) {
            return l63Var;
        }
        l63 l63Var2 = new l63(getLegacyTextInputServiceAndroid());
        this.o0 = l63Var2;
        return l63Var2;
    }

    public n73 getTextToolbar() {
        return this.x0;
    }

    public final rn2 getUncaughtExceptionHandler$ui() {
        return null;
    }

    public View getView() {
        return this;
    }

    public ce3 getViewConfiguration() {
        return this.w;
    }

    public final r6 getViewTreeOwners() {
        zp1.t(this.l0.getValue());
        return null;
    }

    public zg3 getWindowInfo() {
        return getComposeViewContext().s;
    }

    public final i6 get_autofillManager$ui() {
        return this.Q;
    }

    public final void h(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int d;
        k7 k7Var = this.C;
        if (c91.g(str, k7Var.G)) {
            int d2 = k7Var.E.d(i);
            if (d2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, d2);
                return;
            }
            return;
        }
        if (!c91.g(str, k7Var.H) || (d = k7Var.F.d(i)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, d);
    }

    public final void k(vo1 vo1Var, boolean z) {
        this.b0.f(vo1Var, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c5 A[Catch: all -> 0x0176, TryCatch #1 {all -> 0x0176, blocks: (B:5:0x0018, B:7:0x0021, B:25:0x00bd, B:27:0x00c5, B:28:0x00c8, B:30:0x00cc, B:32:0x00d2, B:34:0x00d6, B:35:0x00dc, B:38:0x00e4, B:41:0x00ec, B:42:0x00f8, B:44:0x00fe, B:46:0x0104, B:48:0x010a, B:49:0x0110, B:51:0x0114, B:52:0x0118, B:57:0x012b, B:59:0x012f, B:60:0x0136, B:66:0x0147, B:67:0x0151, B:69:0x0159, B:70:0x015c, B:76:0x0163), top: B:4:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d6 A[Catch: all -> 0x0176, TryCatch #1 {all -> 0x0176, blocks: (B:5:0x0018, B:7:0x0021, B:25:0x00bd, B:27:0x00c5, B:28:0x00c8, B:30:0x00cc, B:32:0x00d2, B:34:0x00d6, B:35:0x00dc, B:38:0x00e4, B:41:0x00ec, B:42:0x00f8, B:44:0x00fe, B:46:0x0104, B:48:0x010a, B:49:0x0110, B:51:0x0114, B:52:0x0118, B:57:0x012b, B:59:0x012f, B:60:0x0136, B:66:0x0147, B:67:0x0151, B:69:0x0159, B:70:0x015c, B:76:0x0163), top: B:4:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010a A[Catch: all -> 0x0176, TryCatch #1 {all -> 0x0176, blocks: (B:5:0x0018, B:7:0x0021, B:25:0x00bd, B:27:0x00c5, B:28:0x00c8, B:30:0x00cc, B:32:0x00d2, B:34:0x00d6, B:35:0x00dc, B:38:0x00e4, B:41:0x00ec, B:42:0x00f8, B:44:0x00fe, B:46:0x0104, B:48:0x010a, B:49:0x0110, B:51:0x0114, B:52:0x0118, B:57:0x012b, B:59:0x012f, B:60:0x0136, B:66:0x0147, B:67:0x0151, B:69:0x0159, B:70:0x015c, B:76:0x0163), top: B:4:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0114 A[Catch: all -> 0x0176, TryCatch #1 {all -> 0x0176, blocks: (B:5:0x0018, B:7:0x0021, B:25:0x00bd, B:27:0x00c5, B:28:0x00c8, B:30:0x00cc, B:32:0x00d2, B:34:0x00d6, B:35:0x00dc, B:38:0x00e4, B:41:0x00ec, B:42:0x00f8, B:44:0x00fe, B:46:0x0104, B:48:0x010a, B:49:0x0110, B:51:0x0114, B:52:0x0118, B:57:0x012b, B:59:0x012f, B:60:0x0136, B:66:0x0147, B:67:0x0151, B:69:0x0159, B:70:0x015c, B:76:0x0163), top: B:4:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x012f A[Catch: all -> 0x0176, TryCatch #1 {all -> 0x0176, blocks: (B:5:0x0018, B:7:0x0021, B:25:0x00bd, B:27:0x00c5, B:28:0x00c8, B:30:0x00cc, B:32:0x00d2, B:34:0x00d6, B:35:0x00dc, B:38:0x00e4, B:41:0x00ec, B:42:0x00f8, B:44:0x00fe, B:46:0x0104, B:48:0x010a, B:49:0x0110, B:51:0x0114, B:52:0x0118, B:57:0x012b, B:59:0x012f, B:60:0x0136, B:66:0x0147, B:67:0x0151, B:69:0x0159, B:70:0x015c, B:76:0x0163), top: B:4:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0147 A[Catch: all -> 0x0176, TryCatch #1 {all -> 0x0176, blocks: (B:5:0x0018, B:7:0x0021, B:25:0x00bd, B:27:0x00c5, B:28:0x00c8, B:30:0x00cc, B:32:0x00d2, B:34:0x00d6, B:35:0x00dc, B:38:0x00e4, B:41:0x00ec, B:42:0x00f8, B:44:0x00fe, B:46:0x0104, B:48:0x010a, B:49:0x0110, B:51:0x0114, B:52:0x0118, B:57:0x012b, B:59:0x012f, B:60:0x0136, B:66:0x0147, B:67:0x0151, B:69:0x0159, B:70:0x015c, B:76:0x0163), top: B:4:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0159 A[Catch: all -> 0x0176, TryCatch #1 {all -> 0x0176, blocks: (B:5:0x0018, B:7:0x0021, B:25:0x00bd, B:27:0x00c5, B:28:0x00c8, B:30:0x00cc, B:32:0x00d2, B:34:0x00d6, B:35:0x00dc, B:38:0x00e4, B:41:0x00ec, B:42:0x00f8, B:44:0x00fe, B:46:0x0104, B:48:0x010a, B:49:0x0110, B:51:0x0114, B:52:0x0118, B:57:0x012b, B:59:0x012f, B:60:0x0136, B:66:0x0147, B:67:0x0151, B:69:0x0159, B:70:0x015c, B:76:0x0163), top: B:4:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x015c A[Catch: all -> 0x0176, TryCatch #1 {all -> 0x0176, blocks: (B:5:0x0018, B:7:0x0021, B:25:0x00bd, B:27:0x00c5, B:28:0x00c8, B:30:0x00cc, B:32:0x00d2, B:34:0x00d6, B:35:0x00dc, B:38:0x00e4, B:41:0x00ec, B:42:0x00f8, B:44:0x00fe, B:46:0x0104, B:48:0x010a, B:49:0x0110, B:51:0x0114, B:52:0x0118, B:57:0x012b, B:59:0x012f, B:60:0x0136, B:66:0x0147, B:67:0x0151, B:69:0x0159, B:70:0x015c, B:76:0x0163), top: B:4:0x0018 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int l(android.view.MotionEvent r17) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e7.l(android.view.MotionEvent):int");
    }

    public final void n(vo1 vo1Var) {
        this.b0.r(vo1Var, false);
        d52 y = vo1Var.y();
        Object[] objArr = y.d;
        int i = y.f;
        for (int i2 = 0; i2 < i; i2++) {
            n((vo1) objArr[i2]);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        xm2 xm2Var;
        Object obj;
        super.onAttachedToWindow();
        setAttached(true);
        this.x.onViewAttachedToWindow(this);
        int i = 0;
        Object[] objArr = 0;
        if (S0 == null) {
            o6 o6Var = new o6(objArr == true ? 1 : 0);
            S0 = o6Var;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            try {
                if (P0 == null) {
                    P0 = Class.forName("android.os.SystemProperties");
                }
                Method method = Q0;
                if (method == null) {
                    StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                    Class cls = P0;
                    method = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                    Q0 = method;
                }
                if (method != null) {
                    method.invoke(null, o6Var);
                }
            } catch (Throwable unused) {
            }
            StrictMode.setVmPolicy(vmPolicy);
        }
        p42 p42Var = R0;
        synchronized (p42Var) {
            p42Var.a(this);
        }
        if (!this.L0) {
            getComposeViewContext().c();
        }
        this.L0 = false;
        n(getRoot());
        m(getRoot());
        getSnapshotObserver().a.d();
        f6 f6Var = this.P;
        if (f6Var != null) {
            lj ljVar = lj.a;
            ljVar.getClass();
            ((AutofillManager) f6Var.f).registerCallback(ljVar);
        }
        bt1 bt1Var = getComposeViewContext().c;
        d10 d10Var = getComposeViewContext().e;
        ft1 ft1Var = this.i;
        if (d10Var == null || ft1Var == null) {
            xm2Var = null;
        } else {
            ix1 d = d10Var.d();
            ie3 ie3Var = new ie3();
            a60 a60Var = a60.b;
            a60Var.getClass();
            f6 f6Var2 = new f6(d, ie3Var, a60Var);
            iy a = pl2.a(ht1.class);
            String a2 = a.a();
            if (a2 == null) {
                ji.q("Local and anonymous classes can not be ViewModels");
                return;
            }
            ht1 ht1Var = (ht1) f6Var2.d(a, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(a2));
            ViewParent parent = getParent();
            parent.getClass();
            int id = ((View) parent).getId();
            e42 e42Var = ht1Var.b;
            Object b = e42Var.b(id);
            if (b == null) {
                b = new p42(1);
                e42Var.i(id, b);
            }
            p42 p42Var2 = (p42) b;
            Object[] objArr2 = p42Var2.a;
            int i2 = p42Var2.b;
            while (true) {
                if (i >= i2) {
                    obj = null;
                    break;
                }
                obj = objArr2[i];
                if (!((gt1) obj).c) {
                    break;
                } else {
                    i++;
                }
            }
            gt1 gt1Var = (gt1) obj;
            if (gt1Var == null) {
                gt1Var = new gt1();
                p42Var2.a(gt1Var);
            }
            gt1Var.c = true;
            this.j = gt1Var;
            xm2Var = gt1Var.b;
        }
        if (xm2Var == null) {
            xm2Var = y2.I;
        }
        this.k = xm2Var;
        ls0 ls0Var = this.m0;
        if (ls0Var != null) {
            ls0Var.h(getComposeViewContext());
            this.m0 = null;
        }
        et1 g = getComposeViewContext().c.g();
        g.a(this);
        g.a(this.D);
        this.v0.a.setValue(new j71(isInTouchMode() ? 1 : 2));
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        getViewTreeObserver().addOnScrollChangedListener(this);
        getViewTreeObserver().addOnTouchModeChangeListener(this);
        n7.a.b(this);
        i6 i6Var = this.Q;
        if (i6Var != null) {
            ((dq0) getFocusOwner()).g.a(i6Var);
            getSemanticsOwner().d.a(i6Var);
        }
        ((dq0) getFocusOwner()).g.a(this);
    }

    @Override // android.view.View
    public final boolean onCheckIsTextEditor() {
        ut2 ut2Var = (ut2) this.p0.get();
        ea eaVar = (ea) (ut2Var != null ? ut2Var.b : null);
        if (eaVar == null) {
            return getLegacyTextInputServiceAndroid().d;
        }
        ut2 ut2Var2 = (ut2) eaVar.g.get();
        i71 i71Var = (i71) (ut2Var2 != null ? ut2Var2.b : null);
        return i71Var != null && (i71Var.e ^ true);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        K(configuration);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fb  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.inputmethod.InputConnection onCreateInputConnection(android.view.inputmethod.EditorInfo r18) {
        /*
            Method dump skipped, instructions count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e7.onCreateInputConnection(android.view.inputmethod.EditorInfo):android.view.inputmethod.InputConnection");
    }

    @Override // android.view.View
    public final void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer consumer) {
        ws2 ws2Var;
        v7 v7Var = this.D;
        v7Var.getClass();
        for (long j : jArr) {
            ys2 ys2Var = (ys2) v7Var.g().b((int) j);
            if (ys2Var != null && (ws2Var = ys2Var.a) != null) {
                ViewTranslationRequest.Builder builder = new ViewTranslationRequest.Builder(v7Var.d.getAutofillId(), ws2Var.f);
                Object g = ws2Var.d.d.g(bt2.C);
                if (g == null) {
                    g = null;
                }
                List list = (List) g;
                if (list != null) {
                    builder.setValue("android:text", TranslationRequestValue.forText(new me(pv1.a(list, "\n", null, 62))));
                    consumer.accept(builder.build());
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setAttached(false);
        this.x.onViewDetachedFromWindow(this);
        View view = this.o;
        if (o() && view != null) {
            removeView(view);
        }
        p42 p42Var = R0;
        synchronized (p42Var) {
            p42Var.j(this);
        }
        getComposeViewContext().b();
        cz2 cz2Var = getSnapshotObserver().a;
        i3 i3Var = cz2Var.h;
        if (i3Var != null) {
            i3Var.b();
        }
        cz2Var.a();
        et1 g = getComposeViewContext().c.g();
        g.f(this.D);
        g.f(this);
        f6 f6Var = this.P;
        if (f6Var != null) {
            lj ljVar = lj.a;
            ljVar.getClass();
            ((AutofillManager) f6Var.f).unregisterCallback(ljVar);
        }
        getViewTreeObserver().removeOnGlobalLayoutListener(this);
        getViewTreeObserver().removeOnScrollChangedListener(this);
        getViewTreeObserver().removeOnTouchModeChangeListener(this);
        gt1 gt1Var = this.j;
        if (gt1Var != null) {
            gt1Var.c = false;
        }
        this.j = null;
        n7.a.a(this);
        i6 i6Var = this.Q;
        if (i6Var != null) {
            getSemanticsOwner().d.j(i6Var);
            ((dq0) getFocusOwner()).g.j(i6Var);
        }
        jl2 rectManager = getRectManager();
        rectManager.f = rectManager.c.b(0L, 0L, null, 0, 0);
        getRectManager().a();
        jl2 rectManager2 = getRectManager();
        n0 n0Var = rectManager2.h;
        if (n0Var != null) {
            rectManager2.a.removeCallbacks(n0Var);
            rectManager2.h = null;
        }
        ((dq0) getFocusOwner()).g.j(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        dq0 dq0Var = (dq0) getFocusOwner();
        oh.s(dq0Var.c, true);
        if (dq0Var.g() != null) {
            rq0 g = dq0Var.g();
            dq0Var.j(null);
            if (g != null) {
                g.t1(mq0.d, mq0.f);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.h0 = 0L;
        L();
        int i = Build.VERSION.SDK_INT;
        if (32 > i || i >= 34) {
            return;
        }
        K(getResources().getConfiguration());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("AndroidOwner:onLayout");
        try {
            this.h0 = 0L;
            this.b0.k(this.I0);
            this.W = null;
            L();
            if (this.V != null) {
                Trace.beginSection("AndroidOwner:viewLayout");
                getAndroidViewsHandler$ui().layout(0, 0, i3 - i, i4 - i2);
                Trace.endSection();
            }
        } catch (Throwable th) {
            throw th;
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        b02 b02Var = this.b0;
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!isAttachedToWindow()) {
                n(getRoot());
            }
            long j = j(i);
            long j2 = j(i2);
            long A = he.A((int) (j >>> 32), (int) (j & 4294967295L), (int) (j2 >>> 32), (int) (j2 & 4294967295L));
            s30 s30Var = this.W;
            if (s30Var == null) {
                this.W = new s30(A);
                this.a0 = false;
            } else if (!s30.b(s30Var.a, A)) {
                this.a0 = true;
            }
            b02Var.s(A);
            b02Var.m();
            setMeasuredDimension(getRoot().J.p.d, getRoot().J.p.e);
            if (this.V != null) {
                Trace.beginSection("AndroidOwner:androidViewMeasure");
                getAndroidViewsHandler$ui().measure(View.MeasureSpec.makeMeasureSpec(getRoot().J.p.d, 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().J.p.e, 1073741824));
                Trace.endSection();
            }
        } catch (Throwable th) {
            throw th;
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.view.View
    public final void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (viewStructure != null) {
            i6 i6Var = this.Q;
            if (i6Var != null) {
                vo1 vo1Var = i6Var.e.a;
                AutofillId autofillId = i6Var.j;
                String str = i6Var.h;
                jl2 jl2Var = i6Var.g;
                zt2.a0(viewStructure, vo1Var, autofillId, str, jl2Var);
                Object[] objArr = h82.a;
                p42 p42Var = new p42(2);
                p42Var.a(vo1Var);
                p42Var.a(viewStructure);
                while (p42Var.i()) {
                    Object k = p42Var.k(p42Var.b - 1);
                    k.getClass();
                    ViewStructure viewStructure2 = (ViewStructure) k;
                    Object k2 = p42Var.k(p42Var.b - 1);
                    k2.getClass();
                    n42 n42Var = (n42) ((vo1) k2).n();
                    int i2 = ((d52) n42Var.e).f;
                    for (int i3 = 0; i3 < i2; i3++) {
                        vo1 vo1Var2 = (vo1) n42Var.get(i3);
                        if (!vo1Var2.T && vo1Var2.G() && vo1Var2.H()) {
                            ss2 w = vo1Var2.w();
                            if (w != null) {
                                v42 v42Var = w.d;
                                if (v42Var.b(rs2.g) || v42Var.b(rs2.h) || v42Var.b(bt2.r) || v42Var.b(bt2.s)) {
                                    ViewStructure newChild = viewStructure2.newChild(viewStructure2.addChildCount(1));
                                    zt2.a0(newChild, vo1Var2, autofillId, str, jl2Var);
                                    p42Var.a(vo1Var2);
                                    p42Var.a(newChild);
                                }
                            }
                            p42Var.a(vo1Var2);
                            p42Var.a(viewStructure2);
                        }
                    }
                }
            }
            f6 f6Var = this.P;
            if (f6Var != null) {
                pj pjVar = (pj) f6Var.e;
                LinkedHashMap linkedHashMap = pjVar.a;
                LinkedHashMap linkedHashMap2 = pjVar.a;
                if (linkedHashMap.isEmpty()) {
                    return;
                }
                int addChildCount = viewStructure.addChildCount(linkedHashMap2.size());
                Iterator it = linkedHashMap2.entrySet().iterator();
                if (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    int intValue = ((Number) entry.getKey()).intValue();
                    if (entry.getValue() != null) {
                        ji.d();
                        return;
                    }
                    ViewStructure newChild2 = viewStructure.newChild(addChildCount);
                    newChild2.setAutofillId((AutofillId) f6Var.g, intValue);
                    newChild2.setId(intValue, ((e7) f6Var.d).getContext().getPackageName(), null, null);
                    newChild2.setAutofillType(1);
                    throw null;
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        fa faVar;
        int toolType = motionEvent.getToolType(i);
        return (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(16386) || !(toolType == 2 || toolType == 4) || (faVar = ((z6) getPointerIconService()).a) == null) ? super.onResolvePointerIcon(motionEvent, i) : PointerIcon.getSystemIcon(getContext(), faVar.b);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        if (this.f) {
            int[] iArr = xp0.a;
            eo1 eo1Var = eo1.d;
            eo1 eo1Var2 = i != 0 ? i != 1 ? null : eo1.e : eo1Var;
            if (eo1Var2 != null) {
                eo1Var = eo1Var2;
            }
            setLayoutDirection(eo1Var);
        }
    }

    @Override // android.view.View
    public final void onScrollCaptureSearch(Rect rect, Point point, Consumer consumer) {
        e2 e2Var = this.M0;
        if (e2Var != null) {
            zs2 semanticsOwner = getSemanticsOwner();
            m50 coroutineContext = getCoroutineContext();
            d52 d52Var = new d52(new zp2[16]);
            bv1.W(semanticsOwner.a(), 0, new yp2(1, d52Var, d52.class, "add", "add(Ljava/lang/Object;)Z", 8));
            Arrays.sort(d52Var.d, 0, d52Var.f, ai.s(fq0.w, fq0.x));
            int i = d52Var.f;
            zp2 zp2Var = (zp2) (i == 0 ? null : d52Var.d[i - 1]);
            if (zp2Var != null) {
                h81 h81Var = zp2Var.c;
                f20 f20Var = new f20(zp2Var.a, h81Var, tr.e(coroutineContext), e2Var, this);
                j72 j72Var = zp2Var.d;
                il2 a0 = bj.K(j72Var).a0(j72Var, true);
                long c = h81Var.c();
                ScrollCaptureTarget scrollCaptureTarget = new ScrollCaptureTarget(this, zt2.j0(tr.U(a0)), new Point((int) (c >> 32), (int) (c & 4294967295L)), f20Var);
                scrollCaptureTarget.setScrollBounds(zt2.j0(h81Var));
                consumer.accept(scrollCaptureTarget);
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        L();
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z) {
        this.v0.a.setValue(new j71(z ? 1 : 2));
    }

    @Override // android.view.View
    public final void onVirtualViewTranslationResponses(LongSparseArray longSparseArray) {
        v7 v7Var = this.D;
        v7Var.getClass();
        if (c91.g(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            xz1.j(v7Var, longSparseArray);
        } else {
            v7Var.d.post(new s7(v7Var, longSparseArray, (byte) 0));
        }
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        this.K0 = true;
        super.onWindowFocusChanged(z);
    }

    public final boolean q(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    public final boolean r(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.y0) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        byte b = 1;
        if (!isFocused()) {
            qp0 d = xp0.d(i);
            byte b2 = d != null ? d.a : (byte) 7;
            Boolean f = ((dq0) getFocusOwner()).f(b2, rect != null ? new il2(rect.left, rect.top, rect.right, rect.bottom) : null, new a7(b2, (byte) 0));
            Boolean bool = Boolean.TRUE;
            if (!c91.g(f, bool)) {
                if (!c91.g(((dq0) getFocusOwner()).f(b2, null, new a7(b2, b)), bool)) {
                    if (hasFocus() && (b2 == 1 || b2 == 2)) {
                        return ((dq0) getFocusOwner()).i(b2);
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final void s(float[] fArr) {
        C();
        yz1.h(fArr, this.f0);
        float intBitsToFloat = Float.intBitsToFloat((int) (this.j0 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (this.j0 & 4294967295L));
        float[] fArr2 = this.e0;
        yz1.d(fArr2);
        yz1.i(fArr2, intBitsToFloat, intBitsToFloat2);
        float v = q7.v(0, 0, fArr2, fArr);
        float v2 = q7.v(0, 1, fArr2, fArr);
        float v3 = q7.v(0, 2, fArr2, fArr);
        float v4 = q7.v(0, 3, fArr2, fArr);
        float v5 = q7.v(1, 0, fArr2, fArr);
        float v6 = q7.v(1, 1, fArr2, fArr);
        float v7 = q7.v(1, 2, fArr2, fArr);
        float v8 = q7.v(1, 3, fArr2, fArr);
        float v9 = q7.v(2, 0, fArr2, fArr);
        float v10 = q7.v(2, 1, fArr2, fArr);
        float v11 = q7.v(2, 2, fArr2, fArr);
        float v12 = q7.v(2, 3, fArr2, fArr);
        float v13 = q7.v(3, 0, fArr2, fArr);
        float v14 = q7.v(3, 1, fArr2, fArr);
        float v15 = q7.v(3, 2, fArr2, fArr);
        float v16 = q7.v(3, 3, fArr2, fArr);
        fArr[0] = v;
        fArr[1] = v2;
        fArr[2] = v3;
        fArr[3] = v4;
        fArr[4] = v5;
        fArr[5] = v6;
        fArr[6] = v7;
        fArr[7] = v8;
        fArr[8] = v9;
        fArr[9] = v10;
        fArr[10] = v11;
        fArr[11] = v12;
        fArr[12] = v13;
        fArr[13] = v14;
        fArr[14] = v15;
        fArr[15] = v16;
    }

    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.C.k = j;
    }

    public final void setComposeViewContext(p20 p20Var) {
        if (getCoroutineContext() != p20Var.b.j() && !((n42) getRoot().n()).isEmpty()) {
            z61.a("Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first.");
        }
        gy2 s = ct1.s();
        ls0 e = s != null ? s.e() : null;
        gy2 G = ct1.G(s);
        try {
            p20 p20Var2 = get_composeViewContext();
            if (p20Var != p20Var2) {
                if (isAttachedToWindow()) {
                    p20Var2.b();
                    p20Var.c();
                }
                set_composeViewContext(p20Var);
                setCoroutineContext(p20Var.b.j());
            }
        } finally {
            ct1.S(s, G, e);
        }
    }

    public final void setComposeViewContextIncrementedDuringInit$ui(boolean z) {
        this.L0 = z;
    }

    public final void setConfiguration(Configuration configuration) {
        this.N.setValue(configuration);
    }

    public final void setContentCaptureManager$ui(v7 v7Var) {
        this.D = v7Var;
    }

    public void setCoroutineContext(m50 m50Var) {
        this.q = m50Var;
    }

    public final void setFrameEndScheduler$ui(ft1 ft1Var) {
        this.i = ft1Var;
    }

    public final void setLastMatrixRecalculationAnimationTime$ui(long j) {
        this.h0 = j;
    }

    public final void setOnReadyForComposition(ls0 ls0Var) {
        getDerivedIsAttached();
        if (isAttachedToWindow() || this.L0) {
            ls0Var.h(getComposeViewContext());
        } else {
            this.m0 = ls0Var;
        }
    }

    /* renamed from: setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui, reason: not valid java name */
    public final void m2setPrimaryDirectionalMotionAxisOverrider2epLt8$ui(g61 g61Var) {
        this.g = g61Var;
    }

    public void setShowLayoutBounds(boolean z) {
    }

    public void setUncaughtExceptionHandler(rn2 rn2Var) {
        this.b0.getClass();
    }

    public final void setUncaughtExceptionHandler$ui(rn2 rn2Var) {
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final long t(long j) {
        C();
        long b = yz1.b(j, this.f0);
        float intBitsToFloat = Float.intBitsToFloat((int) (this.j0 >> 32)) + Float.intBitsToFloat((int) (b >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (this.j0 & 4294967295L)) + Float.intBitsToFloat((int) (b & 4294967295L));
        return (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
    }

    public final void u(boolean z) {
        u6 u6Var;
        b02 b02Var = this.b0;
        if (b02Var.b.v() || ((d52) b02Var.e.e).f != 0) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            if (z) {
                try {
                    u6Var = this.I0;
                } finally {
                    Trace.endSection();
                }
            } else {
                u6Var = null;
            }
            if (b02Var.k(u6Var)) {
                requestLayout();
            }
            b02Var.a(false);
            getRectManager().a();
            if (this.K) {
                getViewTreeObserver().dispatchOnGlobalLayout();
                this.K = false;
            }
        }
    }

    public final void v(vo1 vo1Var, long j) {
        b02 b02Var = this.b0;
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            b02Var.l(vo1Var, j);
            if (!b02Var.b.v()) {
                b02Var.a(false);
                getRectManager().a();
                if (this.K) {
                    getViewTreeObserver().dispatchOnGlobalLayout();
                    this.K = false;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    public final boolean w(int i) {
        if (i != 7 && i != 8) {
            Integer c = xp0.c(i);
            if (c == null) {
                throw d4.d("Invalid focus direction");
            }
            int intValue = c.intValue();
            rq0 g = ((dq0) getFocusOwner()).g();
            if (g == null) {
                ji.s("findNextViewInEmbeddedView called when owner does not have anything focused.");
                return false;
            }
            Integer c2 = xp0.c(i);
            if (c2 == null) {
                throw d4.d("Invalid focus direction");
            }
            int intValue2 = c2.intValue();
            de3 de3Var = ai.d0(g).r;
            View interopView = de3Var != null ? de3Var.getInteropView() : null;
            View findFocus = findFocus();
            FocusFinder focusFinder = FocusFinder.getInstance();
            View rootView = getRootView();
            rootView.getClass();
            View findNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, findFocus, intValue2);
            if (findNextFocus == null || interopView == null || !q7.t(interopView, findNextFocus)) {
                findNextFocus = null;
            }
            if (findNextFocus != null) {
                return xp0.b(findNextFocus, Integer.valueOf(intValue), null);
            }
        }
        return false;
    }

    public final void x() {
        p42 p42Var;
        Object[] objArr;
        if (this.R) {
            cz2 cz2Var = getSnapshotObserver().a;
            synchronized (cz2Var.g) {
                d52 d52Var = cz2Var.f;
                int i = d52Var.f;
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    objArr = d52Var.d;
                    if (i2 >= i) {
                        break;
                    }
                    bz2 bz2Var = (bz2) objArr[i2];
                    bz2Var.d();
                    if (!bz2Var.f.j()) {
                        i3++;
                    } else if (i3 > 0) {
                        Object[] objArr2 = d52Var.d;
                        objArr2[i2 - i3] = objArr2[i2];
                    }
                    i2++;
                }
                int i4 = i - i3;
                Arrays.fill(objArr, i4, i, (Object) null);
                d52Var.f = i4;
            }
            this.R = false;
        }
        nc ncVar = this.V;
        if (ncVar != null) {
            i(ncVar);
        }
        i6 i6Var = this.Q;
        if (i6Var != null) {
            f42 f42Var = i6Var.k;
            if (f42Var.d == 0 && i6Var.l) {
                ((AutofillManager) i6Var.d.e).commit();
                i6Var.l = false;
            }
            if (f42Var.d != 0) {
                i6Var.l = true;
            }
        }
        while (this.B0.i() && this.B0.f(0) != null) {
            int i5 = this.B0.b;
            int i6 = 0;
            while (true) {
                p42Var = this.B0;
                if (i6 < i5) {
                    as0 as0Var = (as0) p42Var.f(i6);
                    this.B0.n(i6, null);
                    if (as0Var != null) {
                        as0Var.b();
                    }
                    i6++;
                }
            }
            p42Var.l(0, i5);
        }
    }

    public final void y(vo1 vo1Var) {
        k7 k7Var = this.C;
        k7Var.A = true;
        if (k7Var.o()) {
            k7Var.p(vo1Var);
        }
        v7 v7Var = this.D;
        v7Var.i = true;
        if (v7Var.h()) {
            v7Var.j.s(dc3.a);
        }
    }

    public final void z(vo1 vo1Var, boolean z, boolean z2, boolean z3) {
        vo1 u;
        vo1 u2;
        b02 b02Var = this.b0;
        if (!z) {
            if (b02Var.r(vo1Var, z2) && z3) {
                F(vo1Var);
                return;
            }
            return;
        }
        ze zeVar = b02Var.b;
        vo1 vo1Var2 = vo1Var.k;
        zo1 zo1Var = vo1Var.J;
        if (vo1Var2 == null) {
            z61.b("Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope");
        }
        int ordinal = zo1Var.d.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                return;
            }
            if (ordinal != 2 && ordinal != 3) {
                if (ordinal != 4) {
                    ji.o();
                    return;
                }
                if (!zo1Var.e || z2) {
                    zo1Var.e = true;
                    zo1Var.p.x = true;
                    if (vo1Var.T) {
                        return;
                    }
                    if ((c91.g(vo1Var.I(), Boolean.TRUE) || b02.h(vo1Var)) && ((u = vo1Var.u()) == null || !u.J.e)) {
                        zeVar.a(vo1Var, j91.d);
                    } else if ((vo1Var.H() || b02.i(vo1Var)) && ((u2 = vo1Var.u()) == null || !u2.q())) {
                        zeVar.a(vo1Var, j91.f);
                    }
                    if (b02Var.d || !z3) {
                        return;
                    }
                    F(vo1Var);
                    return;
                }
                return;
            }
        }
        b02Var.g.b(new a02(vo1Var, true, z2));
    }
}
