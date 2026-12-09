package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class hl0 {
    public static final hl0 b = new hl0(new s93((um0) null, (mw2) null, (ur) null, (rp2) null, (LinkedHashMap) null, 127));
    public final s93 a;

    public hl0(s93 s93Var) {
        this.a = s93Var;
    }

    public final hl0 a(hl0 hl0Var) {
        s93 s93Var = hl0Var.a;
        um0 um0Var = s93Var.a;
        s93 s93Var2 = this.a;
        if (um0Var == null) {
            um0Var = s93Var2.a;
        }
        mw2 mw2Var = s93Var.b;
        if (mw2Var == null) {
            mw2Var = s93Var2.b;
        }
        ur urVar = s93Var.c;
        if (urVar == null) {
            urVar = s93Var2.c;
        }
        rp2 rp2Var = s93Var.d;
        if (rp2Var == null) {
            rp2Var = s93Var2.d;
        }
        Map map = s93Var2.f;
        Map map2 = s93Var.f;
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return new hl0(new s93(um0Var, mw2Var, urVar, rp2Var, linkedHashMap, 32));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof hl0) && ((hl0) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "EnterTransition.None";
        }
        StringBuilder sb = new StringBuilder("EnterTransition: \nFade - ");
        s93 s93Var = this.a;
        um0 um0Var = s93Var.a;
        sb.append(um0Var != null ? um0Var.toString() : null);
        sb.append(",\nSlide - ");
        mw2 mw2Var = s93Var.b;
        sb.append(mw2Var != null ? mw2Var.toString() : null);
        sb.append(",\nShrink - ");
        ur urVar = s93Var.c;
        sb.append(urVar != null ? urVar.toString() : null);
        sb.append(",\nScale - ");
        rp2 rp2Var = s93Var.d;
        sb.append(rp2Var != null ? rp2Var.toString() : null);
        return sb.toString();
    }
}
