package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class eq2 implements fc2 {
    public final int d;
    public final ArrayList e;
    public Float f = null;
    public Float g = null;
    public xp2 h = null;
    public xp2 i = null;

    public eq2(int i, ArrayList arrayList) {
        this.d = i;
        this.e = arrayList;
    }

    @Override // defpackage.fc2
    public final boolean N() {
        return this.e.contains(this);
    }
}
