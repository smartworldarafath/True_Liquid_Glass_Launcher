package defpackage;

/* loaded from: classes.dex */
public final class jb0 extends sm2 implements ps0 {
    public final /* synthetic */ byte e;
    public byte f;
    public /* synthetic */ q40 g;
    public final /* synthetic */ xs0 h;
    public final /* synthetic */ xs0 i;
    public Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jb0(Object obj, xs0 xs0Var, xs0 xs0Var2, Object obj2, q40 q40Var, byte b) {
        super(q40Var);
        this.e = b;
        this.k = obj;
        this.h = xs0Var;
        this.i = xs0Var2;
        this.l = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jb0(q10 q10Var, xx1 xx1Var, ps0 ps0Var, as0 as0Var, v4 v4Var, q40 q40Var) {
        super(q40Var);
        this.e = (byte) 0;
        this.j = q10Var;
        this.k = xx1Var;
        this.h = ps0Var;
        this.i = as0Var;
        this.l = v4Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        n23 n23Var = (n23) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((jb0) q(q40Var, n23Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.l;
        xs0 xs0Var = this.i;
        xs0 xs0Var2 = this.h;
        Object obj3 = this.k;
        switch (b) {
            case 0:
                jb0 jb0Var = new jb0((q10) this.j, (xx1) obj3, (ps0) xs0Var2, (as0) xs0Var, (v4) obj2, q40Var);
                jb0Var.g = (q40) obj;
                return jb0Var;
            case 1:
                jb0 jb0Var2 = new jb0(obj3, xs0Var2, xs0Var, obj2, q40Var, (byte) 1);
                jb0Var2.g = (q40) obj;
                return jb0Var2;
            default:
                jb0 jb0Var3 = new jb0(obj3, xs0Var2, xs0Var, obj2, q40Var, (byte) 2);
                jb0Var3.g = (q40) obj;
                return jb0Var3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0080, code lost:
    
        if (r1 == r9) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005f, code lost:
    
        if (r6 != r9) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x013f, code lost:
    
        if (r0 == r9) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00eb, code lost:
    
        if (r1 != r9) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0183, code lost:
    
        if (r2 != r9) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0116  */
    /* JADX WARN: Type inference failed for: r0v35, types: [z91] */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jb0.s(java.lang.Object):java.lang.Object");
    }
}
