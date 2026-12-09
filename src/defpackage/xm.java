package defpackage;

import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class xm implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ float e;
    public final /* synthetic */ Object f;

    public /* synthetic */ xm(float f, Object obj, byte b) {
        this.d = b;
        this.e = f;
        this.f = obj;
    }

    public /* synthetic */ xm(Object obj, float f, byte b) {
        this.d = b;
        this.f = obj;
        this.e = f;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        float floatValue;
        float M;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        float f = this.e;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                p01 p01Var = (p01) obj;
                p01Var.t(f);
                p01Var.Q(((t80) obj2).M(28.0f) * (1.0f - f));
                break;
            case 1:
                ((p01) obj).t(((Number) ((k03) obj2).getValue()).floatValue() * f);
                break;
            case 2:
                ((ps0) obj2).g((p01) obj, Float.valueOf(f));
                break;
            case 3:
                MainActivity mainActivity = (MainActivity) obj2;
                t80 t80Var = (t80) obj;
                boolean booleanValue = ((Boolean) mainActivity.h1.getValue()).booleanValue();
                if2 if2Var = mainActivity.g1;
                if (booleanValue) {
                    floatValue = ((Number) if2Var.getValue()).floatValue();
                    M = t80Var.M(f) / 2.0f;
                } else {
                    floatValue = ((Number) if2Var.getValue()).floatValue() - t80Var.M(fy.a.g() * 18.0f);
                    M = t80Var.M(f);
                }
                break;
            case 4:
                t80 t80Var2 = (t80) obj;
                break;
            case 5:
                xo1 xo1Var = (xo1) obj;
                xo1Var.b();
                float floatValue2 = ((Number) ((as0) obj2).b()).floatValue();
                if (floatValue2 > 0.0f) {
                    rc0.B0(xo1Var, kz.b(floatValue2 * 0.22f, kz.c), 0L, 0L, (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L), new k13(xo1Var.M(1.0f), 0.0f, 0, 0, null, 30), 230);
                    break;
                }
                break;
            default:
                r93 r93Var = (r93) obj2;
                long longValue = ((Long) obj).longValue();
                boolean g = r93Var.g();
                gf2 gf2Var = r93Var.g;
                if (!g) {
                    if (gf2Var.g() == Long.MIN_VALUE) {
                        gf2Var.h(longValue);
                        r93Var.a.a.setValue(Boolean.TRUE);
                    }
                    long g2 = longValue - gf2Var.g();
                    if (f != 0.0f) {
                        g2 = xz1.y(g2 / f);
                    }
                    if (r93Var.b == null) {
                        r93Var.f.h(g2);
                    }
                    r93Var.h(g2, f == 0.0f);
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
