package defpackage;

/* loaded from: classes.dex */
public final class p53 implements er2 {
    public final /* synthetic */ er2 a;
    public final a90 b;
    public final a90 c;

    public p53(er2 er2Var, final q53 q53Var) {
        this.a = er2Var;
        final byte b = 0;
        this.b = vy2.b(new as0() { // from class: o53
            /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
            
                if (r3.a.g() < r3.b.g()) goto L9;
             */
            /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
            
                if (r3.a.g() > 0.0f) goto L9;
             */
            /* JADX WARN: Code restructure failed: missing block: B:8:0x0025, code lost:
            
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
                    q53 r3 = r1
                    switch(r0) {
                        case 0: goto L15;
                        default: goto L9;
                    }
                L9:
                    ef2 r3 = r3.a
                    float r3 = r3.g()
                    r0 = 0
                    int r3 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
                    if (r3 <= 0) goto L26
                    goto L25
                L15:
                    ef2 r0 = r3.a
                    float r0 = r0.g()
                    ef2 r3 = r3.b
                    float r3 = r3.g()
                    int r3 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
                    if (r3 >= 0) goto L26
                L25:
                    r1 = r2
                L26:
                    java.lang.Boolean r3 = java.lang.Boolean.valueOf(r1)
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.o53.b():java.lang.Object");
            }
        });
        final byte b2 = 1;
        this.c = vy2.b(new as0() { // from class: o53
            @Override // defpackage.as0
            public final Object b() {
                /*
                    this = this;
                    byte r0 = r2
                    r1 = 0
                    r2 = 1
                    q53 r3 = r1
                    switch(r0) {
                        case 0: goto L15;
                        default: goto L9;
                    }
                L9:
                    ef2 r3 = r3.a
                    float r3 = r3.g()
                    r0 = 0
                    int r3 = (r3 > r0 ? 1 : (r3 == r0 ? 0 : -1))
                    if (r3 <= 0) goto L26
                    goto L25
                L15:
                    ef2 r0 = r3.a
                    float r0 = r0.g()
                    ef2 r3 = r3.b
                    float r3 = r3.g()
                    int r3 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
                    if (r3 >= 0) goto L26
                L25:
                    r1 = r2
                L26:
                    java.lang.Boolean r3 = java.lang.Boolean.valueOf(r1)
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.o53.b():java.lang.Object");
            }
        });
    }

    @Override // defpackage.er2
    public final boolean a() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }

    @Override // defpackage.er2
    public final boolean b() {
        return this.a.b();
    }

    @Override // defpackage.er2
    public final boolean c() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    @Override // defpackage.er2
    public final float d(float f) {
        return this.a.d(f);
    }

    @Override // defpackage.er2
    public final Object e(f52 f52Var, ps0 ps0Var, q40 q40Var) {
        return this.a.e(f52Var, ps0Var, q40Var);
    }
}
