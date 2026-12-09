package defpackage;

/* loaded from: classes.dex */
public final class sr2 implements zu2 {
    public float a;
    public float b;
    public z13 c;

    @Override // defpackage.zu2
    public final nb2 a(long j, eo1 eo1Var, t80 t80Var) {
        float c = t80Var.c();
        sr2 sr2Var = tr2.a;
        float f = 32.0f * c;
        float min = Math.min(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (4294967295L & j)));
        if (min < 0.0f) {
            min = 0.0f;
        }
        float min2 = Math.min(f, min * 0.5f);
        z13 z13Var = this.c;
        if (z13Var == null || min2 != this.a || c != this.b) {
            z13Var = new z13(min2 / c, Float.valueOf(3.4f));
            this.c = z13Var;
            this.a = min2;
            this.b = c;
        }
        return z13Var.a(j, eo1Var, t80Var);
    }
}
