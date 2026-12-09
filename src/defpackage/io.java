package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class io implements ls0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ hh2 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ io(hh2 hh2Var, hh2 hh2Var2, float[] fArr, hh2 hh2Var3, int i, int i2) {
        this.e = hh2Var;
        this.h = hh2Var2;
        this.i = fArr;
        this.j = hh2Var3;
        this.f = i;
        this.g = i2;
    }

    public /* synthetic */ io(hh2 hh2Var, zz1 zz1Var, g02 g02Var, int i, int i2, ko koVar) {
        this.e = hh2Var;
        this.h = zz1Var;
        this.i = g02Var;
        this.f = i;
        this.g = i2;
        this.j = koVar;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.j;
        Object obj3 = this.i;
        Object obj4 = this.h;
        switch (b) {
            case 0:
                eo1 layoutDirection = ((g02) obj3).getLayoutDirection();
                sl slVar = ((ko) obj2).a;
                ho.d((gh2) obj, this.e, (zz1) obj4, layoutDirection, this.f, this.g, slVar);
                break;
            default:
                float[] fArr = (float[]) obj3;
                gh2 gh2Var = (gh2) obj;
                gh2Var.l(this.e, 0, 0, 0.0f);
                gh2Var.l((hh2) obj4, xz1.x(fArr[0] - fArr[2]), xz1.x(fArr[1] - fArr[3]), 0.0f);
                gh2Var.l((hh2) obj2, this.f, this.g, 0.0f);
                break;
        }
        return dc3Var;
    }
}
