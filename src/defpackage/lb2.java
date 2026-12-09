package defpackage;

/* loaded from: classes.dex */
public final class lb2 extends nb2 {
    public final il2 a;

    public lb2(il2 il2Var) {
        this.a = il2Var;
    }

    @Override // defpackage.nb2
    public final il2 a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lb2) {
            return this.a.equals(((lb2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
