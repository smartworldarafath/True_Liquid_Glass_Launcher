package defpackage;

/* loaded from: classes.dex */
public final class gl extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public byte i;
    public Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gl(Object obj, Object obj2, Object obj3, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = obj;
        this.k = obj2;
        this.l = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gl(Object obj, Object obj2, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.k = obj;
        this.l = obj2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((gl) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.l;
        Object obj3 = this.k;
        switch (b) {
            case 0:
                return new gl((n03) obj3, (v83) obj2, q40Var, (byte) 0);
            case 1:
                return new gl((uc) this.j, (a03) obj3, (ef2) obj2, q40Var, (byte) 1);
            case 2:
                return new gl((String) this.j, (uc) obj3, (b52) obj2, q40Var, (byte) 2);
            case 3:
                return new gl((uc) this.j, (uj1) obj3, (uc) obj2, q40Var, (byte) 3);
            case 4:
                gl glVar = new gl((z91) obj3, (ps0) obj2, q40Var, (byte) 4);
                glVar.j = obj;
                return glVar;
            default:
                return new gl((s43) obj3, (l43) obj2, q40Var, (byte) 5);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0106, code lost:
    
        if (defpackage.uc.b(r0, r1, r2, null, null, r16, 12) != r7) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01f5, code lost:
    
        if (defpackage.uc.b(r0, r1, r2, null, null, r16, 12) == r11) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:?, code lost:
    
        return r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0223, code lost:
    
        if (defpackage.uc.b(r0, r1, r2, null, null, r16, 12) == r11) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x028c, code lost:
    
        if (r0.f(r16, r1) == r8) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:?, code lost:
    
        return r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0276, code lost:
    
        if (defpackage.uc.b(r0, r1, r2, null, null, r16, 12) != r8) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0261, code lost:
    
        if (r0.f(r16, r1) != r8) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x02e3, code lost:
    
        if (defpackage.oh.t(r2, r0, r16) != r4) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02ff, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x02d0, code lost:
    
        if (r3.c(r0, r16) != r4) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0063, code lost:
    
        if (r2 != r4) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0076, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0058, code lost:
    
        if (r0.a(r3, r16) != r4) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x004c, code lost:
    
        if (r0.h(r16) != r4) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b3, code lost:
    
        if (r2.g(r1, r16) == r0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00a5, code lost:
    
        if (r2.w(r16) != r0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x016f, code lost:
    
        if (defpackage.uc.b(r0, r1, r2, null, null, r16, 12) == r7) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:?, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x014b, code lost:
    
        if (defpackage.ct1.v(r1).d(r0, r16) != r7) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0135, code lost:
    
        if (defpackage.ct1.v(r1).d(r0, r16) != r7) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 784
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gl.s(java.lang.Object):java.lang.Object");
    }
}
