package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class t5 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ b6 e;

    public /* synthetic */ t5(b6 b6Var, byte b) {
        this.d = b;
        this.e = b6Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        b6 b6Var = this.e;
        switch (b) {
            case 0:
                Object value = b6Var.k.getValue();
                if (value != null) {
                    return value;
                }
                float g = b6Var.i.g();
                boolean isNaN = Float.isNaN(g);
                if2 if2Var = b6Var.g;
                return !isNaN ? b6Var.c(g, 0.0f, if2Var.getValue()) : if2Var.getValue();
            case 1:
                Object value2 = b6Var.k.getValue();
                if (value2 != null) {
                    return value2;
                }
                float g2 = b6Var.i.g();
                boolean isNaN2 = Float.isNaN(g2);
                if2 if2Var2 = b6Var.g;
                if (isNaN2) {
                    return if2Var2.getValue();
                }
                Object value3 = if2Var2.getValue();
                nz1 d = b6Var.d();
                float d2 = d.d(value3);
                if (d2 != g2 && !Float.isNaN(d2)) {
                    if (d2 < g2) {
                        Object b2 = d.b(g2, true);
                        if (b2 != null) {
                            return b2;
                        }
                    } else {
                        Object b3 = d.b(g2, false);
                        if (b3 != null) {
                            return b3;
                        }
                    }
                }
                return value3;
            case 2:
                return b6Var.d();
            default:
                return new re2(b6Var.d(), b6Var.h.getValue());
        }
    }
}
