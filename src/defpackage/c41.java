package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class c41 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ c41(Object obj, float f, float f2, Object obj2, byte b) {
        this.d = b;
        this.g = obj;
        this.e = f;
        this.f = f2;
        this.h = obj2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        long x;
        byte b = this.d;
        Object obj2 = this.h;
        float f = this.f;
        float f2 = this.e;
        Object obj3 = this.g;
        switch (b) {
            case 0:
                md mdVar = (md) obj3;
                float floatValue = ((Number) kt1.C(Float.valueOf(pd.d(mdVar.b)), mdVar.b())).floatValue();
                pd pdVar = mdVar.b;
                ((gh2) obj).l((hh2) obj2, xz1.x(kt1.x((((floatValue + ((Number) kt1.C(Float.valueOf(pd.b(pdVar)), mdVar.b())).floatValue()) / 2.0f) - ((((Number) kt1.C(Float.valueOf(pd.c(pdVar)), mdVar.b())).floatValue() + ((Number) kt1.C(Float.valueOf(pd.a(pdVar)), mdVar.b())).floatValue()) / 2.0f)) * 0.11f, f2, f)), 0, 0.0f);
                return dc3.a;
            default:
                nn1 nn1Var = (nn1) obj2;
                t80 t80Var = (t80) obj;
                if (((Number) ((uc) obj3).e()).floatValue() < 0.01f) {
                    x = 100000;
                } else {
                    x = (xz1.x(((f - nn1Var.a2.g()) - t80Var.M(20.0f)) - t80Var.M(md2.d)) & 4294967295L) | (xz1.x((f2 - t80Var.M(md2.c)) / 2.0f) << 32);
                }
                return new d81(x);
        }
    }
}
