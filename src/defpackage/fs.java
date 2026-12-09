package defpackage;

/* loaded from: classes.dex */
public final class fs extends gs {
    public final Throwable a;

    public fs(Throwable th) {
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof fs) {
            return c91.g(this.a, ((fs) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // defpackage.gs
    public final String toString() {
        return "Closed(" + this.a + ')';
    }
}
