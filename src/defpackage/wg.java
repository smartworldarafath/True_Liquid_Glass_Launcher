package defpackage;

/* loaded from: classes.dex */
public final class wg extends sm2 implements ps0 {
    public boolean e;
    public /* synthetic */ q40 f;
    public final /* synthetic */ ni2 g;
    public final /* synthetic */ float h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wg(ni2 ni2Var, float f, q40 q40Var) {
        super(q40Var);
        this.g = ni2Var;
        this.h = f;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((wg) q((q40) obj2, (n23) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        wg wgVar = new wg(this.g, this.h, q40Var);
        wgVar.f = (q40) obj;
        return wgVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006b, code lost:
    
        if (defpackage.l82.c(defpackage.l82.d(r1.c, r4.c)) > r9.h) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0038  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0025 -> B:5:0x0028). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r10) {
        /*
            r9 = this;
            q40 r0 = r9.f
            n23 r0 = (defpackage.n23) r0
            boolean r1 = r9.e
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L16
            if (r1 != r3) goto L10
            defpackage.bv1.R(r10)
            goto L28
        L10:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r9)
            return r2
        L16:
            defpackage.bv1.R(r10)
        L19:
            r9.f = r0
            r9.e = r3
            hi2 r10 = defpackage.hi2.e
            java.lang.Object r10 = r0.b(r10, r9)
            w50 r1 = defpackage.w50.d
            if (r10 != r1) goto L28
            return r1
        L28:
            gi2 r10 = (defpackage.gi2) r10
            java.util.List r10 = r10.a
            java.util.Iterator r10 = r10.iterator()
        L30:
            boolean r1 = r10.hasNext()
            ni2 r4 = r9.g
            if (r1 == 0) goto L4a
            java.lang.Object r1 = r10.next()
            r5 = r1
            ni2 r5 = (defpackage.ni2) r5
            long r5 = r5.a
            long r7 = r4.a
            boolean r5 = defpackage.qz1.w(r5, r7)
            if (r5 == 0) goto L30
            goto L4b
        L4a:
            r1 = r2
        L4b:
            ni2 r1 = (defpackage.ni2) r1
            if (r1 == 0) goto L56
            boolean r10 = r1.d
            if (r10 != 0) goto L58
            r1.a()
        L56:
            r3 = 0
            goto L6d
        L58:
            r1.a()
            long r5 = r1.c
            long r7 = r4.c
            long r4 = defpackage.l82.d(r5, r7)
            float r10 = defpackage.l82.c(r4)
            float r1 = r9.h
            int r10 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r10 <= 0) goto L19
        L6d:
            java.lang.Integer r9 = new java.lang.Integer
            r9.<init>(r3)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wg.s(java.lang.Object):java.lang.Object");
    }
}
