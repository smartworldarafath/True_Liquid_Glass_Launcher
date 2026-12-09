package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class cn implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ lm e;

    public /* synthetic */ cn(lm lmVar, byte b) {
        this.d = b;
        this.e = lmVar;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        lm lmVar = this.e;
        switch (b) {
            case 0:
                lmVar.c.h(new e22(((Float) obj).floatValue()));
                break;
            default:
                lmVar.e.h((s2) obj);
                break;
        }
        return dc3Var;
    }
}
