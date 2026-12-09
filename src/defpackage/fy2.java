package defpackage;

/* loaded from: classes.dex */
public final class fy2 implements cd0 {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public fy2(int i) {
        this.a = i;
    }

    @Override // defpackage.ae
    public final bd3 a(ka3 ka3Var) {
        return new hd3(this.a);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof fy2) && ((fy2) obj).a == this.a;
    }

    public final int hashCode() {
        return this.a;
    }
}
