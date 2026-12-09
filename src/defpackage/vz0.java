package defpackage;

import android.graphics.Bitmap;
import android.graphics.Path;

/* loaded from: classes.dex */
public final class vz0 extends h23 implements ps0 {
    public /* synthetic */ Object h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ boolean j;
    public final /* synthetic */ gh k;
    public final /* synthetic */ yz0 l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ float n;
    public final /* synthetic */ int o;
    public final /* synthetic */ float p;
    public final /* synthetic */ int q;
    public final /* synthetic */ float r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vz0(float f, float f2, float f3, int i, int i2, gh ghVar, q40 q40Var, yz0 yz0Var, boolean z, boolean z2, boolean z3) {
        super(2, q40Var);
        this.i = z;
        this.j = z2;
        this.k = ghVar;
        this.l = yz0Var;
        this.m = z3;
        this.n = f;
        this.o = i;
        this.p = f2;
        this.q = i2;
        this.r = f3;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((vz0) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        int i = this.q;
        vz0 vz0Var = new vz0(this.n, this.p, this.r, this.o, i, this.k, q40Var, this.l, this.i, this.j, this.m);
        vz0Var.h = obj;
        return vz0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [tm2] */
    @Override // defpackage.hk
    public final Object s(Object obj) {
        Bitmap bitmap;
        Object obj2;
        float f;
        Bitmap tm2Var;
        bv1.R(obj);
        if (this.i) {
            gh ghVar = this.k;
            yz0 yz0Var = this.l;
            boolean z = this.m;
            float f2 = this.n;
            int i = this.o;
            float f3 = this.p;
            try {
                Path path = new Path();
                float f4 = wy0.a;
                tm2Var = wy0.b(ghVar, wy0.s(yz0Var.a, ghVar.N, ghVar.O), z, f2, path, i, f3, 384);
                wy0.m = path;
                wy0.n = new float[]{tm2Var.getWidth(), tm2Var.getHeight()};
            } catch (Throwable th) {
                tm2Var = new tm2(th);
            }
            if (tm2Var instanceof tm2) {
                tm2Var = null;
            }
            bitmap = tm2Var;
        } else {
            bitmap = null;
        }
        if (this.j) {
            int i2 = this.q;
            float f5 = this.p;
            gh ghVar2 = this.k;
            yz0 yz0Var2 = this.l;
            float f6 = this.r;
            try {
                Bitmap y = bj.y(ghVar2, kt1.y((int) (i2 * 1.15f * f5), 256, 1600), yz0Var2.j, yz0Var2.a.getContentResolver(), f6 > 0.01f);
                if (y != null) {
                    float[] fArr = new float[2];
                    float f7 = wy0.a;
                    wy0.o = wy0.a(yz0Var2.a, ghVar2, fArr);
                    wy0.p = fArr;
                    if (f6 > 0.01f) {
                        f = -(f6 * 160.0f * (wy0.e ? 0.03f : 0.07f));
                    } else {
                        f = 0.0f;
                    }
                    wy0.r = f;
                    Bitmap bitmap2 = y;
                    if (f6 > 0.01f) {
                        boolean isMutable = y.isMutable();
                        Bitmap bitmap3 = y;
                        if (!isMutable) {
                            Bitmap copy = y.copy(Bitmap.Config.ARGB_8888, true);
                            y.recycle();
                            bitmap3 = copy;
                        }
                        float width = bitmap3.getWidth();
                        float f8 = fArr[0];
                        if (f8 < 1.0f) {
                            f8 = 1.0f;
                        }
                        float f9 = width / f8;
                        float f10 = f6 * 160.0f;
                        if (wy0.e) {
                            wy0.h(bitmap3, f10 * 0.03f * f9);
                        } else {
                            wy0.g(bitmap3, f10 * 0.07f * f9, 1.5f * f9);
                        }
                        wy0.r(bitmap3, f9 * 3.0f);
                        bitmap2 = bitmap3;
                    }
                    wy0.l = wy0.m(bitmap2);
                    obj2 = bitmap2;
                } else {
                    obj2 = null;
                }
            } catch (Throwable th2) {
                obj2 = new tm2(th2);
            }
            r4 = (Bitmap) (obj2 instanceof tm2 ? null : obj2);
        }
        return new re2(bitmap, r4);
    }
}
