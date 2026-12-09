package defpackage;

/* loaded from: classes.dex */
public abstract class ec0 {
    public static final dc0 a;
    public static final dc0 b;

    static {
        int i = 3;
        q40 q40Var = null;
        a = new dc0(i, q40Var, (byte) 0);
        b = new dc0(i, q40Var, (byte) 1);
    }

    public static i12 a(i12 i12Var, hc0 hc0Var, hb2 hb2Var, boolean z, g42 g42Var, boolean z2, qs0 qs0Var, boolean z3) {
        return i12Var.d(new cc0(hc0Var, hb2Var, z, g42Var, z2, a, qs0Var, z3));
    }

    public static final long b(long j) {
        return iu1.f(Float.isNaN(id3.b(j)) ? 0.0f : id3.b(j), Float.isNaN(id3.c(j)) ? 0.0f : id3.c(j));
    }
}
