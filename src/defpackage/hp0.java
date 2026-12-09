package defpackage;

/* loaded from: classes.dex */
public final class hp0 {
    public final kp0 a;
    public final long b;
    public final int c;
    public final int d;

    public hp0(kp0 kp0Var, long j, int i, int i2) {
        this.a = kp0Var;
        this.b = j;
        this.c = i;
        this.d = i2;
    }

    public final zi a(gp0 gp0Var, boolean z, int i, int i2, int i3, int i4) {
        if (!gp0Var.b) {
            return null;
        }
        this.a.getClass();
        return null;
    }

    public final gp0 b(boolean z, int i, long j, y71 y71Var, int i2, int i3, int i4, boolean z2, boolean z3) {
        int i5 = i3 + i4;
        if (y71Var == null) {
            return new gp0(true, true);
        }
        long j2 = y71Var.a;
        this.a.getClass();
        return (i2 >= Integer.MAX_VALUE || ((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)) < 0) ? new gp0(true, true) : (i == 0 || (i < Integer.MAX_VALUE && ((int) (j >> 32)) - ((int) (j2 >> 32)) >= 0)) ? new gp0(false, false) : z2 ? new gp0(true, true) : new gp0(true, b(z, 0, y71.a(s30.h(this.b), (((int) (j & 4294967295L)) - this.d) - i4), new y71(y71.a(((int) (j2 >> 32)) - this.c, (int) (j2 & 4294967295L))), i2 + 1, i5, 0, true, false).b);
    }
}
