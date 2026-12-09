package defpackage;

import android.content.SharedPreferences;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class aj0 implements PointerInputEventHandler {
    public final /* synthetic */ b52 a;
    public final /* synthetic */ l21 b;
    public final /* synthetic */ as0 c;
    public final /* synthetic */ float d;
    public final /* synthetic */ uc e;
    public final /* synthetic */ uc f;
    public final /* synthetic */ v50 g;
    public final /* synthetic */ b52 h;
    public final /* synthetic */ b52 i;
    public final /* synthetic */ b52 j;
    public final /* synthetic */ b52 k;
    public final /* synthetic */ SharedPreferences l;
    public final /* synthetic */ float m;
    public final /* synthetic */ float n;

    public aj0(float f, float f2, float f3, uc ucVar, uc ucVar2, v50 v50Var, as0 as0Var, l21 l21Var, b52 b52Var, b52 b52Var2, b52 b52Var3, b52 b52Var4, b52 b52Var5, SharedPreferences sharedPreferences) {
        this.a = b52Var;
        this.b = l21Var;
        this.c = as0Var;
        this.d = f;
        this.e = ucVar;
        this.f = ucVar2;
        this.g = v50Var;
        this.h = b52Var2;
        this.i = b52Var3;
        this.j = b52Var4;
        this.k = b52Var5;
        this.l = sharedPreferences;
        this.m = f2;
        this.n = f3;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(ri2 ri2Var, q40 q40Var) {
        final b52 b52Var = this.a;
        eh0 eh0Var = new eh0(b52Var, (byte) 7);
        final float f = this.d;
        final float f2 = this.m;
        final float f3 = this.n;
        final uc ucVar = this.e;
        final uc ucVar2 = this.f;
        final v50 v50Var = this.g;
        final as0 as0Var = this.c;
        final l21 l21Var = this.b;
        final b52 b52Var2 = this.h;
        final b52 b52Var3 = this.i;
        final b52 b52Var4 = this.j;
        final b52 b52Var5 = this.k;
        final SharedPreferences sharedPreferences = this.l;
        Object z = oh.z(ri2Var, eh0Var, new as0() { // from class: yi0
            @Override // defpackage.as0
            public final Object b() {
                fd0 fd0Var = pj0.a;
                b52Var.setValue(Boolean.FALSE);
                uc ucVar3 = ucVar2;
                uc ucVar4 = ucVar;
                b52 b52Var6 = b52Var2;
                b52 b52Var7 = b52Var4;
                b52 b52Var8 = b52Var3;
                b52 b52Var9 = b52Var5;
                float X = pj0.X(ucVar3, ucVar4, b52Var6, b52Var7, b52Var8, b52Var9, f2, f3);
                float f4 = f;
                l21 l21Var2 = l21Var;
                if (X < f4) {
                    l21Var2.a(17, 5);
                    as0Var.b();
                } else {
                    l21Var2.a(4, 2);
                    pj0.a0(ucVar4, ucVar3, v50Var, b52Var6, b52Var8, b52Var7, b52Var9, sharedPreferences);
                }
                return dc3.a;
            }
        }, new ou(b52Var, ucVar, ucVar2, v50Var, b52Var2, b52Var3, b52Var4, b52Var5, sharedPreferences), new o(v50Var, ucVar2, ucVar, b52Var2, b52Var3, b52Var4, b52Var5), q40Var);
        return z == w50.d ? z : dc3.a;
    }
}
