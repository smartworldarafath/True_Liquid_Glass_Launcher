package defpackage;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* loaded from: classes.dex */
public abstract class a80 {
    public static final bj2 a = new bj2(30, true, false);

    public static final void a(pk pkVar, c43 c43Var, mt0 mt0Var, int i) {
        mt0 mt0Var2;
        mt0Var.e0(1904307118);
        int i2 = (mt0Var.f(pkVar) ? 4 : 2) | i | (mt0Var.h(c43Var) ? 32 : 16);
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            mt0Var.d0(-1009482584);
            Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
            mt0Var.p(false);
            boolean h = mt0Var.h(c43Var) | ((i2 & 14) == 4) | mt0Var.h(context);
            Object R = mt0Var.R();
            if (h || R == r20.a) {
                R = new u((Object) c43Var, (Object) context, (Object) pkVar, (byte) 17);
                mt0Var.m0(R);
            }
            mt0Var2 = mt0Var;
            o40.b(null, null, (ls0) R, mt0Var2, 0, 3);
        } else {
            mt0Var2 = mt0Var;
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new g(pkVar, c43Var, i, (byte) 19);
        }
    }

    public static final void b(final int i, final int i2, final long j, mt0 mt0Var) {
        int i3;
        final int i4;
        int i5;
        long j2;
        mt0Var.e0(-1240244237);
        if ((i2 & 6) == 0) {
            i3 = (mt0Var.d(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= mt0Var.e(j) ? 32 : 16;
        }
        if (mt0Var.U(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
            boolean f = mt0Var.f(context) | ((i3 & 14) == 4);
            Object R = mt0Var.R();
            Object obj = r20.a;
            if (f || R == obj) {
                R = Integer.valueOf(context.obtainStyledAttributes(new int[]{i}).getResourceId(0, -1));
                mt0Var.m0(R);
            }
            int intValue = ((Number) R).intValue();
            if (intValue == -1) {
                wk2 u = mt0Var.u();
                if (u != null) {
                    final byte b = 1;
                    u.d = new ps0() { // from class: y70
                        @Override // defpackage.ps0
                        public final Object g(Object obj2, Object obj3) {
                            byte b2 = b;
                            dc3 dc3Var = dc3.a;
                            int i6 = i2;
                            long j3 = j;
                            int i7 = i;
                            mt0 mt0Var2 = (mt0) obj2;
                            ((Integer) obj3).getClass();
                            int i8 = i6 | 1;
                            switch (b2) {
                                case 0:
                                    a80.b(i7, qz1.g0(i8), j3, mt0Var2);
                                    break;
                                default:
                                    a80.b(i7, qz1.g0(i8), j3, mt0Var2);
                                    break;
                            }
                            return dc3Var;
                        }
                    };
                    return;
                }
                return;
            }
            i4 = i;
            i5 = i2;
            j2 = j;
            oe2 M = ct1.M(intValue, mt0Var);
            boolean z = (i3 & 112) == 32;
            Object R2 = mt0Var.R();
            if (z || R2 == obj) {
                R2 = j2 == 16 ? null : new wl(j2, 5);
                mt0Var.m0(R2);
            }
            ho.a(c91.C(jw2.l(f12.a, l40.e), M, d40.a, (mz) R2, 22), mt0Var, 0);
        } else {
            i4 = i;
            i5 = i2;
            j2 = j;
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            final byte b2 = 0;
            final int i6 = i5;
            final long j3 = j2;
            u2.d = new ps0() { // from class: y70
                @Override // defpackage.ps0
                public final Object g(Object obj2, Object obj3) {
                    byte b22 = b2;
                    dc3 dc3Var = dc3.a;
                    int i62 = i6;
                    long j32 = j3;
                    int i7 = i4;
                    mt0 mt0Var2 = (mt0) obj2;
                    ((Integer) obj3).getClass();
                    int i8 = i62 | 1;
                    switch (b22) {
                        case 0:
                            a80.b(i7, qz1.g0(i8), j32, mt0Var2);
                            break;
                        default:
                            a80.b(i7, qz1.g0(i8), j32, mt0Var2);
                            break;
                    }
                    return dc3Var;
                }
            };
        }
    }

    public static final void c(pk pkVar, d43 d43Var, as0 as0Var, mt0 mt0Var, int i) {
        int i2;
        mt0Var.e0(-2040393164);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? mt0Var.f(pkVar) : mt0Var.h(pkVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? mt0Var.f(d43Var) : mt0Var.h(d43Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.h(as0Var) ? 256 : 128;
        }
        boolean z = false;
        if (mt0Var.U(i2 & 1, (i2 & 147) != 146)) {
            boolean z2 = (i2 & 112) == 32 || ((i2 & 64) != 0 && mt0Var.f(d43Var));
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (z2 || R == w2Var) {
                R = new ez1(new j40(new f2(d43Var, as0Var, (byte) 26)));
                mt0Var.m0(R);
            }
            ez1 ez1Var = (ez1) R;
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && mt0Var.h(pkVar))) {
                z = true;
            }
            Object R2 = mt0Var.R();
            if (z || R2 == w2Var) {
                R2 = new f5(pkVar, (byte) 10);
                mt0Var.m0(R2);
            }
            na.a(ez1Var, (as0) R2, a, bj.Z(1315155414, new g(d43Var, pkVar, (byte) 18), mt0Var), mt0Var, 3456, 0);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new y((Object) pkVar, (Object) d43Var, (Object) as0Var, i, (byte) 6);
        }
    }

    public static final void d(i12 i12Var, h10 h10Var, mt0 mt0Var, int i) {
        int i2;
        mt0Var.e0(1392105195);
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.h(h10Var) ? 32 : 16;
        }
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            zi.k(i12Var, n43.a, h10Var, mt0Var, (i2 & 14) | 432 | ((i2 << 6) & 7168));
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new kb(i12Var, h10Var, i, b);
        }
    }
}
