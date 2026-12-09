package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class of1 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ls0 e;
    public final /* synthetic */ float f;

    public /* synthetic */ of1(ls0 ls0Var, float f, byte b) {
        this.d = b;
        this.e = ls0Var;
        this.f = f;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        float f = this.f;
        ls0 ls0Var = this.e;
        switch (b) {
            case 0:
                int i = LauncherActivity.me;
                ls0Var.h(Float.valueOf(f));
                break;
            default:
                ls0Var.h(new z12(f));
                break;
        }
        return dc3Var;
    }
}
