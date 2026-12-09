package defpackage;

/* loaded from: classes.dex */
public final class h41 implements zu2 {
    public static final h41 b = new h41(0);
    public static final h41 c = new h41(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ h41(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.zu2
    public final nb2 a(long j, eo1 eo1Var, t80 t80Var) {
        switch (this.a) {
            case 0:
                float p0 = t80Var.p0(30.0f);
                return new lb2(new il2(0.0f, -p0, Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)) + p0));
            case 1:
                float p02 = t80Var.p0(30.0f);
                return new lb2(new il2(-p02, 0.0f, Float.intBitsToFloat((int) (j >> 32)) + p02, Float.intBitsToFloat((int) (j & 4294967295L))));
            default:
                return new lb2(ct1.b(0L, j));
        }
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                return "RectangleShape";
            default:
                return super.toString();
        }
    }
}
