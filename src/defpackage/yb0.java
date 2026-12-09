package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class yb0 implements wo0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ArrayList e;
    public final /* synthetic */ b52 f;

    public /* synthetic */ yb0(ArrayList arrayList, b52 b52Var, byte b) {
        this.d = b;
        this.e = arrayList;
        this.f = b52Var;
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        b52 b52Var = this.f;
        ArrayList arrayList = this.e;
        switch (b) {
            case 0:
                n81 n81Var = (n81) obj;
                if (n81Var instanceof wb0) {
                    arrayList.add(n81Var);
                } else if (n81Var instanceof xb0) {
                    arrayList.remove(((xb0) n81Var).a);
                } else if (n81Var instanceof vb0) {
                    arrayList.remove(((vb0) n81Var).a);
                }
                b52Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            case 1:
                n81 n81Var2 = (n81) obj;
                if (n81Var2 instanceof vp0) {
                    arrayList.add(n81Var2);
                } else if (n81Var2 instanceof wp0) {
                    arrayList.remove(((wp0) n81Var2).a);
                }
                b52Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            default:
                n81 n81Var3 = (n81) obj;
                if (n81Var3 instanceof pj2) {
                    arrayList.add(n81Var3);
                } else if (n81Var3 instanceof qj2) {
                    arrayList.remove(((qj2) n81Var3).a);
                } else if (n81Var3 instanceof oj2) {
                    arrayList.remove(((oj2) n81Var3).a);
                }
                b52Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
        }
        return dc3Var;
    }
}
