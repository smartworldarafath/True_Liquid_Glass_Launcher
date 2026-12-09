package defpackage;

import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class j00 extends k0 {
    public as0 O;
    public boolean P;
    public final i42 Q;
    public final i42 R;
    public ni2 S;
    public f03 T;
    public f03 U;
    public boolean V;
    public boolean W;
    public long X;
    public boolean Y;
    public h61 Z;
    public f03 a0;
    public f03 b0;
    public boolean c0;
    public boolean d0;
    public long e0;
    public boolean f0;

    public j00(as0 as0Var, as0 as0Var2, g42 g42Var, boolean z) {
        super(g42Var, null, false, z, null, null, as0Var);
        this.O = as0Var2;
        this.P = true;
        int i = ow1.a;
        this.Q = new i42(6);
        this.R = new i42(6);
        this.X = -1L;
        this.e0 = -1L;
    }

    @Override // defpackage.k0
    public final void D1() {
        K1();
    }

    @Override // defpackage.k0
    public final boolean E1(KeyEvent keyEvent) {
        boolean z;
        long D = sh.D(keyEvent);
        q40 q40Var = null;
        if (this.O != null) {
            i42 i42Var = this.Q;
            if (i42Var.d(D) == null) {
                i42Var.g(D, he.J(g1(), null, new i00(this, q40Var, (byte) 2), 3));
                z = true;
                return z;
            }
        }
        z = false;
        return z;
    }

    @Override // defpackage.k0
    public final void F1(KeyEvent keyEvent) {
        long D = sh.D(keyEvent);
        i42 i42Var = this.Q;
        boolean z = false;
        if (i42Var.d(D) != null) {
            z91 z91Var = (z91) i42Var.d(D);
            if (z91Var != null) {
                if (z91Var.b()) {
                    z91Var.a(null);
                } else {
                    z = true;
                }
            }
            i42Var.f(D);
        }
        if (z) {
            return;
        }
        this.z.b();
    }

    public final void H1(boolean z) {
        if (z) {
            this.Z = null;
            f03 f03Var = this.a0;
            if (f03Var != null) {
                f03Var.a(null);
            }
            this.a0 = null;
            f03 f03Var2 = this.b0;
            if (f03Var2 != null) {
                f03Var2.a(null);
            }
            this.b0 = null;
            this.c0 = false;
            this.d0 = false;
            this.e0 = -1L;
            this.f0 = false;
        } else {
            this.S = null;
            f03 f03Var3 = this.T;
            if (f03Var3 != null) {
                f03Var3.a(null);
            }
            this.T = null;
            f03 f03Var4 = this.U;
            if (f03Var4 != null) {
                f03Var4.a(null);
            }
            this.U = null;
            this.V = false;
            this.W = false;
            this.X = -1L;
            this.Y = false;
        }
        y1(z);
    }

    public final void I1(long j, h61 h61Var) {
        if (this.y && !this.f0) {
            z1(h61Var.c, true);
            this.e0 = j;
            if (!this.d0 && !this.c0) {
                this.z.b();
            }
        }
        this.Z = null;
        this.f0 = false;
        this.c0 = false;
        f03 f03Var = this.a0;
        if (f03Var != null) {
            f03Var.a(null);
        }
        this.a0 = null;
        this.d0 = false;
    }

    public final void J1(long j, ni2 ni2Var) {
        if (this.y && !this.Y) {
            z1(ni2Var.c, false);
            this.X = j;
            if (!this.W && !this.V) {
                this.z.b();
            }
        }
        this.S = null;
        this.Y = false;
        this.V = false;
        f03 f03Var = this.T;
        if (f03Var != null) {
            f03Var.a(null);
        }
        this.T = null;
        this.W = false;
    }

    public final void K1() {
        char c;
        long j;
        long j2;
        char c2;
        i42 i42Var = this.Q;
        Object[] objArr = i42Var.c;
        long[] jArr = i42Var.a;
        int length = jArr.length - 2;
        char c3 = 7;
        if (length >= 0) {
            int i = 0;
            j = 128;
            while (true) {
                long j3 = jArr[i];
                j2 = 255;
                if ((((~j3) << c3) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (i3 < i2) {
                        if ((j3 & 255) < 128) {
                            c2 = c3;
                            ((z91) objArr[(i << 3) + i3]).a(null);
                        } else {
                            c2 = c3;
                        }
                        j3 >>= 8;
                        i3++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i2 != 8) {
                        break;
                    }
                } else {
                    c = c3;
                }
                if (i == length) {
                    break;
                }
                i++;
                c3 = c;
            }
        } else {
            c = 7;
            j = 128;
            j2 = 255;
        }
        i42Var.a();
        i42 i42Var2 = this.R;
        Object[] objArr2 = i42Var2.c;
        long[] jArr2 = i42Var2.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i4 = 0;
            while (true) {
                long j4 = jArr2[i4];
                if ((((~j4) << c) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length2)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((j4 & j2) < j) {
                            ((g00) objArr2[(i4 << 3) + i6]).getClass();
                            throw null;
                        }
                        j4 >>= 8;
                    }
                    if (i5 != 8) {
                        break;
                    }
                }
                if (i4 == length2) {
                    break;
                } else {
                    i4++;
                }
            }
        }
        i42Var2.a();
    }

    @Override // defpackage.k0, defpackage.qi2
    public final void O0() {
        super.O0();
        H1(false);
    }

    @Override // defpackage.p61
    public final void R() {
        H1(true);
    }

    @Override // defpackage.p61
    public final void b0(a9 a9Var, hi2 hi2Var) {
        ArrayList arrayList = (ArrayList) a9Var.b;
        C1();
        if (this.y && this.C == null) {
            yt0 yt0Var = new yt0(this);
            s1(yt0Var);
            this.C = yt0Var;
        }
        byte b = 1;
        int i = 0;
        if (hi2Var != hi2.e) {
            if (hi2Var != hi2.f || this.Z == null || this.d0) {
                return;
            }
            int size = arrayList.size();
            while (i < size) {
                h61 h61Var = (h61) arrayList.get(i);
                if (h61Var.i && h61Var != this.Z) {
                    H1(true);
                    return;
                }
                i++;
            }
            return;
        }
        if (this.Z == null) {
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (oh.o((h61) arrayList.get(i2))) {
                    h61 h61Var2 = (h61) arrayList.get(0);
                    h61Var2.i = true;
                    this.Z = h61Var2;
                    if (this.y) {
                        f03 f03Var = this.b0;
                        q40 q40Var = null;
                        if (f03Var != null && f03Var.b()) {
                            ((ce3) zi.t(this, f30.t)).getClass();
                            if (h61Var2.b - this.e0 < 40) {
                                this.f0 = true;
                                return;
                            }
                            this.c0 = true;
                            f03 f03Var2 = this.b0;
                            if (f03Var2 != null) {
                                f03Var2.a(null);
                            }
                            this.b0 = null;
                        }
                        this.d0 = false;
                        A1(h61Var2);
                        if (this.O != null) {
                            this.a0 = he.J(g1(), null, new i00(this, q40Var, b), 3);
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (this.d0) {
            int size3 = arrayList.size();
            for (int i3 = 0; i3 < size3; i3++) {
                h61 h61Var3 = (h61) arrayList.get(i3);
                if (!h61Var3.h || h61Var3.d) {
                    int size4 = arrayList.size();
                    while (i < size4) {
                        ((h61) arrayList.get(i)).i = true;
                        i++;
                    }
                    return;
                }
            }
            h61 h61Var4 = (h61) arrayList.get(0);
            h61Var4.i = true;
            long j = h61Var4.b;
            h61 h61Var5 = this.Z;
            h61Var5.getClass();
            I1(j, h61Var5);
            return;
        }
        int size5 = arrayList.size();
        for (int i4 = 0; i4 < size5; i4++) {
            h61 h61Var6 = (h61) arrayList.get(i4);
            if (h61Var6.i || !h61Var6.h || h61Var6.d) {
                float e = ((ce3) zi.t(this, f30.t)).e();
                int size6 = arrayList.size();
                for (int i5 = 0; i5 < size6; i5++) {
                    h61 h61Var7 = (h61) arrayList.get(i5);
                    long j2 = h61Var7.c;
                    h61 h61Var8 = this.Z;
                    h61Var8.getClass();
                    boolean z = Math.abs(l82.c(l82.d(j2, h61Var8.c))) > e;
                    if (h61Var7.i || z) {
                        H1(true);
                        return;
                    }
                }
                return;
            }
        }
        h61 h61Var9 = (h61) arrayList.get(0);
        h61Var9.i = true;
        long j3 = h61Var9.b;
        h61 h61Var10 = this.Z;
        h61Var10.getClass();
        I1(j3, h61Var10);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.k0, defpackage.qi2
    public final void f0(gi2 gi2Var, hi2 hi2Var, long j) {
        super.f0(gi2Var, hi2Var, j);
        Object[] objArr = 0;
        if (hi2Var != hi2.e) {
            if (hi2Var != hi2.f || this.S == null || this.W) {
                return;
            }
            List list = gi2Var.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ni2 ni2Var = (ni2) list.get(i);
                if (ni2Var.b() && ni2Var != this.S) {
                    H1(false);
                    return;
                }
            }
            return;
        }
        q40 q40Var = null;
        if (this.S == null) {
            if (l33.e(gi2Var, true)) {
                ni2 ni2Var2 = (ni2) gi2Var.a.get(0);
                ni2Var2.a();
                this.S = ni2Var2;
                if (this.y) {
                    f03 f03Var = this.U;
                    if (f03Var != null && f03Var.b()) {
                        ((ce3) zi.t(this, f30.t)).getClass();
                        if (ni2Var2.b - this.X < 40) {
                            this.Y = true;
                            return;
                        }
                        this.V = true;
                        f03 f03Var2 = this.U;
                        if (f03Var2 != null) {
                            f03Var2.a(null);
                        }
                        this.U = null;
                    }
                    this.W = false;
                    B1(ni2Var2);
                    if (this.O != null) {
                        this.T = he.J(g1(), null, new i00(this, q40Var, objArr == true ? 1 : 0), 3);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        Object[] objArr2 = gi2Var.c == 2;
        List list2 = gi2Var.a;
        if (objArr2 != false && !this.W && this.y && this.O != null) {
            f03 f03Var3 = this.T;
            if (f03Var3 != null) {
                f03Var3.a(null);
            }
            this.T = null;
            as0 as0Var = this.O;
            if (as0Var != null) {
                as0Var.b();
            }
            if (this.P) {
                ((mh2) ((j21) zi.t(this, f30.l))).a(0);
            }
            this.W = true;
        }
        if (this.W) {
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (!kt1.o((ni2) list2.get(i2))) {
                    int size3 = list2.size();
                    for (int i3 = 0; i3 < size3; i3++) {
                        ((ni2) list2.get(i3)).a();
                    }
                    return;
                }
            }
            ni2 ni2Var3 = (ni2) list2.get(0);
            ni2Var3.a();
            long j2 = ni2Var3.b;
            ni2 ni2Var4 = this.S;
            ni2Var4.getClass();
            J1(j2, ni2Var4);
            return;
        }
        int size4 = list2.size();
        for (int i4 = 0; i4 < size4; i4++) {
            if (!kt1.n((ni2) list2.get(i4))) {
                long x1 = x1(j);
                int size5 = list2.size();
                for (int i5 = 0; i5 < size5; i5++) {
                    ni2 ni2Var5 = (ni2) list2.get(i5);
                    if (ni2Var5.b() || kt1.N(ni2Var5, j, x1)) {
                        H1(false);
                        return;
                    }
                }
                return;
            }
        }
        ni2 ni2Var6 = (ni2) list2.get(0);
        ni2Var6.a();
        long j3 = ni2Var6.b;
        ni2 ni2Var7 = this.S;
        ni2Var7.getClass();
        J1(j3, ni2Var7);
    }

    @Override // defpackage.h12
    public final void m1() {
        K1();
    }

    @Override // defpackage.k0
    public final void v1(ft2 ft2Var) {
        if (this.O != null) {
            f5 f5Var = new f5(this, (byte) 7);
            qa1[] qa1VarArr = dt2.a;
            ft2Var.a(rs2.c, new o1(null, f5Var));
        }
    }
}
