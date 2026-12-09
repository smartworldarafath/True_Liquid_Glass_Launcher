package defpackage;

/* loaded from: classes.dex */
public final class bx1 extends gh2 {
    public final /* synthetic */ byte e;
    public final Object f;

    public /* synthetic */ bx1(Object obj, byte b) {
        this.e = b;
        this.f = obj;
    }

    @Override // defpackage.gh2
    public final float b(f41 f41Var, float f) {
        float intBitsToFloat;
        int A0;
        switch (this.e) {
            case 0:
                ps0 ps0Var = f41Var.a;
                if (ps0Var != null) {
                    break;
                } else {
                    ax1 ax1Var = (ax1) this.f;
                    if (!ax1Var.n) {
                        ax1 ax1Var2 = ax1Var;
                        while (true) {
                            go2 go2Var = ax1Var2.p;
                            float f2 = Float.NaN;
                            if (go2Var != null && (A0 = aj.A0(go2Var.b, f41Var)) >= 0) {
                                f2 = go2Var.c[A0];
                            }
                            if (!Float.isNaN(f2)) {
                                ax1Var2.N0(ax1Var.d1(), f41Var);
                                do1 a1 = ax1Var2.a1();
                                do1 a12 = ax1Var.a1();
                                switch (f41Var.b) {
                                    case 0:
                                        intBitsToFloat = Float.intBitsToFloat((int) (a12.B(a1, (Float.floatToRawIntBits(((int) (a1.b0() >> 32)) / 2.0f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L)) & 4294967295L));
                                        break;
                                    default:
                                        intBitsToFloat = Float.intBitsToFloat((int) (a12.B(a1, (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(((int) (a1.b0() & 4294967295L)) / 2.0f) & 4294967295L)) >> 32));
                                        break;
                                }
                                break;
                            } else {
                                ax1 h1 = ax1Var2.h1();
                                if (h1 == null) {
                                    ax1Var2.N0(ax1Var.d1(), f41Var);
                                    break;
                                } else {
                                    ax1Var2 = h1;
                                }
                            }
                        }
                    }
                }
                break;
        }
        return f;
    }

    @Override // defpackage.t80
    public final float c() {
        byte b = this.e;
        Object obj = this.f;
        switch (b) {
            case 0:
                return ((ax1) obj).c();
            default:
                return ((e7) obj).getDensity().c();
        }
    }

    @Override // defpackage.gh2
    public final eo1 d() {
        byte b = this.e;
        Object obj = this.f;
        switch (b) {
            case 0:
                return ((ax1) obj).getLayoutDirection();
            default:
                return ((e7) obj).getLayoutDirection();
        }
    }

    @Override // defpackage.gh2
    public final int f() {
        byte b = this.e;
        Object obj = this.f;
        switch (b) {
            case 0:
                return ((ax1) obj).F0();
            default:
                return ((e7) obj).getRoot().J.p.d;
        }
    }

    @Override // defpackage.t80
    public final float w() {
        byte b = this.e;
        Object obj = this.f;
        switch (b) {
            case 0:
                return ((ax1) obj).w();
            default:
                return ((e7) obj).getDensity().w();
        }
    }
}
