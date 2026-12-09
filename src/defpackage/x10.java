package defpackage;

import ai.onnxruntime.R;

/* loaded from: classes.dex */
public final /* synthetic */ class x10 implements qs0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ x10(byte b) {
        this.d = b;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        final byte b2 = 1;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                final so0 so0Var = (so0) obj;
                mt0 mt0Var = (mt0) obj2;
                ((Integer) obj3).getClass();
                Object R = mt0Var.R();
                w2 w2Var = r20.a;
                if (R == w2Var) {
                    final byte b3 = r2 ? (byte) 1 : (byte) 0;
                    R = vy2.b(new as0() { // from class: w10
                        @Override // defpackage.as0
                        public final Object b() {
                            byte b4 = b3;
                            so0 so0Var2 = so0Var;
                            switch (b4) {
                                case 0:
                                    return Integer.valueOf(((Number) so0Var2.a.b()).floatValue() > 0.5f ? R.drawable.ic_close : R.drawable.ic_add);
                                default:
                                    return Float.valueOf(((Number) so0Var2.a.b()).floatValue());
                            }
                        }
                    });
                    mt0Var.m0(R);
                }
                oe2 M = ct1.M(((Number) ((k03) R).getValue()).intValue(), mt0Var);
                boolean h = mt0Var.h(so0Var);
                Object R2 = mt0Var.R();
                if (h || R2 == w2Var) {
                    R2 = new as0() { // from class: w10
                        @Override // defpackage.as0
                        public final Object b() {
                            byte b4 = b2;
                            so0 so0Var2 = so0Var;
                            switch (b4) {
                                case 0:
                                    return Integer.valueOf(((Number) so0Var2.a.b()).floatValue() > 0.5f ? R.drawable.ic_close : R.drawable.ic_add);
                                default:
                                    return Float.valueOf(((Number) so0Var2.a.b()).floatValue());
                            }
                        }
                    };
                    mt0Var.m0(R2);
                }
                as0 as0Var = (as0) R2;
                fd0 fd0Var = tz.a;
                long j = ((rz) mt0Var.j(fd0Var)).d;
                long j2 = ((rz) mt0Var.j(fd0Var)).b;
                boolean e = mt0Var.e(j) | mt0Var.e(j2);
                Object R3 = mt0Var.R();
                if (e || R3 == w2Var) {
                    i83 i83Var = new i83(j, j2, (byte) 1);
                    mt0Var.m0(i83Var);
                    R3 = i83Var;
                }
                ls0 ls0Var = (ls0) R3;
                dt dtVar = new dt(to0.d, to0.g, b2);
                boolean f = mt0Var.f(dtVar) | mt0Var.f(as0Var);
                Object R4 = mt0Var.R();
                if (f || R4 == w2Var) {
                    R4 = new ug0(dtVar, as0Var, (byte) 17);
                    mt0Var.m0(R4);
                }
                i12 A = c91.A(f12.a, (qs0) R4);
                boolean f2 = mt0Var.f(ls0Var) | mt0Var.f(as0Var);
                Object R5 = mt0Var.R();
                if (f2 || R5 == w2Var) {
                    R5 = new qc2(ls0Var, as0Var, (byte) 15);
                    mt0Var.m0(R5);
                }
                d51.b(M, null, q7.x(A, (ls0) R5), 0L, mt0Var, 56, 8);
                break;
            case 1:
                mt0 mt0Var2 = (mt0) obj2;
                int intValue = ((Integer) obj3).intValue();
                if (!mt0Var2.U(intValue & 1, (intValue & 17) != 16)) {
                    mt0Var2.X();
                    break;
                }
                break;
            case 2:
                mt0 mt0Var3 = (mt0) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                if (!mt0Var3.U(intValue2 & 1, (intValue2 & 17) != 16)) {
                    mt0Var3.X();
                    break;
                }
                break;
            default:
                ((Integer) obj).getClass();
                ((Integer) obj2).getClass();
                ((Boolean) obj3).getClass();
                break;
        }
        return dc3Var;
    }
}
