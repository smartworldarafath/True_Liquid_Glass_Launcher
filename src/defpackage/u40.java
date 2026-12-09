package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class u40 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls1 e;

    public /* synthetic */ u40(ls1 ls1Var, byte b) {
        this.d = b;
        this.e = ls1Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        ls1 ls1Var = this.e;
        switch (b) {
            case 0:
                do1 do1Var = (do1) obj;
                w63 d = ls1Var.d();
                if (d != null) {
                    d.c = do1Var;
                }
                return dc3Var;
            case 1:
                if2 if2Var = ls1Var.t;
                g63 g63Var = (g63) obj;
                String str = g63Var.a.e;
                me meVar = ls1Var.j;
                if (!c91.g(str, meVar != null ? meVar.e : null)) {
                    ls1Var.k.setValue(d21.d);
                    if (((Boolean) if2Var.getValue()).booleanValue()) {
                        if2Var.setValue(Boolean.FALSE);
                    } else {
                        ls1Var.s.setValue(Boolean.FALSE);
                    }
                }
                long j = e73.b;
                ls1Var.f(j);
                ls1Var.e(j);
                ls1Var.u.h(g63Var);
                wk2 wk2Var = ls1Var.b;
                a30 a30Var = wk2Var.a;
                if (a30Var != null) {
                    a30Var.s(wk2Var, null);
                }
                return dc3Var;
            case 2:
                ls1Var.r.b(((m51) obj).a);
                return dc3Var;
            case 3:
                return Boolean.valueOf(ls1Var.r.b(((m51) obj).a));
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                ls1Var.q.setValue(bool);
                return dc3Var;
        }
    }
}
