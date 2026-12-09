package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class l5 extends CancellationException {
    public l5() {
        super("Anchored drag finished");
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(c91.q);
        return this;
    }
}
