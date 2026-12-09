package defpackage;

import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class kq1 implements g02 {
    public final fq1 d;
    public final v13 e;
    public final gq1 f;
    public final e42 g;

    public kq1(fq1 fq1Var, v13 v13Var) {
        this.d = fq1Var;
        this.e = v13Var;
        this.f = (gq1) fq1Var.b.b();
        c81.a();
        this.g = new e42();
    }

    @Override // defpackage.t80
    public final long C0(long j) {
        return this.e.C0(j);
    }

    @Override // defpackage.v81
    public final boolean E() {
        return this.e.E();
    }

    @Override // defpackage.t80
    public final long I(float f) {
        return this.e.I(f);
    }

    @Override // defpackage.t80
    public final float J0(long j) {
        return this.e.J0(j);
    }

    @Override // defpackage.t80
    public final long K(long j) {
        return this.e.K(j);
    }

    @Override // defpackage.g02
    public final f02 L0(int i, int i2, Map map, ls0 ls0Var) {
        return this.e.L0(i, i2, map, ls0Var);
    }

    @Override // defpackage.t80
    public final float M(float f) {
        return this.e.M(f);
    }

    @Override // defpackage.t80
    public final long V0(float f) {
        return this.e.V0(f);
    }

    public final List b(int i) {
        e42 e42Var = this.g;
        List list = (List) e42Var.b(i);
        if (list != null) {
            return list;
        }
        gq1 gq1Var = this.f;
        Object b = gq1Var.b(i);
        List d0 = this.e.d0(this.d.a(b, gq1Var.c(i), i), b);
        e42Var.i(i, d0);
        return d0;
    }

    @Override // defpackage.t80
    public final float b1(int i) {
        return this.e.b1(i);
    }

    @Override // defpackage.t80
    public final float c() {
        return this.e.c();
    }

    @Override // defpackage.t80
    public final float e1(float f) {
        return this.e.e1(f);
    }

    @Override // defpackage.t80
    public final float g0(long j) {
        return this.e.g0(j);
    }

    @Override // defpackage.v81
    public final eo1 getLayoutDirection() {
        return this.e.getLayoutDirection();
    }

    @Override // defpackage.g02
    public final f02 o0(int i, int i2, Map map, ls0 ls0Var, ls0 ls0Var2) {
        return this.e.o0(i, i2, map, ls0Var, ls0Var2);
    }

    @Override // defpackage.t80
    public final int p0(float f) {
        return this.e.p0(f);
    }

    @Override // defpackage.t80
    public final float w() {
        return this.e.w();
    }
}
