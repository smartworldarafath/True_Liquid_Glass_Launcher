package defpackage;

import android.graphics.Color;
import android.view.View;

/* loaded from: classes.dex */
public final class vb3 extends sm2 implements ps0 {
    public ni2 e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public float l;
    public boolean m;
    public long n;
    public byte o;
    public /* synthetic */ q40 p;
    public final /* synthetic */ View q;
    public final /* synthetic */ l21 r;
    public final /* synthetic */ b52 s;
    public final /* synthetic */ ls0 t;
    public final /* synthetic */ ls0 u;
    public final /* synthetic */ b52 v;
    public final /* synthetic */ b52 w;
    public final /* synthetic */ b52 x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vb3(View view, l21 l21Var, b52 b52Var, ls0 ls0Var, ls0 ls0Var2, b52 b52Var2, b52 b52Var3, b52 b52Var4, q40 q40Var) {
        super(q40Var);
        this.q = view;
        this.r = l21Var;
        this.s = b52Var;
        this.t = ls0Var;
        this.u = ls0Var2;
        this.v = b52Var2;
        this.w = b52Var3;
        this.x = b52Var4;
    }

    public static final void u(float f, float f2, boolean z, float f3, ls0 ls0Var, ls0 ls0Var2, b52 b52Var, b52 b52Var2, b52 b52Var3, float f4, float f5, boolean z2) {
        float f6 = f4 - f;
        float f7 = f5 - f2;
        if (z) {
            float atan2 = (((((float) Math.atan2(f7, f6)) * 180.0f) / 3.1415927f) + 360.0f) % 360.0f;
            fd0 fd0Var = yb3.a;
            b52Var.setValue(Float.valueOf(atan2));
        } else {
            float f8 = f3 / 2.0f;
            float b = zp1.b(f4, f - f8, f3, 0.0f, 1.0f);
            fd0 fd0Var2 = yb3.a;
            b52Var2.setValue(Float.valueOf(b));
            b52Var3.setValue(Float.valueOf(kt1.x(1.0f - ((f5 - (f2 - f8)) / f3), 0.0f, 1.0f)));
        }
        Integer valueOf = Integer.valueOf(Color.HSVToColor(new float[]{((Number) b52Var.getValue()).floatValue(), ((Number) b52Var2.getValue()).floatValue(), ((Number) b52Var3.getValue()).floatValue()}));
        if (z2) {
            ls0Var.h(valueOf);
        } else {
            ls0Var2.h(valueOf);
        }
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((vb3) q((q40) obj2, (n23) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        vb3 vb3Var = new vb3(this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, q40Var);
        vb3Var.p = (q40) obj;
        return vb3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x016a A[Catch: all -> 0x023e, TryCatch #4 {all -> 0x023e, blocks: (B:10:0x015c, B:11:0x0164, B:13:0x016a, B:17:0x0193, B:19:0x0197, B:30:0x01a2, B:36:0x0207, B:41:0x0125), top: B:9:0x015c }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x018a A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x014d -> B:9:0x015c). Please report as a decompilation issue!!! */
    @Override // defpackage.hk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s(java.lang.Object r34) {
        /*
            Method dump skipped, instructions count: 594
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vb3.s(java.lang.Object):java.lang.Object");
    }
}
