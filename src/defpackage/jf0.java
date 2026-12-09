package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class jf0 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ String e;
    public final /* synthetic */ boolean f;

    public /* synthetic */ jf0(String str, boolean z, byte b) {
        this.d = b;
        this.e = str;
        this.f = z;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        long j;
        long j2;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        boolean z = this.f;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    if (z) {
                        mt0Var.d0(-1710024361);
                        j = ((rz) mt0Var.j(tz.a)).b;
                    } else {
                        mt0Var.d0(-1710023049);
                        j = ((rz) mt0Var.j(tz.a)).q;
                    }
                    mt0Var.p(false);
                    pj0.o0(this.e, null, j, null, z ? qr0.h : qr0.f, mt0Var, 0, 10);
                    break;
                }
            default:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    if (z) {
                        mt0Var2.d0(412028339);
                        j2 = ((rz) mt0Var2.j(tz.a)).b;
                        mt0Var2.p(false);
                    } else {
                        mt0Var2.d0(412031315);
                        j2 = ((rz) mt0Var2.j(tz.a)).q;
                        mt0Var2.p(false);
                    }
                    pj0.o0(this.e, null, j2, null, z ? qr0.h : qr0.f, mt0Var2, 0, 10);
                    break;
                }
        }
        return dc3Var;
    }
}
