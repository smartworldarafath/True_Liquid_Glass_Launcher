package defpackage;

import android.os.Bundle;
import java.util.Map;

/* loaded from: classes.dex */
public final class zo2 implements wo2, ip2 {
    public final /* synthetic */ xo2 d;
    public et1 e;
    public h71 f;

    public zo2(xo2 xo2Var) {
        this.d = xo2Var;
        Object f = xo2Var.f("androidx.savedstate.SavedStateRegistry");
        Bundle bundle = f instanceof Bundle ? (Bundle) f : null;
        if (bundle != null && this.f == null) {
            h71 h71Var = new h71(new hp2(this, new f5(this, (byte) 25)), (byte) 25);
            this.f = h71Var;
            h71Var.w(bundle);
        }
        xo2Var.a("androidx.savedstate.SavedStateRegistry", new f5(this, (byte) 23));
    }

    @Override // defpackage.wo2
    public final vo2 a(String str, as0 as0Var) {
        return this.d.a(str, as0Var);
    }

    @Override // defpackage.ip2
    public final h71 c() {
        h71 h71Var = this.f;
        if (h71Var == null) {
            h71 h71Var2 = new h71(new hp2(this, new f5(this, (byte) 25)), (byte) 25);
            this.f = h71Var2;
            h71Var2.w(null);
            h71Var = h71Var2;
        }
        return (h71) h71Var.f;
    }

    @Override // defpackage.wo2
    public final boolean d(Object obj) {
        return this.d.d(obj);
    }

    @Override // defpackage.wo2
    public final Map e() {
        return this.d.e();
    }

    @Override // defpackage.wo2
    public final Object f(String str) {
        return this.d.f(str);
    }

    @Override // defpackage.bt1
    public final et1 g() {
        et1 et1Var = this.e;
        if (et1Var != null) {
            return et1Var;
        }
        et1 et1Var2 = new et1(this, false);
        this.e = et1Var2;
        return et1Var2;
    }
}
