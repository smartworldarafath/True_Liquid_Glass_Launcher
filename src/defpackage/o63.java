package defpackage;

import android.view.Choreographer;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final /* synthetic */ class o63 implements Executor {
    public final /* synthetic */ Choreographer d;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.d.postFrameCallback(new r31(runnable, (byte) 4));
    }
}
