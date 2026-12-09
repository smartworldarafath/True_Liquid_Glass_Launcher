package defpackage;

import android.view.KeyEvent;

/* loaded from: classes.dex */
public final class bx2 implements ls0 {
    public final /* synthetic */ boolean d;
    public final /* synthetic */ ls0 e;
    public final /* synthetic */ zy f;
    public final /* synthetic */ int g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ float k;
    public final /* synthetic */ as0 l;

    public bx2(boolean z, ls0 ls0Var, zy zyVar, int i, boolean z2, boolean z3, boolean z4, float f, as0 as0Var) {
        this.d = z;
        this.e = ls0Var;
        this.f = zyVar;
        this.g = i;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = f;
        this.l = as0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        ls0 ls0Var;
        KeyEvent keyEvent = ((ua1) obj).a;
        zy zyVar = this.f;
        float f = zyVar.b;
        if (this.d && (ls0Var = this.e) != null) {
            int F = sh.F(keyEvent);
            if (F != 2) {
                if (F != 1) {
                    return Boolean.FALSE;
                }
                long i = zi.i(keyEvent.getKeyCode());
                if (!sa1.a(i, sa1.d) && !sa1.a(i, sa1.e) && !sa1.a(i, sa1.g) && !sa1.a(i, sa1.f) && !sa1.a(i, sa1.v) && !sa1.a(i, sa1.w) && !sa1.a(i, sa1.C) && !sa1.a(i, sa1.D)) {
                    return Boolean.FALSE;
                }
                as0 as0Var = this.l;
                if (as0Var != null) {
                    as0Var.b();
                }
                return Boolean.TRUE;
            }
            float f2 = zyVar.a;
            float abs = Math.abs(f - f2);
            int i2 = this.g;
            float f3 = abs / (i2 > 0 ? i2 + 1 : 100);
            int i3 = this.h ? -1 : 1;
            if (sa1.a(zi.i(keyEvent.getKeyCode()), sa1.v)) {
                ls0Var.h(Float.valueOf(f2));
                return Boolean.TRUE;
            }
            if (sa1.a(zi.i(keyEvent.getKeyCode()), sa1.w)) {
                ls0Var.h(Float.valueOf(f));
                return Boolean.TRUE;
            }
            boolean z = this.i;
            float f4 = this.k;
            if (!z) {
                long i4 = zi.i(keyEvent.getKeyCode());
                if (sa1.a(i4, sa1.g)) {
                    ls0Var.h(kt1.C(Float.valueOf((i3 * f3) + f4), zyVar));
                    return Boolean.TRUE;
                }
                if (sa1.a(i4, sa1.f)) {
                    ls0Var.h(kt1.C(Float.valueOf(f4 - (i3 * f3)), zyVar));
                    return Boolean.TRUE;
                }
                if (sa1.a(i4, sa1.d)) {
                    ls0Var.h(kt1.C(Float.valueOf(f4 + f3), zyVar));
                    return Boolean.TRUE;
                }
                if (sa1.a(i4, sa1.e)) {
                    ls0Var.h(kt1.C(Float.valueOf(f4 - f3), zyVar));
                    return Boolean.TRUE;
                }
                if (sa1.a(i4, sa1.C)) {
                    ls0Var.h(kt1.C(Float.valueOf((kt1.y(r6 / 10, 1, 10) * f3) + f4), zyVar));
                    return Boolean.TRUE;
                }
                if (!sa1.a(i4, sa1.D)) {
                    return Boolean.FALSE;
                }
                ls0Var.h(kt1.C(Float.valueOf(f4 - (kt1.y(r6 / 10, 1, 10) * f3)), zyVar));
                return Boolean.TRUE;
            }
            int i5 = this.j ? -1 : 1;
            long i6 = zi.i(keyEvent.getKeyCode());
            if (sa1.a(i6, sa1.d)) {
                ls0Var.h(kt1.C(Float.valueOf(f4 - (i3 * f3)), zyVar));
                return Boolean.TRUE;
            }
            if (sa1.a(i6, sa1.e)) {
                ls0Var.h(kt1.C(Float.valueOf((i3 * f3) + f4), zyVar));
                return Boolean.TRUE;
            }
            if (sa1.a(i6, sa1.g)) {
                ls0Var.h(kt1.C(Float.valueOf((i5 * f3) + f4), zyVar));
                return Boolean.TRUE;
            }
            if (sa1.a(i6, sa1.f)) {
                ls0Var.h(kt1.C(Float.valueOf(f4 - (i5 * f3)), zyVar));
                return Boolean.TRUE;
            }
            if (sa1.a(i6, sa1.C)) {
                ls0Var.h(kt1.C(Float.valueOf(f4 - ((kt1.y(r6 / 10, 1, 10) * i3) * f3)), zyVar));
                return Boolean.TRUE;
            }
            if (!sa1.a(i6, sa1.D)) {
                return Boolean.FALSE;
            }
            ls0Var.h(kt1.C(Float.valueOf((kt1.y(r6 / 10, 1, 10) * i3 * f3) + f4), zyVar));
            return Boolean.TRUE;
        }
        return Boolean.FALSE;
    }
}
