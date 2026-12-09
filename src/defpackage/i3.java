package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class i3 implements v2 {
    public final /* synthetic */ Object d;

    public /* synthetic */ i3(Object obj) {
        this.d = obj;
    }

    @Override // defpackage.v2
    public final void a(Object obj) {
        ((ls0) ((b52) this.d).getValue()).h(obj);
    }

    public final void b() {
        ps0 ps0Var = (ps0) this.d;
        synchronized (oy2.c) {
            List list = oy2.h;
            list.getClass();
            ArrayList arrayList = new ArrayList(ez.V(list, 10));
            boolean z = false;
            for (Object obj : list) {
                boolean z2 = true;
                if (!z && c91.g(obj, ps0Var)) {
                    z = true;
                    z2 = false;
                }
                if (z2) {
                    arrayList.add(obj);
                }
            }
            oy2.h = arrayList;
        }
    }
}
