package defpackage;

/* loaded from: classes.dex */
public final class x03 implements pc3 {
    public final Object a;

    public x03(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.pc3
    public final Object a(pg2 pg2Var) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x03) && c91.g(this.a, ((x03) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.a + ')';
    }
}
