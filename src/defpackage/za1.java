package defpackage;

/* loaded from: classes.dex */
public final class za1 {
    public final dz2 a;
    public ab1 b;
    public aq0 c;

    public za1(dz2 dz2Var) {
        this.a = dz2Var;
    }

    public final ab1 a() {
        ab1 ab1Var = this.b;
        if (ab1Var != null) {
            return ab1Var;
        }
        c91.I("keyboardActions");
        throw null;
    }

    public final boolean b(int i) {
        ls0 ls0Var;
        dz2 dz2Var;
        if (i == 7) {
            ls0Var = a().a;
        } else {
            if (i == 2) {
                a();
            } else if (i == 6) {
                a();
            } else if (i == 5) {
                a();
            } else if (i == 3) {
                ls0Var = a().b;
            } else if (i == 4) {
                a();
            } else if (i != 1 && i != 0) {
                ji.s("invalid ImeAction");
                return false;
            }
            ls0Var = null;
        }
        if (ls0Var != null) {
            ls0Var.h(this);
            return true;
        }
        if (i == 6) {
            aq0 aq0Var = this.c;
            if (aq0Var != null) {
                ((dq0) aq0Var).h(1, true);
                return true;
            }
            c91.I("focusManager");
            throw null;
        }
        if (i != 5) {
            if (i != 7 || (dz2Var = this.a) == null) {
                return false;
            }
            ((j80) dz2Var).a();
            return true;
        }
        aq0 aq0Var2 = this.c;
        if (aq0Var2 != null) {
            ((dq0) aq0Var2).h(2, true);
            return true;
        }
        c91.I("focusManager");
        throw null;
    }
}
