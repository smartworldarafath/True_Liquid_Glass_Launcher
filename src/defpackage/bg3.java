package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.HashMap;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public final class bg3 {
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static final ThreadPoolExecutor b;
    public static final dy c;
    public static final HashMap d;
    public static final HashMap e;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new wh((byte) 8), new ThreadPoolExecutor.AbortPolicy());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new dy((int) kt1.A(Runtime.getRuntime().maxMemory() / 20, 4194304L, 12582912L), (byte) 3);
        d = new HashMap();
        e = new HashMap();
    }

    public static boolean a(as0 as0Var, boolean z) {
        ThreadPoolExecutor threadPoolExecutor = b;
        if (!z) {
            try {
                if (threadPoolExecutor.getQueue().size() >= 16) {
                    return false;
                }
            } catch (RejectedExecutionException unused) {
                return false;
            }
        }
        threadPoolExecutor.execute(new c7(as0Var, (byte) 4));
        return true;
    }
}
