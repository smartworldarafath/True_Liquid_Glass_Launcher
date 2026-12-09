package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class v4 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ as0 e;

    public /* synthetic */ v4(as0 as0Var, byte b) {
        this.d = b;
        this.e = as0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        as0 as0Var = this.e;
        switch (b) {
            case 0:
                return new d81(((Boolean) as0Var.b()).booleanValue() ? 0L : 100000L);
            case 1:
                as0Var.b();
                return dc3Var;
            case 2:
                ((Boolean) obj).booleanValue();
                as0Var.b();
                return dc3Var;
            case 3:
                as0Var.b();
                return dc3Var;
            case 4:
                ((p01) obj).t(kt1.x(((Number) as0Var.b()).floatValue(), 0.0f, 1.0f));
                return dc3Var;
            case 5:
                ((Float) obj).floatValue();
                return Float.valueOf(((Number) as0Var.b()).floatValue());
            case 6:
                return (l82) as0Var.b();
            default:
                ft2 ft2Var = (ft2) obj;
                Object b2 = as0Var.b();
                if (Float.isNaN(((Number) b2).floatValue())) {
                    b2 = null;
                }
                Float f = (Float) b2;
                float floatValue = f != null ? f.floatValue() : 0.0f;
                if (floatValue < 0.0f) {
                    floatValue = 0.0f;
                }
                if (floatValue > 1.0f) {
                    floatValue = 1.0f;
                }
                dk2 dk2Var = new dk2(floatValue, new zy(0.0f, 1.0f), 0);
                qa1[] qa1VarArr = dt2.a;
                et2 et2Var = bt2.c;
                qa1 qa1Var = dt2.a[1];
                ft2Var.a(et2Var, dk2Var);
                return dc3Var;
        }
    }
}
