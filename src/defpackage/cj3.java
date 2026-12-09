package defpackage;

/* loaded from: classes.dex */
public final class cj3 extends h12 implements mo1 {
    public float r;

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        hh2 f = zz1Var.f(j);
        return g02Var.L0(f.d, f.e, pk0.d, new da(f, this, (byte) 12));
    }

    public final String toString() {
        return d4.i(new StringBuilder("ZIndexModifier(zIndex="), this.r, ')');
    }
}
