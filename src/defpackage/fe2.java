package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class fe2 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ie2 e;

    public /* synthetic */ fe2(ie2 ie2Var, byte b) {
        this.d = b;
        this.e = ie2Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        int k;
        int k2;
        byte b = this.d;
        ie2 ie2Var = this.e;
        switch (b) {
            case 0:
                if (!ie2Var.k.b()) {
                    k = ie2Var.k();
                    break;
                } else {
                    k = ie2Var.r.g();
                    break;
                }
            case 1:
                boolean b2 = ie2Var.k.b();
                ff2 ff2Var = ie2Var.q;
                if (!b2) {
                    k2 = ie2Var.k();
                } else if (ff2Var.g() != -1) {
                    k2 = ff2Var.g();
                } else {
                    float abs = Math.abs(ie2Var.l());
                    t80 t80Var = ie2Var.n;
                    je2 je2Var = ke2.a;
                    if (abs >= Math.abs(Math.min(t80Var.M(56.0f), ie2Var.o() / 2.0f) / ie2Var.o())) {
                        boolean booleanValue = ((Boolean) ie2Var.F.getValue()).booleanValue();
                        int i = ie2Var.e;
                        k2 = booleanValue ? i + 1 : i;
                    } else {
                        k2 = ie2Var.k();
                    }
                }
                k = ie2Var.j(k2);
                break;
            default:
                k = ie2Var.n();
                break;
        }
        return Integer.valueOf(k);
    }
}
