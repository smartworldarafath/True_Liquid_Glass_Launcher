package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final /* synthetic */ class yq1 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ vr1 e;

    public /* synthetic */ yq1(vr1 vr1Var, byte b) {
        this.d = b;
        this.e = vr1Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        Object next;
        int i;
        byte b = this.d;
        vr1 vr1Var = this.e;
        switch (b) {
            case 0:
                return Integer.valueOf(vr1Var.j().n);
            default:
                nr1 j = vr1Var.j();
                if (j.k.isEmpty()) {
                    i = -1;
                } else {
                    int i2 = (j.l + j.m) / 2;
                    Iterator it = j.k.iterator();
                    if (it.hasNext()) {
                        next = it.next();
                        if (it.hasNext()) {
                            or1 or1Var = (or1) next;
                            int abs = Math.abs(((or1Var.j / 2) + or1Var.i) - i2);
                            do {
                                Object next2 = it.next();
                                or1 or1Var2 = (or1) next2;
                                int abs2 = Math.abs(((or1Var2.j / 2) + or1Var2.i) - i2);
                                if (abs > abs2) {
                                    next = next2;
                                    abs = abs2;
                                }
                            } while (it.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    next.getClass();
                    i = ((or1) next).a;
                }
                return Integer.valueOf(i);
        }
    }
}
