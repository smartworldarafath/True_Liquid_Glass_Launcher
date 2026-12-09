package defpackage;

import ai.onnxruntime.TensorInfo;
import android.os.Handler;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes.dex */
public final class zf extends h23 implements ps0 {
    public final /* synthetic */ byte h;
    public boolean i;
    public /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zf(int i, q40 q40Var) {
        super(i, q40Var);
        this.h = (byte) 9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zf(Object obj, q40 q40Var, byte b) {
        super(2, q40Var);
        this.h = b;
        this.j = obj;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        byte b = this.h;
        dc3 dc3Var = dc3.a;
        v50 v50Var = (v50) obj;
        q40 q40Var = (q40) obj2;
        switch (b) {
            case 10:
                ((zf) q(q40Var, v50Var)).s(dc3Var);
                break;
        }
        return ((zf) q(q40Var, v50Var)).s(dc3Var);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        byte b = 2;
        switch (this.h) {
            case 0:
                return new zf((gy0) this.j, q40Var, (byte) 0);
            case 1:
                return new zf((fh) this.j, q40Var, (byte) 1);
            case 2:
                return new zf((nn1) this.j, q40Var, b);
            case 3:
                return new zf((as0) this.j, q40Var, (byte) 3);
            case 4:
                return new zf((z60) this.j, q40Var, (byte) 4);
            case 5:
                return new zf((wk0) this.j, q40Var, (byte) 5);
            case 6:
                return new zf((wq0) this.j, q40Var, (byte) 6);
            case 7:
                return new zf((h71) this.j, q40Var, (byte) 7);
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return new zf((h32) this.j, q40Var, (byte) 8);
            case 9:
                zf zfVar = new zf(b, q40Var);
                zfVar.j = obj;
                return zfVar;
            case 10:
                return new zf((d82) this.j, q40Var, (byte) 10);
            case 11:
                return new zf((l60) this.j, q40Var, (byte) 11);
            case 12:
                return new zf((y53) this.j, q40Var, (byte) 12);
            case 13:
                return new zf((ls0) this.j, q40Var, (byte) 13);
            case 14:
                return new zf((zt1) this.j, q40Var, (byte) 14);
            case 15:
                return new zf((a83) this.j, q40Var, (byte) 15);
            default:
                return new zf((u83) this.j, q40Var, (byte) 16);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [q40] */
    /* JADX WARN: Type inference failed for: r9v34 */
    /* JADX WARN: Type inference failed for: r9v35 */
    @Override // defpackage.hk
    public final Object s(Object obj) {
        Object W;
        int i;
        int i2;
        v50 v50Var;
        ty tyVar;
        byte b = 26;
        byte b2 = 3;
        byte b3 = 6;
        byte b4 = 9;
        byte b5 = 1;
        me meVar = 0;
        meVar = 0;
        switch (this.h) {
            case 0:
                gy0 gy0Var = (gy0) this.j;
                w50 w50Var = w50.d;
                boolean z = this.i;
                if (!z) {
                    bv1.R(obj);
                    if (gy0Var.g() != 0) {
                        this.i = true;
                        if (gy0Var.h(0, this) == w50Var) {
                            return w50Var;
                        }
                    }
                } else {
                    if (!z) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                return dc3.a;
            case 1:
                dc3 dc3Var = dc3.a;
                fh fhVar = (fh) this.j;
                n03 n03Var = fhVar.e;
                n03 n03Var2 = fhVar.g;
                n0 n0Var = fhVar.n;
                Handler handler = fhVar.i;
                w50 w50Var2 = w50.d;
                boolean z2 = this.i;
                if (!z2) {
                    bv1.R(obj);
                    t70 t70Var = t90.a;
                    k70 k70Var = k70.f;
                    tg tgVar = new tg(fhVar, meVar, b5);
                    this.i = true;
                    W = he.W(k70Var, tgVar, this);
                    if (W == w50Var2) {
                        return w50Var2;
                    }
                } else {
                    if (!z2) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                    W = obj;
                }
                re2 re2Var = (re2) W;
                List list = (List) re2Var.d;
                Set set = (Set) re2Var.e;
                boolean booleanValue = ((Boolean) n03Var2.getValue()).booleanValue();
                List list2 = (List) n03Var.getValue();
                if (!set.isEmpty() && !list2.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list2) {
                        if (set.contains(((ye) obj2).c)) {
                            arrayList.add(obj2);
                        }
                    }
                    ArrayList q0 = dz.q0(list, arrayList);
                    String.CASE_INSENSITIVE_ORDER.getClass();
                    list = dz.u0(q0, new uq0(b4));
                }
                HashSet hashSet = new HashSet();
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    hashSet.add(((ye) it.next()).a);
                }
                HashSet hashSet2 = new HashSet();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    hashSet2.add(((ye) it2.next()).a);
                }
                if (booleanValue || !list.isEmpty() || (i2 = fhVar.p) >= 6) {
                    if (booleanValue) {
                        int size = zt2.T(hashSet, hashSet2).size();
                        if (hashSet.size() >= 4 && ((hashSet2.isEmpty() || (size > 4 && (size << 1) > hashSet.size())) && (i = fhVar.o) < 3)) {
                            fhVar.o = i + 1;
                            hashSet.size();
                            hashSet2.size();
                            handler.removeCallbacks(n0Var);
                            handler.postDelayed(n0Var, 1500L);
                        }
                    }
                    fhVar.o = 0;
                    n03Var.getClass();
                    n03Var.i(null, list);
                    Boolean bool = Boolean.TRUE;
                    n03Var2.getClass();
                    n03Var2.i(null, bool);
                    if (booleanValue) {
                        Set T = zt2.T(hashSet2, hashSet);
                        Set T2 = zt2.T(hashSet, hashSet2);
                        if (!T.isEmpty() || !T2.isEmpty()) {
                            Iterator it3 = fhVar.h.iterator();
                            while (it3.hasNext()) {
                                ((ps0) it3.next()).g(T, T2);
                            }
                        }
                    }
                } else {
                    fhVar.p = i2 + 1;
                    handler.removeCallbacks(n0Var);
                    handler.postDelayed(n0Var, 500L);
                }
                return dc3Var;
            case 2:
                w50 w50Var3 = w50.d;
                boolean z3 = this.i;
                if (z3) {
                    if (z3) {
                        bv1.R(obj);
                        return obj;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                e2 i0 = zt2.i0(new hf((nn1) this.j, (byte) 16));
                dh dhVar = new dh(2, meVar, b5);
                this.i = true;
                Object u = sh.u(i0, dhVar, this);
                return u != w50Var3 ? u : w50Var3;
            case 3:
                w50 w50Var4 = w50.d;
                boolean z4 = this.i;
                if (!z4) {
                    bv1.R(obj);
                    long j = (long) (110.0f * oh.f);
                    if (j < 1) {
                        j = 1;
                    }
                    this.i = true;
                    if (sh.o(j, this) == w50Var4) {
                        return w50Var4;
                    }
                } else {
                    if (!z4) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                ((as0) this.j).b();
                return dc3.a;
            case 4:
                w50 w50Var5 = w50.d;
                boolean z5 = this.i;
                if (z5) {
                    if (z5) {
                        bv1.R(obj);
                        return dc3.a;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                ml2 ml2Var = new ml2();
                ml2 ml2Var2 = new ml2();
                ml2 ml2Var3 = new ml2();
                z60 z60Var = (z60) this.j;
                pv2 pv2Var = z60Var.r.a;
                ds dsVar = new ds(ml2Var, ml2Var2, ml2Var3, z60Var, (byte) 2);
                this.i = true;
                pv2.k(pv2Var, dsVar, this);
                return w50Var5;
            case 5:
                wk0 wk0Var = (wk0) this.j;
                w50 w50Var6 = w50.d;
                boolean z6 = this.i;
                if (!z6) {
                    bv1.R(obj);
                    uc ucVar = wk0Var.t;
                    Float f = new Float(1.0f);
                    a03 a03Var = wk0Var.s;
                    this.i = true;
                    if (uc.b(ucVar, f, a03Var, null, null, this, 12) == w50Var6) {
                        return w50Var6;
                    }
                } else {
                    if (!z6) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                return dc3.a;
            case 6:
                w50 w50Var7 = w50.d;
                boolean z7 = this.i;
                if (!z7) {
                    bv1.R(obj);
                    wq0 wq0Var = (wq0) this.j;
                    this.i = true;
                    if (tr.p(wq0Var, null, this) == w50Var7) {
                        return w50Var7;
                    }
                } else {
                    if (!z7) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                return dc3.a;
            case 7:
                w50 w50Var8 = w50.d;
                boolean z8 = this.i;
                if (!z8) {
                    bv1.R(obj);
                    be beVar = (be) ((h71) this.j).f;
                    Float f2 = new Float(0.0f);
                    a03 W2 = la3.W(0.0f, 400.0f, new Float(0.5f), 1);
                    this.i = true;
                    if (kt1.k(beVar, f2, W2, true, null, this, 8) == w50Var8) {
                        return w50Var8;
                    }
                } else {
                    if (!z8) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                return dc3.a;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                w50 w50Var9 = w50.d;
                boolean z9 = this.i;
                if (z9) {
                    if (z9) {
                        bv1.R(obj);
                        return obj;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                op opVar = ((h32) this.j).g;
                this.i = true;
                Object x = tr.x(new c0(opVar, meVar, b), this);
                return x != w50Var9 ? x : w50Var9;
            case 9:
                w50 w50Var10 = w50.d;
                boolean z10 = this.i;
                if (!z10) {
                    bv1.R(obj);
                    v50Var = (v50) this.j;
                } else {
                    if (!z10) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    v50Var = (v50) this.j;
                    bv1.R(obj);
                }
                while (bj.S(v50Var.g())) {
                    xi1 xi1Var = new xi1((byte) 26);
                    this.j = v50Var;
                    this.i = true;
                    m50 m50Var = this.e;
                    m50Var.getClass();
                    if (ct1.v(m50Var).d(xi1Var, this) == w50Var10) {
                        return w50Var10;
                    }
                }
                return dc3.a;
            case 10:
                w50 w50Var11 = w50.d;
                boolean z11 = this.i;
                if (z11) {
                    if (!z11) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                    ji.l();
                    return null;
                }
                bv1.R(obj);
                n03 n03Var3 = y72.b;
                e9 e9Var = new e9((d82) this.j, b2);
                this.i = true;
                n03Var3.b(e9Var, this);
                return w50Var11;
            case 11:
                dc3 dc3Var2 = dc3.a;
                w50 w50Var12 = w50.d;
                boolean z12 = this.i;
                if (!z12) {
                    bv1.R(obj);
                    l60 l60Var = (l60) this.j;
                    this.i = true;
                    l60Var.getClass();
                    Object x2 = tr.x(new ug(l60Var, meVar, b5), this);
                    if (x2 != w50Var12) {
                        x2 = dc3Var2;
                    }
                    if (x2 == w50Var12) {
                        return w50Var12;
                    }
                } else {
                    if (!z12) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                return dc3Var2;
            case 12:
                y53 y53Var = (y53) this.j;
                dc3 dc3Var3 = dc3.a;
                w50 w50Var13 = w50.d;
                boolean z13 = this.i;
                if (!z13) {
                    bv1.R(obj);
                    if (!e73.c(y53Var.l().b) && y53Var.h()) {
                        me x3 = ct1.x(y53Var.l());
                        me z14 = ct1.z(y53Var.l(), y53Var.l().a.e.length());
                        me y = ct1.y(y53Var.l(), y53Var.l().a.e.length());
                        ke keVar = new ke(z14);
                        keVar.a(y);
                        me d = keVar.d();
                        int f3 = e73.f(y53Var.l().b);
                        y53Var.c.h(y53.b(d, qz1.h(f3, f3)));
                        y53Var.r(d21.d);
                        y53Var.a.e = true;
                        meVar = x3;
                    }
                    if (meVar != 0 && (tyVar = y53Var.g) != null) {
                        sy P = he.P(meVar);
                        this.i = true;
                        ((l6) tyVar).a.a().setPrimaryClip(P.a);
                        if (dc3Var3 == w50Var13) {
                            return w50Var13;
                        }
                    }
                } else {
                    if (!z13) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                return dc3Var3;
            case 13:
                w50 w50Var14 = w50.d;
                boolean z15 = this.i;
                if (!z15) {
                    bv1.R(obj);
                    ls0 ls0Var = (ls0) this.j;
                    this.i = true;
                    if (ls0Var.h(this) == w50Var14) {
                        return w50Var14;
                    }
                } else {
                    if (!z15) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                return dc3.a;
            case 14:
                w50 w50Var15 = w50.d;
                boolean z16 = this.i;
                if (z16) {
                    if (z16) {
                        bv1.R(obj);
                        return dc3.a;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                zt1 zt1Var = (zt1) this.j;
                this.i = true;
                zt1Var.getClass();
                pv2.k(zt1Var.a.a, new fn(new p42(), zt1Var, b3), this);
                return w50Var15;
            case 15:
                w50 w50Var16 = w50.d;
                boolean z17 = this.i;
                if (z17) {
                    if (z17) {
                        bv1.R(obj);
                        return dc3.a;
                    }
                    ji.s("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bv1.R(obj);
                ml2 ml2Var4 = new ml2();
                a83 a83Var = (a83) this.j;
                pv2 pv2Var2 = a83Var.r.a;
                fn fnVar = new fn(ml2Var4, a83Var, b4);
                this.i = true;
                pv2.k(pv2Var2, fnVar, this);
                return w50Var16;
            default:
                w50 w50Var17 = w50.d;
                boolean z18 = this.i;
                if (!z18) {
                    bv1.R(obj);
                    u83 u83Var = (u83) this.j;
                    this.i = true;
                    if (u83Var.h(this) == w50Var17) {
                        return w50Var17;
                    }
                } else {
                    if (!z18) {
                        ji.s("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bv1.R(obj);
                }
                return dc3.a;
        }
    }
}
