package defpackage;

import ai.onnxruntime.R;
import java.util.Set;

/* loaded from: classes.dex */
public final /* synthetic */ class um implements qs0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ l21 e;
    public final /* synthetic */ b52 f;
    public final /* synthetic */ b52 g;
    public final /* synthetic */ k03 h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    public /* synthetic */ um(ef2 ef2Var, gh ghVar, ef2 ef2Var2, ls0 ls0Var, l21 l21Var, e83 e83Var, Set set, b52 b52Var, b52 b52Var2) {
        this.h = ef2Var;
        this.i = ghVar;
        this.j = ef2Var2;
        this.k = ls0Var;
        this.e = l21Var;
        this.l = e83Var;
        this.m = set;
        this.f = b52Var;
        this.g = b52Var2;
    }

    public /* synthetic */ um(k03 k03Var, l21 l21Var, lm lmVar, aq0 aq0Var, dz2 dz2Var, lu2 lu2Var, s70 s70Var, b52 b52Var, b52 b52Var2) {
        this.h = k03Var;
        this.e = l21Var;
        this.i = lmVar;
        this.j = aq0Var;
        this.k = dz2Var;
        this.l = lu2Var;
        this.m = s70Var;
        this.f = b52Var;
        this.g = b52Var2;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        lm lmVar;
        b52 b52Var;
        boolean z;
        av2 av2Var;
        Object ve0Var;
        b52 b52Var2;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj4 = r20.a;
        Object obj5 = this.m;
        Object obj6 = this.l;
        Object obj7 = this.k;
        Object obj8 = this.j;
        Object obj9 = this.i;
        k03 k03Var = this.h;
        switch (b) {
            case 0:
                lm lmVar2 = (lm) obj9;
                aq0 aq0Var = (aq0) obj8;
                dz2 dz2Var = (dz2) obj7;
                lu2 lu2Var = (lu2) obj6;
                s70 s70Var = (s70) obj5;
                oo ooVar = (oo) obj;
                mt0 mt0Var = (mt0) obj2;
                int intValue = ((Integer) obj3).intValue();
                if ((intValue & 6) == 0) {
                    intValue |= mt0Var.f(ooVar) ? 4 : 2;
                }
                if (!mt0Var.U(intValue & 1, (intValue & 19) != 18)) {
                    mt0Var.X();
                    break;
                } else {
                    float b2 = ooVar.b();
                    float x = kt1.x(((Number) k03Var.getValue()).floatValue(), 0.0f, 1.0f);
                    nn0 nn0Var = jw2.c;
                    do2 a = co2.a(dj3.a, y2.o, mt0Var, 48);
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l = mt0Var.l();
                    i12 O = ai.O(mt0Var, nn0Var);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var.g0();
                    if (mt0Var.S) {
                        mt0Var.k(e30Var);
                    } else {
                        mt0Var.p0();
                    }
                    bv1.N(k20.f, mt0Var, a);
                    bv1.N(k20.e, mt0Var, l);
                    bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
                    bv1.G(mt0Var, k20.h);
                    bv1.N(k20.d, mt0Var, O);
                    float f = ((b2 - 44.0f) * x) + 44.0f;
                    b52 b52Var3 = this.f;
                    boolean booleanValue = ((Boolean) b52Var3.getValue()).booleanValue();
                    b52 b52Var4 = this.g;
                    String str = (String) b52Var4.getValue();
                    Object R = mt0Var.R();
                    if (R == obj4) {
                        R = new mb(b52Var4, (byte) 10);
                        mt0Var.m0(R);
                    }
                    ls0 ls0Var = (ls0) R;
                    l21 l21Var = this.e;
                    boolean h = mt0Var.h(l21Var) | mt0Var.h(lmVar2);
                    Object R2 = mt0Var.R();
                    if (h || R2 == obj4) {
                        lmVar = lmVar2;
                        R2 = new ff(l21Var, lmVar, b52Var4, b52Var3, (byte) 2);
                        b52Var = b52Var3;
                        mt0Var.m0(R2);
                    } else {
                        b52Var = b52Var3;
                        lmVar = lmVar2;
                    }
                    as0 as0Var = (as0) R2;
                    boolean h2 = mt0Var.h(l21Var) | mt0Var.h(aq0Var) | mt0Var.f(dz2Var);
                    Object R3 = mt0Var.R();
                    if (h2 || R3 == obj4) {
                        R3 = new ff(l21Var, aq0Var, dz2Var, b52Var, (byte) 3);
                        mt0Var.m0(R3);
                    }
                    ln.e(f, x, booleanValue, str, ls0Var, as0Var, (as0) R3, mt0Var, 24576);
                    if (x < 0.999f) {
                        mt0Var.d0(-369467255);
                        s2 s2Var = lu2Var.A0;
                        boolean h3 = mt0Var.h(lmVar);
                        Object R4 = mt0Var.R();
                        if (h3 || R4 == obj4) {
                            z = true;
                            R4 = new cn(lmVar, (byte) 1);
                            mt0Var.m0(R4);
                        } else {
                            z = true;
                        }
                        ls0 ls0Var2 = (ls0) R4;
                        i12 H = b91.H(new np1(1.0f, z), (1.0f - x) * 8.0f, 0.0f, 0.0f, 0.0f, 14);
                        boolean c = mt0Var.c(x);
                        Object R5 = mt0Var.R();
                        if (c || R5 == obj4) {
                            R5 = new mm(x, (byte) 1);
                            mt0Var.m0(R5);
                        }
                        ln.h(s2Var, s70Var, ls0Var2, b91.s(H, (ls0) R5), mt0Var, 0);
                        mt0Var.p(false);
                    } else {
                        mt0Var.d0(-368750349);
                        mt0Var.p(false);
                    }
                    mt0Var.p(true);
                    break;
                }
            default:
                ef2 ef2Var = (ef2) k03Var;
                gh ghVar = (gh) obj9;
                ef2 ef2Var2 = (ef2) obj8;
                ls0 ls0Var3 = (ls0) obj7;
                e83 e83Var = (e83) obj6;
                Set set = (Set) obj5;
                mt0 mt0Var2 = (mt0) obj2;
                ((Integer) obj3).getClass();
                b52 b52Var5 = this.f;
                av2 av2Var2 = (av2) b52Var5.getValue();
                av2 av2Var3 = av2.d;
                String str2 = av2Var2 == av2Var3 ? "Dock BG · Size" : "Dock BG · Roundness";
                float g = ((av2) b52Var5.getValue()) == av2Var3 ? ef2Var.g() : ef2Var2.g();
                zy zyVar = ((av2) b52Var5.getValue()) == av2Var3 ? new zy(0.0f, 100.0f) : new zy(0.01f, 0.5f);
                int i = ((av2) b52Var5.getValue()) == av2Var3 ? 99 : 0;
                boolean f2 = mt0Var2.f(ef2Var) | mt0Var2.h(ghVar) | mt0Var2.f(ef2Var2) | mt0Var2.f(ls0Var3);
                Object R6 = mt0Var2.R();
                if (f2 || R6 == obj4) {
                    av2Var = av2Var3;
                    ve0Var = new ve0(ghVar, ls0Var3, b52Var5, ef2Var, ef2Var2);
                    b52Var2 = b52Var5;
                    mt0Var2.m0(ve0Var);
                } else {
                    ve0Var = R6;
                    av2Var = av2Var3;
                    b52Var2 = b52Var5;
                }
                ls0 ls0Var4 = (ls0) ve0Var;
                Integer valueOf = Integer.valueOf(((av2) b52Var2.getValue()) == av2Var ? R.drawable.ic_expanded : R.drawable.ic_radius);
                l21 l21Var2 = this.e;
                boolean h4 = mt0Var2.h(l21Var2);
                Object R7 = mt0Var2.R();
                if (h4 || R7 == obj4) {
                    R7 = new me0(l21Var2, b52Var2, (byte) 5);
                    mt0Var2.m0(R7);
                }
                pj0.d0(str2, g, zyVar, i, null, ls0Var4, valueOf, (as0) R7, e83Var, ((av2) b52Var2.getValue()) == av2Var ? 1.0f : 0.002f, null, mt0Var2, 24576, 1024);
                if (!((Boolean) this.g.getValue()).booleanValue()) {
                    set = sk0.d;
                }
                Set set2 = set;
                zy zyVar2 = new zy(0.0f, 100.0f);
                boolean f3 = mt0Var2.f(ef2Var);
                Object R8 = mt0Var2.R();
                if (f3 || R8 == obj4) {
                    R8 = new nv(ef2Var, (byte) 3);
                    mt0Var2.m0(R8);
                }
                as0 as0Var2 = (as0) R8;
                boolean f4 = mt0Var2.f(ef2Var) | mt0Var2.h(ghVar) | mt0Var2.f(ls0Var3);
                Object R9 = mt0Var2.R();
                if (f4 || R9 == obj4) {
                    R9 = new je0(ghVar, ls0Var3, ef2Var, (byte) 4);
                    mt0Var2.m0(R9);
                }
                pj0.j0(set2, "adv_grid_dock_bg", zyVar2, as0Var2, (ls0) R9, 0.0f, false, mt0Var2, 48, 96);
                break;
        }
        return dc3Var;
    }
}
