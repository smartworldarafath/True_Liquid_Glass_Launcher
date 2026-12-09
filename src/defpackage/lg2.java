package defpackage;

import java.util.Set;

/* loaded from: classes.dex */
public final class lg2 implements yl2 {
    public final Set d;
    public final d52 e = new d52(new rt0[16]);

    public lg2(Set set) {
        this.d = set;
    }

    @Override // defpackage.yl2
    public final void d() {
        d52 d52Var = this.e;
        Object[] objArr = d52Var.d;
        int i = d52Var.f;
        for (int i2 = 0; i2 < i; i2++) {
            yl2 yl2Var = ((rt0) objArr[i2]).a;
            this.d.remove(yl2Var);
            yl2Var.d();
        }
    }

    @Override // defpackage.yl2
    public final void e() {
    }

    @Override // defpackage.yl2
    public final void f() {
    }
}
