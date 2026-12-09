package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class pt0 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ pt0(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                ArrayList arrayList = ((qt0) obj).a;
                v42 v42Var = new v42(arrayList.size());
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    va1 va1Var = (va1) arrayList.get(i);
                    Object obj2 = va1Var.b;
                    int i2 = va1Var.a;
                    Object ha1Var = obj2 != null ? new ha1(Integer.valueOf(i2), va1Var.b) : Integer.valueOf(i2);
                    int f = v42Var.f(ha1Var);
                    boolean z = f < 0;
                    Object obj3 = z ? null : v42Var.c[f];
                    if (obj3 != null) {
                        if (obj3 instanceof p42) {
                            p42 p42Var = (p42) obj3;
                            p42Var.a(va1Var);
                            va1Var = p42Var;
                        } else {
                            Object[] objArr = h82.a;
                            p42 p42Var2 = new p42(2);
                            p42Var2.a(obj3);
                            p42Var2.a(va1Var);
                            va1Var = p42Var2;
                        }
                    }
                    if (z) {
                        int i3 = ~f;
                        v42Var.b[i3] = ha1Var;
                        v42Var.c[i3] = va1Var;
                    } else {
                        v42Var.c[f] = va1Var;
                    }
                }
                return new t32(v42Var);
            default:
                ((rw0) obj).C();
                return dc3.a;
        }
    }
}
