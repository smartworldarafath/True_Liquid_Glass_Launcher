package defpackage;

/* loaded from: classes.dex */
public final class s61 implements ae {
    public final cd0 a;
    public final gm2 b;

    public s61(cd0 cd0Var, gm2 gm2Var) {
        this.a = cd0Var;
        this.b = gm2Var;
        if (cd0Var instanceof ja3) {
            ja3 ja3Var = (ja3) cd0Var;
            if (ja3Var.a != 0 || ja3Var.b != 0) {
                return;
            }
        } else if (cd0Var instanceof fy2) {
            if (((fy2) cd0Var).a != 0) {
                return;
            }
        } else if (!(cd0Var instanceof fb1) || ((fb1) cd0Var).a.a != 0) {
            return;
        }
        ji.q("Animation to be infinitely repeated cannot have a 0-duration");
        throw null;
    }

    @Override // defpackage.ae
    public final zc3 a(ka3 ka3Var) {
        return new ed3(this.a.a(ka3Var), this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof s61)) {
            return false;
        }
        s61 s61Var = (s61) obj;
        return s61Var.a.equals(this.a) && s61Var.b == this.b;
    }

    public final int hashCode() {
        return (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
    }
}
