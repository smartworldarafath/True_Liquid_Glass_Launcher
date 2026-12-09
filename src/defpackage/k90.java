package defpackage;

import android.content.Context;
import android.view.View;
import android.view.Window;

/* loaded from: classes.dex */
public final class k90 extends p0 implements v82 {
    public final Window m;
    public final if2 n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;

    public k90(Context context, Window window) {
        super(context);
        this.m = window;
        this.n = ct1.J(i10.a);
        int i = yd3.a;
        ud3.b(this, this);
        ly2.r(this, new zb(this, (byte) 1));
    }

    @Override // defpackage.p0
    public final void a(int i, mt0 mt0Var) {
        mt0Var.e0(1735448596);
        int i2 = (mt0Var.h(this) ? 4 : 2) | i;
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            ((ps0) this.n.getValue()).g(mt0Var, 0);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new o0(this, i, (byte) 5);
        }
    }

    @Override // defpackage.v82
    public final sh3 b(sh3 sh3Var) {
        if (!this.p) {
            View childAt = getChildAt(0);
            int max = Math.max(0, childAt.getLeft());
            int max2 = Math.max(0, childAt.getTop());
            int max3 = Math.max(0, getWidth() - childAt.getRight());
            int max4 = Math.max(0, getHeight() - childAt.getBottom());
            if (max != 0 || max2 != 0 || max3 != 0 || max4 != 0) {
                return sh3Var.a.n(max, max2, max3, max4);
            }
        }
        return sh3Var;
    }

    @Override // defpackage.p0
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.r;
    }

    @Override // defpackage.p0
    public final void h(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i5 = i3 - i;
        int i6 = i4 - i2;
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int paddingLeft = (((i5 - measuredWidth) - paddingRight) / 2) + getPaddingLeft();
        int paddingTop = (((i6 - measuredHeight) - paddingBottom) / 2) + getPaddingTop();
        childAt.layout(paddingLeft, paddingTop, measuredWidth + paddingLeft, measuredHeight + paddingTop);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x007a  */
    @Override // defpackage.p0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(int r13, int r14) {
        /*
            r12 = this;
            r0 = 0
            android.view.View r1 = r12.getChildAt(r0)
            if (r1 != 0) goto Lb
            super.i(r13, r14)
            return
        Lb:
            int r2 = android.view.View.MeasureSpec.getSize(r13)
            int r3 = android.view.View.MeasureSpec.getSize(r14)
            int r4 = android.view.View.MeasureSpec.getMode(r14)
            r5 = -2
            android.view.Window r6 = r12.m
            r7 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r4 != r7) goto L3e
            boolean r8 = r12.o
            if (r8 != 0) goto L3e
            android.view.WindowManager$LayoutParams r8 = r6.getAttributes()
            int r8 = r8.height
            if (r8 != r5) goto L3e
            boolean r8 = r12.p
            if (r8 == 0) goto L3b
            int r8 = android.os.Build.VERSION.SDK_INT
            r9 = 32
            if (r8 >= r9) goto L3e
            se r8 = defpackage.se.a
            int r8 = r8.a(r6)
            goto L3f
        L3b:
            int r8 = r3 + 1
            goto L3f
        L3e:
            r8 = r3
        L3f:
            int r9 = r12.getPaddingLeft()
            int r10 = r12.getPaddingRight()
            int r10 = r10 + r9
            int r9 = r12.getPaddingTop()
            int r11 = r12.getPaddingBottom()
            int r11 = r11 + r9
            int r9 = r2 - r10
            if (r9 >= 0) goto L56
            r9 = r0
        L56:
            int r8 = r8 - r11
            if (r8 < 0) goto L5a
            r0 = r8
        L5a:
            int r8 = android.view.View.MeasureSpec.getMode(r13)
            if (r8 == 0) goto L64
            int r13 = android.view.View.MeasureSpec.makeMeasureSpec(r9, r7)
        L64:
            if (r4 == 0) goto L6a
            int r14 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r7)
        L6a:
            r1.measure(r13, r14)
            r13 = 1073741824(0x40000000, float:2.0)
            if (r8 == r7) goto L7a
            if (r8 == r13) goto L83
            int r14 = r1.getMeasuredWidth()
            int r2 = r14 + r10
            goto L83
        L7a:
            int r14 = r1.getMeasuredWidth()
            int r14 = r14 + r10
            int r2 = java.lang.Math.min(r2, r14)
        L83:
            if (r4 == r7) goto L8f
            if (r4 == r13) goto L8d
            int r13 = r1.getMeasuredHeight()
            int r13 = r13 + r11
            goto L98
        L8d:
            r13 = r3
            goto L98
        L8f:
            int r13 = r1.getMeasuredHeight()
            int r13 = r13 + r11
            int r13 = java.lang.Math.min(r3, r13)
        L98:
            r12.setMeasuredDimension(r2, r13)
            boolean r13 = r12.p
            if (r13 != 0) goto Lb9
            int r13 = r1.getMeasuredHeight()
            int r13 = r13 + r11
            if (r13 <= r3) goto Lb9
            android.view.WindowManager$LayoutParams r13 = r6.getAttributes()
            int r13 = r13.height
            if (r13 != r5) goto Lb9
            r6.addFlags(r7)
            boolean r12 = r12.o
            if (r12 != 0) goto Lb9
            r12 = -1
            r6.setLayout(r12, r12)
        Lb9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k90.i(int, int):void");
    }
}
