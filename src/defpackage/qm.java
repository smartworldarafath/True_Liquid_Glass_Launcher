package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class qm implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ qm(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.d = b;
        this.f = obj;
        this.g = obj2;
        this.e = i;
        this.h = obj3;
    }

    public /* synthetic */ qm(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.d = b;
        this.f = obj;
        this.g = obj2;
        this.h = obj3;
        this.e = i;
    }

    public /* synthetic */ qm(float[] fArr, int i, float[] fArr2, b52 b52Var) {
        this.d = (byte) 0;
        this.f = fArr;
        this.e = i;
        this.g = fArr2;
        this.h = b52Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        int i = 0;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.h;
        int i2 = this.e;
        Object obj3 = this.g;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                float[] fArr = (float[]) obj4;
                float[] fArr2 = (float[]) obj3;
                b52 b52Var = (b52) obj2;
                do1 do1Var = (do1) obj;
                do1 q = do1Var.q();
                float intBitsToFloat = Float.intBitsToFloat((int) ((q != null ? q.B(do1Var, 0L) : 0L) >> 32));
                float b0 = (int) (do1Var.b0() >> 32);
                if (fArr[i2] != intBitsToFloat || fArr2[i2] != b0) {
                    fArr[i2] = intBitsToFloat;
                    fArr2[i2] = b0;
                    b52Var.setValue(Integer.valueOf(((Number) b52Var.getValue()).intValue() + 1));
                    break;
                }
                break;
            case 1:
                i81 i81Var = (i81) obj3;
                l42 l42Var = (l42) obj2;
                if (obj == ((a90) obj4)) {
                    ji.s("A derived state calculation cannot read itself");
                    break;
                } else {
                    if (obj instanceof t03) {
                        int i3 = i81Var.a - i2;
                        int d = l42Var.d(obj);
                        l42Var.g(Math.min(i3, d >= 0 ? l42Var.c[d] : Integer.MAX_VALUE), obj);
                    }
                    break;
                }
            case 2:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                ((l21) obj4).a(4, 2);
                ((b52) obj2).setValue(bool);
                ((ls0) obj3).h(Integer.valueOf(i2));
                break;
            case 3:
                hh2 hh2Var = (hh2) obj3;
                gh2.x((gh2) obj, hh2Var, ((ro0) obj4).a.a(hh2Var.d, i2, ((g02) obj2).getLayoutDirection()), 0, null, 12);
                break;
            case 4:
                g41 g41Var = (g41) obj4;
                g02 g02Var = (g02) obj3;
                hh2 hh2Var2 = (hh2) obj2;
                gh2 gh2Var = (gh2) obj;
                int i4 = g41Var.b;
                q53 q53Var = g41Var.a;
                j93 j93Var = g41Var.c;
                w63 w63Var = (w63) g41Var.d.b();
                q53Var.a(hb2.e, jv1.u(gh2Var, i4, j93Var, w63Var != null ? w63Var.a : null, g02Var.getLayoutDirection() == eo1.e, hh2Var2.d), i2, hh2Var2.d);
                gh2.q(gh2Var, hh2Var2, Math.round(-q53Var.a.g()), 0);
                break;
            default:
                hh2[] hh2VarArr = (hh2[]) obj4;
                do2 do2Var = (do2) obj3;
                int[] iArr = (int[]) obj2;
                gh2 gh2Var2 = (gh2) obj;
                int length = hh2VarArr.length;
                int i5 = 0;
                while (i < length) {
                    hh2 hh2Var3 = hh2VarArr[i];
                    int i6 = i5 + 1;
                    hh2Var3.getClass();
                    Object p = hh2Var3.p();
                    bo2 bo2Var = p instanceof bo2 ? (bo2) p : null;
                    c60 c60Var = bo2Var != null ? bo2Var.c : null;
                    gh2Var2.l(hh2Var3, iArr[i5], c60Var != null ? c60Var.b.a(hh2Var3.e, i2, eo1.d) : do2Var.b.a(hh2Var3.e, i2), 0.0f);
                    i++;
                    i5 = i6;
                }
                break;
        }
        return dc3Var;
    }
}
