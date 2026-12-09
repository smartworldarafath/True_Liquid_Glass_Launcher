package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class ut implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ b52 f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ ut(Object obj, Object obj2, int i, b52 b52Var, byte b) {
        this.d = b;
        this.g = obj;
        this.h = obj2;
        this.e = i;
        this.f = b52Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.f;
        int i = this.e;
        Object obj = this.h;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                ((ps0) obj2).g(((List) obj).get(i), ((g63) b52Var.getValue()).a.e);
                break;
            default:
                l21 l21Var = (l21) obj2;
                ls0 ls0Var = (ls0) obj;
                if (l21Var != null) {
                    l21Var.a(4, 2);
                }
                b52Var.setValue(Boolean.FALSE);
                ls0Var.h(Integer.valueOf(i));
                break;
        }
        return dc3Var;
    }
}
