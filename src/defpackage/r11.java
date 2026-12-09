package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class r11 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ xs0 h;
    public final /* synthetic */ ls0 i;

    public /* synthetic */ r11(int i, int i2, as0 as0Var, as0 as0Var2, ls0 ls0Var, int i3, byte b) {
        this.d = b;
        this.e = i;
        this.f = i2;
        this.g = as0Var;
        this.h = as0Var2;
        this.i = ls0Var;
    }

    public /* synthetic */ r11(x11 x11Var, ls0 ls0Var, int i, ls0 ls0Var2, int i2) {
        this.d = (byte) 2;
        this.g = x11Var;
        this.i = ls0Var;
        this.e = i;
        this.h = ls0Var2;
        this.f = i2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        xs0 xs0Var = this.h;
        Object obj3 = this.g;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                he.e(this.e, this.f, (as0) obj3, (as0) xs0Var, this.i, (mt0) obj, qz1.g0(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                he.e(this.e, this.f, (as0) obj3, (as0) xs0Var, this.i, (mt0) obj, qz1.g0(1));
                break;
            default:
                x11 x11Var = (x11) obj3;
                ls0 ls0Var = (ls0) xs0Var;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    int i = x11Var.g;
                    int i2 = x11Var.h;
                    String k = zp1.k(i, "Portrait Columns: ");
                    float f = x11Var.g;
                    ls0 ls0Var2 = this.i;
                    boolean f2 = mt0Var.f(ls0Var2);
                    Object R = mt0Var.R();
                    Object obj4 = r20.a;
                    if (f2 || R == obj4) {
                        R = new o11(ls0Var2, (byte) 21);
                        mt0Var.m0(R);
                    }
                    ls0 ls0Var3 = (ls0) R;
                    boolean f3 = mt0Var.f(ls0Var2);
                    int i3 = this.e;
                    boolean d = f3 | mt0Var.d(i3);
                    Object R2 = mt0Var.R();
                    if (d || R2 == obj4) {
                        R2 = new hu(ls0Var2, i3, (byte) 2);
                        mt0Var.m0(R2);
                    }
                    yb3.p(k, f, ls0Var3, 2.0f, 10.0f, 7, null, (as0) R2, true, null, null, ls0Var, false, null, true, false, false, null, null, mt0Var, 100887552, 24960, 501312);
                    String k2 = zp1.k(i2, "Landscape Columns: ");
                    float f4 = i2;
                    boolean f5 = mt0Var.f(ls0Var2);
                    Object R3 = mt0Var.R();
                    if (f5 || R3 == obj4) {
                        R3 = new o11(ls0Var2, (byte) 22);
                        mt0Var.m0(R3);
                    }
                    ls0 ls0Var4 = (ls0) R3;
                    boolean f6 = mt0Var.f(ls0Var2);
                    int i4 = this.f;
                    boolean d2 = f6 | mt0Var.d(i4);
                    Object R4 = mt0Var.R();
                    if (d2 || R4 == obj4) {
                        R4 = new hu(ls0Var2, i4, (byte) 3);
                        mt0Var.m0(R4);
                    }
                    yb3.p(k2, f4, ls0Var4, 2.0f, 10.0f, 7, null, (as0) R4, true, null, null, ls0Var, false, null, true, false, false, null, null, mt0Var, 100887552, 24960, 501312);
                    break;
                }
        }
        return dc3Var;
    }
}
