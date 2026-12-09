package defpackage;

/* loaded from: classes.dex */
public final class s70 extends ie2 {
    public static final h71 I;
    public final if2 H;

    static {
        byte b = 15;
        I = ct1.F(new u10(b), new r10(b));
    }

    public s70(int i, float f, as0 as0Var) {
        super(f, i);
        this.H = ct1.J(as0Var);
    }

    @Override // defpackage.ie2
    public final int n() {
        return ((Number) ((as0) this.H.getValue()).b()).intValue();
    }
}
