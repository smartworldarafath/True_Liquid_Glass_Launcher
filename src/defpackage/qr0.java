package defpackage;

/* loaded from: classes.dex */
public final class qr0 implements Comparable {
    public static final qr0 e;
    public static final qr0 f;
    public static final qr0 g;
    public static final qr0 h;
    public static final qr0 i;
    public final int d;

    static {
        qr0 qr0Var = new qr0(100);
        qr0 qr0Var2 = new qr0(200);
        qr0 qr0Var3 = new qr0(300);
        qr0 qr0Var4 = new qr0(400);
        qr0 qr0Var5 = new qr0(500);
        qr0 qr0Var6 = new qr0(600);
        e = qr0Var6;
        qr0 qr0Var7 = new qr0(700);
        qr0 qr0Var8 = new qr0(800);
        qr0 qr0Var9 = new qr0(900);
        f = qr0Var4;
        g = qr0Var5;
        h = qr0Var6;
        i = qr0Var7;
        zi.H(qr0Var, qr0Var2, qr0Var3, qr0Var4, qr0Var5, qr0Var6, qr0Var7, qr0Var8, qr0Var9);
    }

    public qr0(int i2) {
        this.d = i2;
        boolean z = false;
        if (1 <= i2 && i2 < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        a71.a("Font weight can be in range [1, 1000]. Current value: " + i2);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return c91.l(this.d, ((qr0) obj).d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qr0) {
            return this.d == ((qr0) obj).d;
        }
        return false;
    }

    public final int hashCode() {
        return this.d;
    }

    public final String toString() {
        return d4.j(new StringBuilder("FontWeight(weight="), this.d, ')');
    }
}
