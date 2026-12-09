package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final /* synthetic */ class ju0 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rw0 e;

    public /* synthetic */ ju0(rw0 rw0Var, byte b) {
        this.d = b;
        this.e = rw0Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        rw0 rw0Var = this.e;
        switch (b) {
            case 0:
                ArrayList arrayList = null;
                while (true) {
                    as0 as0Var = (as0) rw0Var.v0.poll();
                    if (as0Var != null) {
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(as0Var);
                    } else if (arrayList != null) {
                        rw0Var.o.post(new n0(arrayList, (byte) 13));
                        break;
                    }
                }
                break;
            case 1:
                rw0Var.C();
                break;
            case 2:
                rw0Var.o.post(rw0Var.g0);
                break;
            case 3:
                rw0Var.o.post(new hu0(rw0Var, (byte) 7));
                break;
            default:
                rw0Var.k(700L);
                break;
        }
        return dc3Var;
    }
}
