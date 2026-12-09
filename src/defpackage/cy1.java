package defpackage;

import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class cy1 implements ps0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ int e;
    public final /* synthetic */ as0 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ i12 i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ xs0 k;

    public /* synthetic */ cy1(int i, ls0 ls0Var, ls0 ls0Var2, as0 as0Var, int i2, boolean z, i12 i12Var, int i3) {
        this.e = i;
        this.j = ls0Var;
        this.k = ls0Var2;
        this.f = as0Var;
        this.g = i2;
        this.h = z;
        this.i = i12Var;
    }

    public /* synthetic */ cy1(MainActivity mainActivity, int i, int i2, boolean z, as0 as0Var, as0 as0Var2, i12 i12Var, int i3) {
        this.j = mainActivity;
        this.e = i;
        this.g = i2;
        this.h = z;
        this.f = as0Var;
        this.k = as0Var2;
        this.i = i12Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        xs0 xs0Var = this.k;
        Object obj3 = this.j;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int i = MainActivity.k1;
                int g0 = qz1.g0(1);
                ((MainActivity) obj3).l(this.e, this.g, this.h, this.f, (as0) xs0Var, this.i, (mt0) obj, g0);
                break;
            default:
                ((Integer) obj2).getClass();
                int g02 = qz1.g0(1);
                yb3.l(this.e, (ls0) obj3, (ls0) xs0Var, this.f, this.g, this.h, this.i, (mt0) obj, g02);
                break;
        }
        return dc3Var;
    }
}
