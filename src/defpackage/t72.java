package defpackage;

/* loaded from: classes.dex */
public final class t72 extends sm2 implements ps0 {
    public Object e;
    public boolean f;
    public /* synthetic */ q40 g;
    public final /* synthetic */ as0 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t72(as0 as0Var, q40 q40Var) {
        super(q40Var);
        this.h = as0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((t72) q((q40) obj2, (pt2) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        t72 t72Var = new t72(this.h, q40Var);
        t72Var.g = (q40) obj;
        return t72Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0034 -> B:5:0x0035). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r5) {
        /*
            r4 = this;
            boolean r0 = r4.f
            r1 = 0
            r2 = 1
            if (r0 == 0) goto L18
            if (r0 != r2) goto L12
            java.lang.Object r0 = r4.e
            q40 r3 = r4.g
            pt2 r3 = (defpackage.pt2) r3
            defpackage.bv1.R(r5)
            goto L35
        L12:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r4)
            return r1
        L18:
            defpackage.bv1.R(r5)
            q40 r5 = r4.g
            pt2 r5 = (defpackage.pt2) r5
            r3 = r5
        L20:
            as0 r5 = r4.h
            java.lang.Object r5 = r5.b()
            if (r5 == 0) goto L34
            r4.g = r3
            r4.e = r5
            r4.f = r2
            r3.b(r4, r5)
            w50 r4 = defpackage.w50.d
            return r4
        L34:
            r0 = r1
        L35:
            if (r0 != 0) goto L20
            dc3 r4 = defpackage.dc3.a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t72.s(java.lang.Object):java.lang.Object");
    }
}
