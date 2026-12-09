package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* loaded from: classes.dex */
public abstract class gc extends ViewGroup implements a20, fc2, v82 {
    public final b72 A;
    public boolean B;
    public final vo1 C;
    public final v62 d;
    public final View e;
    public final e7 f;
    public as0 g;
    public boolean h;
    public as0 i;
    public as0 j;
    public i12 k;
    public ls0 l;
    public t80 m;
    public ls0 n;
    public bt1 o;
    public ip2 p;
    public final int[] q;
    public long r;
    public sh3 s;
    public ls0 t;
    public final fc u;
    public final fc v;
    public ls0 w;
    public final int[] x;
    public int y;
    public int z;

    public gc(Context context, kt0 kt0Var, int i, v62 v62Var, View view, e7 e7Var) {
        super(context);
        this.d = v62Var;
        this.e = view;
        this.f = e7Var;
        v42 v42Var = li3.a;
        setTag(R.id.androidx_compose_ui_view_composition_context, kt0Var);
        byte b = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        de3 de3Var = (de3) this;
        zb zbVar = new zb(de3Var, b);
        int i2 = yd3.a;
        ly2.r(this, zbVar);
        ud3.b(this, this);
        this.g = g3.t;
        this.i = g3.s;
        this.j = g3.r;
        f12 f12Var = f12.a;
        this.k = f12Var;
        this.m = tr.f();
        byte b2 = 2;
        this.q = new int[2];
        this.r = 0L;
        byte b3 = 1;
        this.u = new fc(de3Var, b3);
        this.v = new fc(de3Var, b);
        this.x = new int[2];
        this.y = Integer.MIN_VALUE;
        this.z = Integer.MIN_VALUE;
        this.A = new b72();
        vo1 vo1Var = new vo1(3);
        vo1Var.r = de3Var;
        i12 a = ts2.a(b91.y(f12Var, la3.a, v62Var), true, x6.q);
        ti2 ti2Var = new ti2();
        ti2Var.a = new bc(de3Var, b2);
        hp hpVar = new hp();
        hp hpVar2 = ti2Var.b;
        if (hpVar2 != null) {
            hpVar2.e = null;
        }
        ti2Var.b = hpVar;
        hpVar.e = ti2Var;
        setOnRequestDisallowInterceptTouchEvent$ui(hpVar);
        i12 d = la3.R(q7.w(a.d(ti2Var), new dc(de3Var, vo1Var, de3Var)), new ac(de3Var, vo1Var, b2)).d(new po(new bc(de3Var, b3)));
        vo1Var.d0(this.k.d(d));
        byte b4 = 5;
        this.l = new da(vo1Var, d, b4);
        vo1Var.Z(this.m);
        this.n = new l4(vo1Var, b4);
        vo1Var.P = new ac(de3Var, vo1Var, b);
        vo1Var.Q = new bc(de3Var, b);
        vo1Var.c0(new cc(de3Var, vo1Var));
        this.C = vo1Var;
    }

