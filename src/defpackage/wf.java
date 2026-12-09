package defpackage;

/* loaded from: classes.dex */
public final class wf implements wo0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls0 e;

    public /* synthetic */ wf(ls0 ls0Var, byte b) {
        this.d = b;
        this.e = ls0Var;
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ls0 ls0Var = this.e;
        switch (b) {
            case 0:
                ls0Var.h(new Float(((Number) obj).floatValue()));
                break;
            case 1:
                ls0Var.h(new Float(((Number) obj).floatValue()));
                break;
            case 2:
                ls0Var.h(new Float(((Number) obj).floatValue()));
                break;
            default:
                ls0Var.h(new Float(((Number) obj).floatValue()));
                break;
        }
        return dc3Var;
    }
}
