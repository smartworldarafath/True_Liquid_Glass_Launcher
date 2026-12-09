package defpackage;

import android.graphics.Bitmap;
import android.graphics.Typeface;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ek1 extends h23 implements ps0 {
    public final /* synthetic */ LauncherActivity h;
    public final /* synthetic */ x31 i;
    public final /* synthetic */ String j;
    public final /* synthetic */ mv1 k;
    public final /* synthetic */ Typeface l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;
    public final /* synthetic */ ArrayList p;
    public final /* synthetic */ int q;
    public final /* synthetic */ Typeface r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ek1(LauncherActivity launcherActivity, x31 x31Var, String str, mv1 mv1Var, Typeface typeface, boolean z, int i, int i2, ArrayList arrayList, int i3, Typeface typeface2, q40 q40Var) {
        super(2, q40Var);
        this.h = launcherActivity;
        this.i = x31Var;
        this.j = str;
        this.k = mv1Var;
        this.l = typeface;
        this.m = z;
        this.n = i;
        this.o = i2;
        this.p = arrayList;
        this.q = i3;
        this.r = typeface2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((ek1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new ek1(this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        Bitmap bitmap;
        bv1.R(obj);
        int i = LauncherActivity.me;
        LauncherActivity launcherActivity = this.h;
        x31 x31Var = this.i;
        Bitmap g8 = launcherActivity.g8(x31Var, this.j, this.k, this.l);
        if (this.m) {
            bitmap = y2.s(this.n, this.o, this.p, x31Var.n, this.q, this.r, 64);
        } else {
            bitmap = null;
        }
        return new re2(g8, bitmap);
    }
}
