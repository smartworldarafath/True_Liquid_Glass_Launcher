package defpackage;

import ai.onnxruntime.R;
import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import java.util.UUID;

/* loaded from: classes.dex */
public final class zi2 extends p0 {
    public final Rect A;
    public final cz2 B;
    public ue C;
    public final if2 D;
    public boolean E;
    public final int[] F;
    public as0 m;
    public bj2 n;
    public String o;
    public final View p;
    public final boolean q;
    public final tz1 r;
    public final WindowManager s;
    public final WindowManager.LayoutParams t;
    public aj2 u;
    public eo1 v;
    public final if2 w;
    public final if2 x;
    public h81 y;
    public final a90 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zi2(as0 as0Var, bj2 bj2Var, String str, View view, t80 t80Var, aj2 aj2Var, UUID uuid, boolean z) {
        super(view.getContext());
        tz1 tz1Var = new tz1((byte) 9);
        this.m = as0Var;
        this.n = bj2Var;
        this.o = str;
        this.p = view;
        this.q = z;
        this.r = tz1Var;
        Object systemService = view.getContext().getSystemService("window");
        systemService.getClass();
        this.s = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        bj2 bj2Var2 = this.n;
        boolean c = na.c(view);
        boolean z2 = bj2Var2.b;
        int i = bj2Var2.a;
        if (z2) {
            if (c) {
                i |= 8192;
            } else if (!c) {
                i &= -8193;
            }
        }
        layoutParams.flags = i;
        layoutParams.type = this.n.f;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.t = layoutParams;
        this.u = aj2Var;
        this.v = eo1.d;
        this.w = ct1.J(null);
        this.x = ct1.J(null);
        this.z = vy2.b(new ca(this, (byte) 13));
        this.A = new Rect();
        this.B = new cz2(new ja(this, (byte) 2));
        setId(android.R.id.content);
        setTag(R.id.view_tree_lifecycle_owner, zt2.G(view));
        setTag(R.id.view_tree_view_model_store_owner, kt1.G(view));
        setTag(R.id.view_tree_saved_state_registry_owner, ct1.p(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(t80Var.M(8.0f));
        setOutlineProvider(new ih((byte) 2));
        this.D = ct1.J(j10.a);
        this.F = new int[2];
    }

    private final ps0 getContent() {
        return (ps0) this.D.getValue();
    }

    private final h81 getDisplayBounds() {
        int i = this.n.a & 512;
        View view = this.p;
        Rect rect = this.A;
        tz1 tz1Var = this.r;
        if (i == 0) {
            tz1Var.getClass();
            view.getWindowVisibleDisplayFrame(rect);
        } else {
            tz1Var.getClass();
            Object systemService = view.getContext().getSystemService("window");
            systemService.getClass();
            rect.set(((WindowManager) systemService).getCurrentWindowMetrics().getBounds());
        }
        return new h81(rect.left, rect.top, rect.right, rect.bottom);
    }

    public static /* synthetic */ void getParams$ui$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final do1 getParentLayoutCoordinates() {
        return (do1) this.x.getValue();
    }

    private final void setContent(ps0 ps0Var) {
        this.D.setValue(ps0Var);
    }

    private final void setParentLayoutCoordinates(do1 do1Var) {
        this.x.setValue(do1Var);
    }

    @Override // defpackage.p0
    public final void a(int i, mt0 mt0Var) {
        mt0Var.e0(-857613600);
        int i2 = (mt0Var.h(this) ? 4 : 2) | i;
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            getContent().g(mt0Var, 0);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new o0(this, i, (byte) 7);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.n.c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                as0 as0Var = this.m;
                if (as0Var != null) {
                    as0Var.b();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.z.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui() {
        return this.t;
    }

    public final eo1 getParentLayoutDirection() {
        return this.v;
    }

    /* renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final k81 m11getPopupContentSizebOM6tXw() {
        return (k81) this.w.getValue();
    }

    public final aj2 getPositionProvider() {
        return this.u;
    }

    @Override // defpackage.p0
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.E;
    }

    public p0 getSubCompositionView() {
        return this;
    }

    public final String getTestTag() {
        return this.o;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    @Override // defpackage.p0
    public final void h(boolean z, int i, int i2, int i3, int i4) {
        super.h(z, i, i2, i3, i4);
        this.n.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.t;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.r.getClass();
        this.s.updateViewLayout(this, layoutParams);
    }

    @Override // defpackage.p0
    public final void i(int i, int i2) {
        this.n.getClass();
        h81 displayBounds = getDisplayBounds();
        super.i(View.MeasureSpec.makeMeasureSpec(displayBounds.d(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(displayBounds.b(), Integer.MIN_VALUE));
    }

    public final void n(v20 v20Var, ps0 ps0Var) {
        setParentCompositionContext(v20Var);
        setContent(ps0Var);
        this.E = true;
    }

    public final void o(as0 as0Var, bj2 bj2Var, String str, eo1 eo1Var) {
        int i;
        this.m = as0Var;
        this.o = str;
        if (!c91.g(this.n, bj2Var)) {
            bj2Var.getClass();
            this.n = bj2Var;
            boolean c = na.c(this.p);
            boolean z = bj2Var.b;
            int i2 = bj2Var.a;
            if (z) {
                if (c) {
                    i2 |= 8192;
                } else if (!c) {
                    i2 &= -8193;
                }
            }
            WindowManager.LayoutParams layoutParams = this.t;
            layoutParams.flags = i2;
            this.r.getClass();
            this.s.updateViewLayout(this, layoutParams);
        }
        int ordinal = eo1Var.ordinal();
        if (ordinal != 0) {
            i = 1;
            if (ordinal != 1) {
                ji.o();
                return;
            }
        } else {
            i = 0;
        }
        super.setLayoutDirection(i);
    }

    @Override // defpackage.p0, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.B.d();
        if (!this.n.c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        ue ueVar = this.C;
        if (ueVar == null) {
            ue ueVar2 = new ue(this.m, (byte) 0);
            this.C = ueVar2;
            ueVar = ueVar2;
        }
        b2.h(this, ueVar);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        cz2 cz2Var = this.B;
        i3 i3Var = cz2Var.h;
        if (i3Var != null) {
            i3Var.b();
        }
        cz2Var.a();
        if (Build.VERSION.SDK_INT >= 33) {
            b2.i(this, this.C);
        }
        this.C = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.n.d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            as0 as0Var = this.m;
            if (as0Var != null) {
                as0Var.b();
            }
            return true;
        }
        if (motionEvent == null || motionEvent.getAction() != 4) {
            return super.onTouchEvent(motionEvent);
        }
        as0 as0Var2 = this.m;
        if (as0Var2 != null) {
            as0Var2.b();
        }
        return true;
    }

    public final void p() {
        do1 parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.r0()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates != null) {
                long b0 = parentLayoutCoordinates.b0();
                long d = this.q ? parentLayoutCoordinates.d(0L) : parentLayoutCoordinates.o(0L);
                h81 h = tr.h((Math.round(Float.intBitsToFloat((int) (d >> 32))) << 32) | (Math.round(Float.intBitsToFloat((int) (d & 4294967295L))) & 4294967295L), b0);
                if (h.equals(this.y)) {
                    return;
                }
                this.y = h;
                r();
            }
        }
    }

    public final void q(do1 do1Var) {
        setParentLayoutCoordinates(do1Var);
        p();
    }

    public final void r() {
        k81 m11getPopupContentSizebOM6tXw;
        h81 h81Var = this.y;
        if (h81Var == null || (m11getPopupContentSizebOM6tXw = m11getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        long j = m11getPopupContentSizebOM6tXw.a;
        h81 displayBounds = getDisplayBounds();
        long b = (displayBounds.b() & 4294967295L) | (displayBounds.d() << 32);
        nl2 nl2Var = new nl2();
        nl2Var.d = 0L;
        this.B.c(this, fq0.u, new yi2(nl2Var, this, h81Var, b, j));
        long j2 = nl2Var.d;
        WindowManager.LayoutParams layoutParams = this.t;
        layoutParams.x = (int) (j2 >> 32);
        layoutParams.y = (int) (j2 & 4294967295L);
        boolean z = this.n.e;
        tz1 tz1Var = this.r;
        if (z) {
            tz1Var.getClass();
            setSystemGestureExclusionRects(zi.K(new Rect(0, 0, (int) (b >> 32), (int) (b & 4294967295L))));
        }
        tz1Var.getClass();
        this.s.updateViewLayout(this, layoutParams);
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }

    public final void setParentLayoutDirection(eo1 eo1Var) {
        this.v = eo1Var;
    }

    /* renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m12setPopupContentSizefhxjrPA(k81 k81Var) {
        this.w.setValue(k81Var);
    }

    public final void setPositionProvider(aj2 aj2Var) {
        this.u = aj2Var;
    }

    public final void setTestTag(String str) {
        this.o = str;
    }
}
