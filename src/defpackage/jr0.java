package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class jr0 implements xj0 {
    public final Context d;
    public final ir0 e;
    public final Object f = new Object();
    public Handler g;
    public ThreadPoolExecutor h;
    public ThreadPoolExecutor i;
    public ai j;

    public jr0(Context context, ir0 ir0Var) {
        ct1.j(context, "Context cannot be null");
        this.d = context.getApplicationContext();
        this.e = ir0Var;
    }

    @Override // defpackage.xj0
    public final void a(ai aiVar) {
        synchronized (this.f) {
            this.j = aiVar;
        }
        synchronized (this.f) {
            if (this.j == null) {
                return;
            }
            ThreadPoolExecutor threadPoolExecutor = this.h;
            if (threadPoolExecutor == null) {
                ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new i30("emojiCompat"));
                threadPoolExecutor2.allowCoreThreadTimeOut(true);
                this.i = threadPoolExecutor2;
                this.h = threadPoolExecutor2;
                threadPoolExecutor = threadPoolExecutor2;
            }
            threadPoolExecutor.execute(new n0(this, (byte) 12));
        }
    }

    public final void b() {
        synchronized (this.f) {
            this.j = null;
            Handler handler = this.g;
            if (handler != null) {
                handler.removeCallbacks(null);
            }
            this.g = null;
            ThreadPoolExecutor threadPoolExecutor = this.i;
            if (threadPoolExecutor != null) {
                threadPoolExecutor.shutdown();
            }
            this.h = null;
            this.i = null;
        }
    }

    public final tr0 c() {
        try {
            sr0 a = hr0.a(this.d, List.of(this.e));
            boolean z = a.a;
            if (z) {
                throw new RuntimeException(zp1.m("fetchFonts failed (", z ? 1 : 0, ")"));
            }
            tr0[] tr0VarArr = (tr0[]) ((List) a.b).get(0);
            if (tr0VarArr == null || tr0VarArr.length == 0) {
                throw new RuntimeException("fetchFonts failed (empty result)");
            }
            return tr0VarArr[0];
        } catch (PackageManager.NameNotFoundException e) {
            ji.j("provider not found", e);
            return null;
        }
    }
}
