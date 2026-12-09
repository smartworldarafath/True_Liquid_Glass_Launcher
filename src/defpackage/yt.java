package defpackage;

import android.graphics.Canvas;
import android.graphics.Path;

/* loaded from: classes.dex */
public final /* synthetic */ class yt implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ yt(b52 b52Var, boolean z, te2 te2Var) {
        this.d = (byte) 4;
        this.g = b52Var;
        this.e = z;
        this.f = te2Var;
    }

    public /* synthetic */ yt(boolean z, Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = z;
        this.f = obj;
        this.g = obj2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        Path A;
        Path path;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.g;
        Object obj3 = this.f;
        boolean z = this.e;
        switch (b) {
            case 0:
                nn1 nn1Var = (nn1) obj3;
                b52 b52Var = (b52) obj2;
                xo1 xo1Var = (xo1) obj;
                if (z) {
                    A = (Path) nn1Var.q0.getValue();
                    path = (Path) nn1Var.r0.getValue();
                } else {
                    A = nn1Var.A();
                    path = null;
                }
                if (A != null && !A.isEmpty() && path != null && !path.isEmpty()) {
                    r1 = new Path(A);
                    r1.op(path, Path.Op.UNION);
                } else if (A != null && !A.isEmpty()) {
                    r1 = A;
                } else if (path != null && !path.isEmpty()) {
                    r1 = path;
                }
                if (r1 == null) {
                    xo1Var.b();
                    break;
                } else {
                    Path path2 = new Path(r1);
                    path2.offset(-Float.intBitsToFloat((int) (((l82) b52Var.getValue()).a >> 32)), -Float.intBitsToFloat((int) (((l82) b52Var.getValue()).a & 4294967295L)));
                    Canvas a = k6.a(xo1Var.d.e.f());
                    int save = a.save();
                    a.clipOutPath(path2);
                    xo1Var.b();
                    a.restoreToCount(save);
                    break;
                }
                break;
            case 1:
                qq2 qq2Var = (qq2) obj3;
                ls0 ls0Var = (ls0) obj2;
                if (!z || qq2Var.e.g() <= 0) {
                    ls0Var.h(Float.valueOf(0.0f));
                }
                break;
            case 2:
                k03 k03Var = (k03) obj2;
                break;
            case 3:
                ls0 ls0Var2 = (ls0) obj3;
                b52 b52Var2 = (b52) obj2;
                do1 do1Var = (do1) obj;
                long o = do1Var.o(0L);
                int i = (int) (o >> 32);
                int i2 = (int) (o & 4294967295L);
                il2 il2Var = new il2(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat(i) + ((int) (do1Var.b0() >> 32)), Float.intBitsToFloat(i2) + ((int) (do1Var.b0() & 4294967295L)));
                if (((int) (do1Var.b0() >> 32)) > 0 && ((int) (do1Var.b0() & 4294967295L)) > 0 && !il2Var.equals((il2) b52Var2.getValue())) {
                    b52Var2.setValue(il2Var);
                    if (z) {
                        ls0Var2.h(il2Var);
                        break;
                    }
                }
                break;
            case 4:
                pj0.A0((kc0) obj, (ny0) ((b52) obj2).getValue(), z, ((te2) obj3).e, null, null, null);
                break;
            case 5:
                final s70 s70Var = (s70) obj3;
                final v50 v50Var = (v50) obj2;
                ft2 ft2Var = (ft2) obj;
                if (!z) {
                    final byte b2 = 2;
                    as0 as0Var = new as0() { // from class: td2
                        @Override // defpackage.as0
                        public final Object b() {
                            byte b3 = b2;
                            boolean z2 = false;
                            v50 v50Var2 = v50Var;
                            s70 s70Var2 = s70Var;
                            switch (b3) {
                                case 0:
                                    if (s70Var2.a()) {
                                        he.J(v50Var2, null, new be0(s70Var2, null, (byte) 4), 3);
                                        z2 = true;
                                        break;
                                    }
                                    break;
                                case 1:
                                    if (s70Var2.c()) {
                                        he.J(v50Var2, null, new be0(s70Var2, null, (byte) 5), 3);
                                        z2 = true;
                                        break;
                                    }
                                    break;
                                case 2:
                                    if (s70Var2.a()) {
                                        he.J(v50Var2, null, new be0(s70Var2, null, (byte) 4), 3);
                                        z2 = true;
                                        break;
                                    }
                                    break;
                                default:
                                    if (s70Var2.c()) {
                                        he.J(v50Var2, null, new be0(s70Var2, null, (byte) 5), 3);
                                        z2 = true;
                                        break;
                                    }
                                    break;
                            }
                            return Boolean.valueOf(z2);
                        }
                    };
                    qa1[] qa1VarArr = dt2.a;
                    ft2Var.a(rs2.z, new o1(null, as0Var));
                    final byte b3 = 3;
                    ft2Var.a(rs2.B, new o1(null, new as0() { // from class: td2
                        @Override // defpackage.as0
                        public final Object b() {
                            byte b32 = b3;
                            boolean z2 = false;
                            v50 v50Var2 = v50Var;
                            s70 s70Var2 = s70Var;
                            switch (b32) {
                                case 0:
                                    if (s70Var2.a()) {
                                        he.J(v50Var2, null, new be0(s70Var2, null, (byte) 4), 3);
                                        z2 = true;
                                        break;
                                    }
                                    break;
                                case 1:
                                    if (s70Var2.c()) {
                                        he.J(v50Var2, null, new be0(s70Var2, null, (byte) 5), 3);
                                        z2 = true;
                                        break;
                                    }
                                    break;
                                case 2:
                                    if (s70Var2.a()) {
                                        he.J(v50Var2, null, new be0(s70Var2, null, (byte) 4), 3);
                                        z2 = true;
                                        break;
                                    }
                                    break;
                                default:
                                    if (s70Var2.c()) {
                                        he.J(v50Var2, null, new be0(s70Var2, null, (byte) 5), 3);
                                        z2 = true;
                                        break;
                                    }
                                    break;
                            }
                            return Boolean.valueOf(z2);
                        }
                    }));
                    break;
                } else {
                    final byte b4 = 0;
                    as0 as0Var2 = new as0() { // from class: td2
                        @Override // defpackage.as0
                        public final Object b() {
                            byte b32 = b4;
                            boolean z2 = false;
                            v50 v50Var2 = v50Var;
                            s70 s70Var2 = s70Var;
                            switch (b32) {
                                case 0:
                                    if (s70Var2.a()) {
                                        he.J(v50Var2, null, new be0(s70Var2, null, (byte) 4), 3);
                                        z2 = true;
                                        break;
                                    }
                                    break;
                                case 1:
                                    if (s70Var2.c()) {
                                        he.J(v50Var2, null, new be0(s70Var2, null, (byte) 5), 3);
                                        z2 = true;
                                        break;
                                    }
                                    break;
                                case 2:
                                    if (s70Var2.a()) {
                                        he.J(v50Var2, null, new be0(s70Var2, null, (byte) 4), 3);
                                        z2 = true;
                                        break;
                                    }
                                    break;
                                default:
                                    if (s70Var2.c()) {
                                        he.J(v50Var2, null, new be0(s70Var2, null, (byte) 5), 3);
                                        z2 = true;
                                        break;
                                    }
                                    break;
                            }
                            return Boolean.valueOf(z2);
                        }
                    };
                    qa1[] qa1VarArr2 = dt2.a;
                    ft2Var.a(rs2.y, new o1(null, as0Var2));
                    final byte b5 = 1;
                    ft2Var.a(rs2.A, new o1(null, new as0() { // from class: td2
                        @Override // defpackage.as0
                        public final Object b() {
                            byte b32 = b5;
                            boolean z2 = false;
                            v50 v50Var2 = v50Var;
                            s70 s70Var2 = s70Var;
                            switch (b32) {
                                case 0:
                                    if (s70Var2.a()) {
                                        he.J(v50Var2, null, new be0(s70Var2, null, (byte) 4), 3);
                                        z2 = true;
                                        break;
                                    }
                                    break;
                                case 1:
                                    if (s70Var2.c()) {
                                        he.J(v50Var2, null, new be0(s70Var2, null, (byte) 5), 3);
                                        z2 = true;
                                        break;
                                    }
                                    break;
                                case 2:
                                    if (s70Var2.a()) {
                                        he.J(v50Var2, null, new be0(s70Var2, null, (byte) 4), 3);
                                        z2 = true;
                                        break;
                                    }
                                    break;
                                default:
                                    if (s70Var2.c()) {
                                        he.J(v50Var2, null, new be0(s70Var2, null, (byte) 5), 3);
                                        z2 = true;
                                        break;
                                    }
                                    break;
                            }
                            return Boolean.valueOf(z2);
                        }
                    }));
                    break;
                }
            default:
                b52 b52Var3 = (b52) obj2;
                xo1 xo1Var2 = (xo1) obj;
                r1 = z ? (Path) obj3 : null;
                if (r1 != null && !r1.isEmpty()) {
                    Path path3 = new Path(r1);
                    path3.offset(-Float.intBitsToFloat((int) (((l82) b52Var3.getValue()).a >> 32)), -Float.intBitsToFloat((int) (((l82) b52Var3.getValue()).a & 4294967295L)));
                    Canvas a2 = k6.a(xo1Var2.d.e.f());
                    int save2 = a2.save();
                    a2.clipOutPath(path3);
                    xo1Var2.b();
                    a2.restoreToCount(save2);
                    break;
                } else {
                    xo1Var2.b();
                    break;
                }
        }
        return dc3Var;
    }
}
