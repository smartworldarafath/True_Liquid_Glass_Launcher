package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class pe implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ArrayList e;

    public /* synthetic */ pe(ArrayList arrayList, byte b) {
        this.d = b;
        this.e = arrayList;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        int i = 0;
        ArrayList arrayList = this.e;
        switch (b) {
            case 0:
                gh2 gh2Var = (gh2) obj;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    gh2.q(gh2Var, (hh2) arrayList.get(i2), 0, 0);
                }
                break;
            case 1:
                gh2 gh2Var2 = (gh2) obj;
                int size2 = arrayList.size();
                int i3 = 0;
                while (i3 < size2) {
                    h02 h02Var = (h02) arrayList.get(i3);
                    List list = h02Var.b;
                    boolean z = h02Var.g;
                    if (h02Var.k == Integer.MIN_VALUE) {
                        c71.a("position() should be called first");
                    }
                    int size3 = list.size();
                    int i4 = i;
                    while (i4 < size3) {
                        hh2 hh2Var = (hh2) list.get(i4);
                        int[] iArr = h02Var.i;
                        int i5 = i4 << 1;
                        int i6 = i3;
                        long c = d81.c((iArr[i5] << 32) | (iArr[i5 + 1] & 4294967295L), h02Var.c);
                        if (z) {
                            gh2.y(gh2Var2, hh2Var, c, null, 6);
                        } else {
                            gh2.v(gh2Var2, hh2Var, c);
                        }
                        i4++;
                        i3 = i6;
                    }
                    i3++;
                    i = 0;
                }
                break;
            case 2:
                gh2 gh2Var3 = (gh2) obj;
                int size4 = arrayList.size();
                for (int i7 = 0; i7 < size4; i7++) {
                    gh2Var3.l((hh2) arrayList.get(i7), 0, 0, 0.0f);
                }
                break;
            default:
                gh2 gh2Var4 = (gh2) obj;
                int size5 = arrayList.size();
                int i8 = 0;
                int i9 = 0;
                while (i9 < size5) {
                    Object obj2 = arrayList.get(i9);
                    i9++;
                    hh2 hh2Var2 = (hh2) obj2;
                    gh2.q(gh2Var4, hh2Var2, 0, i8);
                    i8 += hh2Var2.e;
                }
                break;
        }
        return dc3Var;
    }
}
