package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class f9 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public byte i;
    public Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f9(Object obj, Object obj2, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = obj;
        this.k = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f9(Object obj, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.k = obj;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 3:
                ((f9) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return ((f9) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.k;
        switch (b) {
            case 0:
                return new f9((j9) this.j, (h71) obj2, q40Var, (byte) 0);
            case 1:
                return new f9((vj) this.j, (rg) obj2, q40Var, (byte) 1);
            case 2:
                return new f9((uc) this.j, (ay0) obj2, q40Var, (byte) 2);
            case 3:
                return new f9((z91) this.j, (l60) obj2, q40Var, (byte) 3);
            case 4:
                return new f9((LauncherActivity) obj2, q40Var, (byte) 4);
            case 5:
                f9 f9Var = new f9((h32) obj2, q40Var, (byte) 5);
                f9Var.j = obj;
                return f9Var;
            case 6:
                return new f9((yy2) this.j, (uc) obj2, q40Var, (byte) 6);
            case 7:
                return new f9((z91) this.j, (nj2) obj2, q40Var, (byte) 7);
            default:
                return new f9((uc) this.j, (b52) obj2, q40Var, (byte) 8);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x01c6, code lost:
    
        if (r1 != r0) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0386, code lost:
    
        if (defpackage.sh.o(500, r5) == r0) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0393, code lost:
    
        if (defpackage.sh.o(500, r5) == r0) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0053, code lost:
    
        if (defpackage.uc.b(r0, r1, r2, null, null, r5, 12) == r7) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x036f, code lost:
    
        if (r4 != r0) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:?, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x03fc, code lost:
    
        if (defpackage.uc.b(r0, r1, r2, null, null, r5, 12) == r7) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:?, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x03cc, code lost:
    
        if (r0.f(r5, r1) != r7) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0033, code lost:
    
        if (defpackage.zi3.a(r5) != r7) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0420, code lost:
    
        if (defpackage.sh.o(60, r5) != r0) goto L214;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0481, code lost:
    
        if (defpackage.ct1.X(r1, r5) == r0) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0096, code lost:
    
        if (r1.d(r5) == r0) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x008a, code lost:
    
        if (r1.w(r5) != r0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x010e, code lost:
    
        if (defpackage.sh.o(5000, r5) == r13) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ea, code lost:
    
        if (defpackage.uc.b(r1, r1, r2, null, null, r5, 12) == r13) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0104, code lost:
    
        if (defpackage.uc.b(r1, r1, r2, null, null, r5, 12) != r13) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0185  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:135:0x0393 -> B:131:0x0397). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x0185 -> B:63:0x0149). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 1208
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f9.s(java.lang.Object):java.lang.Object");
    }
}
