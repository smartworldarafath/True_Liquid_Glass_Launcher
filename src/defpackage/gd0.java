package defpackage;

/* loaded from: classes.dex */
public final class gd0 implements pc3 {
    public final if2 a;

    public gd0(if2 if2Var) {
        this.a = if2Var;
    }

    @Override // defpackage.pc3
    public final Object a(pg2 pg2Var) {
        return this.a.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gd0) && this.a == ((gd0) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.a + ')';
    }
}
