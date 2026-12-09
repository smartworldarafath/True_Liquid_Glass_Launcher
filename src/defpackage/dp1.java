package defpackage;

import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class dp1 implements v13 {
    public eo1 d = eo1.e;
    public float e;
    public float f;
    public final /* synthetic */ jp1 g;

    public dp1(jp1 jp1Var) {
        this.g = jp1Var;
    }

    @Override // defpackage.v81
    public final boolean E() {
        ro1 ro1Var = this.g.d.J.d;
        return ro1Var == ro1.g || ro1Var == ro1.e;
    }

    @Override // defpackage.t80
    public final float c() {
        return this.e;
    }

    @Override // defpackage.v13
    public final List d0(ps0 ps0Var, Object obj) {
        jp1 jp1Var = this.g;
        jp1Var.h();
        vo1 vo1Var = jp1Var.d;
        ro1 ro1Var = vo1Var.J.d;
        ro1 ro1Var2 = ro1.f;
        ro1 ro1Var3 = ro1.d;
        if (ro1Var != ro1Var3 && ro1Var != ro1Var2 && ro1Var != ro1.e && ro1Var != ro1.g) {
            z61.b("subcompose can only be used inside the measure or layout blocks");
        }
        v42 v42Var = jp1Var.j;
        Object g = v42Var.g(obj);
        if (g == null) {
            g = (vo1) jp1Var.m.k(obj);
            if (g != null) {
                if (jp1Var.r <= 0) {
                    z61.b("Check failed.");
                }
                jp1Var.r--;
            } else {
                g = jp1Var.n(obj);
                if (g == null) {
                    int i = jp1Var.g;
                    vo1 vo1Var2 = new vo1(2);
                    vo1Var.t = true;
                    vo1Var.A(i, vo1Var2);
                    vo1Var.t = false;
                    g = vo1Var2;
                }
            }
            v42Var.m(obj, g);
        }
        vo1 vo1Var3 = (vo1) g;
        if (dz.i0(jp1Var.g, vo1Var.o()) != vo1Var3) {
            int i2 = ((d52) ((n42) vo1Var.o()).e).i(vo1Var3);
            if (i2 < jp1Var.g) {
                z61.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i3 = jp1Var.g;
            if (i3 != i2) {
                jp1Var.j(i2, i3);
            }
        }
        jp1Var.g++;
        jp1Var.m(vo1Var3, obj, false, ps0Var);
        return (ro1Var == ro1Var3 || ro1Var == ro1Var2) ? vo1Var3.m() : vo1Var3.l();
    }

    @Override // defpackage.v81
    public final eo1 getLayoutDirection() {
        return this.d;
    }

    @Override // defpackage.g02
    public final f02 o0(int i, int i2, Map map, ls0 ls0Var, ls0 ls0Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            z61.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new cp1(i, i2, map, ls0Var, this, this.g, ls0Var2);
    }

    @Override // defpackage.t80
    public final float w() {
        return this.f;
    }
}
