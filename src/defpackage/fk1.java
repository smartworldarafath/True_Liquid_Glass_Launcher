package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.view.animation.PathInterpolator;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class fk1 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ LauncherActivity i;
    public final /* synthetic */ x31 j;
    public final /* synthetic */ ArrayList k;
    public final /* synthetic */ float l;
    public final /* synthetic */ int[] m;
    public final /* synthetic */ String n;
    public final /* synthetic */ String o;
    public final /* synthetic */ mv1 p;
    public final /* synthetic */ Typeface q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;
    public final /* synthetic */ int u;
    public final /* synthetic */ Typeface v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fk1(LauncherActivity launcherActivity, x31 x31Var, ArrayList arrayList, float f, int[] iArr, String str, String str2, mv1 mv1Var, Typeface typeface, boolean z, int i, int i2, int i3, Typeface typeface2, q40 q40Var) {
        super(2, q40Var);
        this.i = launcherActivity;
        this.j = x31Var;
        this.k = arrayList;
        this.l = f;
        this.m = iArr;
        this.n = str;
        this.o = str2;
        this.p = mv1Var;
        this.q = typeface;
        this.r = z;
        this.s = i;
        this.t = i2;
        this.u = i3;
        this.v = typeface2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((fk1) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new fk1(this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, q40Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.hk
    public final Object s(Object obj) {
        Throwable th;
        Object W;
        dc3 dc3Var;
        float[] fArr;
        dc3 dc3Var2 = dc3.a;
        w50 w50Var = w50.d;
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            t70 t70Var = t90.a;
            th = null;
            ek1 ek1Var = new ek1(this.i, this.j, this.o, this.p, this.q, this.r, this.s, this.t, this.k, this.u, this.v, null);
            this.h = true;
            W = he.W(t70Var, ek1Var, this);
            if (W == w50Var) {
                return w50Var;
            }
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bv1.R(obj);
            W = obj;
            th = null;
        }
        re2 re2Var = (re2) W;
        Bitmap bitmap = (Bitmap) re2Var.d;
        Bitmap bitmap2 = (Bitmap) re2Var.e;
        if (this.i.f1.K() != this.j) {
            bitmap.recycle();
            if (bitmap2 != null) {
                bitmap2.recycle();
            }
            return dc3Var2;
        }
        LauncherActivity launcherActivity = this.i;
        rw0 rw0Var = launcherActivity.B;
        if (rw0Var == null) {
            c91.I("glass");
            throw th;
        }
        rw0Var.o0(9, launcherActivity.C6);
        rw0 rw0Var2 = this.i.B;
        if (rw0Var2 == null) {
            c91.I("glass");
            throw th;
        }
        rw0Var2.n0(9, bitmap);
        this.i.Z7();
        if (bitmap2 != null) {
            LauncherActivity launcherActivity2 = this.i;
            ArrayList arrayList = this.k;
            float width = bitmap2.getWidth();
            float height = bitmap2.getHeight();
            float f = this.l;
            if (arrayList.isEmpty()) {
                fArr = th;
            } else {
                float f2 = f * 5.0f;
                List u0 = dz.u0(arrayList, new uq0((byte) 24));
                fArr = new float[u0.size() << 3];
                int i = 0;
                for (Object obj2 : u0) {
                    int i2 = i + 1;
                    if (i < 0) {
                        zi.Q();
                        throw th;
                    }
                    RectF rectF = ((nv1) obj2).a;
                    float x = kt1.x(rectF.left - 0.0f, 0.0f, width);
                    float x2 = kt1.x(rectF.right + 0.0f, 0.0f, width);
                    dc3 dc3Var3 = dc3Var2;
                    float x3 = kt1.x(rectF.top - f2, 0.0f, height);
                    float x4 = kt1.x(rectF.bottom + f2, 0.0f, height);
                    int i3 = i << 3;
                    fArr[i3] = x;
                    fArr[i3 + 1] = x3;
                    fArr[i3 + 2] = x2;
                    fArr[i3 + 3] = x4;
                    fArr[i3 + 4] = x;
                    fArr[i3 + 5] = x3;
                    fArr[i3 + 6] = x2;
                    fArr[i3 + 7] = x4;
                    i = i2;
                    dc3Var2 = dc3Var3;
                }
            }
            dc3Var = dc3Var2;
            launcherActivity2.Gb = fArr;
            LauncherActivity launcherActivity3 = this.i;
            launcherActivity3.Hb = this.m;
            launcherActivity3.ga();
            rw0 rw0Var3 = this.i.B;
            if (rw0Var3 == null) {
                c91.I("glass");
                throw th;
            }
            rw0Var3.n0(10, bitmap2);
            this.i.Fb = bitmap2.getHeight();
            LauncherActivity launcherActivity4 = this.i;
            launcherActivity4.Bb = this.n;
            if (launcherActivity4.Db < 1.0f) {
                ValueAnimator valueAnimator = launcherActivity4.Eb;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(launcherActivity4.Db, 1.0f);
                long j = (long) (180.0f * oh.f);
                if (j < 1) {
                    j = 1;
                }
                ofFloat.setDuration(j);
                ofFloat.setInterpolator(new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
                ofFloat.addUpdateListener(new ld1(launcherActivity4, (byte) 2));
                ofFloat.addListener(new ii1(launcherActivity4, (byte) 0));
                ofFloat.start();
                launcherActivity4.Eb = ofFloat;
            }
        } else {
            dc3Var = dc3Var2;
        }
        this.i.ia();
        return dc3Var;
    }
}
