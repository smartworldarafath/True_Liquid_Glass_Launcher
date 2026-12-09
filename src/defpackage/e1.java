package defpackage;

import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final class e1 {
    public static final e1 b;
    public static final e1 c;
    public final CancellationException a;

    static {
        if (k1.g) {
            c = null;
            b = null;
        } else {
            c = new e1(false, null);
            b = new e1(true, null);
        }
    }

    public e1(boolean z, CancellationException cancellationException) {
        this.a = cancellationException;
    }
}
