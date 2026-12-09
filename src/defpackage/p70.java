package defpackage;

import java.util.HashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class p70 implements zs1 {
    public final /* synthetic */ byte d;
    public final Object e;
    public final Object f;

    public p70(at1 at1Var) {
        this.d = (byte) 2;
        this.e = at1Var;
        ly lyVar = ly.c;
        Class<?> cls = at1Var.getClass();
        jy jyVar = (jy) lyVar.a.get(cls);
        this.f = jyVar == null ? lyVar.a(cls, null) : jyVar;
    }

    public /* synthetic */ p70(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.zs1
    public final void e(bt1 bt1Var, us1 us1Var) {
        byte b = this.d;
        Object obj = this.e;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                n70 n70Var = (n70) obj;
                switch (o70.a[us1Var.ordinal()]) {
                    case 1:
                    case 4:
                    case 6:
                        break;
                    case 2:
                        n70Var.b(bt1Var);
                        break;
                    case 3:
                        n70Var.c(bt1Var);
                        break;
                    case 5:
                        n70Var.a(bt1Var);
                        break;
                    case 7:
                        ji.q("ON_ANY must not been send by anybody");
                        break;
                    default:
                        ji.o();
                        break;
                }
                zs1 zs1Var = (zs1) obj2;
                if (zs1Var != null) {
                    zs1Var.e(bt1Var, us1Var);
                    break;
                }
                break;
            case 1:
                if (us1Var == us1.ON_START) {
                    ((et1) obj).f(this);
                    ((h71) obj2).z();
                    break;
                }
                break;
            default:
                at1 at1Var = (at1) obj;
                HashMap hashMap = ((jy) obj2).a;
                jy.a((List) hashMap.get(us1Var), bt1Var, us1Var, at1Var);
                jy.a((List) hashMap.get(us1.ON_ANY), bt1Var, us1Var, at1Var);
                break;
        }
    }
}
