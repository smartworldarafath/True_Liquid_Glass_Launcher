package defpackage;

import android.graphics.RectF;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class ig implements wo0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ float e;
    public final /* synthetic */ float f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ ig(Object obj, Object obj2, Object obj3, float f, float f2, t80 t80Var, byte b) {
        this.d = b;
        this.g = obj;
        this.h = obj2;
        this.i = obj3;
        this.e = f;
        this.f = f2;
        this.j = t80Var;
    }

    public ig(ll2 ll2Var, float f, float f2, ef2 ef2Var, ll2 ll2Var2, ef2 ef2Var2) {
        this.d = (byte) 0;
        this.g = ll2Var;
        this.e = f;
        this.f = f2;
        this.i = ef2Var;
        this.h = ll2Var2;
        this.j = ef2Var2;
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.j;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.g;
        switch (b) {
            case 0:
                ll2 ll2Var = (ll2) obj5;
                float x = kt1.x(((Number) obj).floatValue() / this.f, 0.0f, 1.0f) * this.e;
                ll2Var.d = x;
                a03 a03Var = ah.a;
                ((ef2) obj3).h(x);
                ((ef2) obj2).h(Math.max(ll2Var.d, ((ll2) obj4).d));
                break;
            case 1:
                re2 re2Var = (re2) obj;
                float floatValue = ((Number) re2Var.d).floatValue();
                il2 il2Var = (il2) re2Var.e;
                if (il2Var != null) {
                    RectF rectF = (RectF) obj3;
                    ((LauncherActivity) ((ct) obj5)).s5(obj4, new q02(-1L, new RectF(), new il2(rectF.left, rectF.top, rectF.right, rectF.bottom), this.e, uz0.o(il2Var), this.f, ((t80) obj2).c() * 14.0f, floatValue, 0.0f, 0.0f, 0.0f, 0.0f, floatValue >= 0.999f ? 0.0f : 1.0f, 0.0f, 0.0f, null, false, 519936));
                    break;
                }
                break;
            default:
                float floatValue2 = ((Number) obj).floatValue();
                re2 re2Var2 = (re2) ((b52) obj5).getValue();
                ((uj1) obj4).a.s5(obj3, new q02(-1L, new RectF(), (il2) re2Var2.d, this.e, (il2) re2Var2.e, this.f, ((t80) obj2).c() * 14.0f, floatValue2, 0.0f, 0.0f, 0.0f, 0.0f, floatValue2 >= 0.999f ? 0.0f : 1.0f, 0.0f, 0.0f, null, false, 519936));
                break;
        }
        return dc3Var;
    }
}
