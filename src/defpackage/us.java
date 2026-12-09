package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class us extends CancellationException {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ us(String str, byte b) {
        super(str);
        this.d = b;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.d) {
            case 0:
                setStackTrace(new StackTraceElement[0]);
                break;
            default:
                setStackTrace(x2.H0);
                break;
        }
        return this;
    }
}
