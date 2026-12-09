package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public final class o12 {
    public final ArrayList a;

    public o12(zn2 zn2Var, zn2 zn2Var2) {
        Throwable th;
        re2 re2Var;
        re2 re2Var2;
        j02 Q = kt1.Q(new qc(zn2Var.b, zn2Var.c), zn2Var);
        j02 Q2 = kt1.Q(new qc(zn2Var2.b, zn2Var2.c), zn2Var2);
        iv1 iv1Var = Q.f;
        iv1 iv1Var2 = Q2.f;
        iv1Var.getClass();
        iv1Var2.getClass();
        iv1 s = zi.s();
        int a = iv1Var.a();
        for (int i = 0; i < a; i++) {
            if (((ik2) iv1Var.get(i)).b instanceof zm0) {
                s.add(iv1Var.get(i));
            }
        }
        iv1 q = zi.q(s);
        iv1 s2 = zi.s();
        int a2 = iv1Var2.a();
        for (int i2 = 0; i2 < a2; i2++) {
            if (((ik2) iv1Var2.get(i2)).b instanceof zm0) {
                s2.add(iv1Var2.get(i2));
            }
        }
        iv1 q2 = zi.q(s2);
        re2 re2Var3 = q.a() > q2.a() ? new re2(ai.x(q2, q), q2) : new re2(q, ai.x(q, q2));
        List list = (List) re2Var3.d;
        List list2 = (List) re2Var3.e;
        iv1 s3 = zi.s();
        int size = list.size();
        for (int i3 = 0; i3 < size && i3 != list2.size(); i3++) {
            s3.add(new re2(Float.valueOf(((ik2) list.get(i3)).a), Float.valueOf(((ik2) list2.get(i3)).a)));
        }
        re2[] re2VarArr = (re2[]) zi.q(s3).toArray(new re2[0]);
        ja0 ja0Var = new ja0((re2[]) Arrays.copyOf(re2VarArr, re2VarArr.length));
        b42 b42Var = ja0Var.a;
        b42 b42Var2 = ja0Var.b;
        float P = tr.P(b42Var, b42Var2, 0.0f);
        ArrayList arrayList = Q2.e;
        if (0.0f > P || P > 1.0f) {
            ji.q("Cutting point is expected to be between 0 and 1");
            throw null;
        }
        if (P < 1.0E-4f) {
            th = null;
        } else {
            int size2 = arrayList.size();
            int i4 = 0;
            int i5 = 0;
            while (true) {
                if (i5 >= size2) {
                    i4 = -1;
                    break;
                }
                Object obj = arrayList.get(i5);
                i5++;
                i02 i02Var = (i02) obj;
                float f = i02Var.c;
                if (P <= i02Var.d && f <= P) {
                    break;
                } else {
                    i4++;
                }
            }
            re2 a3 = ((i02) arrayList.get(i4)).a(P);
            i02 i02Var2 = (i02) a3.d;
            ArrayList K = zi.K(((i02) a3.e).a);
            int size3 = arrayList.size();
            for (int i6 = 1; i6 < size3; i6++) {
                K.add(((i02) arrayList.get((i6 + i4) % arrayList.size())).a);
            }
            th = null;
            K.add(i02Var2.a);
            b42 b42Var3 = new b42(arrayList.size() + 2);
            int size4 = arrayList.size() + 2;
            int i7 = 0;
            while (i7 < size4) {
                b42Var3.a(i7 == 0 ? 0.0f : i7 == arrayList.size() + 1 ? 1.0f : nc3.d(((i02) arrayList.get(((i4 + i7) - 1) % arrayList.size())).d - P, 1.0f));
                i7++;
            }
            iv1 s4 = zi.s();
            int a4 = iv1Var2.a();
            for (int i8 = 0; i8 < a4; i8++) {
                s4.add(new ik2(nc3.d(((ik2) iv1Var2.get(i8)).a - P, 1.0f), ((ik2) iv1Var2.get(i8)).b));
            }
            Q2 = new j02(Q2.d, zi.q(s4), K, b42Var3);
        }
        ArrayList arrayList2 = new ArrayList();
        i02 i02Var3 = (i02) dz.i0(0, Q);
        i02 i02Var4 = (i02) dz.i0(0, Q2);
        int i9 = 1;
        int i10 = 1;
        while (true) {
            if (i02Var3 != null) {
                if (i02Var4 == null) {
                    break;
                }
                float f2 = i10 == Q.e.size() ? 1.0f : i02Var3.d;
                float P2 = i9 == Q2.e.size() ? 1.0f : tr.P(b42Var2, b42Var, nc3.d(i02Var4.d + P, 1.0f));
                float min = Math.min(f2, P2);
                float f3 = 1.0E-6f + min;
                if (f2 > f3) {
                    re2Var = i02Var3.a(min);
                } else {
                    re2 re2Var4 = new re2(i02Var3, dz.i0(i10, Q));
                    i10++;
                    re2Var = re2Var4;
                }
                i02 i02Var5 = (i02) re2Var.d;
                i02Var3 = (i02) re2Var.e;
                if (P2 > f3) {
                    re2Var2 = i02Var4.a(nc3.d(tr.P(b42Var, b42Var2, min) - P, 1.0f));
                } else {
                    re2 re2Var5 = new re2(i02Var4, dz.i0(i9, Q2));
                    i9++;
                    re2Var2 = re2Var5;
                }
                i02 i02Var6 = (i02) re2Var2.d;
                i02Var4 = (i02) re2Var2.e;
                arrayList2.add(new re2(i02Var5.a, i02Var6.a));
            } else if (i02Var4 == null) {
                this.a = arrayList2;
                return;
            }
        }
        ji.q("Expected both Polygon's Cubic to be fully matched");
        throw th;
    }
}
