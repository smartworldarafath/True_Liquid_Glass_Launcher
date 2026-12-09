package defpackage;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class jo implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ jo(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.d = b;
        this.g = obj;
        this.h = obj2;
        this.e = obj3;
        this.f = obj4;
        this.i = obj5;
        this.j = obj6;
    }

    public /* synthetic */ jo(ArrayList arrayList, g02 g02Var, int[] iArr, int[] iArr2, ArrayList arrayList2, ml2 ml2Var) {
        this.d = (byte) 1;
        this.g = arrayList;
        this.e = g02Var;
        this.h = iArr;
        this.i = iArr2;
        this.j = arrayList2;
        this.f = ml2Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        int i;
        int i2;
        int i3;
        byte b = this.d;
        int i4 = 0;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.j;
        Object obj3 = this.i;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.h;
        Object obj7 = this.g;
        switch (b) {
            case 0:
                hh2[] hh2VarArr = (hh2[]) obj7;
                List list = (List) obj6;
                g02 g02Var = (g02) obj5;
                ml2 ml2Var = (ml2) obj4;
                ml2 ml2Var2 = (ml2) obj3;
                ko koVar = (ko) obj2;
                gh2 gh2Var = (gh2) obj;
                int length = hh2VarArr.length;
                int i5 = 0;
                while (i4 < length) {
                    hh2 hh2Var = hh2VarArr[i4];
                    hh2Var.getClass();
                    ho.d(gh2Var, hh2Var, (zz1) list.get(i5), g02Var.getLayoutDirection(), ml2Var.d, ml2Var2.d, koVar.a);
                    i4++;
                    hh2VarArr = hh2VarArr;
                    i5++;
                }
                break;
            case 1:
                ArrayList arrayList = (ArrayList) obj7;
                g02 g02Var2 = (g02) obj5;
                int[] iArr = (int[]) obj6;
                int[] iArr2 = (int[]) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                ml2 ml2Var3 = (ml2) obj4;
                gh2 gh2Var2 = (gh2) obj;
                int size = arrayList.size();
                for (int i6 = 0; i6 < size; i6++) {
                    int ordinal = g02Var2.getLayoutDirection().ordinal();
                    if (ordinal == 0) {
                        if (i6 > 0) {
                            i = iArr[i6 - 1];
                            i2 = iArr[i6];
                            i3 = i - i2;
                        }
                        i3 = 0;
                    } else if (ordinal != 1) {
                        ji.o();
                        break;
                    } else {
                        if (i6 < arrayList.size() - 1) {
                            i = iArr[i6 + 1];
                            i2 = iArr[i6];
                            i3 = i - i2;
                        }
                        i3 = 0;
                    }
                    gh2Var2.l((hh2) arrayList.get(i6), iArr2[i6] + i3, 0, 0.0f);
                }
                if (arrayList2 != null) {
                    int size2 = arrayList2.size();
                    for (int i7 = 0; i7 < size2; i7++) {
                        gh2.q(gh2Var2, (hh2) arrayList2.get(i7), ml2Var3.d, 0);
                    }
                    break;
                }
                break;
            case 2:
                ev2 ev2Var = (ev2) obj6;
                ls0 ls0Var = (ls0) obj5;
                gh ghVar = (gh) obj4;
                ef2 ef2Var = (ef2) obj2;
                Boolean bool = (Boolean) obj;
                boolean booleanValue = bool.booleanValue();
                ((l21) obj7).a(4, 2);
                ((b52) obj3).setValue(bool);
                if (ev2Var != null) {
                    ev2Var.A0 = booleanValue ? ef2Var.g() : -1.0f;
                    ls0Var.h(ghVar);
                    break;
                }
                break;
            case 3:
                ev2 ev2Var2 = (ev2) obj7;
                gh ghVar2 = (gh) obj6;
                as0 as0Var = (as0) obj5;
                ls0 ls0Var2 = (ls0) obj4;
                float floatValue = ((Float) obj).floatValue();
                ((ef2) obj3).h(floatValue);
                if (!((Boolean) ((b52) obj2).getValue()).booleanValue() || ev2Var2 == null) {
                    ghVar2.i0 = floatValue;
                } else {
                    ev2Var2.A0 = floatValue;
                }
                as0Var.b();
                ls0Var2.h(ghVar2);
                break;
            case 4:
                l21 l21Var = (l21) obj7;
                ls0 ls0Var3 = (ls0) obj6;
                ls0 ls0Var4 = (ls0) obj5;
                ef2 ef2Var2 = (ef2) obj4;
                b52 b52Var = (b52) obj3;
                b52 b52Var2 = (b52) obj2;
                Float f = (Float) obj;
                float floatValue2 = f.floatValue();
                if (Math.abs(floatValue2 - ef2Var2.g()) >= 1.0f) {
                    l21Var.a(4, 2);
                    ef2Var2.h(floatValue2);
                }
                b52Var.setValue(f);
                if (floatValue2 < 1.0f) {
                    floatValue2 = 0.0f;
                }
                if (floatValue2 > 0.0f) {
                    b52Var2.setValue(Float.valueOf(floatValue2));
                }
                ls0Var3.h(Float.valueOf(floatValue2));
                ls0Var4.h(Float.valueOf(floatValue2));
                break;
            default:
                l21 l21Var2 = (l21) obj7;
                e83 e83Var = (e83) obj4;
                iq iqVar = (iq) obj;
                iqVar.b(new h10(-1822044526, true, new uf0(iqVar, l21Var2, (b52) obj6, (as0) obj5, e83Var, (byte) 0)), b91.j0);
                iqVar.b(new h10(-1374117687, true, new uf0(iqVar, l21Var2, (b52) obj3, (as0) obj2, e83Var, (byte) 1)), b91.k0);
                break;
        }
        return dc3Var;
    }
}
