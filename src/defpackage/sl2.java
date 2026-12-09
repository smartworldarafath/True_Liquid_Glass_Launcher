package defpackage;

import java.util.Comparator;

/* loaded from: classes.dex */
public final class sl2 implements Comparator {
    public final /* synthetic */ ps1 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;

    public sl2(ps1 ps1Var, int i, int i2, int i3, int i4) {
        this.a = ps1Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int compare = this.a.compare(obj, obj2);
        if (compare != 0) {
            return compare;
        }
        o31 o31Var = (o31) obj;
        float f = (this.c / 2.0f) + this.b;
        float f2 = (this.e / 2.0f) + this.d;
        o31 o31Var2 = (o31) obj2;
        return ai.t(Float.valueOf(Math.abs(o31Var.f - f2) + Math.abs(o31Var.e - f)), Float.valueOf(Math.abs(o31Var2.f - f2) + Math.abs(o31Var2.e - f)));
    }
}
