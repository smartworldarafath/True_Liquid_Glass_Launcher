package defpackage;

/* loaded from: classes.dex */
public final class tm0 extends i80 implements mo1, b30 {
    public sl t = y2.m;
    public float u = 0.2f;
    public final uc v;
    public final uc w;

    public tm0(boolean z) {
        this.v = q7.d(z ? 1.0f : 0.0f);
        this.w = q7.d(z ? 1.0f : 0.0f);
        s1(new sq(new vq(), new l0(this, (byte) 11)));
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        float floatValue = ((Number) this.w.e()).floatValue();
        pk0 pk0Var = pk0.d;
        if (floatValue == 0.0f) {
            return g02Var.L0(0, 0, pk0Var, new jh0((byte) 15));
        }
        hh2 f = zz1Var.f(j);
        return g02Var.L0(f.d, f.e, pk0Var, new fj(f, (byte) 1));
    }
}
