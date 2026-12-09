package defpackage;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class ea implements v50 {
    public final View d;
    public final l63 e;
    public final v50 f;
    public final AtomicReference g = new AtomicReference(null);

    public ea(View view, l63 l63Var, v50 v50Var) {
        this.d = view;
        this.e = l63Var;
        this.f = v50Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.ms1 r5, defpackage.r40 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.ba
            if (r0 == 0) goto L13
            r0 = r6
            ba r0 = (defpackage.ba) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            ba r0 = new ba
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
            goto L4d
        L2b:
            defpackage.bv1.R(r6)
            da r6 = new da
            r1 = 0
            r6.<init>(r5, r4, r1)
            c0 r5 = new c0
            r1 = 3
            r3 = 0
            r5.<init>(r4, r3, r1)
            r0.i = r2
            tb0 r1 = new tb0
            java.util.concurrent.atomic.AtomicReference r4 = r4.g
            r1.<init>(r6, r4, r5, r3)
            java.lang.Object r4 = defpackage.tr.x(r1, r0)
            w50 r5 = defpackage.w50.d
            if (r4 != r5) goto L4d
            return
        L4d:
            defpackage.ji.l()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ea.a(ms1, r40):void");
    }

    @Override // defpackage.v50
    public final m50 g() {
        return this.f.g();
    }
}
