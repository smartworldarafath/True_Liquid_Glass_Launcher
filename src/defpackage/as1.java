package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class as1 implements wo2, to2 {
    public final xo2 d;
    public final uo2 e;
    public final w42 f;

    public as1(wo2 wo2Var, Map map, uo2 uo2Var) {
        zr1 zr1Var = new zr1(wo2Var, (byte) 0);
        fd0 fd0Var = yo2.a;
        this.d = new xo2(map, zr1Var);
        this.e = uo2Var;
        w42 w42Var = tp2.a;
        this.f = new w42();
    }

    @Override // defpackage.wo2
    public final vo2 a(String str, as0 as0Var) {
        return this.d.a(str, as0Var);
    }

    @Override // defpackage.to2
    public final void b(Object obj, h10 h10Var, mt0 mt0Var, int i) {
        int i2;
        mt0Var.e0(-858296452);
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
            this.e.b(obj, h10Var, mt0Var, i2 & 126);
            boolean h = mt0Var.h(this) | mt0Var.h(obj);
            Object R = mt0Var.R();
            if (h || R == r20.a) {
                R = new oy(this, obj, (byte) 22);
                mt0Var.m0(R);
            }
            x2.c(obj, (ls0) R, mt0Var);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new y((Object) this, obj, (Object) h10Var, i, (byte) 11);
        }
    }

    @Override // defpackage.wo2
    public final boolean d(Object obj) {
        return this.d.d(obj);
    }

    @Override // defpackage.wo2
    public final Map e() {
        w42 w42Var = this.f;
        Object[] objArr = w42Var.b;
        long[] jArr = w42Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            uo2 uo2Var = this.e;
                            if (uo2Var.e.k(obj) == null) {
                                uo2Var.d.remove(obj);
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return this.d.e();
    }

    @Override // defpackage.wo2
    public final Object f(String str) {
        return this.d.f(str);
    }
}
