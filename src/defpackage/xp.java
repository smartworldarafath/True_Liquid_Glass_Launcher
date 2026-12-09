package defpackage;

/* loaded from: classes.dex */
public final class xp {
    public final float a;

    public xp(float f) {
        this.a = f;
    }

    public final be a(boolean z, g42 g42Var, mt0 mt0Var, int i) {
        Object wpVar;
        uc ucVar;
        Object R = mt0Var.R();
        Object obj = r20.a;
        if (R == obj) {
            R = new yy2();
            mt0Var.m0(R);
        }
        yy2 yy2Var = (yy2) R;
        boolean z2 = true;
        byte b = 0;
        boolean z3 = (((i & 112) ^ 48) > 32 && mt0Var.f(g42Var)) || (i & 48) == 32;
        Object R2 = mt0Var.R();
        q40 q40Var = null;
        if (z3 || R2 == obj) {
            R2 = new vp(g42Var, yy2Var, q40Var, b);
            mt0Var.m0(R2);
        }
        x2.f((ps0) R2, mt0Var, g42Var);
        n81 n81Var = (n81) dz.n0(yy2Var);
        float f = 0.0f;
        if (z && !(n81Var instanceof pj2) && (n81Var instanceof k41)) {
            f = this.a;
        }
        Object R3 = mt0Var.R();
        if (R3 == obj) {
            R3 = new uc(new ma0(f), xz1.d0, null, 12);
            mt0Var.m0(R3);
        }
        uc ucVar2 = (uc) R3;
        ma0 ma0Var = new ma0(f);
        boolean h = mt0Var.h(ucVar2) | mt0Var.c(f) | ((((i & 14) ^ 6) > 4 && mt0Var.g(z)) || (i & 6) == 4);
        if ((((i & 896) ^ 384) <= 256 || !mt0Var.f(this)) && (i & 384) != 256) {
            z2 = false;
        }
        boolean h2 = h | z2 | mt0Var.h(n81Var);
        Object R4 = mt0Var.R();
        if (h2 || R4 == obj) {
            ucVar = ucVar2;
            wpVar = new wp(ucVar, f, z, this, n81Var, null);
            mt0Var.m0(wpVar);
        } else {
            wpVar = R4;
            ucVar = ucVar2;
        }
        x2.f((ps0) wpVar, mt0Var, ma0Var);
        return ucVar.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof xp)) {
            return false;
        }
        return ma0.c(0.0f, 0.0f) && ma0.c(0.0f, 0.0f) && ma0.c(0.0f, 0.0f) && ma0.c(this.a, ((xp) obj).a) && ma0.c(0.0f, 0.0f);
    }

    public final int hashCode() {
        return Float.hashCode(this.a) * 31;
    }
}
