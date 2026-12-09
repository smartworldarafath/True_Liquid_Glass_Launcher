package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* loaded from: classes.dex */
public final class w0 extends x0 implements RandomAccess {
    public final x0 d;
    public final int e;
    public final int f;

    public w0(x0 x0Var, int i, int i2) {
        this.d = x0Var;
        this.e = i;
        xz1.i(i, i2, x0Var.a());
        this.f = i2 - i;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.f;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.f;
        if (i < 0 || i >= i2) {
            ji.n(zp1.j(i, i2, "index: ", ", size: "));
            return null;
        }
        return this.d.get(this.e + i);
    }

    @Override // defpackage.x0, java.util.List
    public final List subList(int i, int i2) {
        xz1.i(i, i2, this.f);
        int i3 = this.e;
        return new w0(this.d, i + i3, i3 + i2);
    }
}