    public static n71 e(n71 n71Var, int i, int i2, int i3, int i4) {
        int i5 = n71Var.a - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = n71Var.b - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = n71Var.c - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = n71Var.d - i4;
        return n71.a(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    public static int g(int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(kt1.y(i3, i, i2), 1073741824);
        }
        if (i3 == -2 && i2 != Integer.MAX_VALUE) {
            return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
        }
        if (i3 != -1 || i2 == Integer.MAX_VALUE) {
            return 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final gc2 getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            z61.b("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return this.f.getSnapshotObserver();
    }

    @Override // defpackage.fc2
    public final boolean N() {
        return isAttachedToWindow();
    }

    @Override // defpackage.a20
    public final void a() {
        this.j.b();
    }

    @Override // defpackage.v82
    public final sh3 b(sh3 sh3Var) {
        this.s = new sh3(sh3Var);
        return f(sh3Var);
    }

    @Override // defpackage.a20
    public final void c() {
        this.i.b();
        removeAllViewsInLayout();
    }

    public final sh3 f(sh3 sh3Var) {
        ph3 ph3Var = sh3Var.a;
        n71 g = ph3Var.g(-1);
        n71 n71Var = n71.e;
        if (!g.equals(n71Var) || !ph3Var.h(-9).equals(n71Var) || ph3Var.f() != null) {
            f71 f71Var = this.C.I.c;
            if (f71Var.U.q) {
                long a0 = bj.a0(f71Var.f0(0L));
                int i = (int) (a0 >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (a0 & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long b0 = bj.K(f71Var).b0();
                int i3 = (int) (b0 >> 32);
                int i4 = (int) (b0 & 4294967295L);
                long j = f71Var.f;
                long a02 = bj.a0(f71Var.f0((Float.floatToRawIntBits((int) (j >> 32)) << 32) | (Float.floatToRawIntBits((int) (j & 4294967295L)) & 4294967295L)));
                int i5 = i3 - ((int) (a02 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (a02 & 4294967295L));
                int i7 = i6 >= 0 ? i6 : 0;
                if (i != 0 || i2 != 0 || i5 != 0 || i7 != 0) {
                    return sh3Var.a.n(i, i2, i5, i7);
                }
            }
        }
        return sh3Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.x;
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final t80 getDensity() {
        return this.m;
    }

    public final View getInteropView() {
        return this.e;
    }

    public final vo1 getLayoutNode() {
        return this.C;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.e.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final bt1 getLifecycleOwner() {
        return this.o;
    }

    public final i12 getModifier() {
        return this.k;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        b72 b72Var = this.A;
        return b72Var.d | b72Var.e;
    }

    public final ls0 getOnDensityChanged$ui() {
        return this.n;
    }

    public final ls0 getOnModifierChanged$ui() {
        return this.l;
    }

    public final ls0 getOnRequestDisallowInterceptTouchEvent$ui() {
        return this.w;
    }

    public final as0 getRelease() {
        return this.j;
    }

    public final as0 getReset() {
        return this.i;
    }

    public final ip2 getSavedStateRegistryOwner() {
        return this.p;
    }

    public final as0 getUpdate() {
        return this.g;
    }

    public final View getView() {
        return this.e;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.B) {
            this.C.B();
            return null;
        }
        this.e.postOnAnimation(new n0(this.v, (byte) 5));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.e.isNestedScrollingEnabled();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.u.b();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.B) {
            this.C.B();
            return;
        }
        this.e.postOnAnimation(new n0(this.v, (byte) 5));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0087 A[Catch: all -> 0x00a2, TryCatch #0 {, blocks: (B:4:0x000e, B:5:0x0014, B:7:0x0018, B:9:0x0026, B:12:0x0032, B:14:0x0047, B:16:0x0053, B:18:0x005d, B:20:0x006d, B:26:0x007f, B:28:0x0087, B:30:0x0094, B:32:0x008c, B:36:0x0078, B:40:0x0098), top: B:3:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008a  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDetachedFromWindow() {
        /*
            r22 = this;
            r0 = r22
            super.onDetachedFromWindow()
            gc2 r1 = r0.getSnapshotObserver()
            cz2 r1 = r1.a
            java.lang.Object r2 = r1.g
            monitor-enter(r2)
            d52 r1 = r1.f     // Catch: java.lang.Throwable -> La2
            int r3 = r1.f     // Catch: java.lang.Throwable -> La2
            r5 = 0
            r6 = 0
        L14:
            java.lang.Object[] r7 = r1.d     // Catch: java.lang.Throwable -> La2
            if (r5 >= r3) goto L98
            r7 = r7[r5]     // Catch: java.lang.Throwable -> La2
            bz2 r7 = (defpackage.bz2) r7     // Catch: java.lang.Throwable -> La2
            v42 r8 = r7.f     // Catch: java.lang.Throwable -> La2
            java.lang.Object r8 = r8.k(r0)     // Catch: java.lang.Throwable -> La2
            l42 r8 = (defpackage.l42) r8     // Catch: java.lang.Throwable -> La2
            if (r8 == 0) goto L7d
            java.lang.Object[] r9 = r8.b     // Catch: java.lang.Throwable -> La2
            int[] r10 = r8.c     // Catch: java.lang.Throwable -> La2
            long[] r8 = r8.a     // Catch: java.lang.Throwable -> La2
            int r11 = r8.length     // Catch: java.lang.Throwable -> La2
            int r11 = r11 + (-2)
            if (r11 < 0) goto L7d
            r12 = 0
        L32:
            r13 = r8[r12]     // Catch: java.lang.Throwable -> La2
            r16 = r5
            long r4 = ~r13     // Catch: java.lang.Throwable -> La2
            r17 = 7
            long r4 = r4 << r17
            long r4 = r4 & r13
            r17 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r4 = r4 & r17
            int r4 = (r4 > r17 ? 1 : (r4 == r17 ? 0 : -1))
            if (r4 == 0) goto L76
            int r4 = r12 - r11
            int r4 = ~r4     // Catch: java.lang.Throwable -> La2
            int r4 = r4 >>> 31
            r5 = 8
            int r4 = 8 - r4
            r15 = 0
        L51:
            if (r15 >= r4) goto L74
            r18 = 255(0xff, double:1.26E-321)
            long r18 = r13 & r18
            r20 = 128(0x80, double:6.3E-322)
            int r18 = (r18 > r20 ? 1 : (r18 == r20 ? 0 : -1))
            if (r18 >= 0) goto L6b
            int r18 = r12 << 3
            int r18 = r18 + r15
            r19 = r5
            r5 = r9[r18]     // Catch: java.lang.Throwable -> La2
            r18 = r10[r18]     // Catch: java.lang.Throwable -> La2
            r7.c(r0, r5)     // Catch: java.lang.Throwable -> La2
            goto L6d
        L6b:
            r19 = r5
        L6d:
            long r13 = r13 >> r19
            int r15 = r15 + 1
            r5 = r19
            goto L51
        L74:
            if (r4 != r5) goto L7f
        L76:
            if (r12 == r11) goto L7f
            int r12 = r12 + 1
            r5 = r16
            goto L32
        L7d:
            r16 = r5
        L7f:
            v42 r4 = r7.f     // Catch: java.lang.Throwable -> La2
            boolean r4 = r4.j()     // Catch: java.lang.Throwable -> La2
            if (r4 != 0) goto L8a
            int r6 = r6 + 1
            goto L94
        L8a:
            if (r6 <= 0) goto L94
            java.lang.Object[] r4 = r1.d     // Catch: java.lang.Throwable -> La2
            int r5 = r16 - r6
            r7 = r4[r16]     // Catch: java.lang.Throwable -> La2
            r4[r5] = r7     // Catch: java.lang.Throwable -> La2
        L94:
            int r5 = r16 + 1
            goto L14
        L98:
            int r0 = r3 - r6
            r4 = 0
            java.util.Arrays.fill(r7, r0, r3, r4)     // Catch: java.lang.Throwable -> La2
            r1.f = r0     // Catch: java.lang.Throwable -> La2
            monitor-exit(r2)
            return
        La2:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gc.onDetachedFromWindow():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.e.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.e;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.y = i;
        this.z = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.e.isNestedScrollingEnabled()) {
            return false;
        }
        he.J(this.d.e(), null, new ec(z, this, iu1.f(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.e.isNestedScrollingEnabled()) {
            return false;
        }
        he.J(this.d.e(), null, new zd0(this, iu1.f(f * (-1.0f), f2 * (-1.0f)), null, (byte) 3), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        ls0 ls0Var = this.t;
        if (ls0Var == null) {
            return true;
        }
        ls0Var.h(rect != null ? new il2(rect.left, rect.top, rect.right, rect.bottom) : null);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ls0 ls0Var = this.w;
        if (ls0Var != null) {
            ls0Var.h(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setDensity(t80 t80Var) {
        if (t80Var != this.m) {
            this.m = t80Var;
            ls0 ls0Var = this.n;
            if (ls0Var != null) {
                ls0Var.h(t80Var);
            }
        }
    }

    public final void setLifecycleOwner(bt1 bt1Var) {
        if (bt1Var != this.o) {
            this.o = bt1Var;
            setTag(R.id.view_tree_lifecycle_owner, bt1Var);
        }
    }

    public final void setModifier(i12 i12Var) {
        if (i12Var != this.k) {
            this.k = i12Var;
            ls0 ls0Var = this.l;
            if (ls0Var != null) {
                ls0Var.h(i12Var);
            }
        }
    }

    public final void setOnDensityChanged$ui(ls0 ls0Var) {
        this.n = ls0Var;
    }

    public final void setOnModifierChanged$ui(ls0 ls0Var) {
        this.l = ls0Var;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui(ls0 ls0Var) {
        this.w = ls0Var;
    }

    public final void setRelease(as0 as0Var) {
        this.j = as0Var;
    }

    public final void setReset(as0 as0Var) {
        this.i = as0Var;
    }

    public final void setSavedStateRegistryOwner(ip2 ip2Var) {
        if (ip2Var != this.p) {
            this.p = ip2Var;
            setTag(R.id.view_tree_saved_state_registry_owner, ip2Var);
        }
    }

    public final void setUpdate(as0 as0Var) {
        this.g = as0Var;
        this.h = true;
        this.u.b();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}
