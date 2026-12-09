package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class tw extends h23 implements ps0 {
    public final /* synthetic */ byte h = 2;
    public byte i;
    public Object j;
    public Object k;
    public Object l;
    public final /* synthetic */ Object m;
    public /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tw(as0 as0Var, q40 q40Var) {
        super(2, q40Var);
        this.m = as0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tw(rr rrVar, uc ucVar, dz2 dz2Var, as0 as0Var, b52 b52Var, q40 q40Var) {
        super(2, q40Var);
        this.k = rrVar;
        this.j = ucVar;
        this.l = dz2Var;
        this.m = as0Var;
        this.n = b52Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tw(uc ucVar, a03 a03Var, List list, ff2 ff2Var, ef2 ef2Var, q40 q40Var) {
        super(2, q40Var);
        this.j = ucVar;
        this.k = a03Var;
        this.l = list;
        this.m = ff2Var;
        this.n = ef2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                return ((tw) q((q40) obj2, (v50) obj)).s(dc3Var);
            case 1:
                return ((tw) q((q40) obj2, (v50) obj)).s(dc3Var);
            default:
                ((tw) q((q40) obj2, (wo0) obj)).s(dc3Var);
                return w50.d;
        }
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.m;
        switch (b) {
            case 0:
                return new tw((rr) this.k, (uc) this.j, (dz2) this.l, (as0) obj2, (b52) this.n, q40Var);
            case 1:
                return new tw((uc) this.j, (a03) this.k, (List) this.l, (ff2) obj2, (ef2) this.n, q40Var);
            default:
                tw twVar = new tw((as0) obj2, q40Var);
                twVar.n = obj;
                return twVar;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0083, code lost:
    
        if (r3.v(r14) != r1) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0122, code lost:
    
        if (r14.f(r12, r15) == r0) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00f4, code lost:
    
        if (r15 != r0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0190, code lost:
    
        if (r15 != r14) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:?, code lost:
    
        return r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01b8, code lost:
    
        if (r15 == r14) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, ly2] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x008d -> B:16:0x0075). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x00a1 -> B:16:0x0075). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 476
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tw.s(java.lang.Object):java.lang.Object");
    }
}
