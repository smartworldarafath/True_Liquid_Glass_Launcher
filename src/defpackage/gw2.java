package defpackage;

/* loaded from: classes.dex */
public final class gw2 extends nb1 implements ls0 {
    public final /* synthetic */ long e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;
    public final /* synthetic */ g02 h;
    public final /* synthetic */ hh2 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gw2(hw2 hw2Var, long j, int i, int i2, g02 g02Var, hh2 hh2Var) {
        super(1);
        this.e = j;
        this.f = i;
        this.g = i2;
        this.h = g02Var;
        this.i = hh2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        gh2 gh2Var = (gh2) obj;
        long j = (this.f << 32) | (this.g & 4294967295L);
        eo1 layoutDirection = this.h.getLayoutDirection();
        long j2 = this.e;
        float f = (((int) (j >> 32)) - ((int) (j2 >> 32))) / 2.0f;
        float f2 = (((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) / 2.0f;
        float f3 = layoutDirection == eo1.d ? -1.0f : (-1.0f) * (-1.0f);
        float f4 = (1.0f - 1.0f) * f2;
        gh2.p(gh2Var, this.i, (Math.round((f3 + 1.0f) * f) << 32) | (Math.round(f4) & 4294967295L));
        return dc3.a;
    }
}
