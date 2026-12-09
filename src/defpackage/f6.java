package defpackage;

import android.graphics.Typeface;
import android.view.WindowManager;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class f6 implements kj, cd3 {
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public f6(Typeface typeface, z02 z02Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.g = typeface;
        this.d = z02Var;
        this.f = new a12(1024);
        int a = z02Var.a(6);
        if (a != 0) {
            int i5 = a + z02Var.d;
            i = ((ByteBuffer) z02Var.g).getInt(((ByteBuffer) z02Var.g).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.e = new char[i << 1];
        int a2 = z02Var.a(6);
        if (a2 != 0) {
            int i6 = a2 + z02Var.d;
            i2 = ((ByteBuffer) z02Var.g).getInt(((ByteBuffer) z02Var.g).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            oa3 oa3Var = new oa3(this, i7);
            y02 b = oa3Var.b();
            int a3 = b.a(4);
            Character.toChars(a3 != 0 ? ((ByteBuffer) b.g).getInt(a3 + b.d) : 0, (char[]) this.e, i7 << 1);
            y02 b2 = oa3Var.b();
            int a4 = b2.a(16);
            if (a4 != 0) {
                int i8 = a4 + b2.d;
                i3 = ((ByteBuffer) b2.g).getInt(((ByteBuffer) b2.g).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (!(i3 > 0)) {
                ji.q("invalid metadata codepoint length");
                throw null;
            }
            a12 a12Var = (a12) this.f;
            y02 b3 = oa3Var.b();
            int a5 = b3.a(16);
            if (a5 != 0) {
                int i9 = a5 + b3.d;
                i4 = ((ByteBuffer) b3.g).getInt(((ByteBuffer) b3.g).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            a12Var.a(oa3Var, 0, i4 - 1);
        }
    }

    public f6(bo0 bo0Var) {
        this(new ly2((Object) bo0Var, (byte) 9));
    }

    public f6(ix1 ix1Var, ke3 ke3Var, b60 b60Var) {
        this.d = ix1Var;
        this.e = ke3Var;
        this.f = b60Var;
        this.g = new tz1((byte) 23);
    }

    public f6(ly2 ly2Var) {
        this.d = ly2Var;
    }

    @Override // defpackage.zc3
    public final long b(ge geVar, ge geVar2, ge geVar3) {
        int b = geVar.b();
        long j = 0;
        for (int i = 0; i < b; i++) {
            j = Math.max(j, ((ly2) this.d).i(i).b(geVar.a(i), geVar2.a(i), geVar3.a(i)));
        }
        return j;
    }

    public final void c(gi2 gi2Var, boolean z) {
        ti2 ti2Var = (ti2) this.g;
        List list = gi2Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((ni2) list.get(i)).b()) {
                f(gi2Var);
                return;
            }
        }
        j72 j72Var = (j72) this.d;
        if (j72Var == null) {
            ji.s("layoutCoordinates not set");
            return;
        }
        bv1.T(gi2Var, j72Var.f0(0L), new da(this, ti2Var, (byte) 9), false);
        if (((si2) this.e) == si2.e) {
            if (z) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((ni2) list.get(i2)).a();
                }
            }
            t81 t81Var = gi2Var.b;
            if (t81Var != null) {
                t81Var.b = !ti2Var.c;
            }
        }
    }

    public final ge3 d(iy iyVar, String str) {
        ge3 ge3Var;
        boolean isInstance;
        ge3 a;
        synchronized (((tz1) this.g)) {
            ge3Var = (ge3) ((ix1) this.d).d.get(str);
            Class cls = iyVar.a;
            cls.getClass();
            Map map = iy.b;
            map.getClass();
            Integer num = (Integer) map.get(cls);
            if (num != null) {
                isInstance = la3.K(num.intValue(), ge3Var);
            } else {
                if (cls.isPrimitive()) {
                    cls = he.E(pl2.a(cls));
                }
                isInstance = cls.isInstance(ge3Var);
            }
            if (isInstance) {
                ke3 ke3Var = (ke3) this.e;
                if (ke3Var instanceof jp2) {
                    jp2 jp2Var = (jp2) ke3Var;
                    ge3Var.getClass();
                    et1 et1Var = jp2Var.g;
                    if (et1Var != null) {
                        h71 h71Var = jp2Var.h;
                        h71Var.getClass();
                        bj.r(ge3Var, h71Var, et1Var);
                    }
                }
                ge3Var.getClass();
            } else {
                z32 z32Var = new z32((b60) this.f);
                z32Var.a.put(la3.E, str);
                ke3 ke3Var2 = (ke3) this.e;
                try {
                    try {
                        a = ke3Var2.c(iyVar, z32Var);
                    } catch (AbstractMethodError unused) {
                        Class cls2 = iyVar.a;
                        cls2.getClass();
                        a = ke3Var2.a(cls2);
                    }
                } catch (AbstractMethodError unused2) {
                    Class cls3 = iyVar.a;
                    cls3.getClass();
                    a = ke3Var2.b(cls3, z32Var);
                }
                ge3Var = a;
                ix1 ix1Var = (ix1) this.d;
                ge3Var.getClass();
                ge3 ge3Var2 = (ge3) ix1Var.d.put(str, ge3Var);
                if (ge3Var2 != null) {
                    ge3Var2.a();
                }
            }
        }
        return ge3Var;
    }

    public final void e() {
        ((if2) this.g).setValue(Boolean.FALSE);
        if2 if2Var = (if2) this.f;
        m20 m20Var = (m20) this.e;
        this.e = null;
        if (m20Var != null) {
            try {
                m20Var.f();
            } catch (Throwable unused) {
            }
            try {
                ((WindowManager) this.d).removeViewImmediate(m20Var);
            } catch (Throwable unused2) {
            }
        }
        if2Var.setValue(null);
    }

    public final void f(gi2 gi2Var) {
        if (((si2) this.e) == si2.e) {
            j72 j72Var = (j72) this.d;
            if (j72Var == null) {
                ji.s("layoutCoordinates not set");
                return;
            }
            bv1.T(gi2Var, j72Var.f0(0L), new l4((ti2) this.g, (byte) 20), true);
        }
        this.e = si2.f;
    }

    @Override // defpackage.zc3
    public final ge l(long j, ge geVar, ge geVar2, ge geVar3) {
        ge geVar4 = (ge) this.f;
        if (geVar4 == null) {
            geVar4 = geVar3.c();
            this.f = geVar4;
        }
        int b = geVar4.b();
        int i = 0;
        while (true) {
            ge geVar5 = (ge) this.f;
            if (i >= b) {
                if (geVar5 != null) {
                    return geVar5;
                }
                c91.I("velocityVector");
                throw null;
            }
            if (geVar5 == null) {
                c91.I("velocityVector");
                throw null;
            }
            long j2 = j;
            geVar5.e(((ly2) this.d).i(i).d(geVar.a(i), geVar2.a(i), geVar3.a(i), j2), i);
            i++;
            j = j2;
        }
    }

    @Override // defpackage.zc3
    public final ge o(long j, ge geVar, ge geVar2, ge geVar3) {
        ge geVar4 = (ge) this.e;
        if (geVar4 == null) {
            geVar4 = geVar.c();
            this.e = geVar4;
        }
        int b = geVar4.b();
        int i = 0;
        while (true) {
            ge geVar5 = (ge) this.e;
            if (i >= b) {
                if (geVar5 != null) {
                    return geVar5;
                }
                c91.I("valueVector");
                throw null;
            }
            if (geVar5 == null) {
                c91.I("valueVector");
                throw null;
            }
            long j2 = j;
            geVar5.e(((ly2) this.d).i(i).c(geVar.a(i), geVar2.a(i), geVar3.a(i), j2), i);
            i++;
            j = j2;
        }
    }

    @Override // defpackage.zc3
    public final ge p(ge geVar, ge geVar2, ge geVar3) {
        ge geVar4 = (ge) this.g;
        if (geVar4 == null) {
            geVar4 = geVar3.c();
            this.g = geVar4;
        }
        int b = geVar4.b();
        int i = 0;
        while (true) {
            ge geVar5 = (ge) this.g;
            if (i >= b) {
                if (geVar5 != null) {
                    return geVar5;
                }
                c91.I("endVelocityVector");
                throw null;
            }
            if (geVar5 == null) {
                c91.I("endVelocityVector");
                throw null;
            }
            geVar5.e(((ly2) this.d).i(i).e(geVar.a(i), geVar2.a(i), geVar3.a(i)), i);
            i++;
        }
    }
}
