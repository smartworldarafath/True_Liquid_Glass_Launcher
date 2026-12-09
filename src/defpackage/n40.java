package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class n40 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    public /* synthetic */ n40(boolean z, Object obj, byte b) {
        this.d = b;
        this.e = z;
        this.f = obj;
    }

    @Override // defpackage.as0
    public final Object b() {
        z42 i;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj = this.f;
        boolean z = this.e;
        switch (b) {
            case 0:
                as0 as0Var = (as0) obj;
                if (z) {
                    as0Var.b();
                    break;
                }
                break;
            case 1:
                j9 j9Var = (j9) obj;
                if (z && (i = j9Var.i()) != null) {
                    ((pv2) i).q(dc3Var);
                    break;
                }
                break;
            default:
                b52 b52Var = (b52) obj;
                if (z) {
                    b52Var.setValue(Boolean.TRUE);
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
