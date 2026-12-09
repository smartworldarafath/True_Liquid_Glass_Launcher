package defpackage;

import android.os.SystemClock;
import android.view.MotionEvent;

/* loaded from: classes.dex */
public final class fk extends h12 implements mo1, qc0, us2, qi2, k12, kf2, bo1, e01, rp0, hq0, kq0, fc2, rp {
    public g12 r;

    @Override // defpackage.qi2
    public final boolean A0() {
        g12 g12Var = this.r;
        g12Var.getClass();
        ((ti2) g12Var).d.getClass();
        return true;
    }

    @Override // defpackage.e01
    public final void G(j72 j72Var) {
        this.r.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.fc2
    public final boolean N() {
        return this.q;
    }

    @Override // defpackage.us2
    public final void N0(ft2 ft2Var) {
        g12 g12Var = this.r;
        g12Var.getClass();
        kh khVar = (kh) g12Var;
        ss2 ss2Var = new ss2();
        ss2Var.f = khVar.a;
        khVar.b.h(ss2Var);
        ft2Var.getClass();
        ss2 ss2Var2 = (ss2) ft2Var;
        v42 v42Var = ss2Var2.d;
        if (ss2Var.f) {
            ss2Var2.f = true;
        }
        if (ss2Var.g) {
            ss2Var2.g = true;
        }
        v42 v42Var2 = ss2Var.d;
        Object[] objArr = v42Var2.b;
        Object[] objArr2 = v42Var2.c;
        long[] jArr = v42Var2.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        et2 et2Var = (et2) obj;
                        if (!v42Var.b(et2Var)) {
                            v42Var.m(et2Var, obj2);
                        } else if (obj2 instanceof o1) {
                            Object g = v42Var.g(et2Var);
                            g.getClass();
                            o1 o1Var = (o1) g;
                            String str = o1Var.a;
                            if (str == null) {
                                str = ((o1) obj2).a;
                            }
                            xs0 xs0Var = o1Var.b;
                            if (xs0Var == null) {
                                xs0Var = ((o1) obj2).b;
                            }
                            v42Var.m(et2Var, new o1(str, xs0Var));
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    @Override // defpackage.qi2
    public final void O0() {
        g12 g12Var = this.r;
        g12Var.getClass();
        f6 f6Var = ((ti2) g12Var).d;
        si2 si2Var = (si2) f6Var.e;
        ti2 ti2Var = (ti2) f6Var.g;
        if (si2Var == si2.e) {
            long uptimeMillis = SystemClock.uptimeMillis();
            MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
            obtain.setSource(0);
            ((bc) ti2Var.e()).h(obtain);
            obtain.recycle();
            f6Var.e = si2.d;
            ti2Var.c = false;
            f6Var.f = null;
        }
    }

    @Override // defpackage.mo1
    public final int V(ax1 ax1Var, zz1 zz1Var, int i) {
        g12 g12Var = this.r;
        g12Var.getClass();
        return ((ko1) g12Var).f(new i91(ax1Var, ax1Var.getLayoutDirection()), new j70(zz1Var, l02.d, m02.e, (byte) 1), t30.b(0, i, 0, 0, 13)).c();
    }

    @Override // defpackage.qc0
    public final void X0() {
        sh.H(this);
    }

    @Override // defpackage.rp
    public final long a() {
        return he.R(ai.a0(this, 128).f);
    }

    @Override // defpackage.kf2
    public final Object a0(t80 t80Var, Object obj) {
        g12 g12Var = this.r;
        g12Var.getClass();
        return ((jf2) g12Var).c();
    }

    @Override // defpackage.qi2
    public final void a1() {
        g12 g12Var = this.r;
        g12Var.getClass();
        ((ti2) g12Var).d.getClass();
    }

    @Override // defpackage.h80, defpackage.qi2
    public final void b() {
        if (this.r instanceof ti2) {
            O0();
        }
    }

    @Override // defpackage.rp
    public final t80 c() {
        return ai.d0(this).B;
    }

    @Override // defpackage.bo1, defpackage.k02
    public final void d(long j) {
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        g12 g12Var = this.r;
        g12Var.getClass();
        return ((ko1) g12Var).f(g02Var, zz1Var, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x011b A[ORIG_RETURN, RETURN] */
    @Override // defpackage.qi2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f0(defpackage.gi2 r9, defpackage.hi2 r10, long r11) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fk.f0(gi2, hi2, long):void");
    }

    @Override // defpackage.rp
    public final eo1 getLayoutDirection() {
        return ai.d0(this).C;
    }

    @Override // defpackage.h12
    public final void k1() {
        s1(true);
    }

    @Override // defpackage.mo1
    public final int l(ax1 ax1Var, zz1 zz1Var, int i) {
        g12 g12Var = this.r;
        g12Var.getClass();
        return ((ko1) g12Var).f(new i91(ax1Var, ax1Var.getLayoutDirection()), new j70(zz1Var, l02.e, m02.d, (byte) 1), t30.b(0, 0, 0, i, 7)).e();
    }

    @Override // defpackage.h12
    public final void l1() {
        if (!this.q) {
            z61.b("unInitializeModifier called on unattached node");
        }
        if ((this.f & 8) != 0) {
            ai.e0(this).B();
        }
    }

    @Override // defpackage.qc0
    public final void n0(xo1 xo1Var) {
        g12 g12Var = this.r;
        g12Var.getClass();
        xo1Var.b();
    }

    @Override // defpackage.k12
    public final y2 q() {
        return y2.E;
    }

    @Override // defpackage.mo1
    public final int r0(ax1 ax1Var, zz1 zz1Var, int i) {
        g12 g12Var = this.r;
        g12Var.getClass();
        return ((ko1) g12Var).f(new i91(ax1Var, ax1Var.getLayoutDirection()), new j70(zz1Var, l02.d, m02.d, (byte) 1), t30.b(0, 0, 0, i, 7)).e();
    }

    public final void s1(boolean z) {
        if (!this.q) {
            z61.b("initializeModifier called on unattached node");
        }
        g12 g12Var = this.r;
        if ((this.f & 4) != 0 && !z) {
            ai.a0(this, 2).F1();
        }
        if ((this.f & 2) != 0) {
            a33 a33Var = ai.d0(this).I.e;
            a33Var.getClass();
            if (a33Var.r) {
                j72 j72Var = this.k;
                j72Var.getClass();
                ((oo1) j72Var).a2(this);
                ec2 ec2Var = j72Var.O;
                if (ec2Var != null) {
                    ((o01) ec2Var).c();
                }
            }
            if (!z) {
                ai.a0(this, 2).F1();
                ai.d0(this).D();
            }
        }
        if (g12Var instanceof sr1) {
            sr1 sr1Var = (sr1) g12Var;
            vo1 d0 = ai.d0(this);
            switch (sr1Var.a) {
                case 0:
                    ((vr1) sr1Var.b).l = d0;
                    break;
                default:
                    ((ie2) sr1Var.b).y.setValue(d0);
                    break;
            }
        }
        int i = this.f;
        if ((i & 16) != 0 && (g12Var instanceof ti2)) {
            ((ti2) g12Var).d.d = this.k;
        }
        if ((i & 8) != 0) {
            ai.e0(this).B();
        }
    }

    public final String toString() {
        return this.r.toString();
    }

    @Override // defpackage.hq0
    public final void u0(eq0 eq0Var) {
        g12 g12Var = this.r;
        z61.b("applyFocusProperties called on wrong node");
        g12Var.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.mo1
    public final int y(ax1 ax1Var, zz1 zz1Var, int i) {
        g12 g12Var = this.r;
        g12Var.getClass();
        return ((ko1) g12Var).f(new i91(ax1Var, ax1Var.getLayoutDirection()), new j70(zz1Var, l02.e, m02.e, (byte) 1), t30.b(0, i, 0, 0, 13)).c();
    }

    @Override // defpackage.rp0
    public final void y0(mq0 mq0Var) {
        g12 g12Var = this.r;
        z61.b("onFocusEvent called on wrong node");
        g12Var.getClass();
        throw new ClassCastException();
    }

    @Override // defpackage.bo1
    public final void z(do1 do1Var) {
    }
}
