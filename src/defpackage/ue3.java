package defpackage;

import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class ue3 implements wo0 {
    public final /* synthetic */ ct d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ float f;
    public final /* synthetic */ b52 g;
    public final /* synthetic */ b52 h;
    public final /* synthetic */ b52 i;
    public final /* synthetic */ b52 j;
    public final /* synthetic */ b52 k;
    public final /* synthetic */ ef2 l;
    public final /* synthetic */ ef2 m;
    public final /* synthetic */ b52 n;

    public ue3(ct ctVar, Object obj, float f, b52 b52Var, b52 b52Var2, b52 b52Var3, b52 b52Var4, b52 b52Var5, ef2 ef2Var, ef2 ef2Var2, b52 b52Var6) {
        this.d = ctVar;
        this.e = obj;
        this.f = f;
        this.g = b52Var;
        this.h = b52Var2;
        this.i = b52Var3;
        this.j = b52Var4;
        this.k = b52Var5;
        this.l = ef2Var;
        this.m = ef2Var2;
        this.n = b52Var6;
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        ia3 ia3Var = (ia3) obj;
        float floatValue = ((Number) ia3Var.d).floatValue();
        il2 il2Var = (il2) ia3Var.e;
        ((ls0) this.g.getValue()).h(new Float(floatValue));
        Object obj2 = this.e;
        ct ctVar = this.d;
        if (il2Var == null || floatValue <= 0.0f || ((Boolean) ((as0) this.h.getValue()).b()).booleanValue()) {
            ((LauncherActivity) ctVar).s5(obj2, null);
        } else {
            RectF rectF = new RectF();
            il2 il2Var2 = (il2) this.i.getValue();
            float floatValue2 = ((Number) this.j.getValue()).floatValue();
            b52 b52Var = this.k;
            ef2 ef2Var = this.l;
            ef2 ef2Var2 = this.m;
            b52 b52Var2 = this.n;
            il2 k = dj3.k(b52Var, ef2Var, ef2Var2, b52Var2, il2Var);
            il2 k2 = dj3.k(b52Var, ef2Var, ef2Var2, b52Var2, il2Var);
            float f = k2.c - k2.a;
            il2 k3 = dj3.k(b52Var, ef2Var, ef2Var2, b52Var2, il2Var);
            ((LauncherActivity) ctVar).s5(obj2, new q02(-1L, rectF, il2Var2, floatValue2, k, Math.min(f, k3.d - k3.b) * 0.5f, this.f, floatValue, 0.0f, 0.0f, 0.0f, 0.0f, floatValue >= 0.999f ? 0.0f : 1.0f, 0.0f, 0.0f, null, true, 323328));
        }
        return dc3.a;
    }
}
