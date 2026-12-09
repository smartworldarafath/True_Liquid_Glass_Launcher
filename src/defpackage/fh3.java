package defpackage;

import android.view.WindowInsets;

/* loaded from: classes.dex */
public abstract class fh3 extends ih3 {
    public final WindowInsets.Builder a;

    public fh3() {
        this.a = new WindowInsets.Builder();
    }

    public fh3(sh3 sh3Var) {
        super(sh3Var);
        WindowInsets b = sh3Var.b();
        this.a = b != null ? new WindowInsets.Builder(b) : new WindowInsets.Builder();
    }

    @Override // defpackage.ih3
    public sh3 b() {
        a();
        sh3 c = sh3.c(null, this.a.build());
        c.a.r(null);
        return c;
    }

    @Override // defpackage.ih3
    public void c(n71 n71Var) {
        this.a.setStableInsets(n71Var.c());
    }

    @Override // defpackage.ih3
    public void d(n71 n71Var) {
        this.a.setSystemWindowInsets(n71Var.c());
    }
}
