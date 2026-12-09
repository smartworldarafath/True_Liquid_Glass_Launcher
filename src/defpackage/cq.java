package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class cq implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ fq e;

    public /* synthetic */ cq(fq fqVar, byte b) {
        this.d = b;
        this.e = fqVar;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        fq fqVar = this.e;
        switch (b) {
            case 0:
                fqVar.a(false);
                break;
            case 1:
                fqVar.a(false);
                break;
            case 2:
                fqVar.a(false);
                break;
            case 3:
                fqVar.a(true);
                break;
            default:
                fqVar.a(true);
                break;
        }
        return dc3Var;
    }
}
