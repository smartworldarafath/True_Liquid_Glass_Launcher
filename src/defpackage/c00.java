package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class c00 implements ls0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ c00(int i, zy zyVar, l21 l21Var, ls0 ls0Var, ef2 ef2Var) {
        this.e = i;
        this.f = zyVar;
        this.g = l21Var;
        this.h = ls0Var;
        this.i = ef2Var;
    }

    public /* synthetic */ c00(hh2[] hh2VarArr, d00 d00Var, int i, g02 g02Var, int[] iArr) {
        this.f = hh2VarArr;
        this.g = d00Var;
        this.e = i;
        this.h = g02Var;
        this.i = iArr;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.i;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        int i = this.e;
        switch (b) {
            case 0:
                hh2[] hh2VarArr = (hh2[]) obj5;
                d00 d00Var = (d00) obj4;
                g02 g02Var = (g02) obj3;
                int[] iArr = (int[]) obj2;
                gh2 gh2Var = (gh2) obj;
                int length = hh2VarArr.length;
                int i2 = 0;
                int i3 = 0;
                while (i2 < length) {
                    hh2 hh2Var = hh2VarArr[i2];
                    int i4 = i3 + 1;
                    hh2Var.getClass();
                    Object p = hh2Var.p();
                    bo2 bo2Var = p instanceof bo2 ? (bo2) p : null;
                    eo1 layoutDirection = g02Var.getLayoutDirection();
                    c60 c60Var = bo2Var != null ? bo2Var.c : null;
                    gh2Var.l(hh2Var, c60Var != null ? c60Var.b.a(hh2Var.d, i, layoutDirection) : d00Var.b.a(hh2Var.d, i, layoutDirection), iArr[i3], 0.0f);
                    i2++;
                    i3 = i4;
                }
                break;
            default:
                zy zyVar = (zy) obj5;
                l21 l21Var = (l21) obj4;
                ls0 ls0Var = (ls0) obj3;
                ef2 ef2Var = (ef2) obj2;
                Float f = (Float) obj;
                float floatValue = f.floatValue();
                if (i > 0) {
                    float f2 = (zyVar.b - zyVar.a) / (i + 1);
                    if (f2 > 0.0f && Math.abs(floatValue - ef2Var.g()) >= f2) {
                        l21Var.a(4, 2);
                        ef2Var.h(floatValue);
                    }
                }
                ls0Var.h(f);
                break;
        }
        return dc3Var;
    }
}
