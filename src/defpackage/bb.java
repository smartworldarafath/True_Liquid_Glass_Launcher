package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class bb implements qs0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    public /* synthetic */ bb(as0 as0Var, boolean z) {
        this.f = as0Var;
        this.e = z;
    }

    public /* synthetic */ bb(nw2 nw2Var, boolean z) {
        this.e = z;
        this.f = nw2Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                final as0 as0Var = (as0) obj4;
                i12 i12Var = (i12) obj;
                mt0 mt0Var = (mt0) obj2;
                ((Integer) obj3).getClass();
                mt0Var.d0(-196777734);
                final long j = ((g73) mt0Var.j(h73.a)).a;
                boolean e = mt0Var.e(j) | mt0Var.f(as0Var);
                final boolean z = this.e;
                boolean g = e | mt0Var.g(z);
                Object R = mt0Var.R();
                if (g || R == r20.a) {
                    R = new ls0() { // from class: cb
                        @Override // defpackage.ls0
                        public final Object h(Object obj5) {
                            vq vqVar = (vq) obj5;
                            return vqVar.b(new ua(as0Var, z, la3.y(vqVar, Float.intBitsToFloat((int) (vqVar.d.a() >> 32)) / 2.0f), new wl(j, 5)));
                        }
                    };
                    mt0Var.m0(R);
                }
                i12 x = q7.x(i12Var, (ls0) R);
                mt0Var.p(false);
                return x;
            default:
                fx2 fx2Var = (fx2) obj;
                int intValue = ((Integer) obj3).intValue();
                uw2.a.b(fx2Var, null, this.e, (nw2) obj4, null, null, 0.0f, 0.0f, (mt0) obj2, (intValue & 14) | 100663296);
                return dc3.a;
        }
    }
}
