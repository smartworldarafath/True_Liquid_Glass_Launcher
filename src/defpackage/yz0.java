package defpackage;

import android.content.IntentFilter;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class yz0 {
    public final d10 a;
    public final ws1 b;
    public final rw0 c;
    public final as0 d;
    public gh e;
    public boolean f;
    public boolean g;
    public f03 h;
    public boolean i;
    public final HashMap j = new HashMap();
    public String k = "";
    public String l = "";
    public final xz0 m = new xz0(this, (byte) 0);
    public boolean n;

    public yz0(d10 d10Var, ws1 ws1Var, rw0 rw0Var, as0 as0Var) {
        this.a = d10Var;
        this.b = ws1Var;
        this.c = rw0Var;
        this.d = as0Var;
        float f = wy0.a;
        wy0.o(d10Var);
    }

    public final void a(boolean z) {
        gh ghVar = this.e;
        if (ghVar != null) {
            if (this.f || this.g) {
                if (z) {
                    this.k = "";
                    this.l = "";
                    this.j.clear();
                }
                boolean z2 = this.f;
                boolean z3 = this.g;
                float f = wy0.a;
                boolean z4 = wy0.d;
                float f2 = wy0.w;
                float f3 = wy0.x;
                float f4 = wy0.v;
                int i = wy0.A;
                int i2 = wy0.B;
                f03 f03Var = this.h;
                if (f03Var != null) {
                    f03Var.a(null);
                }
                f03 J = he.J(this.b, null, new wz0(f2, f4, f3, i, i2, ghVar, null, this, z4, z2, z3), 3);
                this.h = J;
                J.r(new l0(this, (byte) 16));
            }
        }
    }

    public final void b() {
        if (this.i) {
            return;
        }
        if (this.f || this.g) {
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.TIME_TICK");
            intentFilter.addAction("android.intent.action.TIME_SET");
            intentFilter.addAction("android.intent.action.TIMEZONE_CHANGED");
            intentFilter.addAction("android.intent.action.DATE_CHANGED");
            try {
                this.a.registerReceiver(this.m, intentFilter);
                this.i = true;
            } catch (Exception unused) {
            }
            a(false);
        }
    }

    public final void c() {
        if (this.i) {
            try {
                this.a.unregisterReceiver(this.m);
            } catch (Exception unused) {
            }
            this.i = false;
        }
    }
}
