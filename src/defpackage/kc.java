package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class kc extends nb1 implements ps0 {
    public static final kc A;
    public static final kc B;
    public static final kc C;
    public static final kc D;
    public static final kc E;
    public static final kc F;
    public static final kc G;
    public static final kc H;
    public static final kc I;
    public static final kc f;
    public static final kc g;
    public static final kc h;
    public static final kc i;
    public static final kc j;
    public static final kc k;
    public static final kc l;
    public static final kc m;
    public static final kc n;
    public static final kc o;
    public static final kc p;
    public static final kc q;
    public static final kc r;
    public static final kc s;
    public static final kc t;
    public static final kc u;
    public static final kc v;
    public static final kc w;
    public static final kc x;
    public static final kc y;
    public static final kc z;
    public final /* synthetic */ byte e;

    static {
        int i2 = 2;
        f = new kc(i2, (byte) 0);
        g = new kc(i2, (byte) 1);
        h = new kc(i2, (byte) 2);
        i = new kc(i2, (byte) 3);
        j = new kc(i2, (byte) 4);
        k = new kc(i2, (byte) 5);
        l = new kc(i2, (byte) 6);
        m = new kc(i2, (byte) 7);
        n = new kc(i2, (byte) 8);
        o = new kc(i2, (byte) 9);
        p = new kc(i2, (byte) 10);
        q = new kc(i2, (byte) 11);
        r = new kc(i2, (byte) 12);
        s = new kc(i2, (byte) 13);
        t = new kc(i2, (byte) 14);
        u = new kc(i2, (byte) 15);
        v = new kc(i2, (byte) 16);
        w = new kc(i2, (byte) 17);
        x = new kc(i2, (byte) 18);
        y = new kc(i2, (byte) 19);
        z = new kc(i2, (byte) 20);
        A = new kc(i2, (byte) 21);
        B = new kc(i2, (byte) 22);
        C = new kc(i2, (byte) 23);
        D = new kc(i2, (byte) 24);
        E = new kc(i2, (byte) 25);
        F = new kc(i2, (byte) 26);
        G = new kc(i2, (byte) 27);
        H = new kc(i2, (byte) 28);
        I = new kc(i2, (byte) 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kc(int i2, byte b) {
        super(i2);
        this.e = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [d52] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14, types: [d52] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r9v33 */
    /* JADX WARN: Type inference failed for: r9v34, types: [h12] */
    /* JADX WARN: Type inference failed for: r9v38 */
    /* JADX WARN: Type inference failed for: r9v39, types: [h12] */
    /* JADX WARN: Type inference failed for: r9v40, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v41 */
    /* JADX WARN: Type inference failed for: r9v42 */
    /* JADX WARN: Type inference failed for: r9v43 */
    /* JADX WARN: Type inference failed for: r9v44 */
    /* JADX WARN: Type inference failed for: r9v62 */
    /* JADX WARN: Type inference failed for: r9v63 */
    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.e;
        int i2 = 0;
        r2 = false;
        boolean z2 = false;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                dj3.A((vo1) obj).setUpdateBlock((ls0) obj2);
                return dc3Var;
            case 1:
                dj3.A((vo1) obj).setReleaseBlock((ls0) obj2);
                return dc3Var;
            case 2:
                dj3.A((vo1) obj).setModifier((i12) obj2);
                return dc3Var;
            case 3:
                dj3.A((vo1) obj).setDensity((t80) obj2);
                return dc3Var;
            case 4:
                dj3.A((vo1) obj).setLifecycleOwner((bt1) obj2);
                return dc3Var;
            case 5:
                dj3.A((vo1) obj).setSavedStateRegistryOwner((ip2) obj2);
                return dc3Var;
            case 6:
                de3 A2 = dj3.A((vo1) obj);
                int ordinal = ((eo1) obj2).ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        ji.o();
                        return null;
                    }
                    i2 = 1;
                }
                A2.setLayoutDirection(i2);
                return dc3Var;
            case 7:
                long j2 = ((k81) obj).a;
                long j3 = ((k81) obj2).a;
                Map map = ne3.a;
                return la3.W(0.0f, 400.0f, new k81(4294967297L), 1);
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                xk0 xk0Var = (xk0) obj2;
                if (((xk0) obj) == xk0Var && xk0Var == xk0.f) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 9:
                String str = (String) obj;
                g12 g12Var = (g12) obj2;
                if (str.length() == 0) {
                    return g12Var.toString();
                }
                return str + ", " + g12Var;
            case 10:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Number) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                }
                return dc3Var;
            case 11:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Number) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                }
                return dc3Var;
            case 12:
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Number) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                }
                return dc3Var;
            case 13:
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Number) obj2).intValue();
                if (!mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    mt0Var4.X();
                }
                return dc3Var;
            case 14:
                ((Number) obj2).intValue();
                ((vo1) ((l20) obj)).getClass();
                return dc3Var;
            case 15:
                ((vo1) ((l20) obj)).c0((e02) obj2);
                return dc3Var;
            case 16:
                ((vo1) ((l20) obj)).d0((i12) obj2);
                return dc3Var;
            case 17:
                d30 d30Var = (d30) obj2;
                vo1 vo1Var = (vo1) ((l20) obj);
                vo1Var.E = d30Var;
                f72 f72Var = vo1Var.I;
                fd0 fd0Var = f30.h;
                pg2 pg2Var = (pg2) d30Var;
                pg2Var.getClass();
                vo1Var.Z((t80) tr.S(pg2Var, fd0Var));
                pg2 pg2Var2 = (pg2) d30Var;
                eo1 eo1Var = (eo1) tr.S(pg2Var2, f30.n);
                if (vo1Var.C != eo1Var) {
                    vo1Var.C = eo1Var;
                    vo1Var.D();
                    vo1 u2 = vo1Var.u();
                    if (u2 != null) {
                        u2.B();
                    } else {
                        e7 e7Var = vo1Var.q;
                        if (e7Var != null) {
                            e7Var.invalidate();
                        }
                    }
                    vo1Var.C();
                    for (h12 h12Var = f72Var.f; h12Var != null; h12Var = h12Var.i) {
                        h12Var.d1();
                    }
                }
                vo1Var.e0((ce3) tr.S(pg2Var2, f30.t));
                h12 h12Var2 = f72Var.f;
                if ((h12Var2.g & 32768) != 0) {
                    while (h12Var2 != null) {
                        if ((h12Var2.f & 32768) != 0) {
                            i80 i80Var = h12Var2;
                            ?? r1 = 0;
                            while (i80Var != 0) {
                                if (i80Var instanceof b30) {
                                    h12 h12Var3 = ((h12) ((b30) i80Var)).d;
                                    if (h12Var3.q) {
                                        k72.c(h12Var3);
                                    } else {
                                        h12Var3.m = true;
                                    }
                                } else if ((i80Var.f & 32768) != 0 && (i80Var instanceof i80)) {
                                    h12 h12Var4 = i80Var.s;
                                    int i3 = 0;
                                    r1 = r1;
                                    i80Var = i80Var;
                                    while (h12Var4 != null) {
                                        if ((h12Var4.f & 32768) != 0) {
                                            i3++;
                                            r1 = r1;
                                            if (i3 == 1) {
                                                i80Var = h12Var4;
                                            } else {
                                                if (r1 == 0) {
                                                    r1 = new d52(new h12[16]);
                                                }
                                                if (i80Var != 0) {
                                                    r1.b(i80Var);
                                                    i80Var = 0;
                                                }
                                                r1.b(h12Var4);
                                            }
                                        }
                                        h12Var4 = h12Var4.i;
                                        r1 = r1;
                                        i80Var = i80Var;
                                    }
                                    if (i3 != 1) {
                                    }
                                }
                                i80Var = ai.W(r1);
                            }
                        }
                        if ((h12Var2.g & 32768) != 0) {
                            h12Var2 = h12Var2.i;
                        }
                    }
                }
                return dc3Var;
            case 18:
                Collection collection = (List) obj;
                List list = (List) obj2;
                if (collection == null) {
                    collection = ok0.d;
                }
                return dz.q0(collection, list);
            case 19:
                return (w7) obj;
            case 20:
                List list2 = (List) obj;
                List list3 = (List) obj2;
                if (list2 == null) {
                    return list3;
                }
                ArrayList arrayList = new ArrayList(list2);
                arrayList.addAll(list3);
                return arrayList;
            case 21:
                return (g40) obj;
            case 22:
                return (s8) obj;
            case 23:
                return (dc3) obj;
            case 24:
                return (dc3) obj;
            case 25:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 26:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 27:
                return (dc3) obj;
            case 28:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            default:
                qn2 qn2Var = (qn2) obj;
                byte b2 = ((qn2) obj2).a;
                return qn2Var;
        }
    }
}
