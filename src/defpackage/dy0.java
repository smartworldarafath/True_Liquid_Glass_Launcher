package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class dy0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ gy0 e;

    public /* synthetic */ dy0(gy0 gy0Var, byte b) {
        this.d = b;
        this.e = gy0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        gy0 gy0Var = this.e;
        switch (b) {
            case 0:
                ((p01) obj).Q(-gy0Var.a.g());
                return dc3.a;
            default:
                float floatValue = ((Float) obj).floatValue();
                ef2 ef2Var = gy0Var.a;
                float x = kt1.x(ef2Var.g() + floatValue, 0.0f, gy0Var.b.g());
                float g = x - ef2Var.g();
                ef2Var.h(x);
                return Float.valueOf(g);
        }
    }
}
