package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class jl1 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ short e;
    public final /* synthetic */ byte f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ jl1(byte b, int i, int i2, Object obj, Object obj2, Object obj3) {
        this.d = b;
        this.g = obj;
        this.h = obj2;
        this.i = obj3;
        this.e = i;
        this.f = i2;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        short s = this.e;
        Object obj3 = this.i;
        Object obj4 = this.h;
        Object obj5 = this.g;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                la3.f((String) obj5, (String) obj4, (h10) obj3, (mt0) obj, qz1.g0(s | 1), this.f);
                break;
            default:
                mt0 mt0Var = (mt0) obj;
                ((Integer) obj2).getClass();
                int g0 = qz1.g0(s | 1);
                byte b2 = this.f;
                kt1.a(g0, b2, (ls0) obj4, mt0Var, (i12) obj3, (List) obj5);
                break;
        }
        return dc3Var;
    }
}
