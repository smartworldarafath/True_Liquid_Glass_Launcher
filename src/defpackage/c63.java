package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class c63 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ y53 e;

    public /* synthetic */ c63(y53 y53Var, byte b) {
        this.d = b;
        this.e = y53Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        y53 y53Var = this.e;
        switch (b) {
            case 0:
                break;
            case 1:
                g63 b2 = y53.b(y53Var.l().a, qz1.h(0, y53Var.l().a.e.length()));
                y53Var.c.h(b2);
                long j = b2.b;
                y53Var.v = new e73(j);
                y53Var.t = g63.a(y53Var.t, null, j, 5);
                y53Var.e(true);
                break;
            default:
                as0 as0Var = y53Var.f;
                if (as0Var != null) {
                    as0Var.b();
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
