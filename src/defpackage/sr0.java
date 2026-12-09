package defpackage;

import java.util.ArrayList;
import java.util.Collections;

/* loaded from: classes.dex */
public final class sr0 {
    public final boolean a;
    public Object b;

    public sr0() {
        this.a = true;
        this.b = Collections.singletonList(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public sr0(ea3 ea3Var, int i) {
        this.b = ea3Var;
        this.a = i;
    }

    public sr0(ArrayList arrayList) {
        this.a = false;
        this.b = arrayList;
    }
}
