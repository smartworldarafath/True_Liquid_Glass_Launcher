package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class os2 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ be e;

    public /* synthetic */ os2(be beVar, byte b) {
        this.d = b;
        this.e = beVar;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        be beVar = this.e;
        switch (b) {
            case 0:
                l82 l82Var = (l82) beVar.e.getValue();
                long j = l82Var.a;
                break;
            case 1:
                beVar.i = false;
                break;
            default:
                beVar.i = false;
                break;
        }
        return dc3Var;
    }
}
