package defpackage;

import ai.onnxruntime.R;

/* loaded from: classes.dex */
public final class on {
    public static final on a = new on();
    public static final float b = 640.0f;
    public static final float c = 56.0f;
    public static final float d = 125.0f;

    public final void a(i12 i12Var, float f, float f2, wn2 wn2Var, long j, mt0 mt0Var, final int i) {
        final i12 i12Var2;
        final float f3;
        final float f4;
        final wn2 wn2Var2;
        final long j2;
        long d2;
        final float f5;
        final float f6;
        wn2 wn2Var3;
        i12 i12Var3;
        mt0Var.e0(-1364277227);
        int i2 = i | 9654;
        if (mt0Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            mt0Var.Z();
            if ((i & 1) == 0 || mt0Var.C()) {
                float f7 = q7.N;
                float f8 = q7.M;
                wn2 wn2Var4 = ((lv2) mt0Var.j(mv2.a)).e;
                d2 = tz.d(q7.L, mt0Var);
                f5 = f7;
                f6 = f8;
                wn2Var3 = wn2Var4;
                i12Var3 = f12.a;
            } else {
                mt0Var.X();
                i12Var3 = i12Var;
                f5 = f;
                f6 = f2;
                wn2Var3 = wn2Var;
                d2 = j;
            }
            mt0Var.q();
            String L = zt2.L(R.string.m3c_bottom_sheet_drag_handle_description, mt0Var);
            ja3 ja3Var = vv2.a;
            i12 F = b91.F(i12Var3, 0.0f, 22.0f, 1);
            boolean f9 = mt0Var.f(L);
            Object R = mt0Var.R();
            if (f9 || R == r20.a) {
                R = new dl(L, (byte) 2);
                mt0Var.m0(R);
            }
            long j3 = d2;
            f23.a(ts2.a(F, false, (ls0) R), wn2Var3, j3, 0L, 0.0f, 0.0f, bj.Z(-1039573072, new ps0() { // from class: mn
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    mt0 mt0Var2 = (mt0) obj;
                    int intValue = ((Integer) obj2).intValue();
                    if (mt0Var2.U(intValue & 1, (intValue & 3) != 2)) {
                        ho.a(jw2.m(f12.a, f5, f6), mt0Var2, 0);
                    } else {
                        mt0Var2.X();
                    }
                    return dc3.a;
                }
            }, mt0Var), mt0Var, 12582912, 120);
            wn2Var2 = wn2Var3;
            j2 = j3;
            i12Var2 = i12Var3;
            f3 = f5;
            f4 = f6;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
            f3 = f;
            f4 = f2;
            wn2Var2 = wn2Var;
            j2 = j;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0(i12Var2, f3, f4, wn2Var2, j2, i) { // from class: nn
                public final /* synthetic */ i12 e;
                public final /* synthetic */ float f;
                public final /* synthetic */ float g;
                public final /* synthetic */ wn2 h;
                public final /* synthetic */ long i;

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(196609);
                    on.this.a(this.e, this.f, this.g, this.h, this.i, (mt0) obj, g0);
                    return dc3.a;
                }
            };
        }
    }
}
