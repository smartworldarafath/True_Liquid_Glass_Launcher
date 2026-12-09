package defpackage;

import java.util.concurrent.ThreadPoolExecutor;

/* loaded from: classes.dex */
public final class ak0 extends ai {
    public final /* synthetic */ ai c;
    public final /* synthetic */ ThreadPoolExecutor d;

    public ak0(ai aiVar, ThreadPoolExecutor threadPoolExecutor) {
        this.c = aiVar;
        this.d = threadPoolExecutor;
    }

    @Override // defpackage.ai
    public final void T(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.d;
        try {
            this.c.T(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // defpackage.ai
    public final void U(f6 f6Var) {
        ThreadPoolExecutor threadPoolExecutor = this.d;
        try {
            this.c.U(f6Var);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
