package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: classes.dex */
public final class gl2 implements gp2 {
    public final LinkedHashSet a = new LinkedHashSet();

    public gl2(h71 h71Var) {
        h71Var.y("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.gp2
    public final Bundle a() {
        Bundle l = sh.l((re2[]) Arrays.copyOf(new re2[0], 0));
        List B0 = dz.B0(this.a);
        l.putStringArrayList("classes_to_restore", B0 instanceof ArrayList ? (ArrayList) B0 : new ArrayList<>(B0));
        return l;
    }
}
