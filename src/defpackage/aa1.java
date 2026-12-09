package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class aa1 extends CancellationException {
    public final transient ga1 d;

    public aa1(String str, Throwable th, ga1 ga1Var) {
        super(str);
        this.d = ga1Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof aa1)) {
            return false;
        }
        aa1 aa1Var = (aa1) obj;
        return c91.g(aa1Var.getMessage(), getMessage()) && c91.g(aa1Var.d, this.d) && c91.g(aa1Var.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        message.getClass();
        int hashCode = (this.d.hashCode() + (message.hashCode() * 31)) * 31;
        Throwable cause = getCause();
        return hashCode + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return super.toString() + "; job=" + this.d;
    }
}
