package defpackage;

/* loaded from: classes.dex */
public final class c5 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public int i;
    public int j;
    public byte k;
    public final /* synthetic */ gy0 l;
    public final /* synthetic */ int m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c5(Object obj, gy0 gy0Var, int i, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.n = obj;
        this.l = gy0Var;
        this.m = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((c5) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = this.h;
        Object obj2 = this.n;
        switch (b) {
            case 0:
                return new c5((xj) obj2, this.l, this.m, q40Var, (byte) 0);
            default:
                return new c5((xc0) obj2, this.l, this.m, q40Var, (byte) 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010a  */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c5.s(java.lang.Object):java.lang.Object");
    }
}
