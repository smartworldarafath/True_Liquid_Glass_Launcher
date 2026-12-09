package defpackage;

/* loaded from: classes.dex */
public final class q53 {
    public static final h71 g = ct1.F(new np2((byte) 12), new h53(3));
    public final ef2 a;
    public final ef2 b = new ef2(0.0f);
    public final ff2 c = new ff2(0);
    public il2 d = il2.e;
    public long e = e73.b;
    public final if2 f;

    public q53(hb2 hb2Var, float f) {
        this.a = new ef2(f);
        this.f = new if2(hb2Var, x32.y);
    }

    public final void a(hb2 hb2Var, il2 il2Var, int i, int i2) {
        float f;
        float f2;
        float f3 = i2 - i;
        this.b.h(f3);
        float f4 = il2Var.a;
        float f5 = il2Var.b;
        il2 il2Var2 = this.d;
        float f6 = il2Var2.a;
        ef2 ef2Var = this.a;
        if (f4 != f6 || f5 != il2Var2.b) {
            if (hb2Var == hb2.d) {
                f = il2Var.d;
                f4 = f5;
            } else {
                f = il2Var.c;
            }
            float g2 = ef2Var.g();
            float f7 = i;
            float f8 = g2 + f7;
            if (f <= f8) {
                if (f4 < g2) {
                    float f9 = f - f4;
                    if (f9 <= f7) {
                        if (f9 <= f7) {
                            f2 = f4 - g2;
                            ef2Var.h(ef2Var.g() + f2);
                            this.d = il2Var;
                        }
                    }
                }
                f2 = 0.0f;
                ef2Var.h(ef2Var.g() + f2);
                this.d = il2Var;
            }
            f2 = f - f8;
            ef2Var.h(ef2Var.g() + f2);
            this.d = il2Var;
        }
        ef2Var.h(kt1.x(ef2Var.g(), 0.0f, f3));
        this.c.h(i);
    }
}
