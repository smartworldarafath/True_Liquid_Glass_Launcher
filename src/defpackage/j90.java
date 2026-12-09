package defpackage;

/* loaded from: classes.dex */
public final class j90 extends RuntimeException {
    public final transient m50 d;

    public j90(m50 m50Var) {
        this.d = m50Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getLocalizedMessage() {
        return this.d.toString();
    }
}
