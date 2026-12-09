package defpackage;

import android.os.Parcelable;
import android.util.SparseArray;

/* loaded from: classes.dex */
public final class fc extends nb1 implements as0 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ de3 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fc(de3 de3Var, byte b) {
        super(0);
        this.e = b;
        this.f = de3Var;
    }

    @Override // defpackage.as0
    public final Object b() {
        gc2 snapshotObserver;
        byte b = this.e;
        dc3 dc3Var = dc3.a;
        de3 de3Var = this.f;
        switch (b) {
            case 0:
                de3Var.getLayoutNode().B();
                break;
            case 1:
                if (de3Var.h && de3Var.isAttachedToWindow() && de3Var.getView().getParent() == de3Var) {
                    snapshotObserver = de3Var.getSnapshotObserver();
                    snapshotObserver.a.c(de3Var, x6.o, de3Var.getUpdate());
                    break;
                }
                break;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                de3Var.D.saveHierarchyState(sparseArray);
                break;
            case 3:
                de3Var.getReleaseBlock().h(de3Var.D);
                de3Var.h();
                break;
            case 4:
                de3Var.getResetBlock().h(de3Var.D);
                break;
            default:
                de3Var.getUpdateBlock().h(de3Var.D);
                break;
        }
        return dc3Var;
    }
}
