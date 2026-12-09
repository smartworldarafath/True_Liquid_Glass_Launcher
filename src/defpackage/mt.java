package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class mt implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ uc e;

    public /* synthetic */ mt(uc ucVar, byte b) {
        this.d = b;
        this.e = ucVar;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        uc ucVar = this.e;
        switch (b) {
            case 0:
                j60 j60Var = xu1.a;
                ((p01) obj).t(xu1.a(((Number) ucVar.e()).floatValue()));
                return dc3Var;
            case 1:
                p01 p01Var = (p01) obj;
                float floatValue = ((Number) ucVar.e()).floatValue();
                p01Var.t(floatValue < 0.999f ? kt1.x(floatValue / 0.08f, 0.0f, 1.0f) : 0.0f);
                return dc3Var;
            case 2:
                p01 p01Var2 = (p01) obj;
                j60 j60Var2 = xu1.a;
                p01Var2.t(((Number) ucVar.e()).floatValue() >= 0.999f ? 1.0f : 0.0f);
                return dc3Var;
            case 3:
                ((p01) obj).t(((Number) ucVar.e()).floatValue());
                return dc3Var;
            case 4:
                ((p01) obj).t(((Number) ucVar.e()).floatValue());
                return dc3Var;
            case 5:
                ((p01) obj).t(((Number) ucVar.e()).floatValue());
                return dc3Var;
            case 6:
                ((p01) obj).t(((Number) ucVar.e()).floatValue());
                return dc3Var;
            case 7:
                ((p01) obj).t(((Number) ucVar.e()).floatValue());
                return dc3Var;
            default:
                long j = ((l82) ucVar.e()).a;
                return new d81((xz1.x(Float.intBitsToFloat((int) (j >> 32))) << 32) | (xz1.x(Float.intBitsToFloat((int) (j & 4294967295L))) & 4294967295L));
        }
    }
}
