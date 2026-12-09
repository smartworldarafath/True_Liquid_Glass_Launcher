package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class sx implements wo0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ct e;
    public final /* synthetic */ Object f;

    public /* synthetic */ sx(ct ctVar, Object obj, byte b) {
        this.d = b;
        this.e = ctVar;
        this.f = obj;
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.f;
        ct ctVar = this.e;
        switch (b) {
            case 0:
                ((LauncherActivity) ctVar).s5(obj2, (q02) obj);
                break;
            default:
                ((LauncherActivity) ctVar).c5(obj2, (fu0) obj);
                break;
        }
        return dc3Var;
    }
}
