package defpackage;

/* loaded from: classes.dex */
public final class w21 implements x21 {
    public final long b = kz.b(0.38f, kz.c);

    @Override // defpackage.x21
    public final long a() {
        return this.b;
    }

    @Override // defpackage.x21
    public final ta b(rc0 rc0Var, hv2 hv2Var, ho2 ho2Var) {
        ho2Var.getClass();
        return null;
    }

    @Override // defpackage.x21
    public final int c() {
        return 12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w21)) {
            return false;
        }
        long j = ((w21) obj).b;
        int i = kz.h;
        return za3.a(this.b, j);
    }

    public final int hashCode() {
        int i = kz.h;
        return (Long.hashCode(this.b) * 31) + 12;
    }

    public final String toString() {
        return "Plain(color=" + kz.h(this.b) + ", blendMode=" + he.S(12) + ")";
    }
}
