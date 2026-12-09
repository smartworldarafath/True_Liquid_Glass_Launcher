package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class xw2 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ fx2 e;

    public /* synthetic */ xw2(fx2 fx2Var, byte b) {
        this.d = b;
        this.e = fx2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        int i;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        fx2 fx2Var = this.e;
        switch (b) {
            case 0:
                k81 k81Var = (k81) obj;
                fx2Var.n.h((int) (k81Var.a >> 32));
                fx2Var.o.h((int) (k81Var.a & 4294967295L));
                return dc3Var;
            case 1:
                float floatValue = ((Float) obj).floatValue();
                zy zyVar = fx2Var.f;
                ef2 ef2Var = fx2Var.g;
                float f = zyVar.a;
                float f2 = zyVar.b;
                float x = kt1.x(floatValue, f, f2);
                int i2 = fx2Var.d;
                boolean z = false;
                if (i2 > 0 && (i = i2 + 1) >= 0) {
                    float f3 = x;
                    float f4 = f3;
                    int i3 = 0;
                    while (true) {
                        float D = jv1.D(zyVar.a, f2, i3 / i);
                        float f5 = D - x;
                        if (Math.abs(f5) <= f3) {
                            f3 = Math.abs(f5);
                            f4 = D;
                        }
                        if (i3 != i) {
                            i3++;
                        } else {
                            x = f4;
                        }
                    }
                }
                if (x != ef2Var.g()) {
                    if (x != ef2Var.g()) {
                        ls0 ls0Var = fx2Var.h;
                        if (ls0Var != null) {
                            ls0Var.h(Float.valueOf(x));
                        } else {
                            fx2Var.c(x);
                        }
                    }
                    as0 as0Var = fx2Var.e;
                    if (as0Var != null) {
                        as0Var.b();
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                fx2Var.a(0.0f);
                fx2Var.r.b();
                return dc3Var;
        }
    }
}
