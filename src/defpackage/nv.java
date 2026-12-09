package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class nv implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ ef2 e;

    public /* synthetic */ nv(ef2 ef2Var, byte b) {
        this.d = b;
        this.e = ef2Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        ef2 ef2Var = this.e;
        switch (b) {
            case 0:
                ef2Var.h(-1.0f);
                break;
        }
        return Float.valueOf(ef2Var.g());
    }
}
