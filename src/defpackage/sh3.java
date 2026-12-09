package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;

/* loaded from: classes.dex */
public final class sh3 {
    public static final sh3 b;
    public final ph3 a;

    static {
        if (Build.VERSION.SDK_INT >= 34) {
            b = oh3.n;
        } else {
            b = nh3.m;
        }
    }

    public sh3(WindowInsets windowInsets) {
        if (Build.VERSION.SDK_INT >= 34) {
            this.a = new oh3(this, windowInsets);
        } else {
            this.a = new nh3(this, windowInsets);
        }
    }

    public sh3(sh3 sh3Var) {
        if (sh3Var == null) {
            this.a = new ph3(this);
            return;
        }
        ph3 ph3Var = sh3Var.a;
        if (Build.VERSION.SDK_INT >= 34 && (ph3Var instanceof oh3)) {
            this.a = new oh3(this, (oh3) ph3Var);
        } else if (ph3Var instanceof nh3) {
            this.a = new nh3(this, (nh3) ph3Var);
        } else if (ph3Var instanceof mh3) {
            this.a = new mh3(this, (mh3) ph3Var);
        } else if (ph3Var instanceof lh3) {
            this.a = new lh3(this, (lh3) ph3Var);
        } else if (ph3Var instanceof kh3) {
            this.a = new kh3(this, (kh3) ph3Var);
        } else if (ph3Var instanceof jh3) {
            this.a = new jh3(this, (jh3) ph3Var);
        } else {
            this.a = new ph3(this);
        }
        ph3Var.e(this);
    }

    public static n71 a(n71 n71Var, int i, int i2, int i3, int i4) {
        int max = Math.max(0, n71Var.a - i);
        int max2 = Math.max(0, n71Var.b - i2);
        int max3 = Math.max(0, n71Var.c - i3);
        int max4 = Math.max(0, n71Var.d - i4);
        return (max == i && max2 == i2 && max3 == i3 && max4 == i4) ? n71Var : n71.a(max, max2, max3, max4);
    }

    public static sh3 c(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        sh3 sh3Var = new sh3(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            int i = yd3.a;
            sh3 a = vd3.a(view);
            ph3 ph3Var = sh3Var.a;
            ph3Var.t(a);
            ph3Var.d(view.getRootView());
            ph3Var.u(view.getWindowSystemUiVisibility());
        }
        return sh3Var;
    }

    public final WindowInsets b() {
        ph3 ph3Var = this.a;
        if (ph3Var instanceof jh3) {
            return ((jh3) ph3Var).c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sh3) {
            return Objects.equals(this.a, ((sh3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        ph3 ph3Var = this.a;
        if (ph3Var == null) {
            return 0;
        }
        return ph3Var.hashCode();
    }
}
