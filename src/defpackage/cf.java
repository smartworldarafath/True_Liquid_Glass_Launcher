package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class cf implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ xc0 e;
    public final /* synthetic */ b52 f;

    public /* synthetic */ cf(xc0 xc0Var, b52 b52Var, byte b) {
        this.d = b;
        this.e = xc0Var;
        this.f = b52Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        Integer valueOf;
        byte b = this.d;
        int i = -1;
        b52 b52Var = this.f;
        xc0 xc0Var = this.e;
        l82 l82Var = (l82) obj;
        switch (b) {
            case 0:
                int d = xc0Var.d(Float.intBitsToFloat((int) (l82Var.a >> 32)), Float.intBitsToFloat((int) (l82Var.a & 4294967295L)));
                valueOf = d < ((List) b52Var.getValue()).size() ? Integer.valueOf(d) : null;
                if (valueOf != null) {
                    i = valueOf.intValue();
                    break;
                }
                break;
            case 1:
                int d2 = xc0Var.d(Float.intBitsToFloat((int) (l82Var.a >> 32)), Float.intBitsToFloat((int) (l82Var.a & 4294967295L)));
                valueOf = d2 < ((List) b52Var.getValue()).size() ? Integer.valueOf(d2) : null;
                if (valueOf != null) {
                    i = valueOf.intValue();
                    break;
                }
                break;
            default:
                int d3 = xc0Var.d(Float.intBitsToFloat((int) (l82Var.a >> 32)), Float.intBitsToFloat((int) (l82Var.a & 4294967295L)));
                valueOf = d3 < ((List) b52Var.getValue()).size() ? Integer.valueOf(d3) : null;
                if (valueOf != null) {
                    i = valueOf.intValue();
                    break;
                }
                break;
        }
        return Integer.valueOf(i);
    }
}
