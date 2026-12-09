package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class l32 implements e02 {
    public final k32 a;

    public l32(k32 k32Var) {
        this.a = k32Var;
    }

    @Override // defpackage.e02
    public final int a(v81 v81Var, List list, int i) {
        return this.a.a(v81Var, ct1.r(v81Var), i);
    }

    @Override // defpackage.e02
    public final int b(v81 v81Var, List list, int i) {
        return this.a.b(v81Var, ct1.r(v81Var), i);
    }

    @Override // defpackage.e02
    public final f02 c(g02 g02Var, List list, long j) {
        return this.a.c(g02Var, ct1.r(g02Var), j);
    }

    @Override // defpackage.e02
    public final int d(v81 v81Var, List list, int i) {
        return this.a.d(v81Var, ct1.r(v81Var), i);
    }

    @Override // defpackage.e02
    public final int e(v81 v81Var, List list, int i) {
        return this.a.e(v81Var, ct1.r(v81Var), i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l32) && c91.g(this.a, ((l32) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiContentMeasurePolicyImpl(measurePolicy=" + this.a + ')';
    }
}
