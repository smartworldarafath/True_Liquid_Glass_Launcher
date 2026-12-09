package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class vk implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ y63 e;
    public final /* synthetic */ ls0 f;

    public /* synthetic */ vk(y63 y63Var, ls0 ls0Var, byte b) {
        this.d = b;
        this.e = y63Var;
        this.f = ls0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        ls0 ls0Var = this.f;
        y63 y63Var = this.e;
        switch (b) {
            case 0:
                v63 v63Var = (v63) obj;
                if (y63Var != null) {
                    y63Var.a.setValue(v63Var);
                }
                if (ls0Var != null) {
                    ls0Var.h(v63Var);
                }
                return dc3.a;
            default:
                y63Var.c.add(ls0Var);
                return new cx(y63Var, ls0Var, (byte) 9);
        }
    }
}
