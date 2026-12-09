package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Trace;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public abstract class p0 extends ViewGroup {
    public WeakReference d;
    public IBinder e;
    public ti3 f;
    public v20 g;
    public p20 h;
    public as0 i;
    public boolean j;
    public boolean k;
    public boolean l;

    public p0(Context context) {
        super(context, null, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        x8 x8Var = new x8(this, (byte) 1);
        addOnAttachStateChangeListener(x8Var);
        ib2 ib2Var = new ib2((byte) 14);
        jv1.w(this).a.add(ib2Var);
        this.i = new zd3(this, x8Var, ib2Var);
    }

    public static /* synthetic */ void getComposeViewContext$ui$annotations() {
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }

    private final void setParentContext(v20 v20Var) {
        if (this.g != v20Var) {
            this.g = v20Var;
            if (v20Var != null) {
                this.d = null;
            }
            ti3 ti3Var = this.f;
            if (ti3Var != null) {
                ti3Var.d();
                this.f = null;
                if (isAttachedToWindow()) {
                    g();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.e != iBinder) {
            this.e = iBinder;
            this.d = null;
        }
    }

    public abstract void a(int i, mt0 mt0Var);

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        d();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        d();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        d();
        super.addView(view, i, i2);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        d();
        super.addView(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        d();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams) {
        d();
        return super.addViewInLayout(view, i, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        d();
        return super.addViewInLayout(view, i, layoutParams, z);
    }

    public final void c() {
        if (isAttachedToWindow()) {
            setPreviousAttachedWindowToken(getWindowToken());
            if (this.h == null) {
                e7 e7Var = null;
                if (getChildCount() != 0) {
                    View childAt = getChildAt(0);
                    if (childAt instanceof e7) {
                        e7Var = (e7) childAt;
                    }
                }
                if (e7Var != null) {
                    e7Var.setComposeViewContext(l(sh.t(this), e7Var.getComposeViewContext()));
                }
            }
            if (getShouldCreateCompositionOnAttachedToWindow()) {
                g();
            }
        }
    }

    public final void d() {
        if (this.k) {
            return;
        }
        throw new UnsupportedOperationException("Cannot add views to " + getClass().getSimpleName() + "; only Compose content is supported");
    }

    public final void e() {
        p20 p20Var;
        if (this.g != null || isAttachedToWindow() || ((p20Var = this.h) != null && p20Var.a.isAttachedToWindow())) {
            g();
        } else {
            ji.s("createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference.");
        }
    }

    public final void f() {
        View childAt = getChildAt(0);
        e7 e7Var = childAt instanceof e7 ? (e7) childAt : null;
        if (e7Var != null && e7Var.L0) {
            e7Var.getComposeViewContext().b();
            e7Var.L0 = false;
        }
        ti3 ti3Var = this.f;
        if (ti3Var != null) {
            ti3Var.d();
        }
        this.f = null;
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g() {
        if (this.f == null) {
            boolean z = false;
            Object[] objArr = 0;
            try {
                this.k = true;
                Trace.beginSection("Compose:initializeView");
                try {
                    p20 p20Var = this.h;
                    if (p20Var == null) {
                        p20Var = j();
                    }
                    this.f = vi3.a(this, p20Var, new h10(1003123809, true, new o0(this, objArr == true ? 1 : 0)));
                } finally {
                    Trace.endSection();
                }
            } finally {
                this.k = false;
            }
        }
    }

    /* renamed from: getAutoClearFocusBehavior-4UtRPd4, reason: not valid java name */
    public final int m9getAutoClearFocusBehavior4UtRPd4() {
        Object tag = getTag(R.id.auto_clear_focus_behavior_tag);
        ij ijVar = tag instanceof ij ? (ij) tag : null;
        if (ijVar != null) {
            return ijVar.a;
        }
        return 1;
    }

    public final p20 getComposeViewContext$ui() {
        return this.h;
    }

    public final boolean getHasComposition() {
        return this.f != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.j;
    }

    public void h(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    public void i(int i, int i2) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i2)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.l || super.isTransitionGroup();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.p20 j() {
        /*
            r9 = this;
            int r0 = r9.getChildCount()
            r1 = 0
            if (r0 == 0) goto L1b
            r0 = 0
            android.view.View r0 = r9.getChildAt(r0)
            boolean r2 = r0 instanceof defpackage.e7
            if (r2 == 0) goto L13
            e7 r0 = (defpackage.e7) r0
            goto L14
        L13:
            r0 = r1
        L14:
            if (r0 == 0) goto L1b
            p20 r0 = r0.getComposeViewContext()
            goto L1c
        L1b:
            r0 = r1
        L1c:
            android.view.View r4 = defpackage.sh.t(r9)
            p20 r2 = defpackage.sh.z(r4)
            if (r2 != 0) goto L7a
            v20 r5 = r9.k()
            bt1 r9 = defpackage.zt2.G(r4)
            if (r9 != 0) goto L3e
            if (r0 == 0) goto L35
            bt1 r9 = r0.c
            goto L36
        L35:
            r9 = r1
        L36:
            if (r9 != 0) goto L3e
            java.lang.String r9 = "Composed into the View which doesn't propagate ViewTreeLifecycleOwner!"
            defpackage.ji.s(r9)
            return r1
        L3e:
            r6 = r9
            ip2 r9 = defpackage.ct1.p(r4)
            if (r9 != 0) goto L53
            if (r0 == 0) goto L4a
            ip2 r9 = r0.d
            goto L4b
        L4a:
            r9 = r1
        L4b:
            if (r9 != 0) goto L53
            java.lang.String r9 = "Composed into the View which doesn't propagate ViewTreeSavedStateRegistryOwner!"
            defpackage.ji.s(r9)
            return r1
        L53:
            r7 = r9
            d10 r9 = defpackage.kt1.G(r4)
            if (r9 != 0) goto L60
            if (r0 == 0) goto L5e
            d10 r1 = r0.e
        L5e:
            r8 = r1
            goto L61
        L60:
            r8 = r9
        L61:
            p20 r2 = new p20
            android.view.View r9 = defpackage.sh.t(r4)
            p20 r3 = defpackage.sh.z(r9)
            r2.<init>(r3, r4, r5, r6, r7, r8)
            java.lang.ref.WeakReference r9 = new java.lang.ref.WeakReference
            r9.<init>(r2)
            r0 = 2131034154(0x7f05002a, float:1.7678818E38)
            r4.setTag(r0, r9)
            return r2
        L7a:
            p20 r9 = r9.l(r4, r2)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p0.j():p20");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final v20 k() {
        cl2 cl2Var;
        m50 m50Var;
        vb vbVar;
        byte b;
        v20 v20Var = this.g;
        if (v20Var == null) {
            v20Var = li3.a(this);
            if (v20Var == null) {
                Object parent = getParent();
                while (v20Var == null && (parent instanceof View)) {
                    View view = (View) parent;
                    v20Var = li3.a(view);
                    parent = jv1.v(view);
                }
            }
            if (v20Var != null) {
                v20 v20Var2 = (!(v20Var instanceof cl2) || ((zk2) ((cl2) v20Var).u.getValue()).compareTo(zk2.e) > 0) ? v20Var : null;
                if (v20Var2 != null) {
                    this.d = new WeakReference(v20Var2);
                }
            } else {
                v20Var = null;
            }
            if (v20Var == null) {
                WeakReference weakReference = this.d;
                if (weakReference == null || (v20Var = (v20) weakReference.get()) == null || ((v20Var instanceof cl2) && ((zk2) ((cl2) v20Var).u.getValue()).compareTo(zk2.e) <= 0)) {
                    v20Var = null;
                }
                if (v20Var == null) {
                    if (!isAttachedToWindow()) {
                        z61.b("Cannot locate windowRecomposer; View " + this + " is not attached to a window");
                    }
                    Object v = jv1.v(this);
                    View view2 = this;
                    while (v instanceof View) {
                        View view3 = (View) v;
                        if (view3.getId() == 16908290) {
                            break;
                        }
                        view2 = view3;
                        v = view3.getParent();
                    }
                    v20 a = li3.a(view2);
                    if (a == null) {
                        ((hi3) ii3.a.get()).getClass();
                        mk0 mk0Var = mk0.d;
                        u23 u23Var = tb.p;
                        if (Looper.myLooper() == Looper.getMainLooper()) {
                            m50Var = (m50) tb.p.getValue();
                        } else {
                            m50Var = (m50) tb.q.get();
                            if (m50Var == null) {
                                ji.s("no AndroidUiDispatcher for this thread");
                                return null;
                            }
                        }
                        m50 i = m50Var.i(mk0Var);
                        vb vbVar2 = (vb) i.j(y2.Q);
                        if (vbVar2 != null) {
                            vb vbVar3 = new vb(vbVar2);
                            ob1 ob1Var = (ob1) vbVar3.f;
                            synchronized (ob1Var.b) {
                                ob1Var.a = false;
                                vbVar = vbVar3;
                            }
                        } else {
                            vbVar = 0;
                        }
                        ol2 ol2Var = new ol2((byte) 0);
                        m50 m50Var2 = (p12) i.j(y2.R);
                        if (m50Var2 == null) {
                            m50Var2 = new q12(view2.getContext().getApplicationContext());
                            ol2Var.e = m50Var2;
                        }
                        if (vbVar != 0) {
                            mk0Var = vbVar;
                        }
                        m50 i2 = i.i(mk0Var).i(m50Var2);
                        cl2 cl2Var2 = new cl2(i2);
                        synchronized (cl2Var2.c) {
                            b = 1;
                            cl2Var2.t = true;
                        }
                        p40 e = tr.e(i2);
                        bt1 G = zt2.G(view2);
                        et1 g = G != null ? G.g() : null;
                        if (g == null) {
                            z61.c("ViewTreeLifecycleOwner not found from " + view2);
                            ji.l();
                            return null;
                        }
                        view2.addOnAttachStateChangeListener(new ae3(view2, cl2Var2, b));
                        g.a(new ki3(e, vbVar, cl2Var2, ol2Var));
                        view2.setTag(R.id.androidx_compose_ui_view_composition_context, cl2Var2);
                        g01 g01Var = g01.d;
                        Handler handler = view2.getHandler();
                        int i3 = g21.a;
                        view2.addOnAttachStateChangeListener(new x8(he.J(g01Var, new f21(handler, "windowRecomposer cleanup", false).i, new ar2(cl2Var2, view2, r1, (byte) 4), 2), (byte) 2));
                        cl2Var = cl2Var2;
                    } else {
                        if (!(a instanceof cl2)) {
                            ji.s("root viewTreeParentCompositionContext is not a Recomposer");
                            return null;
                        }
                        cl2Var = (cl2) a;
                    }
                    r1 = ((zk2) cl2Var.u.getValue()).compareTo(zk2.e) > 0 ? cl2Var : null;
                    if (r1 != null) {
                        this.d = new WeakReference(r1);
                    }
                    return cl2Var;
                }
            }
        }
        return v20Var;
    }

    public final p20 l(View view, p20 p20Var) {
        v20 k = k();
        bt1 G = zt2.G(view);
        d10 G2 = kt1.G(view);
        ip2 p = ct1.p(view);
        v20 v20Var = p20Var.b;
        ip2 ip2Var = p20Var.d;
        bt1 bt1Var = p20Var.c;
        if (k == v20Var && G == bt1Var && G2 == p20Var.e && p == ip2Var) {
            return p20Var;
        }
        if (k.j() != p20Var.b.j()) {
            f();
        }
        if (G == null) {
            G = bt1Var;
        }
        p20 p20Var2 = new p20(p20Var, view, k, G, p == null ? ip2Var : p, G2);
        view.setTag(R.id.androidx_compose_ui_view_compose_view_context, new WeakReference(p20Var2));
        return p20Var2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        v42 v42Var = li3.a;
        Object v = jv1.v(this);
        View view = this;
        while (v instanceof View) {
            View view2 = (View) v;
            if (view2.getId() == 16908290) {
                break;
            }
            view = view2;
            v = view2.getParent();
        }
        if (view.getParent() == null) {
            getHandler().postAtFrontOfQueue(new n0(this, (byte) 0));
        } else {
            c();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        h(z, i, i2, i3, i4);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        g();
        i(i, i2);
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i);
        }
    }

    /* renamed from: setAutoClearFocusBehavior-17tfJxM, reason: not valid java name */
    public final void m10setAutoClearFocusBehavior17tfJxM(int i) {
        setTag(R.id.auto_clear_focus_behavior_tag, new ij(i));
    }

    public final void setComposeViewContext$ui(p20 p20Var) {
        if (this.h != p20Var) {
            if (p20Var == null) {
                f();
            } else if (getChildCount() != 0) {
                View childAt = getChildAt(0);
                e7 e7Var = childAt instanceof e7 ? (e7) childAt : null;
                if (e7Var != null) {
                    if (e7Var.getCoroutineContext() != p20Var.b.j()) {
                        f();
                    }
                    e7Var.setComposeViewContext(p20Var);
                }
            }
            this.h = p20Var;
        }
    }

    public final void setParentCompositionContext(v20 v20Var) {
        setParentContext(v20Var);
    }

    public final void setShowLayoutBounds(boolean z) {
        this.j = z;
        View childAt = getChildAt(0);
        if (childAt != null) {
            ((e7) childAt).setShowLayoutBounds(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.l = true;
    }

    public final void setViewCompositionStrategy(be3 be3Var) {
        as0 as0Var = this.i;
        if (as0Var != null) {
            as0Var.b();
        }
        this.i = be3Var.b(this);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
