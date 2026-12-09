package defpackage;

/* loaded from: classes.dex */
public final class ja3 implements cd0 {
    public final int a;
    public final int b;
    public final hd0 c;

    public ja3(int i, int i2, hd0 hd0Var) {
        this.a = i;
        this.b = i2;
        this.c = hd0Var;
    }

    @Override // defpackage.cd0, defpackage.ae
    public final bd3 a(ka3 ka3Var) {
        return new m82(this.a, this.b, this.c);
    }

    @Override // defpackage.ae
    public final zc3 a(ka3 ka3Var) {
        return new m82(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ja3) {
            ja3 ja3Var = (ja3) obj;
            if (ja3Var.a == this.a && ja3Var.b == this.b && c91.g(ja3Var.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.c.hashCode() + (this.a * 31)) * 31) + this.b;
    }
}
