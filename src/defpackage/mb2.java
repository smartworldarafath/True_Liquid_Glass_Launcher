package defpackage;

/* loaded from: classes.dex */
public final class mb2 extends nb2 {
    public final un2 a;
    public final x9 b;

    public mb2(un2 un2Var) {
        x9 x9Var;
        this.a = un2Var;
        if (ct1.E(un2Var)) {
            x9Var = null;
        } else {
            x9Var = aa.a();
            x9.c(x9Var, un2Var);
        }
        this.b = x9Var;
    }

    @Override // defpackage.nb2
    public final il2 a() {
        un2 un2Var = this.a;
        return new il2(un2Var.a, un2Var.b, un2Var.c, un2Var.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mb2) {
            return this.a.equals(((mb2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
