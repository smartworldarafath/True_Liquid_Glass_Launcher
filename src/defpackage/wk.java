package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class wk implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ y63 e;

    public /* synthetic */ wk(y63 y63Var, byte b) {
        this.d = b;
        this.e = y63Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        boolean z = false;
        byte b2 = 2;
        y63 y63Var = this.e;
        switch (b) {
            case 0:
                if (y63Var != null) {
                    z = ((Boolean) new wk(y63Var, b2).b()).booleanValue();
                    break;
                }
                break;
            case 1:
                if (y63Var != null) {
                    z = ((Boolean) new wk(y63Var, b2).b()).booleanValue();
                    break;
                }
                break;
            default:
                me meVar = y63Var.b;
                v63 v63Var = (v63) y63Var.a.getValue();
                return Boolean.valueOf(meVar.equals(v63Var != null ? v63Var.a.a : null));
        }
        return Boolean.valueOf(z);
    }
}
