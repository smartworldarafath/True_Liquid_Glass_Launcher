package defpackage;

/* loaded from: classes.dex */
public final class ti0 extends h23 implements ps0 {
    public final /* synthetic */ byte h = 0;
    public byte i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ uc l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ti0(boolean z, uc ucVar, boolean z2, gh ghVar, q40 q40Var) {
        super(2, q40Var);
        this.j = z;
        this.l = ucVar;
        this.k = z2;
        this.m = ghVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ti0(boolean z, boolean z2, uc ucVar, b52 b52Var, q40 q40Var) {
        super(2, q40Var);
        this.j = z;
        this.k = z2;
        this.l = ucVar;
        this.m = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((ti0) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.m;
        switch (b) {
            case 0:
                return new ti0(this.j, this.l, this.k, (gh) obj2, q40Var);
            default:
                return new ti0(this.j, this.k, this.l, (b52) obj2, q40Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004e, code lost:
    
        if (defpackage.uc.b(r14.l, r1, r2, null, null, r14, 12) == r9) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006b, code lost:
    
        if (defpackage.uc.b(r14.l, r2, r0, null, null, r14, 12) == r9) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00cb, code lost:
    
        if (defpackage.uc.b(r0, r2, r1, null, null, r14, 12) == r9) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:?, code lost:
    
        return r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d9, code lost:
    
        if (r0.f(r14, r2) == r9) goto L44;
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ti0.s(java.lang.Object):java.lang.Object");
    }
}
