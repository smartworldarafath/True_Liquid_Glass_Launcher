package defpackage;

/* loaded from: classes.dex */
public final class be0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public final /* synthetic */ s70 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ be0(s70 s70Var, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = s70Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((be0) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        s70 s70Var = this.j;
        switch (b) {
            case 0:
                return new be0(s70Var, q40Var, (byte) 0);
            case 1:
                return new be0(s70Var, q40Var, (byte) 1);
            case 2:
                return new be0(s70Var, q40Var, (byte) 2);
            case 3:
                return new be0(s70Var, q40Var, (byte) 3);
            case 4:
                return new be0(s70Var, q40Var, (byte) 4);
            case 5:
                return new be0(s70Var, q40Var, (byte) 5);
            default:
                return new be0(s70Var, q40Var, (byte) 6);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005c, code lost:
    
        r8 = r2.f(r2.k() + 1, defpackage.la3.W(0.0f, 0.0f, null, 7), r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0089, code lost:
    
        r8 = r2.f(r2.k() - 1, defpackage.la3.W(0.0f, 0.0f, null, 7), r8);
     */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.be0.s(java.lang.Object):java.lang.Object");
    }
}
