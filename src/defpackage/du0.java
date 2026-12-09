package defpackage;

import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class du0 implements wo0 {
    public final /* synthetic */ ct d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ long f;
    public final /* synthetic */ RectF g;
    public final /* synthetic */ il2 h;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ float k;
    public final /* synthetic */ String l;
    public final /* synthetic */ boolean m;

    public du0(ct ctVar, Object obj, long j, RectF rectF, il2 il2Var, float f, float f2, float f3, String str, boolean z) {
        this.d = ctVar;
        this.e = obj;
        this.f = j;
        this.g = rectF;
        this.h = il2Var;
        this.i = f;
        this.j = f2;
        this.k = f3;
        this.l = str;
        this.m = z;
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        q02 q02Var;
        re2 re2Var = (re2) obj;
        float floatValue = ((Number) re2Var.d).floatValue();
        il2 il2Var = (il2) re2Var.e;
        dc3 dc3Var = dc3.a;
        if (il2Var == null) {
            return dc3Var;
        }
        if (floatValue >= 0.999f) {
            q02Var = null;
        } else {
            q02Var = new q02(this.f, this.g, this.h, this.i, il2Var, pj0.w0(this.j, il2Var.c - il2Var.a, il2Var.d - il2Var.b), this.k, floatValue, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, this.l, this.m, 360192);
        }
        ((LauncherActivity) this.d).s5(this.e, q02Var);
        return dc3Var;
    }
}
