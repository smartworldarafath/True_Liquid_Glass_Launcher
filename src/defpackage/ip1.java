package defpackage;

/* loaded from: classes.dex */
public final class ip1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jp1 b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ip1(jp1 jp1Var, Object obj, byte b) {
        this.a = b;
        this.b = jp1Var;
        this.c = obj;
    }

    private final void a() {
    }

    public final bp1 b() {
        jp1 jp1Var = this.b;
        vo1 vo1Var = (vo1) jp1Var.m.g(this.c);
        if (vo1Var != null) {
            return (bp1) jp1Var.i.g(vo1Var);
        }
        return null;
    }

    public final boolean c() {
        kg2 kg2Var;
        switch (this.a) {
            case 0:
                return true;
            default:
                bp1 b = b();
                if (b == null || (kg2Var = b.f) == null) {
                    return true;
                }
                return kg2Var.c();
        }
    }
}
