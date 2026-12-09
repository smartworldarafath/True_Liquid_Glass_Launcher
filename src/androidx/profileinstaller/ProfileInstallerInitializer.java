package androidx.profileinstaller;

import android.content.Context;
import android.view.Choreographer;
import defpackage.r31;
import defpackage.tz1;
import defpackage.w61;
import java.util.Collections;
import java.util.List;

/* loaded from: classes.dex */
public class ProfileInstallerInitializer implements w61 {
    @Override // defpackage.w61
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.w61
    public final Object b(Context context) {
        Choreographer.getInstance().postFrameCallback(new r31(this, context.getApplicationContext()));
        return new tz1((byte) 12);
    }
}
