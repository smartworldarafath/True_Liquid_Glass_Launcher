package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class wv implements ls0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;
    public final /* synthetic */ Object g;

    public /* synthetic */ wv(float f, t80 t80Var, float f2) {
        this.e = f;
        this.g = t80Var;
        this.f = f2;
    }

    public /* synthetic */ wv(ps0 ps0Var, float f, float f2) {
        this.g = ps0Var;
        this.e = f;
        this.f = f2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        float f = this.f;
        Object obj2 = this.g;
        float f2 = this.e;
        switch (b) {
            case 0:
                ((ps0) obj2).g((p01) obj, Float.valueOf(f2 + f));
                return dc3.a;
            default:
                return new d81((xz1.x(f2 - (((t80) obj2).c() * 72.0f)) << 32) | (xz1.x(f) & 4294967295L));
        }
    }
}
