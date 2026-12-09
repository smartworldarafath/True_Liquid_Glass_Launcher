package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class cp1 implements f02 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ ls0 d;
    public final /* synthetic */ dp1 e;
    public final /* synthetic */ jp1 f;
    public final /* synthetic */ ls0 g;

    public cp1(int i, int i2, Map map, ls0 ls0Var, dp1 dp1Var, jp1 jp1Var, ls0 ls0Var2) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = ls0Var;
        this.e = dp1Var;
        this.f = jp1Var;
        this.g = ls0Var2;
    }

    @Override // defpackage.f02
    public final void a() {
        e71 e71Var;
        vo1 vo1Var = this.f.d;
        boolean E = this.e.E();
        ls0 ls0Var = this.g;
        if (!E || (e71Var = vo1Var.I.c.V) == null) {
            ls0Var.h(vo1Var.I.c.o);
        } else {
            ls0Var.h(e71Var.o);
        }
    }

    @Override // defpackage.f02
    public final Map b() {
        return this.c;
    }

    @Override // defpackage.f02
    public final int c() {
        return this.b;
    }

    @Override // defpackage.f02
    public final ls0 d() {
        return this.d;
    }

    @Override // defpackage.f02
    public final int e() {
        return this.a;
    }
}
