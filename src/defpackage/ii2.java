package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class ii2 extends CancellationException {
    public ii2(long j) {
        super("Timed out waiting for " + j + " ms");
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(la3.D);
        return this;
    }
}
