package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class qe1 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ dg1 e;
    public final /* synthetic */ pj1 f;
    public final /* synthetic */ float g;
    public final /* synthetic */ ol2 h;

    public /* synthetic */ qe1(dg1 dg1Var, pj1 pj1Var, float f, ol2 ol2Var, byte b) {
        this.d = b;
        this.e = dg1Var;
        this.f = pj1Var;
        this.g = f;
        this.h = ol2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        ol2 ol2Var = this.h;
        float f = this.g;
        pj1 pj1Var = this.f;
        dg1 dg1Var = this.e;
        switch (b) {
            case 0:
                LauncherActivity.U5(dg1Var, pj1Var, f, ol2Var);
                break;
            case 1:
                LauncherActivity.U5(dg1Var, pj1Var, f, ol2Var);
                break;
            default:
                LauncherActivity.U5(dg1Var, pj1Var, f, ol2Var);
                break;
        }
    }
}
