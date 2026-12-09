package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class fp1 extends so1 {
    public final /* synthetic */ jp1 b;
    public final /* synthetic */ ps0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fp1(jp1 jp1Var, ps0 ps0Var, String str) {
        super(str);
        this.b = jp1Var;
        this.c = ps0Var;
    }

    @Override // defpackage.e02
    public final f02 c(g02 g02Var, List list, long j) {
        jp1 jp1Var = this.b;
        dp1 dp1Var = jp1Var.k;
        dp1Var.d = g02Var.getLayoutDirection();
        dp1Var.e = g02Var.c();
        dp1Var.f = g02Var.w();
        boolean E = g02Var.E();
        ps0 ps0Var = this.c;
        if (E || jp1Var.d.k == null) {
            jp1Var.g = 0;
            f02 f02Var = (f02) ps0Var.g(dp1Var, new s30(j));
            return new ep1(f02Var, jp1Var, jp1Var.g, f02Var, (byte) 1);
        }
        jp1Var.h = 0;
        f02 f02Var2 = (f02) ps0Var.g(jp1Var.l, new s30(j));
        return new ep1(f02Var2, jp1Var, jp1Var.h, f02Var2, (byte) 0);
    }
}
