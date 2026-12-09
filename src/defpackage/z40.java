package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class z40 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ y53 e;

    public /* synthetic */ z40(y53 y53Var, byte b) {
        this.d = b;
        this.e = y53Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        il2 il2Var;
        ls1 ls1Var;
        do1 c;
        float f;
        do1 c2;
        do1 c3;
        do1 c4;
        do1 c5;
        byte b = this.d;
        y53 y53Var = this.e;
        switch (b) {
            case 0:
                return new j3(y53Var, (byte) 8);
            case 1:
                y53Var.s();
                return dc3.a;
            default:
                do1 do1Var = (do1) obj;
                ls1 ls1Var2 = y53Var.d;
                il2 il2Var2 = il2.e;
                if (ls1Var2 != null) {
                    if (ls1Var2.p) {
                        ls1Var2 = null;
                    }
                    if (ls1Var2 != null) {
                        p82 p82Var = y53Var.b;
                        long j = y53Var.l().b;
                        int i = e73.c;
                        int h = p82Var.h((int) (j >> 32));
                        int h2 = y53Var.b.h((int) (y53Var.l().b & 4294967295L));
                        ls1 ls1Var3 = y53Var.d;
                        long j2 = 0;
                        long f0 = (ls1Var3 == null || (c5 = ls1Var3.c()) == null) ? 0L : c5.f0(y53Var.j(true));
                        ls1 ls1Var4 = y53Var.d;
                        if (ls1Var4 != null && (c4 = ls1Var4.c()) != null) {
                            j2 = c4.f0(y53Var.j(false));
                        }
                        ls1 ls1Var5 = y53Var.d;
                        if (ls1Var5 == null || (c3 = ls1Var5.c()) == null) {
                            f = 0.0f;
                        } else {
                            f = Float.intBitsToFloat((int) (c3.f0(Float.floatToRawIntBits(ls1Var2.d() != null ? r4.a.c(h).b : 0.0f) & 4294967295L) & 4294967295L));
                        }
                        ls1 ls1Var6 = y53Var.d;
                        if (ls1Var6 != null && (c2 = ls1Var6.c()) != null) {
                            r15 = Float.intBitsToFloat((int) (c2.f0(Float.floatToRawIntBits(ls1Var2.d() != null ? r7.a.c(h2).b : 0.0f) & 4294967295L) & 4294967295L));
                        }
                        int i2 = (int) (f0 >> 32);
                        int i3 = (int) (j2 >> 32);
                        il2Var = new il2(Math.min(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3)), Math.min(f, r15), Math.max(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3)), (((t80) ls1Var2.a.d).c() * 25.0f) + Math.max(Float.intBitsToFloat((int) (f0 & 4294967295L)), Float.intBitsToFloat((int) (j2 & 4294967295L))));
                        ls1Var = y53Var.d;
                        if (ls1Var != null || (c = ls1Var.c()) == null) {
                            return null;
                        }
                        return (c.r0() && do1Var.r0()) ? ct1.b(do1Var.B(bj.K(c), il2Var.d()), il2Var.c()) : il2Var2;
                    }
                }
                il2Var = il2Var2;
                ls1Var = y53Var.d;
                if (ls1Var != null) {
                }
                return null;
        }
    }
}
