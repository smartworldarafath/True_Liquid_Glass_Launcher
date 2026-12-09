package defpackage;

import android.graphics.Path;
import java.util.List;

/* loaded from: classes.dex */
public final class of2 extends oc3 {
    public ip b;
    public float c = 1.0f;
    public List d;
    public float e;
    public float f;
    public ip g;
    public byte h;
    public byte i;
    public float j;
    public float k;
    public float l;
    public float m;
    public boolean n;
    public boolean o;
    public boolean p;
    public k13 q;
    public final x9 r;
    public x9 s;
    public x9 t;
    public final pp1 u;

    public of2() {
        int i = vc3.a;
        this.d = ok0.d;
        this.e = 1.0f;
        this.h = (byte) 0;
        this.i = (byte) 0;
        this.j = 4.0f;
        this.l = 1.0f;
        this.n = true;
        this.o = true;
        x9 a = aa.a();
        this.r = a;
        this.s = a;
        this.u = tr.M(cs1.e, e30.v);
    }

    @Override // defpackage.oc3
    public final void a(rc0 rc0Var) {
        k13 k13Var;
        if (this.n) {
            qz1.Z(this.d, this.r);
            e();
        } else if (this.p) {
            e();
        }
        this.n = false;
        this.p = false;
        ip ipVar = this.b;
        if (ipVar != null) {
            rc0.k(rc0Var, this.s, ipVar, this.c, null, 56);
        }
        ip ipVar2 = this.g;
        if (ipVar2 != null) {
            k13 k13Var2 = this.q;
            if (this.o || k13Var2 == null) {
                k13 k13Var3 = new k13(this.f, this.j, this.h, this.i, null, 16);
                this.q = k13Var3;
                this.o = false;
                k13Var = k13Var3;
            } else {
                k13Var = k13Var2;
            }
            rc0.k(rc0Var, this.s, ipVar2, this.e, k13Var, 48);
        }
    }

    public final void e() {
        float f = this.k;
        x9 x9Var = this.r;
        if (f == 0.0f && this.l == 1.0f) {
            this.s = x9Var;
            return;
        }
        x9 x9Var2 = this.s;
        if (x9Var2 != x9Var) {
            Path.FillType fillType = x9Var2.a.getFillType();
            Path.FillType fillType2 = Path.FillType.EVEN_ODD;
            boolean z = fillType == fillType2;
            this.s.j();
            Path path = this.s.a;
            if (!z) {
                fillType2 = Path.FillType.WINDING;
            }
            path.setFillType(fillType2);
        } else {
            this.s = aa.a();
        }
        pp1 pp1Var = this.u;
        ((z9) pp1Var.getValue()).b(x9Var);
        float length = ((z9) pp1Var.getValue()).a.getLength();
        float f2 = this.k;
        float f3 = this.m;
        float f4 = ((f2 + f3) % 1.0f) * length;
        float f5 = ((this.l + f3) % 1.0f) * length;
        if (f4 <= f5) {
            ((z9) pp1Var.getValue()).a(f4, f5, this.s);
            return;
        }
        x9 x9Var3 = this.t;
        if (x9Var3 == null) {
            x9Var3 = aa.a();
            this.t = x9Var3;
        }
        x9Var3.i();
        ((z9) pp1Var.getValue()).a(f4, length, x9Var3);
        x9.a(this.s, x9Var3);
        x9Var3.i();
        ((z9) pp1Var.getValue()).a(0.0f, f5, x9Var3);
        x9.a(this.s, x9Var3);
    }

    public final String toString() {
        return this.r.toString();
    }
}
