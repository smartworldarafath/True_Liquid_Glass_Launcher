package defpackage;

import android.os.Trace;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* loaded from: classes.dex */
public abstract class zk {
    public static final fd0 a = new fd0(new k((byte) 8), (byte) 1);
    public static Boolean b;

    public static final void a(final me meVar, final m73 m73Var, final zq0 zq0Var, final List list, mt0 mt0Var) {
        Executor executor = (Executor) mt0Var.j(a);
        if (executor == null || !b(meVar.e.length())) {
            mt0Var.d0(-517090505);
            mt0Var.p(false);
            return;
        }
        mt0Var.d0(-518737659);
        final eo1 eo1Var = (eo1) mt0Var.j(f30.n);
        final t80 t80Var = (t80) mt0Var.j(f30.h);
        try {
            executor.execute(new Runnable() { // from class: yk
                @Override // java.lang.Runnable
                public final void run() {
                    a52 C;
                    m73 m73Var2 = m73.this;
                    eo1 eo1Var2 = eo1Var;
                    me meVar2 = meVar;
                    t80 t80Var2 = t80Var;
                    zq0 zq0Var2 = zq0Var;
                    Trace.beginSection("BackgroundTextMeasurement");
                    try {
                        gy2 h = oy2.h();
                        a52 a52Var = h instanceof a52 ? (a52) h : null;
                        if (a52Var == null || (C = a52Var.C(null, null)) == null) {
                            throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                        }
                        try {
                            gy2 j = C.j();
                            try {
                                m73 K = jv1.K(m73Var2, eo1Var2);
                                List list2 = list;
                                if (list2 == null) {
                                    list2 = ok0.d;
                                }
                                uj ujVar = new uj(meVar2, K, list2, t80Var2, zq0Var2);
                                ujVar.g();
                                ujVar.h();
                                gy2.q(j);
                                C.w().p();
                                C.c();
                            } catch (Throwable th) {
                                gy2.q(j);
                                throw th;
                            }
                        } finally {
                        }
                    } finally {
                        Trace.endSection();
                    }
                }
            });
        } catch (RejectedExecutionException unused) {
        }
        mt0Var.p(false);
    }

    public static final boolean b(int i) {
        if (i >= 8 && i < 1000) {
            Boolean bool = b;
            if (bool == null) {
                bool = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
                b = bool;
            }
            if (bool.booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
