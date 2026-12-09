package defpackage;

import android.util.Log;
import android.view.View;
import android.view.ViewParent;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class x62 implements s62 {
    public final ob1 d;
    public final int[] e;

    public x62(View view) {
        ob1 ob1Var = new ob1();
        ob1Var.d = view;
        if (ob1Var.a) {
            int i = yd3.a;
            ud3.c(view);
        }
        ob1Var.a = true;
        this.d = ob1Var;
        this.e = new int[2];
        int i2 = yd3.a;
        ud3.a(view, true);
    }

    @Override // defpackage.s62
    public final long F0(long j, long j2, int i) {
        ViewParent a;
        int I = zt2.I(j2);
        int i2 = i == 1 ? 1 : 0;
        ob1 ob1Var = this.d;
        if (!ob1Var.b(I, i2 ^ 1)) {
            return 0L;
        }
        int[] iArr = this.e;
        Arrays.fill(iArr, 0, iArr.length, 0);
        int x = zt2.x(Float.intBitsToFloat((int) (j2 >> 32)));
        int x2 = zt2.x(Float.intBitsToFloat((int) (j2 & 4294967295L)));
        int x3 = zt2.x(Float.intBitsToFloat((int) (j >> 32)));
        int x4 = zt2.x(Float.intBitsToFloat((int) (j & 4294967295L)));
        int i3 = i == 1 ? 1 : 0;
        int i4 = i3 ^ 1;
        if (ob1Var.a && (a = ob1Var.a(i4)) != null && (x3 != 0 || x4 != 0 || x != 0 || x2 != 0)) {
            View view = (View) ob1Var.d;
            if (a instanceof gc) {
                gc gcVar = (gc) a;
                if (gcVar.e.isNestedScrollingEnabled()) {
                    long b = gcVar.d.b((Float.floatToRawIntBits(x3 * (-1.0f)) << 32) | (Float.floatToRawIntBits(x4 * (-1.0f)) & 4294967295L), (Float.floatToRawIntBits(x * (-1.0f)) << 32) | (Float.floatToRawIntBits(x2 * (-1.0f)) & 4294967295L), i3 != 0 ? 1 : 2);
                    iArr[0] = zt2.x(Float.intBitsToFloat((int) (b >> 32)));
                    iArr[1] = zt2.x(Float.intBitsToFloat((int) (b & 4294967295L)));
                }
            } else {
                iArr[0] = iArr[0] + x;
                iArr[1] = iArr[1] + x2;
                if (a instanceof gc) {
                    gc gcVar2 = (gc) a;
                    if (gcVar2.e.isNestedScrollingEnabled()) {
                        gcVar2.d.b((Float.floatToRawIntBits(x3 * (-1.0f)) << 32) | (Float.floatToRawIntBits(x4 * (-1.0f)) & 4294967295L), (Float.floatToRawIntBits(x * (-1.0f)) << 32) | (Float.floatToRawIntBits(x2 * (-1.0f)) & 4294967295L), i3 != 0 ? 1 : 2);
                    }
                } else if (i3 != 0) {
                    try {
                        a.onNestedScroll(view, x3, x4, x, x2);
                    } catch (AbstractMethodError e) {
                        Log.e("ViewParentCompat", "ViewParent " + a + " does not implement interface method onNestedScroll", e);
                    }
                }
            }
        }
        return zt2.m0(x, x2, iArr, j2);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x003e  */
    @Override // defpackage.s62
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object I0(long r8, defpackage.q40 r10) {
        /*
            r7 = this;
            ob1 r7 = r7.d
            java.lang.Object r10 = r7.d
            android.view.View r10 = (android.view.View) r10
            float r0 = defpackage.id3.b(r8)
            r1 = -1082130432(0xffffffffbf800000, float:-1.0)
            float r0 = r0 * r1
            float r2 = defpackage.id3.c(r8)
            float r2 = r2 * r1
            boolean r3 = r7.a
            java.lang.String r4 = "ViewParent "
            java.lang.String r5 = "ViewParentCompat"
            r6 = 0
            if (r3 == 0) goto L3b
            android.view.ViewParent r3 = r7.a(r6)
            if (r3 == 0) goto L3b
            boolean r0 = r3.onNestedPreFling(r10, r0, r2)     // Catch: java.lang.AbstractMethodError -> L26
            goto L3c
        L26:
            r0 = move-exception
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>(r4)
            r2.append(r3)
            java.lang.String r3 = " does not implement interface method onNestedPreFling"
            r2.append(r3)
            java.lang.String r2 = r2.toString()
            android.util.Log.e(r5, r2, r0)
        L3b:
            r0 = r6
        L3c:
            if (r0 != 0) goto L71
            float r0 = defpackage.id3.b(r8)
            float r0 = r0 * r1
            float r2 = defpackage.id3.c(r8)
            float r2 = r2 * r1
            boolean r1 = r7.a
            if (r1 == 0) goto L6d
            android.view.ViewParent r7 = r7.a(r6)
            if (r7 == 0) goto L6d
            r1 = 1
            boolean r6 = r7.onNestedFling(r10, r0, r2, r1)     // Catch: java.lang.AbstractMethodError -> L58
            goto L6d
        L58:
            r10 = move-exception
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>(r4)
            r0.append(r7)
            java.lang.String r7 = " does not implement interface method onNestedFling"
            r0.append(r7)
            java.lang.String r7 = r0.toString()
            android.util.Log.e(r5, r7, r10)
        L6d:
            if (r6 != 0) goto L71
            r8 = 0
        L71:
            id3 r7 = new id3
            r7.<init>(r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x62.I0(long, q40):java.lang.Object");
    }

    @Override // defpackage.s62
    public final Object M0(long j, long j2, q40 q40Var) {
        ob1 ob1Var = this.d;
        if (ob1Var.a(0) != null) {
            ob1Var.c(0);
        }
        if (ob1Var.a(1) != null) {
            ob1Var.c(1);
        }
        return new id3(0L);
    }

    @Override // defpackage.s62
    public final long v(long j, int i) {
        ViewParent a;
        int I = zt2.I(j);
        int i2 = i == 1 ? 1 : 0;
        ob1 ob1Var = this.d;
        if (!ob1Var.b(I, i2 ^ 1)) {
            return 0L;
        }
        int[] iArr = this.e;
        Arrays.fill(iArr, 0, iArr.length, 0);
        int x = zt2.x(Float.intBitsToFloat((int) (j >> 32)));
        int x2 = zt2.x(Float.intBitsToFloat((int) (j & 4294967295L)));
        int i3 = i == 1 ? 1 : 0;
        int i4 = i3 ^ 1;
        View view = (View) ob1Var.d;
        if (ob1Var.a && (a = ob1Var.a(i4)) != null && (x != 0 || x2 != 0)) {
            iArr[0] = 0;
            iArr[1] = 0;
            if (a instanceof gc) {
                gc gcVar = (gc) a;
                if (gcVar.e.isNestedScrollingEnabled()) {
                    long d = gcVar.d.d((Float.floatToRawIntBits(x * (-1.0f)) << 32) | (Float.floatToRawIntBits(x2 * (-1.0f)) & 4294967295L), i3 != 0 ? 1 : 2);
                    iArr[0] = zt2.x(Float.intBitsToFloat((int) (d >> 32)));
                    iArr[1] = zt2.x(Float.intBitsToFloat((int) (d & 4294967295L)));
                }
            } else if (i3 != 0) {
                try {
                    a.onNestedPreScroll(view, x, x2, iArr);
                } catch (AbstractMethodError e) {
                    Log.e("ViewParentCompat", "ViewParent " + a + " does not implement interface method onNestedPreScroll", e);
                }
            }
            if (iArr[0] == 0) {
                int i5 = iArr[1];
            }
        }
        return zt2.m0(x, x2, iArr, j);
    }
}
