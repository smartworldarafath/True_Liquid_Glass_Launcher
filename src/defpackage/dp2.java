package defpackage;

import android.os.Bundle;
import java.util.Arrays;
import java.util.Map;

/* loaded from: classes.dex */
public final class dp2 implements gp2 {
    public final h71 a;
    public boolean b;
    public Bundle c;
    public final u23 d;

    public dp2(h71 h71Var, d10 d10Var) {
        h71Var.getClass();
        this.a = h71Var;
        this.d = new u23(new f5(d10Var, (byte) 24));
    }

    @Override // defpackage.gp2
    public final Bundle a() {
        Bundle l = sh.l((re2[]) Arrays.copyOf(new re2[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            l.putAll(bundle);
        }
        for (Map.Entry entry : ((ep2) this.d.getValue()).b.entrySet()) {
            String str = (String) entry.getKey();
            Bundle a = ((v00) ((ap2) entry.getValue()).a.e).a();
            if (!a.isEmpty()) {
                str.getClass();
                l.putBundle(str, a);
            }
        }
        this.b = false;
        return l;
    }

    public final void b() {
        if (this.b) {
            return;
        }
        Bundle p = this.a.p("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle l = sh.l((re2[]) Arrays.copyOf(new re2[0], 0));
        Bundle bundle = this.c;
        if (bundle != null) {
            l.putAll(bundle);
        }
        if (p != null) {
            l.putAll(p);
        }
        this.c = l;
        this.b = true;
    }
}
