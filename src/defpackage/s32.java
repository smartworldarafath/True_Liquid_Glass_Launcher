package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class s32 extends i20 {
    public final v42 b;
    public final ArrayList c;
    public final w42 d;
    public final v42 e;
    public final i3 f;

    public s32() {
        super((byte) 2);
        this.b = qz1.q();
        this.c = new ArrayList();
        w42 w42Var = tp2.a;
        this.d = new w42();
        this.e = new v42();
        s9 s9Var = new s9(this, (byte) 16);
        oy2.b(oy2.a);
        synchronized (oy2.c) {
            oy2.h = dz.r0(oy2.h, s9Var);
        }
        this.f = new i3(s9Var);
    }

    @Override // defpackage.i20
    public final void d(yr yrVar) {
        this.c.add(new q32(yrVar));
    }

    @Override // defpackage.i20
    public final void e() {
        synchronized (this.a) {
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                r32 r32Var = (r32) arrayList.get(i);
                if (r32Var instanceof p32) {
                    qz1.j(this.b, ((p32) r32Var).a, ((p32) r32Var).b);
                } else {
                    if (!(r32Var instanceof q32)) {
                        throw new t00();
                    }
                    qz1.Q(this.b, ((q32) r32Var).a);
                }
            }
        }
        this.c.clear();
    }

    @Override // defpackage.i20
    public final void g() {
        this.f.b();
        this.c.clear();
        this.e.a();
        synchronized (this.a) {
            this.b.a();
        }
    }

    @Override // defpackage.i20
    public final ls0 i(yr yrVar) {
        v42 v42Var = this.e;
        ls0 ls0Var = (ls0) v42Var.g(yrVar);
        if (ls0Var == null) {
            ls0Var = new oy(this, yrVar, (byte) 25);
            int f = v42Var.f(yrVar);
            if (f < 0) {
                f = ~f;
            }
            Object[] objArr = v42Var.c;
            Object obj = objArr[f];
            v42Var.b[f] = yrVar;
            objArr[f] = ls0Var;
        }
        return ls0Var;
    }

    @Override // defpackage.i20
    public final void j(yr yrVar) {
        this.e.k(yrVar);
        d(yrVar);
        e();
    }
}
