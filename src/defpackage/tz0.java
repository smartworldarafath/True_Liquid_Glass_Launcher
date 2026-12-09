package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class tz0 extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ Context i;
    public final /* synthetic */ String j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tz0(Context context, String str, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.i = context;
        this.j = str;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
        }
        return ((tz0) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        switch (this.h) {
            case 0:
                return new tz0(this.i, this.j, q40Var, (byte) 0);
            default:
                return new tz0(this.i, this.j, q40Var, (byte) 1);
        }
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        switch (this.h) {
            case 0:
                bv1.R(obj);
                ArrayList arrayList = new ArrayList();
                Iterator it = wy0.f.iterator();
                while (it.hasNext()) {
                    arrayList.add((re2) it.next());
                }
                List list = jb1.a;
                Context context = this.i;
                ArrayList arrayList2 = new ArrayList();
                float f = wy0.a;
                ArrayList q0 = dz.q0(wy0.j(context), jb1.h(context));
                int size = q0.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = q0.get(i2);
                    i2++;
                    re2 re2Var = (re2) obj2;
                    String str = (String) re2Var.d;
                    String str2 = (String) re2Var.e;
                    if (!arrayList2.isEmpty()) {
                        int size2 = arrayList2.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj3 = arrayList2.get(i3);
                            i3++;
                            if (c91.g(((re2) obj3).e, "uri:" + str2)) {
                                break;
                            }
                        }
                    }
                    if (jb1.e(context, str2)) {
                        arrayList2.add(new re2(str, zp1.n("uri:", str2)));
                    }
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                String str3 = this.j;
                if (str3 != null) {
                    if (!arrayList3.isEmpty()) {
                        int size3 = arrayList3.size();
                        while (i < size3) {
                            Object obj4 = arrayList3.get(i);
                            i++;
                            if (c91.g(((re2) obj4).e, "uri:".concat(str3))) {
                            }
                        }
                    }
                    List list2 = jb1.a;
                    if (jb1.e(this.i, this.j)) {
                        arrayList3.add(new re2("Picked file", zp1.n("uri:", this.j)));
                    }
                }
                String.CASE_INSENSITIVE_ORDER.getClass();
                ArrayList q02 = dz.q0(arrayList, dz.u0(arrayList3, new uq0((byte) 16)));
                uz0.b = q02;
                return q02;
            default:
                bv1.R(obj);
                List list3 = or2.a;
                return or2.b(this.i, this.j);
        }
    }
}
