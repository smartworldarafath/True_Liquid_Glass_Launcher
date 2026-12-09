package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ku implements ps0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ nn1 e;
    public final /* synthetic */ ct f;
    public final /* synthetic */ x02 g;
    public final /* synthetic */ b52 h;

    public /* synthetic */ ku(nn1 nn1Var, ct ctVar, x02 x02Var, b52 b52Var) {
        this.e = nn1Var;
        this.f = ctVar;
        this.g = x02Var;
        this.h = b52Var;
    }

    public /* synthetic */ ku(x02 x02Var, nn1 nn1Var, ct ctVar, b52 b52Var) {
        this.g = x02Var;
        this.e = nn1Var;
        this.f = ctVar;
        this.h = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        x02 x02Var;
        x02 x02Var2;
        ct ctVar;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        w2 w2Var = r20.a;
        b52 b52Var = this.h;
        x02 x02Var3 = this.g;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    if (x02Var3 == null) {
                        x02Var = (x02) b52Var.getValue();
                        x02Var2 = x02Var3;
                    } else {
                        x02Var = x02Var3;
                        x02Var2 = x02Var;
                    }
                    nn1 nn1Var = this.e;
                    ct ctVar2 = this.f;
                    if (x02Var == null) {
                        mt0Var.d0(519391491);
                        mt0Var.p(false);
                        ctVar = ctVar2;
                    } else {
                        mt0Var.d0(519391492);
                        mt0Var.b0(-628908473, x02Var);
                        boolean z = x02Var2 == null;
                        boolean h = mt0Var.h(x02Var);
                        Object R = mt0Var.R();
                        if (h || R == w2Var) {
                            R = new au(x02Var, b52Var, (byte) 1);
                            mt0Var.m0(R);
                        }
                        boolean z2 = z;
                        ctVar = ctVar2;
                        ey.m(x02Var, nn1Var, ctVar, z2, (as0) R, mt0Var, 0);
                        mt0Var.p(false);
                        mt0Var.p(false);
                    }
                    String j = nn1Var.j();
                    if (j == null) {
                        mt0Var.d0(519636887);
                    } else {
                        mt0Var.d0(519636888);
                        uz0.e(j, nn1Var, ctVar, mt0Var, 0);
                    }
                    mt0Var.p(false);
                    if (nn1Var.P()) {
                        mt0Var.d0(1956427674);
                        ey.z(nn1Var, ctVar, mt0Var, 0);
                    } else {
                        mt0Var.d0(519736894);
                    }
                    mt0Var.p(false);
                    break;
                }
            default:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    nn1 nn1Var2 = this.e;
                    boolean U = nn1Var2.U();
                    ct ctVar3 = this.f;
                    if (U) {
                        mt0Var2.d0(361865402);
                        ey.N(nn1Var2, ctVar3, mt0Var2, 0);
                    } else {
                        mt0Var2.d0(-1667048477);
                    }
                    mt0Var2.p(false);
                    String j2 = nn1Var2.j();
                    boolean z3 = j2 != null && j2.startsWith("itemedit:");
                    if (!nn1Var2.g() || z3) {
                        mt0Var2.d0(-1666909597);
                    } else {
                        mt0Var2.d0(361870006);
                        ey.e(nn1Var2, ctVar3, mt0Var2, 0);
                    }
                    mt0Var2.p(false);
                    ey.E(nn1Var2, ctVar3, mt0Var2, 0);
                    x02 x02Var4 = x02Var3 == null ? (x02) b52Var.getValue() : x02Var3;
                    if (x02Var4 == null) {
                        mt0Var2.d0(-1666837895);
                        mt0Var2.p(false);
                    } else {
                        mt0Var2.d0(-1666837894);
                        mt0Var2.b0(-452248255, x02Var4);
                        boolean z4 = x02Var3 == null;
                        boolean h2 = mt0Var2.h(x02Var4);
                        Object R2 = mt0Var2.R();
                        if (h2 || R2 == w2Var) {
                            R2 = new au(x02Var4, b52Var, (byte) 2);
                            mt0Var2.m0(R2);
                        }
                        ey.m(x02Var4, nn1Var2, ctVar3, z4, (as0) R2, mt0Var2, 0);
                        mt0Var2.p(false);
                        mt0Var2.p(false);
                    }
                    if (nn1Var2.S()) {
                        mt0Var2.d0(361880248);
                        ey.H(nn1Var2, ctVar3, mt0Var2, 0);
                    } else {
                        mt0Var2.d0(-1666590173);
                    }
                    mt0Var2.p(false);
                    nm2 G = nn1Var2.G();
                    if (G == null) {
                        mt0Var2.d0(-1666569187);
                    } else {
                        mt0Var2.d0(-1666569186);
                        ey.A(G, nn1Var2, ctVar3, mt0Var2, 0);
                    }
                    mt0Var2.p(false);
                    if (z3 || nn1Var2.P()) {
                        mt0Var2.d0(-1666459229);
                    } else {
                        mt0Var2.d0(361884534);
                        ey.z(nn1Var2, ctVar3, mt0Var2, 0);
                    }
                    mt0Var2.p(false);
                    String j3 = nn1Var2.j();
                    if (j3 == null) {
                        mt0Var2.d0(-1666427238);
                    } else {
                        mt0Var2.d0(-1666427237);
                        uz0.e(j3, nn1Var2, ctVar3, mt0Var2, 0);
                    }
                    mt0Var2.p(false);
                    if (nn1Var2.P()) {
                        mt0Var2.d0(361888758);
                        ey.z(nn1Var2, ctVar3, mt0Var2, 0);
                    } else {
                        mt0Var2.d0(-1666328285);
                    }
                    mt0Var2.p(false);
                    if (z3 && nn1Var2.g()) {
                        mt0Var2.d0(-1666285040);
                        ey.e(nn1Var2, ctVar3, mt0Var2, 0);
                        ey.z(nn1Var2, ctVar3, mt0Var2, 0);
                        mt0Var2.p(false);
                    } else {
                        mt0Var2.d0(-1666205277);
                        mt0Var2.p(false);
                    }
                    dg3 R3 = nn1Var2.R();
                    if (R3 == null) {
                        mt0Var2.d0(-1666179176);
                    } else {
                        mt0Var2.d0(-1666179175);
                        ey.G(R3, nn1Var2, ctVar3, mt0Var2, 0);
                    }
                    mt0Var2.p(false);
                    bh bhVar = (bh) nn1Var2.D0.getValue();
                    if (bhVar == null) {
                        mt0Var2.d0(-1666114758);
                    } else {
                        mt0Var2.d0(-1666114757);
                        ey.b(bhVar, nn1Var2, ctVar3, mt0Var2, 0);
                    }
                    mt0Var2.p(false);
                    if (nn1Var2.A0.getValue() != null) {
                        ji.d();
                        break;
                    } else {
                        mt0Var2.d0(-1666053347);
                        mt0Var2.p(false);
                        if (nn1Var2.x()) {
                            mt0Var2.d0(361900739);
                            ey.p(nn1Var2, ctVar3, mt0Var2, 0);
                        } else {
                            mt0Var2.d0(-1665944381);
                        }
                        mt0Var2.p(false);
                        break;
                    }
                }
                break;
        }
        return dc3Var;
    }
}
