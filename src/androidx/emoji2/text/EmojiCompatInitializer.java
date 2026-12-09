package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.bt1;
import defpackage.e2;
import defpackage.et1;
import defpackage.kr0;
import defpackage.w61;
import defpackage.yj0;
import defpackage.ze;
import defpackage.zj0;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes.dex */
public class EmojiCompatInitializer implements w61 {
    @Override // defpackage.w61
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // defpackage.w61
    public final Object b(Context context) {
        Object obj;
        kr0 kr0Var = new kr0(new e2(context));
        kr0Var.b = true;
        if (yj0.k == null) {
            synchronized (yj0.j) {
                if (yj0.k == null) {
                    yj0.k = new yj0(kr0Var);
                }
            }
        }
        ze l = ze.l(context);
        l.getClass();
        synchronized (ze.e) {
            obj = ((HashMap) l.a).get(ProcessLifecycleInitializer.class);
            if (obj == null) {
                obj = l.d(ProcessLifecycleInitializer.class, new HashSet());
            }
        }
        et1 g = ((bt1) obj).g();
        g.a(new zj0(this, g));
        return Boolean.TRUE;
    }
}
