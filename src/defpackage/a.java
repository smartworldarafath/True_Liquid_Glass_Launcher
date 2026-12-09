package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class a extends CancellationException {
    public final transient wo0 d;

    public a(wo0 wo0Var) {
        super("Flow was aborted, no more elements needed");
        this.d = wo0Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
