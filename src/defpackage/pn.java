package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class pn implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ xv2 e;

    public /* synthetic */ pn(xv2 xv2Var, byte b) {
        this.d = b;
        this.e = xv2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        xv2 xv2Var = this.e;
        p01 p01Var = (p01) obj;
        switch (b) {
            case 0:
                float g = xv2Var.c.i.g();
                float c = xv2Var.c.d().c();
                float f = g < c ? c - g : 0.0f;
                p01Var.w0(f > 0.0f ? 1.0f / ((Float.intBitsToFloat((int) (p01Var.a() & 4294967295L)) + f) / Float.intBitsToFloat((int) (p01Var.a() & 4294967295L))) : 1.0f);
                p01Var.q0(kt1.e(0.5f, 0.0f));
                break;
            default:
                float g2 = xv2Var.c.i.g();
                float c2 = xv2Var.c.d().c();
                float f2 = g2 < c2 ? c2 - g2 : 0.0f;
                p01Var.w0(f2 > 0.0f ? (Float.intBitsToFloat((int) (p01Var.a() & 4294967295L)) + f2) / Float.intBitsToFloat((int) (p01Var.a() & 4294967295L)) : 1.0f);
                p01Var.q0(kt1.e(0.5f, 0.0f));
                break;
        }
        return dc3Var;
    }
}
