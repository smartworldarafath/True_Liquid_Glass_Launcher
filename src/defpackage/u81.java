package defpackage;

/* loaded from: classes.dex */
public final class u81 {
    public final int a;
    public final int b;
    public final yp1 c;

    public u81(int i, int i2, yp1 yp1Var) {
        this.a = i;
        this.b = i2;
        this.c = yp1Var;
        if (i < 0) {
            c71.a("startIndex should be >= 0");
        }
        if (i2 > 0) {
            return;
        }
        c71.a("size should be > 0");
    }
}
