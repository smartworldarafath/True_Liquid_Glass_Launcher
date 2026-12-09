package defpackage;

import android.view.View;

/* loaded from: classes.dex */
public final class de3 extends gc {
    public final View D;
    public final v62 E;
    public vo2 F;
    public ls0 G;
    public ls0 H;
    public ls0 I;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public de3(android.content.Context r8, defpackage.ls0 r9, defpackage.kt0 r10, defpackage.wo2 r11, int r12, defpackage.e7 r13) {
        /*
            r7 = this;
            java.lang.Object r9 = r9.h(r8)
            r5 = r9
            android.view.View r5 = (android.view.View) r5
            v62 r4 = new v62
            r4.<init>()
            r0 = r7
            r1 = r8
            r2 = r10
            r3 = r12
            r6 = r13
            r0.<init>(r1, r2, r3, r4, r5, r6)
            r0.D = r5
            r0.E = r4
            r7 = 0
            r0.setClipChildren(r7)
            java.lang.String r7 = java.lang.String.valueOf(r3)
            r8 = 0
            if (r11 == 0) goto L28
            java.lang.Object r9 = r11.f(r7)
            goto L29
        L28:
            r9 = r8
        L29:
            boolean r10 = r9 instanceof android.util.SparseArray
            if (r10 == 0) goto L30
            r8 = r9
            android.util.SparseArray r8 = (android.util.SparseArray) r8
        L30:
            if (r8 == 0) goto L35
            r5.restoreHierarchyState(r8)
        L35:
            if (r11 == 0) goto L44
            fc r8 = new fc
            r9 = 2
            r8.<init>(r0, r9)
            vo2 r7 = r11.a(r7, r8)
            r0.setSavableRegistryEntry(r7)
        L44:
            x6 r7 = defpackage.x6.r
            r0.G = r7
            r0.H = r7
            r0.I = r7
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.de3.<init>(android.content.Context, ls0, kt0, wo2, int, e7):void");
    }

    private final void setSavableRegistryEntry(vo2 vo2Var) {
        vo2 vo2Var2 = this.F;
        if (vo2Var2 != null) {
            ((ze) vo2Var2).D();
        }
        this.F = vo2Var;
    }

    public final v62 getDispatcher() {
        return this.E;
    }

    public final ls0 getReleaseBlock() {
        return this.I;
    }

    public final ls0 getResetBlock() {
        return this.H;
    }

    public /* bridge */ /* synthetic */ p0 getSubCompositionView() {
        return null;
    }

    public final ls0 getUpdateBlock() {
        return this.G;
    }

    public View getViewRoot() {
        return this;
    }

    public final void h() {
        setSavableRegistryEntry(null);
    }

    public final void setReleaseBlock(ls0 ls0Var) {
        this.I = ls0Var;
        setRelease(new fc(this, (byte) 3));
    }

    public final void setResetBlock(ls0 ls0Var) {
        this.H = ls0Var;
        setReset(new fc(this, (byte) 4));
    }

    public final void setUpdateBlock(ls0 ls0Var) {
        this.G = ls0Var;
        setUpdate(new fc(this, (byte) 5));
    }
}
