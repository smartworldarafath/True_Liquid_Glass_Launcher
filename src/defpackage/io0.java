package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class io0 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ k03 e;

    public /* synthetic */ io0(k03 k03Var, byte b) {
        this.d = b;
        this.e = k03Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        k03 k03Var = this.e;
        switch (b) {
            case 0:
                return Float.valueOf(((Number) k03Var.getValue()).floatValue());
            default:
                de deVar = ps2.a;
                l82 l82Var = (l82) k03Var.getValue();
                long j = l82Var.a;
                return l82Var;
        }
    }
}
