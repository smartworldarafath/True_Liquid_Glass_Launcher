package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class de2 implements ey2 {
    public final /* synthetic */ s70 a;
    public final /* synthetic */ ug0 b;

    public de2(s70 s70Var, ug0 ug0Var, ce2 ce2Var) {
        this.a = s70Var;
        this.b = ug0Var;
    }

    @Override // defpackage.ey2
    public final float a(float f, float f2) {
        s70 s70Var = this.a;
        int o = s70Var.o();
        if2 if2Var = s70Var.m;
        int i = ((yd2) if2Var.getValue()).c + o;
        if (i == 0) {
            return 0.0f;
        }
        int i2 = s70Var.e;
        if (f < 0.0f) {
            i2++;
        }
        int y = kt1.y(((int) (f2 / i)) + i2, 0, s70Var.n());
        s70Var.o();
        int i3 = ((yd2) if2Var.getValue()).c;
        long j = i2;
        long j2 = j - 1;
        if (j2 < 0) {
            j2 = 0;
        }
        int i4 = (int) j2;
        long j3 = j + 1;
        if (j3 > 2147483647L) {
            j3 = 2147483647L;
        }
        int abs = Math.abs((kt1.y(kt1.y(y, i4, (int) j3), 0, s70Var.n()) - i2) * i) - i;
        int i5 = abs >= 0 ? abs : 0;
        float f3 = i5;
        return i5 == 0 ? f3 : Math.signum(f) * f3;
    }

    @Override // defpackage.ey2
    public final float b(float f) {
        s70 s70Var = this.a;
        x32 x32Var = s70Var.m().n;
        List list = s70Var.m().a;
        int size = list.size();
        float f2 = Float.POSITIVE_INFINITY;
        float f3 = Float.NEGATIVE_INFINITY;
        for (int i = 0; i < size; i++) {
            h02 h02Var = (h02) list.get(i);
            int q = iu1.q(s70Var.m());
            int i2 = -s70Var.m().f;
            int i3 = s70Var.m().d;
            int i4 = s70Var.m().b;
            int i5 = h02Var.j;
            s70Var.n();
            float Z = i5 - x32Var.Z(q, i4, i2, i3);
            if (Z <= 0.0f && Z > f3) {
                f3 = Z;
            }
            if (Z >= 0.0f && Z < f2) {
                f2 = Z;
            }
        }
        if (f3 == Float.NEGATIVE_INFINITY) {
            f3 = f2;
        }
        if (f2 == Float.POSITIVE_INFINITY) {
            f2 = f3;
        }
        if (!s70Var.c()) {
            if (jv1.A(s70Var, f)) {
                f3 = 0.0f;
                f2 = 0.0f;
            } else {
                f2 = 0.0f;
            }
        }
        if (!s70Var.a()) {
            f3 = 0.0f;
            if (!jv1.A(s70Var, f)) {
                f2 = 0.0f;
            }
        }
        Float valueOf = Float.valueOf(f3);
        Float valueOf2 = Float.valueOf(f2);
        float floatValue = valueOf.floatValue();
        float floatValue2 = valueOf2.floatValue();
        float floatValue3 = ((Number) this.b.d(Float.valueOf(f), Float.valueOf(floatValue), Float.valueOf(floatValue2))).floatValue();
        if (floatValue3 != floatValue && floatValue3 != floatValue2 && floatValue3 != 0.0f) {
            c71.c("Final Snapping Offset Should Be one of " + floatValue + ", " + floatValue2 + " or 0.0");
        }
        if (floatValue3 == Float.POSITIVE_INFINITY || floatValue3 == Float.NEGATIVE_INFINITY) {
            return 0.0f;
        }
        return floatValue3;
    }
}
