package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class aj1 implements wo0 {
    public final /* synthetic */ int d;
    public final /* synthetic */ LauncherActivity e;

    public aj1(int i, LauncherActivity launcherActivity) {
        this.d = i;
        this.e = launcherActivity;
    }

    @Override // defpackage.wo0
    public final Object j(Object obj, q40 q40Var) {
        boolean booleanValue = ((Boolean) obj).booleanValue();
        int i = this.d;
        this.e.getWindow().setSoftInputMode((i & (-241)) | (booleanValue ? 48 : i & 240));
        return dc3.a;
    }
}
