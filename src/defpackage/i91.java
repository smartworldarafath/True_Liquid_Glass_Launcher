package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final class i91 implements g02, v81 {
    public final /* synthetic */ v81 d;
    public final eo1 e;

    public i91(v81 v81Var, eo1 eo1Var) {
        this.d = v81Var;
        this.e = eo1Var;
    }

    @Override // defpackage.t80
    public final long C0(long j) {
        return this.d.C0(j);
    }

    @Override // defpackage.v81
    public final boolean E() {
        return this.d.E();
    }

    @Override // defpackage.t80
    public final long I(float f) {
        return this.d.I(f);
    }

    @Override // defpackage.t80
    public final float J0(long j) {
        return this.d.J0(j);
    }

    @Override // defpackage.t80
    public final long K(long j) {
        return this.d.K(j);
    }

    @Override // defpackage.t80
    public final float M(float f) {
        return this.d.M(f);
    }

    @Override // defpackage.t80
    public final long V0(float f) {
        return this.d.V0(f);
    }

    @Override // defpackage.t80
    public final float b1(int i) {
        return this.d.b1(i);
    }

    @Override // defpackage.t80
    public final float c() {
        return this.d.c();
    }

    @Override // defpackage.t80
    public final float e1(float f) {
        return this.d.e1(f);
    }

    @Override // defpackage.t80
    public final float g0(long j) {
        return this.d.g0(j);
    }

    @Override // defpackage.v81
    public final eo1 getLayoutDirection() {
        return this.e;
    }

    @Override // defpackage.g02
    public final f02 o0(int i, int i2, Map map, ls0 ls0Var, ls0 ls0Var2) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            z61.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new h91(i, i2, map, ls0Var);
    }

    @Override // defpackage.t80
    public final int p0(float f) {
        return this.d.p0(f);
    }

    @Override // defpackage.t80
    public final float w() {
        return this.d.w();
    }
}
