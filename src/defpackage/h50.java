package defpackage;

/* loaded from: classes.dex */
public abstract class h50 implements zu2 {
    public final j50 a;
    public final j50 b;
    public final j50 c;
    public final j50 d;

    public h50(j50 j50Var, j50 j50Var2, j50 j50Var3, j50 j50Var4) {
        this.a = j50Var;
        this.b = j50Var2;
        this.c = j50Var3;
        this.d = j50Var4;
    }

    public static h50 b(wn2 wn2Var, j50 j50Var, j50 j50Var2, j50 j50Var3, j50 j50Var4, int i) {
        if ((i & 1) != 0) {
            j50Var = wn2Var.a;
        }
        if ((i & 2) != 0) {
            j50Var2 = wn2Var.b;
        }
        if ((i & 4) != 0) {
            j50Var3 = wn2Var.c;
        }
        if ((i & 8) != 0) {
            j50Var4 = wn2Var.d;
        }
        wn2Var.getClass();
        return new wn2(j50Var, j50Var2, j50Var3, j50Var4);
    }

    @Override // defpackage.zu2
    public final nb2 a(long j, eo1 eo1Var, t80 t80Var) {
        float a = this.a.a(j, t80Var);
        float a2 = this.b.a(j, t80Var);
        float a3 = this.c.a(j, t80Var);
        float a4 = this.d.a(j, t80Var);
        float b = dw2.b(j);
        float f = a + a4;
        if (f > b) {
            float f2 = b / f;
            a *= f2;
            a4 *= f2;
        }
        float f3 = a2 + a3;
        if (f3 > b) {
            float f4 = b / f3;
            a2 *= f4;
            a3 *= f4;
        }
        if (a < 0.0f || a2 < 0.0f || a3 < 0.0f || a4 < 0.0f) {
            c71.a("Corner size in Px can't be negative(topStart = " + a + ", topEnd = " + a2 + ", bottomEnd = " + a3 + ", bottomStart = " + a4 + ")!");
        }
        return c(j, a, a2, a3, a4, eo1Var);
    }

    public nb2 c(long j, float f, float f2, float f3, float f4, eo1 eo1Var) {
        float f5 = f;
        float R = ai.R(f5, f2, f3, f4);
        if (R <= 0.0f) {
            return new lb2(ct1.b(0L, j));
        }
        if (f5 == f2 && f2 == f3 && f3 == f4) {
            String str = et0.a;
            x9 d = et0.d(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), R, 2.0f);
            if (d != null) {
                return new kb2(d);
            }
        }
        il2 b = ct1.b(0L, j);
        eo1 eo1Var2 = eo1.d;
        float f6 = eo1Var == eo1Var2 ? f5 : f2;
        long floatToRawIntBits = (Float.floatToRawIntBits(f6) & 4294967295L) | (Float.floatToRawIntBits(f6) << 32);
        if (eo1Var == eo1Var2) {
            f5 = f2;
        }
        long floatToRawIntBits2 = (Float.floatToRawIntBits(f5) << 32) | (Float.floatToRawIntBits(f5) & 4294967295L);
        float f7 = eo1Var == eo1Var2 ? f3 : f4;
        long floatToRawIntBits3 = (Float.floatToRawIntBits(f7) << 32) | (Float.floatToRawIntBits(f7) & 4294967295L);
        float f8 = eo1Var == eo1Var2 ? f4 : f3;
        return new mb2(ct1.c(b, floatToRawIntBits, floatToRawIntBits2, floatToRawIntBits3, (Float.floatToRawIntBits(f8) << 32) | (Float.floatToRawIntBits(f8) & 4294967295L)));
    }
}
