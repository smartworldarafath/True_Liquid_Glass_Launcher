package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class y11 extends oc3 {
    public float[] b;
    public final ArrayList c = new ArrayList();
    public boolean d = true;
    public long e = kz.g;
    public List f;
    public boolean g;
    public x9 h;
    public ls0 i;
    public final l4 j;
    public String k;
    public float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public boolean s;

    public y11() {
        int i = vc3.a;
        this.f = ok0.d;
        this.g = true;
        this.j = new l4(this, (byte) 17);
        this.k = "";
        this.o = 1.0f;
        this.p = 1.0f;
        this.s = true;
    }

    @Override // defpackage.oc3
    public final void a(rc0 rc0Var) {
        if (this.s) {
            float[] fArr = this.b;
            if (fArr == null) {
                fArr = yz1.a();
                this.b = fArr;
            } else {
                yz1.d(fArr);
            }
            yz1.i(fArr, this.q + this.m, this.r + this.n);
            yz1.e(this.l, fArr);
            yz1.f(fArr, this.o, this.p);
            yz1.i(fArr, -this.m, -this.n);
            this.s = false;
        }
        if (this.g) {
            if (!this.f.isEmpty()) {
                x9 x9Var = this.h;
                if (x9Var == null) {
                    x9Var = aa.a();
                    this.h = x9Var;
                }
                qz1.Z(this.f, x9Var);
            }
            this.g = false;
        }
        ze W = rc0Var.W();
        long s = W.s();
        W.f().m();
        try {
            ze zeVar = (ze) ((e2) W.a).e;
            float[] fArr2 = this.b;
            if (fArr2 != null) {
                zeVar.f().r(fArr2);
            }
            x9 x9Var2 = this.h;
            if (!this.f.isEmpty() && x9Var2 != null) {
                zeVar.f().e(x9Var2, 1);
            }
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((oc3) arrayList.get(i)).a(rc0Var);
            }
        } finally {
            d4.p(W, s);
        }
    }

    @Override // defpackage.oc3
    public final ls0 b() {
        return this.i;
    }

    @Override // defpackage.oc3
    public final void d(l4 l4Var) {
        this.i = l4Var;
    }

    public final void e(int i, oc3 oc3Var) {
        ArrayList arrayList = this.c;
        if (i < arrayList.size()) {
            arrayList.set(i, oc3Var);
        } else {
            arrayList.add(oc3Var);
        }
        g(oc3Var);
        oc3Var.d(this.j);
        c();
    }

    public final void f(long j) {
        if (!this.d || j == 16) {
            return;
        }
        long j2 = this.e;
        if (j2 == 16) {
            this.e = j;
            return;
        }
        int i = vc3.a;
        if (kz.g(j2) == kz.g(j) && kz.f(j2) == kz.f(j) && kz.d(j2) == kz.d(j)) {
            return;
        }
        this.d = false;
        this.e = kz.g;
    }

    public final void g(oc3 oc3Var) {
        if (!(oc3Var instanceof of2)) {
            if (oc3Var instanceof y11) {
                y11 y11Var = (y11) oc3Var;
                if (y11Var.d && this.d) {
                    f(y11Var.e);
                    return;
                } else {
                    this.d = false;
                    this.e = kz.g;
                    return;
                }
            }
            return;
        }
        of2 of2Var = (of2) oc3Var;
        ip ipVar = of2Var.b;
        if (this.d && ipVar != null) {
            if (ipVar instanceof fz2) {
                f(((fz2) ipVar).a);
            } else {
                this.d = false;
                this.e = kz.g;
            }
        }
        ip ipVar2 = of2Var.g;
        if (!this.d || ipVar2 == null) {
            return;
        }
        if (ipVar2 instanceof fz2) {
            f(((fz2) ipVar2).a);
        } else {
            this.d = false;
            this.e = kz.g;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.k);
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            oc3 oc3Var = (oc3) arrayList.get(i);
            sb.append("\t");
            sb.append(oc3Var.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
