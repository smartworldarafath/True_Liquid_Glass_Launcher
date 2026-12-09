package defpackage;

import android.location.Location;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public final class a62 implements Consumer {
    public final /* synthetic */ jr a;

    public a62(jr jrVar) {
        this.a = jrVar;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        Location location = (Location) obj;
        jr jrVar = this.a;
        if (jrVar.t() instanceof v72) {
            jrVar.l(location);
        }
    }
}
