package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class j02 extends x0 {
    public final qc d;
    public final ArrayList e;
    public final iv1 f;

    public j02(qc qcVar, iv1 iv1Var, ArrayList arrayList, b42 b42Var) {
        if (b42Var.b != arrayList.size() + 1) {
            ji.q("Outline progress size is expected to be the cubics size + 1");
            throw null;
        }
        int i = b42Var.b;
        if (i == 0) {
            ji.f("FloatList is empty.");
            throw null;
        }
        float[] fArr = b42Var.a;
        int i2 = 0;
        float f = 0.0f;
        if (fArr[0] != 0.0f) {
            ji.q("First outline progress value is expected to be zero");
            throw null;
        }
        if (i == 0) {
            ji.f("FloatList is empty.");
            throw null;
        }
        if (fArr[i - 1] != 1.0f) {
            ji.q("Last outline progress value is expected to be one");
            throw null;
        }
        this.d = qcVar;
        this.f = iv1Var;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i2 < size) {
            int i3 = i2 + 1;
            if (b42Var.b(i3) - b42Var.b(i2) > 1.0E-4f) {
                arrayList2.add(new i02(this, (i60) arrayList.get(i2), f, b42Var.b(i3)));
                f = b42Var.b(i3);
            }
            i2 = i3;
        }
        i02 i02Var = (i02) arrayList2.get(arrayList2.size() - 1);
        float f2 = i02Var.c;
        if (1.0f < f2) {
            ji.q("endOutlineProgress is expected to be equal or greater than startOutlineProgress");
            throw null;
        }
        i02Var.c = f2;
        i02Var.d = 1.0f;
        this.e = arrayList2;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.e.size();
    }

    @Override // defpackage.m0, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof i02) {
            return super.contains((i02) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return (i02) this.e.get(i);
    }

    @Override // defpackage.x0, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof i02) {
            return super.indexOf((i02) obj);
        }
        return -1;
    }

    @Override // defpackage.x0, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof i02) {
            return super.lastIndexOf((i02) obj);
        }
        return -1;
    }
}
