package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;

/* loaded from: classes.dex */
public final class q12 implements p12 {
    public final Context d;
    public p40 e;
    public final ef2 f = new ef2(1.0f);
    public f03 g;

    public q12(Context context) {
        this.d = context;
    }

    @Override // defpackage.m50
    public final m50 i(m50 m50Var) {
        return sh.Q(this, m50Var);
    }

    @Override // defpackage.m50
    public final k50 j(l50 l50Var) {
        return sh.x(this, l50Var);
    }

    @Override // defpackage.m50
    public final Object n(ps0 ps0Var, Object obj) {
        return ps0Var.g(obj, this);
    }

    @Override // defpackage.m50
    public final m50 t(l50 l50Var) {
        return sh.N(this, l50Var);
    }

    @Override // defpackage.p12
    public final float u() {
        q40 q40Var;
        l03 l03Var;
        if (this.g == null) {
            Context context = this.d;
            v42 v42Var = li3.a;
            synchronized (v42Var) {
                Object g = v42Var.g(context);
                q40Var = null;
                if (g == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    op c = bj.c(-1, 6, null);
                    e2 e2Var = new e2((Object) new zi0(contentResolver, uriFor, new sx2(c, Handler.createAsync(Looper.getMainLooper()), (byte) 1), c, context, null), (byte) 27);
                    b23 f = ct1.f();
                    t70 t70Var = t90.a;
                    g = ai.i0(e2Var, new p40(sh.Q(f, dz1.a)), new j03(), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                    v42Var.m(context, g);
                }
                l03Var = (l03) g;
            }
            this.f.h(((Number) l03Var.getValue()).floatValue());
            p40 p40Var = this.e;
            if (p40Var == null) {
                ji.s("MotionDurationScale scale factor requested before recomposer loop start");
                return 0.0f;
            }
            this.g = he.J(p40Var, null, new c0(l03Var, this, q40Var, (byte) 23), 3);
        }
        return this.f.g();
    }
}
