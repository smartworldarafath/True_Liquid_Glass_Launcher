package defpackage;

import android.os.Build;
import android.view.DisplayCutout;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;

/* loaded from: classes.dex */
public class jh3 extends ph3 {
    public final WindowInsets c;
    public n71[] d;
    public n71 e;
    public sh3 f;
    public n71 g;
    public int h;

    public jh3(sh3 sh3Var, WindowInsets windowInsets) {
        super(sh3Var);
        this.e = null;
        this.c = windowInsets;
    }

    public jh3(sh3 sh3Var, jh3 jh3Var) {
        this(sh3Var, new WindowInsets(jh3Var.c));
    }

    public static boolean A(int i, int i2) {
        return (i & 6) == (i2 & 6);
    }

    private n71 v(int i, boolean z) {
        n71 n71Var = n71.e;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                n71 w = w(i2, z);
                n71Var = n71.a(Math.max(n71Var.a, w.a), Math.max(n71Var.b, w.b), Math.max(n71Var.c, w.c), Math.max(n71Var.d, w.d));
            }
        }
        return n71Var;
    }

    private n71 x() {
        sh3 sh3Var = this.f;
        return sh3Var != null ? sh3Var.a.j() : n71.e;
    }

    private n71 y(View view) {
        throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
    }

    @Override // defpackage.ph3
    public void d(View view) {
        n71 y = y(view);
        if (y == null) {
            y = n71.e;
        }
        s(y);
    }

    @Override // defpackage.ph3
    public void e(sh3 sh3Var) {
        sh3Var.a.t(this.f);
        n71 n71Var = this.g;
        ph3 ph3Var = sh3Var.a;
        ph3Var.s(n71Var);
        ph3Var.u(this.h);
    }

    @Override // defpackage.ph3
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        jh3 jh3Var = (jh3) obj;
        return Objects.equals(this.g, jh3Var.g) && A(this.h, jh3Var.h);
    }

    @Override // defpackage.ph3
    public n71 g(int i) {
        return v(i, false);
    }

    @Override // defpackage.ph3
    public n71 h(int i) {
        return v(i, true);
    }

    @Override // defpackage.ph3
    public final n71 l() {
        n71 n71Var = this.e;
        if (n71Var != null) {
            return n71Var;
        }
        WindowInsets windowInsets = this.c;
        n71 a = n71.a(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        this.e = a;
        return a;
    }

    @Override // defpackage.ph3
    public sh3 n(int i, int i2, int i3, int i4) {
        sh3 c = sh3.c(null, this.c);
        ih3 hh3Var = Build.VERSION.SDK_INT >= 34 ? new hh3(c) : new gh3(c);
        hh3Var.d(sh3.a(l(), i, i2, i3, i4));
        hh3Var.c(sh3.a(j(), i, i2, i3, i4));
        return hh3Var.b();
    }

    @Override // defpackage.ph3
    public boolean p() {
        return this.c.isRound();
    }

    @Override // defpackage.ph3
    public boolean q(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && !z(i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.ph3
    public void r(n71[] n71VarArr) {
        this.d = n71VarArr;
    }

    @Override // defpackage.ph3
    public void s(n71 n71Var) {
        this.g = n71Var;
    }

    @Override // defpackage.ph3
    public void t(sh3 sh3Var) {
        this.f = sh3Var;
    }

    @Override // defpackage.ph3
    public void u(int i) {
        this.h = i;
    }

    public n71 w(int i, boolean z) {
        n71 j;
        int i2;
        n71 n71Var = n71.e;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    n71[] n71VarArr = this.d;
                    j = n71VarArr != null ? n71VarArr[3] : null;
                    if (j != null) {
                        return j;
                    }
                    n71 l = l();
                    n71 x = x();
                    int i3 = l.d;
                    if (i3 > x.d) {
                        return n71.a(0, 0, 0, i3);
                    }
                    n71 n71Var2 = this.g;
                    if (n71Var2 != null && !n71Var2.equals(n71Var) && (i2 = this.g.d) > x.d) {
                        return n71.a(0, 0, 0, i2);
                    }
                } else {
                    if (i == 16) {
                        return k();
                    }
                    if (i == 32) {
                        return i();
                    }
                    if (i == 64) {
                        return m();
                    }
                    if (i == 128) {
                        sh3 sh3Var = this.f;
                        u90 f = sh3Var != null ? sh3Var.a.f() : f();
                        if (f != null) {
                            DisplayCutout displayCutout = f.a;
                            return n71.a(displayCutout.getSafeInsetLeft(), displayCutout.getSafeInsetTop(), displayCutout.getSafeInsetRight(), displayCutout.getSafeInsetBottom());
                        }
                    }
                }
            } else {
                if (z) {
                    n71 x2 = x();
                    n71 j2 = j();
                    return n71.a(Math.max(x2.a, j2.a), 0, Math.max(x2.c, j2.c), Math.max(x2.d, j2.d));
                }
                if ((this.h & 2) == 0) {
                    n71 l2 = l();
                    sh3 sh3Var2 = this.f;
                    j = sh3Var2 != null ? sh3Var2.a.j() : null;
                    int i4 = l2.d;
                    if (j != null) {
                        i4 = Math.min(i4, j.d);
                    }
                    return n71.a(l2.a, 0, l2.c, i4);
                }
            }
        } else {
            if (z) {
                return n71.a(0, Math.max(x().b, l().b), 0, 0);
            }
            if ((this.h & 4) == 0) {
                return n71.a(0, l().b, 0, 0);
            }
        }
        return n71Var;
    }

    public boolean z(int i) {
        if (i != 1 && i != 2) {
            if (i == 4) {
                return false;
            }
            if (i != 8 && i != 128) {
                return true;
            }
        }
        return !w(i, false).equals(n71.e);
    }
}
