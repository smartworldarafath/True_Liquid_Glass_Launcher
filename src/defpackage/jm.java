package defpackage;

/* loaded from: classes.dex */
public final class jm extends m12 {
    public final float a;
    public final fz2 b;
    public final zu2 c;

    public jm(float f, fz2 fz2Var, zu2 zu2Var) {
        this.a = f;
        this.b = fz2Var;
        this.c = zu2Var;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new im(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jm)) {
            return false;
        }
        jm jmVar = (jm) obj;
        return ma0.c(this.a, jmVar.a) && this.b.equals(jmVar.b) && c91.g(this.c, jmVar.c);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        im imVar = (im) h12Var;
        float f = imVar.u;
        sq sqVar = imVar.x;
        float f2 = this.a;
        if (!ma0.c(f, f2)) {
            imVar.u = f2;
            sqVar.s1();
        }
        fz2 fz2Var = imVar.v;
        fz2 fz2Var2 = this.b;
        if (!c91.g(fz2Var, fz2Var2)) {
            imVar.v = fz2Var2;
            sqVar.s1();
        }
        zu2 zu2Var = imVar.w;
        zu2 zu2Var2 = this.c;
        if (c91.g(zu2Var, zu2Var2)) {
            return;
        }
        imVar.w = zu2Var2;
        sqVar.s1();
        iu1.t(imVar);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + ((Object) ma0.d(this.a)) + ", brush=" + this.b + ", shape=" + this.c + ')';
    }
}
