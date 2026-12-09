package defpackage;

import android.os.Bundle;
import java.util.LinkedHashMap;

/* loaded from: classes.dex */
public final class hp2 {
    public final ip2 a;
    public final f5 b;
    public boolean e;
    public Bundle f;
    public boolean g;
    public final tz1 c = new tz1((byte) 24);
    public final LinkedHashMap d = new LinkedHashMap();
    public boolean h = true;

    public hp2(ip2 ip2Var, f5 f5Var) {
        this.a = ip2Var;
        this.b = f5Var;
    }

    public final void a() {
        ip2 ip2Var = this.a;
        if (ip2Var.g().d != vs1.e) {
            ji.s("Restarter must be created only during owner's initialization stage");
        } else {
            if (this.e) {
                ji.s("SavedStateRegistry was already attached.");
                return;
            }
            this.b.b();
            ip2Var.g().a(new g2(this, (byte) 1));
            this.e = true;
        }
    }
}
