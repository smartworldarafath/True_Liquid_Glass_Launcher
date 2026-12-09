package defpackage;

/* loaded from: classes.dex */
public final class qq2 implements er2 {
    public static final h71 j = new h71((Object) new np2((byte) 9), (Object) new mp2(20), (byte) 26);
    public final ff2 a;
    public final ff2 b = new ff2(0);
    public final ff2 c = new ff2(0);
    public final g42 d = new g42();
    public final ff2 e = new ff2(Integer.MAX_VALUE);
    public float f;
    public final v70 g;
    public final a90 h;
    public final a90 i;

    public qq2(int i) {
        this.a = new ff2(i);
        final byte b = 0;
        final byte b2 = 1;
        this.g = new v70(new aq2(this, b2));
        this.h = vy2.b(new as0(this) { // from class: pq2
            public final /* synthetic */ qq2 e;

            {
                this.e = this;
            }

            /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
            
                if (r3.a.g() < r3.e.g()) goto L9;
             */
            /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
            
                if (r3.a.g() > 0) goto L9;
             */
            /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
            
                r1 = true;
             */
            @Override // defpackage.as0
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object b() {
                /*
                    r3 = this;
                    byte r0 = r2
                    r1 = 0
                    r2 = 1
                    qq2 r3 = r3.e
                    switch(r0) {
                        case 0: goto L12;
                        default: goto L9;
                    }
                L9:
                    ff2 r3 = r3.a
                    int r3 = r3.g()
                    if (r3 <= 0) goto L21
                    goto L20
                L12:
                    ff2 r0 = r3.a
                    int r0 = r0.g()
                    ff2 r3 = r3.e
                    int r3 = r3.g()
                    if (r0 >= r3) goto L21
                L20:
                    r1 = r2
                L21:
                    java.lang.Boolean r3 = java.lang.Boolean.valueOf(r1)
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.pq2.b():java.lang.Object");
            }
        });
        this.i = vy2.b(new as0(this) { // from class: pq2
            public final /* synthetic */ qq2 e;

            {
                this.e = this;
            }

            @Override // defpackage.as0
            public final Object b() {
                /*
                    this = this;
                    byte r0 = r2
                    r1 = 0
                    r2 = 1
                    qq2 r3 = r3.e
                    switch(r0) {
                        case 0: goto L12;
                        default: goto L9;
                    }
                L9:
                    ff2 r3 = r3.a
                    int r3 = r3.g()
                    if (r3 <= 0) goto L21
                    goto L20
                L12:
                    ff2 r0 = r3.a
                    int r0 = r0.g()
                    ff2 r3 = r3.e
                    int r3 = r3.g()
                    if (r0 >= r3) goto L21
                L20:
                    r1 = r2
                L21:
                    java.lang.Boolean r3 = java.lang.Boolean.valueOf(r1)
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.pq2.b():java.lang.Object");
            }
        });
    }

    public static Object f(qq2 qq2Var, int i, h23 h23Var) {
        Object l = zt2.l(qq2Var, i - qq2Var.a.g(), new a03(7, null), h23Var);
        return l == w50.d ? l : dc3.a;
    }

    @Override // defpackage.er2
    public final boolean a() {
        return ((Boolean) this.i.getValue()).booleanValue();
    }

    @Override // defpackage.er2
    public final boolean b() {
        return this.g.b();
    }

    @Override // defpackage.er2
    public final boolean c() {
        return ((Boolean) this.h.getValue()).booleanValue();
    }

    @Override // defpackage.er2
    public final float d(float f) {
        return this.g.d(f);
    }

    @Override // defpackage.er2
    public final Object e(f52 f52Var, ps0 ps0Var, q40 q40Var) {
        Object e = this.g.e(f52Var, ps0Var, q40Var);
        return e == w50.d ? e : dc3.a;
    }
}
