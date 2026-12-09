package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class eb implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ jb e;
    public final /* synthetic */ d43 f;

    public /* synthetic */ eb(jb jbVar, d43 d43Var, byte b) {
        this.d = b;
        this.e = jbVar;
        this.f = d43Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        d43 d43Var = this.f;
        jb jbVar = this.e;
        byte b2 = 2;
        switch (b) {
            case 0:
                db dbVar = jbVar.f;
                f5 f5Var = new f5(d43Var, b2);
                ol2 ol2Var = new ol2((byte) 0);
                jbVar.e.c("dataBuilder", dbVar, new f2(ol2Var, f5Var, b2));
                Object obj = ol2Var.e;
                if (obj != null) {
                    return (c43) obj;
                }
                c91.I("result");
                throw null;
            case 1:
                db dbVar2 = jbVar.g;
                eb ebVar = new eb(jbVar, d43Var, b2);
                ol2 ol2Var2 = new ol2((byte) 0);
                jbVar.e.c("positioner", dbVar2, new f2(ol2Var2, ebVar, b2));
                Object obj2 = ol2Var2.e;
                if (obj2 != null) {
                    return (il2) obj2;
                }
                c91.I("result");
                throw null;
            default:
                Object b3 = jbVar.c.b();
                do1 do1Var = (do1) (((do1) b3).r0() ? b3 : null);
                return do1Var == null ? il2.e : d43Var.x(do1Var).i(do1Var.f0(0L));
        }
    }
}
