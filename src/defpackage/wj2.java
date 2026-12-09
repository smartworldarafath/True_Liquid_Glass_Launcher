package defpackage;

import android.content.Context;
import android.content.pm.ResolveInfo;

/* loaded from: classes.dex */
public final /* synthetic */ class wj2 implements ls0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ long f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ wj2(Context context, ResolveInfo resolveInfo, boolean z, String str, long j) {
        this.g = context;
        this.h = resolveInfo;
        this.e = z;
        this.i = str;
        this.f = j;
    }

    public /* synthetic */ wj2(boolean z, zu2 zu2Var, eo1 eo1Var, t80 t80Var, long j) {
        this.e = z;
        this.g = zu2Var;
        this.h = eo1Var;
        this.i = t80Var;
        this.f = j;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.i;
        Object obj3 = this.h;
        Object obj4 = this.g;
        boolean z = this.e;
        switch (b) {
            case 0:
                la3.z.i((Context) obj4, (ResolveInfo) obj3, Boolean.valueOf(z), (String) obj2, new e73(this.f));
                ((p43) obj).close();
                break;
            default:
                zu2 zu2Var = (zu2) obj4;
                eo1 eo1Var = (eo1) obj3;
                t80 t80Var = (t80) obj2;
                xo1 xo1Var = (xo1) obj;
                xo1Var.b();
                if (z) {
                    jv1.l(xo1Var, zu2Var.a(xo1Var.d.a(), eo1Var, t80Var), this.f, null, 56);
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
