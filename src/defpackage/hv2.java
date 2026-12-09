package defpackage;

/* loaded from: classes.dex */
public final class hv2 implements zu2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hv2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.zu2
    public final nb2 a(long j, eo1 eo1Var, t80 t80Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                eo1Var.getClass();
                t80Var.getClass();
                iv2 iv2Var = (iv2) obj;
                zu2 zu2Var = (zu2) ((as0) iv2Var.c).b();
                if (!c91.g((zu2) iv2Var.d, zu2Var)) {
                    iv2Var.d = zu2Var;
                    iv2Var.e = null;
                }
                if (((nb2) iv2Var.e) == null || !dw2.a(iv2Var.b, j) || iv2Var.a != eo1Var || !c91.f((Float) iv2Var.f, t80Var.c())) {
                    iv2Var.b = j;
                    iv2Var.a = eo1Var;
                    iv2Var.f = Float.valueOf(t80Var.c());
                    iv2Var.e = zu2Var.a(j, eo1Var, t80Var);
                }
                nb2 nb2Var = (nb2) iv2Var.e;
                nb2Var.getClass();
                return nb2Var;
            default:
                return new kb2((x9) obj);
        }
    }
}
