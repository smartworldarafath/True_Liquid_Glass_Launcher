package defpackage;

import java.util.Comparator;

/* loaded from: classes.dex */
public final class jh1 implements Comparator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ jh1(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b = this.a;
        v30 v30Var = v30.e;
        int i = this.b;
        switch (b) {
            case 0:
                o31 o31Var = (o31) obj;
                o31 o31Var2 = (o31) obj2;
                return ai.t(Integer.valueOf(o31Var.c == v30Var ? -1 : Math.abs(o31Var.d - i)), Integer.valueOf(o31Var2.c != v30Var ? Math.abs(o31Var2.d - i) : -1));
            case 1:
                return ai.t(Integer.valueOf(Math.abs(((Number) obj).intValue() - i)), Integer.valueOf(Math.abs(((Number) obj2).intValue() - i)));
            default:
                o31 o31Var3 = (o31) obj;
                o31 o31Var4 = (o31) obj2;
                return ai.t(Integer.valueOf(o31Var3.c == v30Var ? 0 : Math.abs(o31Var3.d - i) + 1), Integer.valueOf(o31Var4.c != v30Var ? Math.abs(o31Var4.d - i) + 1 : 0));
        }
    }
}
