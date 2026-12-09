package defpackage;

/* loaded from: classes.dex */
public final class kp0 {
    public final void a(zz1 zz1Var, zz1 zz1Var2, long j) {
        long p = qz1.p(j, mp1.d);
        if (zz1Var != null) {
            int h0 = zz1Var.h0(s30.g(p));
            new y71(y71.a(h0, zz1Var.x0(h0)));
        }
        if (zz1Var2 != null) {
            int h02 = zz1Var2.h0(s30.g(p));
            new y71(y71.a(h02, zz1Var2.x0(h02)));
        }
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof kp0);
    }

    public final int hashCode() {
        return jp0.d.hashCode() * 961;
    }

    public final String toString() {
        return "FlowLayoutOverflowState(type=" + jp0.d + ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)";
    }
}
