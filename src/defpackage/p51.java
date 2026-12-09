package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class p51 extends x0 {
    public final c1 d;
    public final int e;
    public final int f;

    public p51(c1 c1Var, int i, int i2) {
        this.d = c1Var;
        this.e = i;
        zt2.t(i, i2, c1Var.a());
        this.f = i2 - i;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.f;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zt2.r(i, this.f);
        return this.d.get(this.e + i);
    }

    @Override // defpackage.x0, java.util.List
    public final List subList(int i, int i2) {
        zt2.t(i, i2, this.f);
        int i3 = this.e;
        return new p51(this.d, i + i3, i3 + i2);
    }
}
