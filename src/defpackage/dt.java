package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class dt implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;

    public /* synthetic */ dt(float f, float f2, byte b) {
        this.d = b;
        this.e = f;
        this.f = f2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        float f = this.f;
        float f2 = this.e;
        switch (b) {
            case 0:
                t80 t80Var = (t80) obj;
                break;
        }
        return new ma0(jv1.D(f2, f, ((Float) obj).floatValue()));
    }
}
