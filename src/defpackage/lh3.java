package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* loaded from: classes.dex */
public class lh3 extends kh3 {
    public lh3(sh3 sh3Var, WindowInsets windowInsets) {
        super(sh3Var, windowInsets);
    }

    public lh3(sh3 sh3Var, lh3 lh3Var) {
        super(sh3Var, lh3Var);
    }

    @Override // defpackage.ph3
    public sh3 a() {
        return sh3.c(null, this.c.consumeDisplayCutout());
    }

    @Override // defpackage.jh3, defpackage.ph3
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lh3)) {
            return false;
        }
        lh3 lh3Var = (lh3) obj;
        return Objects.equals(this.c, lh3Var.c) && Objects.equals(this.g, lh3Var.g) && jh3.A(this.h, lh3Var.h);
    }

    @Override // defpackage.ph3
    public u90 f() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new u90(displayCutout);
    }

    @Override // defpackage.ph3
    public int hashCode() {
        return this.c.hashCode();
    }
}
