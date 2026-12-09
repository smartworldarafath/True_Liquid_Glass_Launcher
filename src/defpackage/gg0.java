package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class gg0 implements ls0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ xs0 h;

    public /* synthetic */ gg0(int i, l21 l21Var, ps0 ps0Var, boolean z) {
        this.f = i;
        this.g = l21Var;
        this.h = ps0Var;
        this.e = z;
    }

    public /* synthetic */ gg0(boolean z, int i, as0 as0Var, as0 as0Var2) {
        this.e = z;
        this.f = i;
        this.g = as0Var;
        this.h = as0Var2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        xs0 xs0Var = this.h;
        Object obj2 = this.g;
        int i = this.f;
        boolean z = this.e;
        switch (b) {
            case 0:
                l21 l21Var = (l21) obj2;
                ps0 ps0Var = (ps0) xs0Var;
                ((Boolean) obj).getClass();
                int i2 = i != 2 ? i != 3 ? 2 : 1 : 3;
                l21Var.a(4, 2);
                ps0Var.g(Boolean.valueOf(z), Integer.valueOf(i2));
                break;
            default:
                as0 as0Var = (as0) obj2;
                as0 as0Var2 = (as0) xs0Var;
                ((Boolean) obj).booleanValue();
                if (z) {
                    if (i != 0) {
                        as0Var2.b();
                        break;
                    } else {
                        as0Var.b();
                        break;
                    }
                }
                break;
        }
        return dc3Var;
    }
}
