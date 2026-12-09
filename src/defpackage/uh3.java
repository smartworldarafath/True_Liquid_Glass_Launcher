package defpackage;

import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public abstract class uh3 {
    public static final void a(i12 i12Var, h10 h10Var, mt0 mt0Var, int i) {
        int i2;
        mt0Var.e0(2064964257);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.h(h10Var) ? 32 : 16;
        }
        byte b = 0;
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            b(i12Var, h10Var, mt0Var, (i2 & 14) | 48 | ((i2 << 3) & 896));
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new kb(i12Var, h10Var, i, b);
        }
    }

    public static final void b(i12 i12Var, h10 h10Var, mt0 mt0Var, int i) {
        int i2;
        mt0Var.e0(771959668);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.h(null) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.h(h10Var) ? 256 : 128;
        }
        byte b = 1;
        if (mt0Var.U(i2 & 1, (i2 & 147) != 146)) {
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                if2 if2Var = new if2(null, x32.i);
                mt0Var.m0(if2Var);
                R = if2Var;
            }
            b52 b52Var = (b52) R;
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                R2 = new lb(b52Var, (byte) 0);
                mt0Var.m0(R2);
            }
            bj.h(n43.b.a(e((as0) R2, mt0Var, 0)), bj.Z(-291176396, new l((Object) i12Var, (Object) b52Var, (Object) h10Var, (byte) 3), mt0Var), mt0Var, 56);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new kb(i12Var, h10Var, i, b);
        }
    }

    public static vh3 c(mt0 mt0Var) {
        View view = (View) mt0Var.j(AndroidCompositionLocals_androidKt.f);
        vh3 d = d(view);
        boolean h = mt0Var.h(d) | mt0Var.h(view);
        Object R = mt0Var.R();
        if (h || R == r20.a) {
            R = new qc2(d, view, (byte) 23);
            mt0Var.m0(R);
        }
        x2.c(d, (ls0) R, mt0Var);
        return d;
    }

    public static vh3 d(View view) {
        vh3 vh3Var;
        WeakHashMap weakHashMap = vh3.w;
        synchronized (weakHashMap) {
            Object obj = weakHashMap.get(view);
            if (obj == null) {
                obj = new vh3(view);
                weakHashMap.put(view, obj);
            }
            vh3Var = (vh3) obj;
        }
        return vh3Var;
    }

    public static final jb e(as0 as0Var, mt0 mt0Var, int i) {
        View view = (View) mt0Var.j(AndroidCompositionLocals_androidKt.f);
        boolean f = mt0Var.f(view);
        Object R = mt0Var.R();
        Object obj = r20.a;
        if (f || R == obj) {
            R = new jb(view, null, as0Var);
            mt0Var.m0(R);
        }
        jb jbVar = (jb) R;
        boolean h = mt0Var.h(jbVar);
        Object R2 = mt0Var.R();
        if (h || R2 == obj) {
            R2 = new db(jbVar, (byte) 3);
            mt0Var.m0(R2);
        }
        x2.c(jbVar, (ls0) R2, mt0Var);
        return jbVar;
    }

    public static qc3 f(int i, String str) {
        return new qc3(new u71(0, 0, 0, 0), str);
    }
}
