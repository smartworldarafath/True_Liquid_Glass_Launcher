package defpackage;

/* loaded from: classes.dex */
public final class sc3 extends oc3 {
    public final y11 b;
    public String c;
    public boolean d;
    public final oc0 e;
    public as0 f;
    public final if2 g;
    public wl h;
    public final if2 i;
    public long j;
    public float k;
    public float l;
    public final rc3 m;

    public sc3(y11 y11Var) {
        this.b = y11Var;
        y11Var.i = new rc3(this, (byte) 0);
        this.c = "";
        this.d = true;
        this.e = new oc0();
        this.f = e30.y;
        this.g = ct1.J(null);
        this.i = ct1.J(new dw2(0L));
        this.j = 9205357640488583168L;
        this.k = 1.0f;
        this.l = 1.0f;
        this.m = new rc3(this, (byte) 1);
    }

    @Override // defpackage.oc3
    public final void a(rc0 rc0Var) {
        e(rc0Var, 1.0f, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        if (r3 == (r8 == null ? r8.a() : 0)) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0108, code lost:
    
        if (r9.d == r3) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0079  */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(defpackage.rc0 r36, float r37, defpackage.mz r38) {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sc3.e(rc0, float, mz):void");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params: \tname: ");
        sb.append(this.c);
        sb.append("\n\tviewportWidth: ");
        if2 if2Var = this.i;
        sb.append(Float.intBitsToFloat((int) (((dw2) if2Var.getValue()).a >> 32)));
        sb.append("\n\tviewportHeight: ");
        sb.append(Float.intBitsToFloat((int) (((dw2) if2Var.getValue()).a & 4294967295L)));
        sb.append("\n");
        return sb.toString();
    }
}
