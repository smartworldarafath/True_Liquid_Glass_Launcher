package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class po2 extends qo2 implements Iterator {
    public oo2 d;
    public boolean e = true;
    public final /* synthetic */ ym0 f;

    public po2(ym0 ym0Var) {
        this.f = ym0Var;
    }

    @Override // defpackage.qo2
    public final void a(oo2 oo2Var) {
        oo2 oo2Var2 = this.d;
        if (oo2Var == oo2Var2) {
            oo2 oo2Var3 = oo2Var2.g;
            this.d = oo2Var3;
            this.e = oo2Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.e) {
            return this.f.d != null;
        }
        oo2 oo2Var = this.d;
        return (oo2Var == null || oo2Var.f == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.e) {
            this.e = false;
            oo2 oo2Var = this.f.d;
            this.d = oo2Var;
            return oo2Var;
        }
        oo2 oo2Var2 = this.d;
        oo2 oo2Var3 = oo2Var2 != null ? oo2Var2.f : null;
        this.d = oo2Var3;
        return oo2Var3;
    }
}
