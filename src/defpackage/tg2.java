package defpackage;

import java.util.ConcurrentModificationException;

/* loaded from: classes.dex */
public class tg2 extends rg2 {
    public final sg2 g;
    public Object h;
    public boolean i;
    public int j;

    public tg2(sg2 sg2Var, fa3[] fa3VarArr) {
        super(sg2Var.f, fa3VarArr);
        this.g = sg2Var;
        this.j = sg2Var.h;
    }

    public final void c(int i, ea3 ea3Var, Object obj, int i2) {
        int i3 = i2 * 5;
        fa3[] fa3VarArr = this.d;
        if (i3 <= 30) {
            int w = 1 << bv1.w(i, i3);
            if (ea3Var.h(w)) {
                fa3VarArr[i2].a(ea3Var.d, Integer.bitCount(ea3Var.a) << 1, ea3Var.f(w));
                this.e = i2;
                return;
            } else {
                int t = ea3Var.t(w);
                ea3 s = ea3Var.s(t);
                fa3VarArr[i2].a(ea3Var.d, Integer.bitCount(ea3Var.a) << 1, t);
                c(i, s, obj, i2 + 1);
                return;
            }
        }
        fa3 fa3Var = fa3VarArr[i2];
        Object[] objArr = ea3Var.d;
        fa3Var.a(objArr, objArr.length, 0);
        while (true) {
            fa3 fa3Var2 = fa3VarArr[i2];
            if (c91.g(fa3Var2.d[fa3Var2.f], obj)) {
                this.e = i2;
                return;
            } else {
                fa3VarArr[i2].f += 2;
            }
        }
    }

    @Override // defpackage.rg2, java.util.Iterator
    public final Object next() {
        if (this.g.h != this.j) {
            throw new ConcurrentModificationException();
        }
        if (!this.f) {
            ji.r();
            return null;
        }
        fa3 fa3Var = this.d[this.e];
        this.h = fa3Var.d[fa3Var.f];
        this.i = true;
        return super.next();
    }

    @Override // defpackage.rg2, java.util.Iterator
    public final void remove() {
        if (!this.i) {
            throw new IllegalStateException();
        }
        boolean z = this.f;
        sg2 sg2Var = this.g;
        if (!z) {
            la3.m(sg2Var).remove(this.h);
        } else {
            if (!z) {
                ji.r();
                return;
            }
            fa3 fa3Var = this.d[this.e];
            Object obj = fa3Var.d[fa3Var.f];
            la3.m(sg2Var).remove(this.h);
            c(obj != null ? obj.hashCode() : 0, sg2Var.f, obj, 0);
        }
        this.h = null;
        this.i = false;
        this.j = sg2Var.h;
    }
}
