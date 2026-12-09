package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class h8 extends nb1 implements ls0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ ArrayList f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h8(ArrayList arrayList, byte b) {
        super(1);
        this.e = b;
        this.f = arrayList;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        ArrayList arrayList = this.f;
        switch (b) {
            case 0:
                gh2 gh2Var = (gh2) obj;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    gh2.q(gh2Var, (hh2) arrayList.get(i), 0, 0);
                }
                break;
            case 1:
                gh2 gh2Var2 = (gh2) obj;
                int size2 = arrayList.size() - 1;
                if (size2 >= 0) {
                    int i2 = 0;
                    while (true) {
                        gh2.q(gh2Var2, (hh2) arrayList.get(i2), 0, 0);
                        if (i2 == size2) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
                break;
            case 2:
                gh2 gh2Var3 = (gh2) obj;
                int size3 = arrayList.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    gh2Var3.l((hh2) arrayList.get(i3), 0, 0, 0.0f);
                }
                break;
            default:
                gh2 gh2Var4 = (gh2) obj;
                int size4 = arrayList.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    gh2.s(gh2Var4, (hh2) arrayList.get(i4), 0, 0);
                }
                break;
        }
        return dc3Var;
    }
}
