package defpackage;

import ai.onnxruntime.TensorInfo;

/* loaded from: classes.dex */
public final class dl2 implements lh {
    public final d42 d = new d42();
    public final p42 e = new p42();
    public final Object f;

    public dl2(Object obj) {
        this.f = obj;
    }

    public final void a(ab3 ab3Var, xl2 xl2Var) {
        Exception exc;
        d42 d42Var = this.d;
        int i = d42Var.b;
        p42 p42Var = new p42();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            p42 p42Var2 = this.e;
            if (i2 >= i) {
                if (i3 != p42Var2.b) {
                    t20.a("Applier operation size mismatch");
                }
                p42Var2.d();
                d42Var.b = 0;
                return;
            }
            int i4 = i2 + 1;
            try {
                try {
                    switch (d42Var.c(i2)) {
                        case 0:
                            ab3Var.q();
                            i2 = i4;
                        case 1:
                            int i5 = i3 + 1;
                            ab3Var.d(p42Var2.f(i3));
                            i3 = i5;
                            i2 = i4;
                        case 2:
                            int i6 = i2 + 2;
                            i2 += 3;
                            ab3Var.j(d42Var.c(i4), d42Var.c(i6));
                        case 3:
                            int i7 = i2 + 2;
                            try {
                                int i8 = i2 + 3;
                                try {
                                    i2 += 4;
                                    ab3Var.h(d42Var.c(i4), d42Var.c(i7), d42Var.c(i8));
                                } catch (Exception e) {
                                    exc = e;
                                    i2 = i8;
                                    break;
                                }
                            } catch (Exception e2) {
                                exc = e2;
                                i2 = i7;
                                break;
                            }
                        case 4:
                            ab3Var.a();
                            i2 = i4;
                        case 5:
                            i2 += 2;
                            int i9 = i3 + 1;
                            ab3Var.c(d42Var.c(i4), p42Var2.f(i3));
                            i3 = i9;
                        case 6:
                            i2 += 2;
                            try {
                                d42Var.c(i4);
                                int i10 = i3 + 1;
                                i3 = i10;
                            } catch (Exception e3) {
                                exc = e3;
                                break;
                            }
                        case 7:
                            int i11 = i3 + 1;
                            Object f = p42Var2.f(i3);
                            f.getClass();
                            la3.o(2, f);
                            i3 += 2;
                            ab3Var.m((ps0) f, p42Var2.f(i11));
                            i2 = i4;
                        case TensorInfo.MAX_DIMENSIONS /* 8 */:
                            Object obj = ab3Var.f;
                            if (obj instanceof a20) {
                                a20 a20Var = (a20) obj;
                                if (xl2Var.f.j(a20Var)) {
                                    a20Var.c();
                                }
                            }
                            p42Var.a(obj);
                            ab3Var.e();
                            i2 = i4;
                        default:
                            i2 = i4;
                    }
                } catch (Exception e4) {
                    exc = e4;
                    i2 = i4;
                }
            } finally {
                ab3Var.g();
            }
            exc = e3;
            throw new c20(p42Var2, p42Var, d42Var, i2 - 1, exc);
        }
    }

    @Override // defpackage.lh
    public final void c(int i, Object obj) {
        d42 d42Var = this.d;
        d42Var.a(5);
        d42Var.a(i);
        this.e.a(obj);
    }

    @Override // defpackage.lh
    public final void d(Object obj) {
        this.d.a(1);
        this.e.a(obj);
    }

    @Override // defpackage.lh
    public final void e() {
        this.d.a(8);
    }

    @Override // defpackage.lh
    public final void f(int i, Object obj) {
        d42 d42Var = this.d;
        d42Var.a(6);
        d42Var.a(i);
        this.e.a(obj);
    }

    @Override // defpackage.lh
    public final void h(int i, int i2, int i3) {
        d42 d42Var = this.d;
        d42Var.a(3);
        d42Var.a(i);
        d42Var.a(i2);
        d42Var.a(i3);
    }

    @Override // defpackage.lh
    public final Object i() {
        return this.f;
    }

    @Override // defpackage.lh
    public final void j(int i, int i2) {
        d42 d42Var = this.d;
        d42Var.a(2);
        d42Var.a(i);
        d42Var.a(i2);
    }

    @Override // defpackage.lh
    public final void m(ps0 ps0Var, Object obj) {
        this.d.a(7);
        p42 p42Var = this.e;
        p42Var.a(ps0Var);
        p42Var.a(obj);
    }

    @Override // defpackage.lh
    public final void q() {
        this.d.a(0);
    }
}
