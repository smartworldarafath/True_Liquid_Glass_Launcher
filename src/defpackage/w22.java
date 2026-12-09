package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class w22 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ as0 f;

    public /* synthetic */ w22(int i, as0 as0Var, byte b) {
        this.d = b;
        this.e = i;
        this.f = as0Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        as0 as0Var = this.f;
        int i = this.e;
        switch (b) {
            case 0:
                if (i != 1) {
                    as0Var.b();
                }
                return dc3.a;
            default:
                return new s70(i, 0.0f, as0Var);
        }
    }
}
