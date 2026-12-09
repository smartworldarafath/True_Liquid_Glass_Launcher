package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class qb3 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ b52 e;

    public /* synthetic */ qb3(b52 b52Var, byte b) {
        this.d = b;
        this.e = b52Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.e;
        switch (b) {
            case 0:
                ft2 ft2Var = (ft2) obj;
                String str = ((Boolean) b52Var.getValue()).booleanValue() ? "Expanded" : "Collapsed";
                qa1[] qa1VarArr = dt2.a;
                et2 et2Var = bt2.b;
                qa1 qa1Var = dt2.a[0];
                ft2Var.a(et2Var, str);
                break;
            case 1:
                fd0 fd0Var = yb3.a;
                b52Var.setValue(Boolean.FALSE);
                break;
            case 2:
                k81 k81Var = (k81) obj;
                long j = k81Var.a;
                b52Var.setValue(k81Var);
                break;
            case 3:
                b52Var.setValue((il2) obj);
                break;
            case 4:
                break;
            case 5:
                b52Var.setValue((il2) obj);
                break;
            case 6:
                b52Var.setValue((String) obj);
                break;
            case 7:
                k81 k81Var2 = (k81) obj;
                long j2 = k81Var2.a;
                b52Var.setValue(k81Var2);
                break;
            default:
                k81 k81Var3 = (k81) obj;
                long j3 = k81Var3.a;
                b52Var.setValue(k81Var3);
                break;
        }
        return dc3Var;
    }
}
