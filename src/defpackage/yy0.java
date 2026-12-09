package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class yy0 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;

    public /* synthetic */ yy0(String str, String str2, byte b) {
        this.d = b;
        this.e = str;
        this.f = str2;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        String str = this.f;
        String str2 = this.e;
        gh ghVar = (gh) obj;
        switch (b) {
            case 0:
                ghVar.N1 = str2;
                ghVar.O1 = str;
                break;
            case 1:
                ghVar.N = str2;
                ghVar.O = str;
                break;
            default:
                if (!c91.g(str2, "clock")) {
                    ghVar.N1 = str;
                    ghVar.O1 = null;
                    ghVar.d2 = false;
                    break;
                } else {
                    ghVar.N = str;
                    ghVar.O = null;
                    break;
                }
        }
        return dc3Var;
    }
}
