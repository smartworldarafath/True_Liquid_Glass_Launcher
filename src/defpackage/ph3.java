package defpackage;

import android.os.Build;
import android.view.View;
import java.util.Objects;

/* loaded from: classes.dex */
public class ph3 {
    public static final sh3 b;
    public final sh3 a;

    static {
        b = (Build.VERSION.SDK_INT >= 34 ? new hh3() : new gh3()).b().a.a().a.b().a.c();
    }

    public ph3(sh3 sh3Var) {
        this.a = sh3Var;
    }

    public sh3 a() {
        return this.a;
    }

    public sh3 b() {
        return this.a;
    }

    public sh3 c() {
        return this.a;
    }

    public void d(View view) {
    }

    public void e(sh3 sh3Var) {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ph3)) {
            return false;
        }
        ph3 ph3Var = (ph3) obj;
        return p() == ph3Var.p() && o() == ph3Var.o() && Objects.equals(l(), ph3Var.l()) && Objects.equals(j(), ph3Var.j()) && Objects.equals(f(), ph3Var.f());
    }

    public u90 f() {
        return null;
    }

    public n71 g(int i) {
        return n71.e;
    }

    public n71 h(int i) {
        if ((i & 8) == 0) {
            return n71.e;
        }
        ji.q("Unable to query the maximum insets for IME");
        return null;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(p()), Boolean.valueOf(o()), l(), j(), f());
    }

    public n71 i() {
        return l();
    }

    public n71 j() {
        return n71.e;
    }

    public n71 k() {
        return l();
    }

    public n71 l() {
        return n71.e;
    }

    public n71 m() {
        return l();
    }

    public sh3 n(int i, int i2, int i3, int i4) {
        return b;
    }

    public boolean o() {
        return false;
    }

    public boolean p() {
        return false;
    }

    public boolean q(int i) {
        return true;
    }

    public void r(n71[] n71VarArr) {
    }

    public void s(n71 n71Var) {
    }

    public void t(sh3 sh3Var) {
    }

    public void u(int i) {
    }
}
