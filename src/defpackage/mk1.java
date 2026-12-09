package defpackage;

import android.graphics.Bitmap;
import android.graphics.Typeface;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class mk1 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ LauncherActivity i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ ArrayList l;
    public final /* synthetic */ float m;
    public final /* synthetic */ int n;
    public final /* synthetic */ Typeface o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mk1(LauncherActivity launcherActivity, int i, int i2, ArrayList arrayList, float f, int i3, Typeface typeface, q40 q40Var) {
        super(2, q40Var);
        this.i = launcherActivity;
        this.j = i;
        this.k = i2;
        this.l = arrayList;
        this.m = f;
        this.n = i3;
        this.o = typeface;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((mk1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new mk1(this.i, this.j, this.k, this.l, this.m, this.n, this.o, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            t70 t70Var = t90.a;
            lk1 lk1Var = new lk1(this.j, this.k, this.l, this.m, this.n, this.o, null);
            this.h = true;
            obj = he.W(t70Var, lk1Var, this);
            w50 w50Var = w50.d;
            if (obj == w50Var) {
                return w50Var;
            }
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bv1.R(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        LauncherActivity launcherActivity = this.i;
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw null;
        }
        rw0Var.n0(8, bitmap);
        launcherActivity.ia();
        return dc3.a;
    }
}
