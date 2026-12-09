package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class r80 implements ot2 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public r80(cj cjVar, ls0 ls0Var) {
        this.a = (byte) 2;
        tt2 tt2Var = tt2.k;
        this.b = cjVar;
        this.c = ls0Var;
    }

    public r80(File file) {
        this.a = (byte) 1;
        this.b = file;
        this.c = kn0.d;
    }

    public r80(CharSequence charSequence, ps0 ps0Var) {
        this.a = (byte) 0;
        charSequence.getClass();
        this.b = charSequence;
        this.c = ps0Var;
    }

    public /* synthetic */ r80(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public r80(ot2 ot2Var, ls0 ls0Var) {
        this.a = (byte) 6;
        ot2Var.getClass();
        this.b = ot2Var;
        this.c = ls0Var;
    }

    @Override // defpackage.ot2
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new q80(this);
            case 1:
                return new ea0(this);
            case 2:
                return new xn0(this);
            case 3:
                return new tt0(this, (byte) 0);
            case 4:
                qn0 qn0Var = (qn0) this.b;
                ArrayList arrayList = new ArrayList();
                pn0 pn0Var = new pn0(qn0Var);
                while (pn0Var.hasNext()) {
                    arrayList.add(pn0Var.next());
                }
                iz.W(arrayList, (Comparator) this.c);
                return arrayList.iterator();
            case 5:
                return new tt0(this);
            default:
                return new k93(this);
        }
    }
}
