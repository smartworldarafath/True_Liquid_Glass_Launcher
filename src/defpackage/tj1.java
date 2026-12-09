package defpackage;

import android.graphics.Bitmap;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class tj1 extends h23 implements ps0 {
    public byte h;
    public final /* synthetic */ int i;
    public final /* synthetic */ LauncherActivity j;
    public final /* synthetic */ nd2 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ Bitmap m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tj1(int i, LauncherActivity launcherActivity, nd2 nd2Var, int i2, Bitmap bitmap, q40 q40Var) {
        super(2, q40Var);
        this.i = i;
        this.j = launcherActivity;
        this.k = nd2Var;
        this.l = i2;
        this.m = bitmap;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((tj1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new tj1(this.i, this.j, this.k, this.l, this.m, q40Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0032, code lost:
    
        if (r10 != r6) goto L13;
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r10) {
        /*
            r9 = this;
            byte r0 = r9.h
            dc3 r1 = defpackage.dc3.a
            r2 = 0
            r3 = 2
            r4 = 1
            com.pau.liqlauncher.ui.LauncherActivity r5 = r9.j
            w50 r6 = defpackage.w50.d
            if (r0 == 0) goto L1f
            if (r0 == r4) goto L1b
            if (r0 != r3) goto L15
            defpackage.bv1.R(r10)
            return r1
        L15:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r9)
            return r2
        L1b:
            defpackage.bv1.R(r10)
            goto L34
        L1f:
            defpackage.bv1.R(r10)
            t70 r10 = defpackage.t90.a
            ug r0 = new ug
            android.graphics.Bitmap r7 = r9.m
            r8 = 6
            r0.<init>(r5, r7, r2, r8)
            r9.h = r4
            java.lang.Object r10 = defpackage.he.W(r10, r0, r9)
            if (r10 == r6) goto L62
        L34:
            android.graphics.Bitmap r10 = (android.graphics.Bitmap) r10
            int r0 = r5.Zd
            int r2 = r9.i
            if (r2 != r0) goto L64
            nn1 r0 = r5.f1
            nd2 r0 = r0.B()
            nd2 r4 = r9.k
            if (r0 != r4) goto L64
            yy2 r0 = r4.f
            od2 r7 = new od2
            if2 r8 = r4.h
            java.lang.Object r8 = r8.getValue()
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8
            r7.<init>(r10, r8)
            int r10 = r9.l
            r0.set(r10, r7)
            r9.h = r3
            java.lang.Object r9 = r5.a1(r4, r2, r9)
            if (r9 != r6) goto L63
        L62:
            return r6
        L63:
            return r1
        L64:
            r10.recycle()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tj1.s(java.lang.Object):java.lang.Object");
    }
}
