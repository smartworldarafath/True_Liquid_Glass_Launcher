package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class ge0 implements qs0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ xs0 g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ b52 i;

    public /* synthetic */ ge0(List list, gh ghVar, l21 l21Var, ls0 ls0Var, b52 b52Var) {
        this.e = list;
        this.f = ghVar;
        this.h = l21Var;
        this.g = ls0Var;
        this.i = b52Var;
    }

    public /* synthetic */ ge0(List list, gh ghVar, ls0 ls0Var, as0 as0Var, ff2 ff2Var) {
        this.e = list;
        this.f = ghVar;
        this.g = ls0Var;
        this.h = as0Var;
        this.i = ff2Var;
    }

    public /* synthetic */ ge0(l21 l21Var, as0 as0Var, as0 as0Var2, as0 as0Var3, b52 b52Var) {
        this.e = l21Var;
        this.h = as0Var;
        this.f = as0Var2;
        this.g = as0Var3;
        this.i = b52Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        List list;
        l21 l21Var;
        i12 i12Var;
        Object obj4;
        ArrayList arrayList;
        float f;
        byte b = this.d;
        final byte b2 = 2;
        f12 f12Var = f12.a;
        final b52 b52Var = this.i;
        dc3 dc3Var = dc3.a;
        final byte b3 = 1;
        Object obj5 = r20.a;
        Object obj6 = this.g;
        Object obj7 = this.f;
        Object obj8 = this.h;
        Object obj9 = this.e;
        final byte b4 = 0;
        switch (b) {
            case 0:
                List list2 = (List) obj9;
                gh ghVar = (gh) obj7;
                Object obj10 = (ls0) obj6;
                Object obj11 = (as0) obj8;
                mt0 mt0Var = (mt0) obj2;
                ((Integer) obj3).getClass();
                ((ff2) b52Var).g();
                rz rzVar = (rz) mt0Var.j(tz.a);
                List H = zi.H(new kz(rzVar.a), new kz(rzVar.f), new kz(rzVar.j), new kz(rzVar.c), new kz(rzVar.h), new kz(rzVar.l));
                ArrayList arrayList2 = new ArrayList(ez.V(H, 10));
                Iterator it = H.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Integer.valueOf(bj.e0(((kz) it.next()).a)));
                }
                if (list2.isEmpty()) {
                    list2 = arrayList2;
                }
                Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
                boolean f2 = mt0Var.f(context);
                Object R = mt0Var.R();
                if (f2 || R == obj5) {
                    R = context.getSharedPreferences("liquid_glass_settings", 0);
                    mt0Var.m0(R);
                }
                SharedPreferences sharedPreferences = (SharedPreferences) R;
                Object R2 = mt0Var.R();
                if (R2 == obj5) {
                    R2 = d4.f(sharedPreferences.getInt("icon_m3_slot", -1), mt0Var);
                }
                ff2 ff2Var = (ff2) R2;
                List B0 = dz.B0(list2);
                Integer valueOf = Integer.valueOf(ff2Var.g());
                boolean h = mt0Var.h(list2) | mt0Var.h(ghVar) | mt0Var.f(obj10) | mt0Var.f(obj11);
                Object R3 = mt0Var.R();
                if (h || R3 == obj5) {
                    List list3 = list2;
                    Object zoVar = new zo(list3, ghVar, obj10, obj11, ff2Var, null, (byte) 2);
                    list = list3;
                    ghVar = ghVar;
                    ff2Var = ff2Var;
                    mt0Var.m0(zoVar);
                    R3 = zoVar;
                } else {
                    list = list2;
                }
                x2.g(B0, valueOf, (ps0) R3, mt0Var);
                int i = ghVar.h0;
                List list4 = ghVar.x0;
                boolean h2 = mt0Var.h(ghVar) | mt0Var.h(sharedPreferences) | mt0Var.f(obj10);
                Object R4 = mt0Var.R();
                if (h2 || R4 == obj5) {
                    Object qVar = new q((Object) ghVar, (Object) sharedPreferences, obj10, (Object) ff2Var, (byte) 6);
                    mt0Var.m0(qVar);
                    R4 = qVar;
                }
                ps0 ps0Var = (ps0) R4;
                boolean h3 = mt0Var.h(ghVar) | mt0Var.f(obj11);
                Object R5 = mt0Var.R();
                if (h3 || R5 == obj5) {
                    R5 = new oy(ghVar, obj11, (byte) 6);
                    mt0Var.m0(R5);
                }
                ls0 ls0Var = (ls0) R5;
                Object R6 = mt0Var.R();
                if (R6 == obj5) {
                    R6 = new q10((byte) 22);
                    mt0Var.m0(R6);
                }
                as0 as0Var = (as0) R6;
                Object R7 = mt0Var.R();
                if (R7 == obj5) {
                    R7 = new q10((byte) 23);
                    mt0Var.m0(R7);
                }
                yb3.d("", i, arrayList2, list, list4, ps0Var, ls0Var, as0Var, (as0) R7, true, false, null, false, false, mt0Var, 918552582, 54, 28672);
                break;
            case 1:
                List<re2> list5 = (List) obj9;
                final gh ghVar2 = (gh) obj7;
                final l21 l21Var2 = (l21) obj8;
                final ls0 ls0Var2 = (ls0) obj6;
                mt0 mt0Var2 = (mt0) obj2;
                int intValue = ((Integer) obj3).intValue();
                if (mt0Var2.U(intValue & 1, (intValue & 17) != 16)) {
                    Object obj12 = obj5;
                    float f3 = 6.0f;
                    pj0.o0("Icon Packs", b91.E(f12Var, 14.0f, 6.0f), ((rz) mt0Var2.j(tz.a)).a, ((ua3) mt0Var2.j(wa3.a)).o, null, mt0Var2, 54, 16);
                    List H2 = zi.H(new re2("liqlauncher.system.original", "System Original"), new re2(null, "System"), new re2("liqlauncher.generated.ios", "iOS (generated)"));
                    ArrayList arrayList3 = new ArrayList(ez.V(list5, 10));
                    for (re2 re2Var : list5) {
                        arrayList3.add(new re2((String) re2Var.d, (String) re2Var.e));
                    }
                    ArrayList q0 = dz.q0(H2, arrayList3);
                    int size = q0.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj13 = q0.get(i2);
                        i2++;
                        re2 re2Var2 = (re2) obj13;
                        final String str = (String) re2Var2.d;
                        String str2 = (String) re2Var2.e;
                        final boolean g = c91.g(ghVar2.b0, str);
                        i12 t = tr.t(b91.F(f12Var, f3, 0.0f, b2), ft0.b(16.0f));
                        if (g) {
                            mt0Var2.d0(413608904);
                            l21Var = l21Var2;
                            i12Var = x2.m(f12Var, kz.b(((Number) mt0Var2.j(pj0.a)).floatValue(), ((rz) mt0Var2.j(tz.a)).a), xz1.O);
                            mt0Var2.p(false);
                        } else {
                            l21Var = l21Var2;
                            mt0Var2.d0(413614498);
                            mt0Var2.p(false);
                            i12Var = f12Var;
                        }
                        i12 d = t.d(i12Var);
                        h10 Z = bj.Z(-12979062, new jf0(str2, g, (byte) 1), mt0Var2);
                        l21Var2 = l21Var;
                        boolean h4 = mt0Var2.h(l21Var2) | mt0Var2.g(g) | mt0Var2.h(ghVar2) | mt0Var2.f(str) | mt0Var2.f(ls0Var2);
                        Object R8 = mt0Var2.R();
                        if (h4) {
                            obj4 = obj12;
                        } else {
                            obj4 = obj12;
                            if (R8 != obj4) {
                                arrayList = q0;
                                f = 6.0f;
                                o9.b(Z, (as0) R8, d, null, false, null, null, mt0Var2, 6, 504);
                                f3 = f;
                                obj12 = obj4;
                                b2 = 2;
                                q0 = arrayList;
                            }
                        }
                        arrayList = q0;
                        final b52 b52Var2 = this.i;
                        f = 6.0f;
                        R8 = new as0() { // from class: of0
                            @Override // defpackage.as0
                            public final Object b() {
                                l21.this.a(4, 2);
                                b52Var2.setValue(Boolean.FALSE);
                                if (!g) {
                                    gh ghVar3 = ghVar2;
                                    String str3 = str;
                                    ghVar3.b0 = str3;
                                    ls0Var2.h(str3);
                                }
                                return dc3.a;
                            }
                        };
                        mt0Var2.m0(R8);
                        o9.b(Z, (as0) R8, d, null, false, null, null, mt0Var2, 6, 504);
                        f3 = f;
                        obj12 = obj4;
                        b2 = 2;
                        q0 = arrayList;
                    }
                    break;
                } else {
                    mt0Var2.X();
                    break;
                }
            default:
                final l21 l21Var3 = (l21) obj9;
                final as0 as0Var2 = (as0) obj8;
                final as0 as0Var3 = (as0) obj7;
                final as0 as0Var4 = (as0) obj6;
                ro0 ro0Var = (ro0) obj;
                mt0 mt0Var3 = (mt0) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                Object R9 = mt0Var3.R();
                if (R9 == obj5) {
                    R9 = new h53((byte) 13);
                    mt0Var3.m0(R9);
                }
                i12 a = ts2.a(f12Var, false, (ls0) R9);
                boolean h5 = mt0Var3.h(l21Var3) | mt0Var3.f(as0Var2);
                Object R10 = mt0Var3.R();
                if (h5 || R10 == obj5) {
                    R10 = new as0() { // from class: pb3
                        @Override // defpackage.as0
                        public final Object b() {
                            byte b5 = b4;
                            dc3 dc3Var2 = dc3.a;
                            b52 b52Var3 = b52Var;
                            as0 as0Var5 = as0Var2;
                            l21 l21Var4 = l21Var3;
                            switch (b5) {
                                case 0:
                                    if (l21Var4 != null) {
                                        l21Var4.a(4, 2);
                                    }
                                    b52Var3.setValue(Boolean.FALSE);
                                    as0Var5.b();
                                    break;
                                case 1:
                                    if (l21Var4 != null) {
                                        l21Var4.a(4, 2);
                                    }
                                    b52Var3.setValue(Boolean.FALSE);
                                    as0Var5.b();
                                    break;
                                default:
                                    if (l21Var4 != null) {
                                        l21Var4.a(16, 0);
                                    }
                                    b52Var3.setValue(Boolean.FALSE);
                                    as0Var5.b();
                                    break;
                            }
                            return dc3Var2;
                        }
                    };
                    mt0Var3.m0(R10);
                }
                byte b5 = 14;
                int i3 = (intValue2 & 14) | 3456;
                to0.b(ro0Var, (as0) R10, x2.z, x2.A, a, 0L, 0L, mt0Var3, i3);
                Object R11 = mt0Var3.R();
                if (R11 == obj5) {
                    R11 = new h53(b5);
                    mt0Var3.m0(R11);
                }
                i12 a2 = ts2.a(f12Var, false, (ls0) R11);
                boolean h6 = mt0Var3.h(l21Var3) | mt0Var3.f(as0Var3);
                Object R12 = mt0Var3.R();
                if (h6 || R12 == obj5) {
                    R12 = new as0() { // from class: pb3
                        @Override // defpackage.as0
                        public final Object b() {
                            byte b52 = b3;
                            dc3 dc3Var2 = dc3.a;
                            b52 b52Var3 = b52Var;
                            as0 as0Var5 = as0Var3;
                            l21 l21Var4 = l21Var3;
                            switch (b52) {
                                case 0:
                                    if (l21Var4 != null) {
                                        l21Var4.a(4, 2);
                                    }
                                    b52Var3.setValue(Boolean.FALSE);
                                    as0Var5.b();
                                    break;
                                case 1:
                                    if (l21Var4 != null) {
                                        l21Var4.a(4, 2);
                                    }
                                    b52Var3.setValue(Boolean.FALSE);
                                    as0Var5.b();
                                    break;
                                default:
                                    if (l21Var4 != null) {
                                        l21Var4.a(16, 0);
                                    }
                                    b52Var3.setValue(Boolean.FALSE);
                                    as0Var5.b();
                                    break;
                            }
                            return dc3Var2;
                        }
                    };
                    mt0Var3.m0(R12);
                }
                to0.b(ro0Var, (as0) R12, x2.B, x2.C, a2, 0L, 0L, mt0Var3, i3);
                Object R13 = mt0Var3.R();
                if (R13 == obj5) {
                    R13 = new eh0(b52Var, (byte) 29);
                    mt0Var3.m0(R13);
                }
                i12 a3 = ts2.a(f12Var, false, (ls0) R13);
                boolean h7 = mt0Var3.h(l21Var3) | mt0Var3.f(as0Var4);
                Object R14 = mt0Var3.R();
                if (h7 || R14 == obj5) {
                    R14 = new as0() { // from class: pb3
                        @Override // defpackage.as0
                        public final Object b() {
                            byte b52 = b2;
                            dc3 dc3Var2 = dc3.a;
                            b52 b52Var3 = b52Var;
                            as0 as0Var5 = as0Var4;
                            l21 l21Var4 = l21Var3;
                            switch (b52) {
                                case 0:
                                    if (l21Var4 != null) {
                                        l21Var4.a(4, 2);
                                    }
                                    b52Var3.setValue(Boolean.FALSE);
                                    as0Var5.b();
                                    break;
                                case 1:
                                    if (l21Var4 != null) {
                                        l21Var4.a(4, 2);
                                    }
                                    b52Var3.setValue(Boolean.FALSE);
                                    as0Var5.b();
                                    break;
                                default:
                                    if (l21Var4 != null) {
                                        l21Var4.a(16, 0);
                                    }
                                    b52Var3.setValue(Boolean.FALSE);
                                    as0Var5.b();
                                    break;
                            }
                            return dc3Var2;
                        }
                    };
                    mt0Var3.m0(R14);
                }
                to0.b(ro0Var, (as0) R14, x2.D, x2.E, a3, 0L, 0L, mt0Var3, i3);
                break;
        }
        return dc3Var;
    }
}
