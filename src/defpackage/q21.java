package defpackage;

/* loaded from: classes.dex */
public final class q21 {
    public static final q21 e = new q21(null, 15);
    public final float a;
    public final float b;
    public final float c;
    public final x21 d;

    static {
        x21.a.getClass();
        new q21(u21.c, 7);
        new q21(u21.d, 7);
    }

    public q21(float f, float f2, float f3, x21 x21Var) {
        x21Var.getClass();
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = x21Var;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public q21(defpackage.x21 r3, int r4) {
        /*
            r2 = this;
            r4 = r4 & 8
            if (r4 == 0) goto Lb
            u21 r3 = defpackage.x21.a
            r3.getClass()
            v21 r3 = defpackage.u21.b
        Lb:
            r4 = 1056964608(0x3f000000, float:0.5)
            r0 = 1048576000(0x3e800000, float:0.25)
            r1 = 1065353216(0x3f800000, float:1.0)
            r2.<init>(r4, r0, r1, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q21.<init>(x21, int):void");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q21)) {
            return false;
        }
        q21 q21Var = (q21) obj;
        return ma0.c(this.a, q21Var.a) && ma0.c(this.b, q21Var.b) && Float.compare(this.c, q21Var.c) == 0 && c91.g(this.d, q21Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + d4.c(this.c, d4.c(this.b, Float.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "Highlight(width=" + ma0.d(this.a) + ", blurRadius=" + ma0.d(this.b) + ", alpha=" + this.c + ", style=" + this.d + ")";
    }
}
