package defpackage;

import ai.onnxruntime.R;
import android.app.Dialog;
import android.os.Build;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.window.OnBackInvokedDispatcher;
import java.util.UUID;

/* loaded from: classes.dex */
public final class m90 extends Dialog implements bt1, e92, ip2 {
    public et1 d;
    public final h71 e;
    public final c92 f;
    public as0 g;
    public l90 h;
    public final View i;
    public final k90 j;
    public boolean k;

    public m90(as0 as0Var, l90 l90Var, View view, eo1 eo1Var, t80 t80Var, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), R.style.DialogWindowTheme), 0);
        this.e = new h71(new hp2(this, new f5(this, (byte) 25)), (byte) 25);
        c92 c92Var = new c92(new n0(this, (byte) 10));
        this.f = c92Var;
        this.g = as0Var;
        this.h = l90Var;
        this.i = view;
        Window window = getWindow();
        if (window == null) {
            ji.s("Dialog has no window");
            throw null;
        }
        l90 l90Var2 = this.h;
        Window window2 = getWindow();
        if (window2 != null) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            l90Var2.getClass();
            attributes.type = 2;
            window2.setAttributes(attributes);
        }
        byte b = 1;
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        this.h.getClass();
        zt2.e0(window, true);
        window.setGravity(17);
        this.h.getClass();
        k90 k90Var = new k90(getContext(), window);
        this.h.getClass();
        setTitle("");
        k90Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        k90Var.setClipChildren(false);
        k90Var.setElevation(t80Var.M(8.0f));
        k90Var.setOutlineProvider(new ih((byte) 1));
        this.j = k90Var;
        View decorView = window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup != null) {
            a(viewGroup);
        }
        setContentView(k90Var);
        k90Var.setTag(R.id.view_tree_lifecycle_owner, zt2.G(view));
        k90Var.setTag(R.id.view_tree_view_model_store_owner, kt1.G(view));
        k90Var.setTag(R.id.view_tree_saved_state_registry_owner, ct1.p(view));
        h(this.g, this.h, eo1Var);
        jv1.d(c92Var, this, new e8(this, b));
    }

    public static final void a(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof k90) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            if (viewGroup2 != null) {
                a(viewGroup2);
            }
        }
    }

    public static final void f(m90 m90Var) {
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        e();
        super.addContentView(view, layoutParams);
    }

    @Override // defpackage.e92
    public final c92 b() {
        return this.f;
    }

    @Override // defpackage.ip2
    public final h71 c() {
        return (h71) this.e.f;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    public final et1 d() {
        et1 et1Var = this.d;
        if (et1Var != null) {
            return et1Var;
        }
        et1 et1Var2 = new et1(this, true);
        this.d = et1Var2;
        return et1Var2;
    }

    public final void e() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
    }

    @Override // defpackage.bt1
    public final et1 g() {
        return d();
    }

    public final void h(as0 as0Var, l90 l90Var, eo1 eo1Var) {
        int i;
        this.g = as0Var;
        this.h = l90Var;
        l90Var.getClass();
        boolean c = na.c(this.i);
        Window window = getWindow();
        window.getClass();
        window.setFlags(c ? 8192 : -8193, 8192);
        int ordinal = eo1Var.ordinal();
        if (ordinal == 0) {
            i = 0;
        } else {
            if (ordinal != 1) {
                ji.o();
                return;
            }
            i = 1;
        }
        k90 k90Var = this.j;
        k90Var.setLayoutDirection(i);
        Window window2 = k90Var.m;
        boolean z = (k90Var.q && true == k90Var.o && true == k90Var.p) ? false : true;
        k90Var.o = true;
        k90Var.p = true;
        if (z && (-2 != window2.getAttributes().width || !k90Var.q)) {
            window2.setLayout(-2, -2);
            k90Var.q = true;
        }
        setCanceledOnTouchOutside(l90Var.b);
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(0);
        }
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.f.c();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            c92 c92Var = this.f;
            c92Var.e = onBackInvokedDispatcher;
            c92Var.d(c92Var.g);
        }
        this.e.w(bundle);
        d().d(us1.ON_CREATE);
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (!this.h.a || !keyEvent.isTracking() || keyEvent.isCanceled() || i != 111) {
            return super.onKeyUp(i, keyEvent);
        }
        this.g.b();
        return true;
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle onSaveInstanceState = super.onSaveInstanceState();
        onSaveInstanceState.getClass();
        this.e.x(onSaveInstanceState);
        return onSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        d().d(us1.ON_RESUME);
    }

    @Override // android.app.Dialog
    public final void onStop() {
        d().d(us1.ON_DESTROY);
        this.d = null;
        super.onStop();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0065, code lost:
    
        if (r5 <= r1) goto L28;
     */
    @Override // android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            boolean r0 = super.onTouchEvent(r10)
            l90 r1 = r9.h
            boolean r1 = r1.b
            r2 = 3
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L83
            k90 r1 = r9.j
            r1.getClass()
            float r5 = r10.getX()
            float r5 = java.lang.Math.abs(r5)
            r6 = 2139095039(0x7f7fffff, float:3.4028235E38)
            int r5 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r5 > 0) goto L67
            float r5 = r10.getY()
            float r5 = java.lang.Math.abs(r5)
            int r5 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r5 > 0) goto L67
            android.view.View r5 = r1.getChildAt(r3)
            if (r5 == 0) goto L67
            int r6 = r1.getLeft()
            int r7 = r5.getLeft()
            int r7 = r7 + r6
            int r6 = r5.getWidth()
            int r6 = r6 + r7
            int r1 = r1.getTop()
            int r8 = r5.getTop()
            int r8 = r8 + r1
            int r1 = r5.getHeight()
            int r1 = r1 + r8
            float r5 = r10.getX()
            int r5 = defpackage.xz1.x(r5)
            if (r7 > r5) goto L67
            if (r5 > r6) goto L67
            float r5 = r10.getY()
            int r5 = defpackage.xz1.x(r5)
            if (r8 > r5) goto L67
            if (r5 <= r1) goto L83
        L67:
            int r10 = r10.getActionMasked()
            if (r10 == 0) goto L80
            if (r10 == r4) goto L74
            if (r10 != r2) goto L8d
            r9.k = r3
            return r0
        L74:
            boolean r10 = r9.k
            if (r10 == 0) goto L8d
            as0 r10 = r9.g
            r10.b()
            r9.k = r3
            return r4
        L80:
            r9.k = r4
            return r4
        L83:
            int r10 = r10.getActionMasked()
            if (r10 == 0) goto L8e
            if (r10 == r4) goto L8e
            if (r10 == r2) goto L8e
        L8d:
            return r0
        L8e:
            r9.k = r3
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m90.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.app.Dialog
    public final void setContentView(int i) {
        e();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view) {
        view.getClass();
        e();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        e();
        super.setContentView(view, layoutParams);
    }
}
