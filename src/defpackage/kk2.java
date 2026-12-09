package defpackage;

/* loaded from: classes.dex */
public abstract class kk2 {
    public final ds1 a;

    public kk2(as0 as0Var) {
        this.a = new ds1(as0Var);
    }

    public mk2 a(Object obj) {
        return new mk2(this, obj, obj == null, null, true);
    }

    public pc3 b() {
        return this.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final pc3 c(mk2 mk2Var, pc3 pc3Var) {
        gd0 gd0Var = null;
        if (pc3Var instanceof gd0) {
            if (mk2Var.d) {
                gd0Var = (gd0) pc3Var;
                gd0Var.a.setValue(mk2Var.a());
            }
        } else if (pc3Var instanceof x03) {
            if ((mk2Var.b || mk2Var.e != null) && !mk2Var.d) {
                x03 x03Var = (x03) pc3Var;
                if (c91.g(mk2Var.a(), x03Var.a)) {
                    gd0Var = x03Var;
                }
            }
        } else if (pc3Var instanceof h30) {
            mk2Var.getClass();
        }
        if (gd0Var != null) {
            return gd0Var;
        }
        if (!mk2Var.d) {
            return new x03(mk2Var.a());
        }
        Object obj = mk2Var.e;
        x32 x32Var = mk2Var.c;
        if (x32Var == null) {
            x32Var = x32.y;
        }
        return new gd0(new if2(obj, x32Var));
    }
}
