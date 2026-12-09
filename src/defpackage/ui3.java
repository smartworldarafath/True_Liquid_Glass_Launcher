package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ui3 implements ft1, ys0 {
    public final /* synthetic */ v20 a;

    public ui3(v20 v20Var) {
        this.a = v20Var;
    }

    @Override // defpackage.ys0
    public final xs0 a() {
        return new at0(1, this.a, v20.class, "scheduleFrameEndCallback", "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;", 0);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof ft1) && (obj instanceof ys0)) {
            return a().equals(((ys0) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return a().hashCode();
    }
}
