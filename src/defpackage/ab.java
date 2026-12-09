package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ab implements ps0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ as0 f;
    public final /* synthetic */ byte g;
    public final /* synthetic */ Object h;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ab(i12 i12Var, as0 as0Var, boolean z, int i) {
        this.h = i12Var;
        this.f = as0Var;
        this.e = z;
        this.g = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ab(String str, boolean z, as0 as0Var, int i) {
        this.h = str;
        this.e = z;
        this.f = as0Var;
        this.g = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        byte b2 = this.g;
        as0 as0Var = this.f;
        boolean z = this.e;
        Object obj3 = this.h;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                la3.h((i12) obj3, as0Var, z, (mt0) obj, qz1.g0(b2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                mn1.c((String) obj3, z, as0Var, (mt0) obj, qz1.g0(b2 | 1));
                break;
        }
        return dc3Var;
    }
}
