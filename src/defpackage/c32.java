package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class c32 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ op e;

    public /* synthetic */ c32(op opVar, byte b) {
        this.d = b;
        this.e = opVar;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        op opVar = this.e;
        switch (b) {
            case 0:
                Object q = opVar.q();
                return (d32) (q instanceof gs ? null : q);
            default:
                Object q2 = opVar.q();
                return (e93) (q2 instanceof gs ? null : q2);
        }
    }
}
