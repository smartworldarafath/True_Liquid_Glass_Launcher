package defpackage;

import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class nf3 implements wo0 {
    public final /* synthetic */ ct d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ long f;
    public final /* synthetic */ RectF g;
    public final /* synthetic */ float h;
    public final /* synthetic */ float i;
    public final /* synthetic */ float j;
    public final /* synthetic */ b52 k;

    public nf3(ct ctVar, Object obj, long j, RectF rectF, float f, float f2, float f3, b52 b52Var) {
        this.d = ctVar;
        this.e = obj;
        this.f = j;
        this.g = rectF;
        this.h = f;
        this.i = f2;
        this.j = f3;
        this.k = b52Var;
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        RectF rectF;
        ia3 ia3Var = (ia3) obj;
        float floatValue = ((Number) ia3Var.d).floatValue();
        il2 il2Var = (il2) ia3Var.e;
        boolean booleanValue = ((Boolean) ia3Var.f).booleanValue();
        Object obj2 = this.e;
        ct ctVar = this.d;
        if (il2Var == null || floatValue >= 0.999f) {
            ((LauncherActivity) ctVar).s5(obj2, null);
        } else {
            ((LauncherActivity) ctVar).s5(obj2, new q02(booleanValue ? this.f : -1L, (!booleanValue || (rectF = this.g) == null) ? new RectF() : new RectF(rectF), (il2) this.k.getValue(), this.h, il2Var, this.i, this.j, floatValue, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, false, 458496));
        }
        return dc3.a;
    }
}
