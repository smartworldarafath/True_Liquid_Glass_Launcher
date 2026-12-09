package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public abstract class ph2 extends CancellationException {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ph2(String str, byte b) {
        super(str);
        this.d = b;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        switch (this.d) {
            case 0:
                setStackTrace(dj3.S);
                break;
            case 1:
                setStackTrace(b91.p1);
                break;
            default:
                setStackTrace(q7.H);
                break;
        }
        return this;
    }
}
