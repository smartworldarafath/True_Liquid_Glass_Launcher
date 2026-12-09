package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class ki3 implements zs1 {
    public final /* synthetic */ p40 d;
    public final /* synthetic */ vb e;
    public final /* synthetic */ cl2 f;
    public final /* synthetic */ ol2 g;

    public ki3(p40 p40Var, vb vbVar, cl2 cl2Var, ol2 ol2Var) {
        this.d = p40Var;
        this.e = vbVar;
        this.f = cl2Var;
        this.g = ol2Var;
    }

    @Override // defpackage.zs1
    public final void e(bt1 bt1Var, us1 us1Var) {
        boolean z;
        ir irVar = null;
        switch (ji3.a[us1Var.ordinal()]) {
            case 1:
                he.J(this.d, null, new i9((Object) this.g, (Object) this.f, (Object) bt1Var, (Object) this, (q40) null, (byte) 17), 1);
                return;
            case 2:
                vb vbVar = this.e;
                if (vbVar != null) {
                    ob1 ob1Var = (ob1) vbVar.f;
                    synchronized (ob1Var.b) {
                        synchronized (ob1Var.b) {
                            z = ob1Var.a;
                        }
                        if (!z) {
                            ArrayList arrayList = (ArrayList) ob1Var.c;
                            ob1Var.c = (ArrayList) ob1Var.d;
                            ob1Var.d = arrayList;
                            ob1Var.a = true;
                            int size = arrayList.size();
                            for (int i = 0; i < size; i++) {
                                ((q40) arrayList.get(i)).l(dc3.a);
                            }
                            arrayList.clear();
                        }
                    }
                }
                cl2 cl2Var = this.f;
                synchronized (cl2Var.c) {
                    if (cl2Var.t) {
                        cl2Var.t = false;
                        irVar = cl2Var.y();
                    }
                }
                if (irVar != null) {
                    ((jr) irVar).l(dc3.a);
                    return;
                }
                return;
            case 3:
                cl2 cl2Var2 = this.f;
                synchronized (cl2Var2.c) {
                    cl2Var2.t = true;
                }
                return;
            case 4:
                this.f.x();
                return;
            case 5:
            case 6:
            case 7:
                return;
            default:
                ji.o();
                return;
        }
    }
}
