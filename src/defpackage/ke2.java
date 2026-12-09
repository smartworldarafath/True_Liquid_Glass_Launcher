package defpackage;

/* loaded from: classes.dex */
public abstract class ke2 {
    public static final je2 a;
    public static final yd2 b;

    static {
        je2 je2Var = new je2((byte) 0);
        a = je2Var;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        b = new yd2(i, i2, i3, i4, 0, 0, x32.x, new xr1((byte) 1), tr.e(mk0.d), je2Var, t30.b(0, 0, 0, 0, 15));
    }

    public static final long a(yd2 yd2Var, int i) {
        int i2 = yd2Var.c;
        int i3 = yd2Var.b;
        long j = i * (i2 + i3);
        int i4 = -yd2Var.f;
        long j2 = ((j + i4) + yd2Var.d) - i2;
        int g = (int) (yd2Var.e == hb2.e ? yd2Var.g() >> 32 : yd2Var.g() & 4294967295L);
        long y = j2 - (g - kt1.y(yd2Var.n.Z(g, i3, i4, r2), 0, g));
        if (y < 0) {
            return 0L;
        }
        return y;
    }

    public static final s70 b(int i, as0 as0Var, mt0 mt0Var, int i2) {
        Object[] objArr = new Object[0];
        h71 h71Var = s70.I;
        boolean d = mt0Var.d(i) | mt0Var.c(0.0f) | ((((i2 & 896) ^ 384) > 256 && mt0Var.f(as0Var)) || (i2 & 384) == 256);
        Object R = mt0Var.R();
        if (d || R == r20.a) {
            R = new w22(i, as0Var, (byte) 1);
            mt0Var.m0(R);
        }
        s70 s70Var = (s70) iu1.B(objArr, h71Var, (as0) R, mt0Var, 0);
        s70Var.H.setValue(as0Var);
        return s70Var;
    }
}
