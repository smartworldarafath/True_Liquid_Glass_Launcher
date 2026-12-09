package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class g9 extends at0 implements ls0 {
    public final /* synthetic */ gs1 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g9(gs1 gs1Var) {
        super(1, b91.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.k = gs1Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        float[] fArr = ((yz1) obj).a;
        do1 do1Var = (do1) this.k.u.getValue();
        if (do1Var != null) {
            if (!do1Var.r0()) {
                do1Var = null;
            }
            if (do1Var != null) {
                do1Var.G(fArr);
            }
        }
        return dc3.a;
    }
}
