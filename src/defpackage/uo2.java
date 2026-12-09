package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class uo2 implements to2 {
    public static final h71 h = new h71((Object) new io2(1), (Object) new cc2(9), (byte) 26);
    public final Map d;
    public final v42 e;
    public wo2 f;
    public final zr1 g;

    public uo2(Map map) {
        this.d = map;
        long[] jArr = sp2.a;
        this.e = new v42();
        this.g = new zr1(this, (byte) 9);
    }

    @Override // defpackage.to2
    public final void b(Object obj, h10 h10Var, mt0 mt0Var, int i) {
        int i2;
        mt0Var.e0(533563200);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (mt0Var.h(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.h(h10Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.h(this) ? 256 : 128;
        }
        if (mt0Var.U(i2 & 1, (i2 & 147) != 146)) {
            mt0Var.f0(obj);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                zr1 zr1Var = this.g;
                if (!((Boolean) zr1Var.h(obj)).booleanValue()) {
                    ib2.e("Type of the key ", obj, " is not supported. On Android you can only use types which can be stored inside the Bundle.");
                    return;
                }
                Map map = (Map) this.d.get(obj);
                fd0 fd0Var = yo2.a;
                zo2 zo2Var = new zo2(new xo2(map, zr1Var));
                mt0Var.m0(zo2Var);
                R = zo2Var;
            }
            zo2 zo2Var2 = (zo2) R;
            bj.i(new mk2[]{yo2.a.a(zo2Var2), ew1.a.a(zo2Var2)}, h10Var, mt0Var, 8 | (i2 & 112));
            boolean h2 = mt0Var.h(this) | mt0Var.h(obj) | mt0Var.h(zo2Var2);
            Object R2 = mt0Var.R();
            if (h2 || R2 == w2Var) {
                R2 = new pc2(this, obj, zo2Var2, b);
                mt0Var.m0(R2);
            }
            x2.c(dc3.a, (ls0) R2, mt0Var);
            if (mt0Var.y && mt0Var.G.i == mt0Var.z) {
                mt0Var.z = -1;
                mt0Var.y = false;
            }
            mt0Var.p(false);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new y((Object) this, obj, (Object) h10Var, i, (byte) 12);
        }
    }
}
