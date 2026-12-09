package defpackage;

import android.view.View;
import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public final /* synthetic */ class vf0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ float f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ vf0(float f, Object obj, Object obj2, Object obj3, byte b) {
        this.d = b;
        this.f = f;
        this.g = obj;
        this.e = obj2;
        this.h = obj3;
    }

    public /* synthetic */ vf0(as0 as0Var, View view, float f, b52 b52Var) {
        this.d = (byte) 1;
        this.e = as0Var;
        this.g = view;
        this.f = f;
        this.h = b52Var;
    }

    public /* synthetic */ vf0(hh2 hh2Var, hh2 hh2Var2, g02 g02Var, float f) {
        this.d = (byte) 4;
        this.g = hh2Var;
        this.e = hh2Var2;
        this.h = g02Var;
        this.f = f;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        float f = 0.0f;
        dc3 dc3Var = dc3.a;
        float f2 = this.f;
        Object obj2 = this.h;
        Object obj3 = this.e;
        Object obj4 = this.g;
        switch (b) {
            case 0:
                ef2 ef2Var = (ef2) obj2;
                ef2Var.h(kt1.x(((Float) obj).floatValue(), 6.0f, f2));
                ((gh) obj4).s0 = ef2Var.g();
                ((as0) obj3).b();
                break;
            case 1:
                View view = (View) obj4;
                b52 b52Var = (b52) obj2;
                p01 p01Var = (p01) obj;
                float x = kt1.x(((Number) ((as0) obj3).b()).floatValue(), 0.0f, 1.0f);
                float f3 = 1.0f - (0.2f * x);
                p01Var.t(1.0f - x);
                p01Var.Z(f3);
                p01Var.w0(f3);
                p01Var.q0(kt1.e(Float.intBitsToFloat((int) (p01Var.a() >> 32)) > 0.0f ? ((view.getWidth() * 0.5f) - Float.intBitsToFloat((int) (((l82) b52Var.getValue()).a >> 32))) / Float.intBitsToFloat((int) (p01Var.a() >> 32)) : 0.5f, Float.intBitsToFloat((int) (p01Var.a() & 4294967295L)) > 0.0f ? (((view.getHeight() * 0.5f) - Float.intBitsToFloat((int) (((l82) b52Var.getValue()).a & 4294967295L))) - f2) / Float.intBitsToFloat((int) (p01Var.a() & 4294967295L)) : 0.5f));
                break;
            case 2:
                ll2 ll2Var = (ll2) obj4;
                hr2 hr2Var = (hr2) obj3;
                xx2 xx2Var = (xx2) obj2;
                zd zdVar = (zd) obj;
                float abs = Math.abs(((Number) zdVar.e.getValue()).floatValue());
                float abs2 = Math.abs(f2);
                if2 if2Var = zdVar.e;
                if (abs < abs2) {
                    zt2.k(zdVar, hr2Var, xx2Var, ((Number) if2Var.getValue()).floatValue() - ll2Var.d);
                    ll2Var.d = ((Number) if2Var.getValue()).floatValue();
                    break;
                } else {
                    float u = zt2.u(((Number) if2Var.getValue()).floatValue(), f2);
                    zt2.k(zdVar, hr2Var, xx2Var, u - ll2Var.d);
                    zdVar.a();
                    ll2Var.d = u;
                    break;
                }
            case 3:
                ll2 ll2Var2 = (ll2) obj4;
                hr2 hr2Var2 = (hr2) obj3;
                ls0 ls0Var = (ls0) obj2;
                zd zdVar2 = (zd) obj;
                float u2 = zt2.u(((Number) zdVar2.e.getValue()).floatValue(), f2);
                float f4 = u2 - ll2Var2.d;
                try {
                    f = hr2Var2.a(f4);
                } catch (CancellationException unused) {
                    zdVar2.a();
                }
                ls0Var.h(Float.valueOf(f));
                if (Math.abs(f4 - f) > 0.5f || u2 != ((Number) zdVar2.e.getValue()).floatValue()) {
                    zdVar2.a();
                }
                ll2Var2.d += f;
                break;
            default:
                hh2 hh2Var = (hh2) obj4;
                gh2 gh2Var = (gh2) obj;
                gh2.q(gh2Var, hh2Var, 0, 0);
                gh2.q(gh2Var, (hh2) obj3, ((g02) obj2).p0(f2) + hh2Var.d, 0);
                break;
        }
        return dc3Var;
    }
}
