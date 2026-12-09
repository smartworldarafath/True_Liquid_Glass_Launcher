package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class vl0 {
    public static final vl0 b = new vl0(new s93((um0) null, (mw2) null, (ur) null, (rp2) null, (LinkedHashMap) null, 127));
    public static final vl0 c = new vl0(new s93((um0) null, (mw2) null, (ur) null, (rp2) null, (LinkedHashMap) null, 95));
    public final s93 a;

    public vl0(s93 s93Var) {
        this.a = s93Var;
    }

    public final vl0 a(vl0 vl0Var) {
        s93 s93Var = vl0Var.a;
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
        boolean z = s93Var.e || s93Var2.e;
        Map map = s93Var2.f;
        Map map2 = s93Var.f;
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return new vl0(new s93(um0Var, mw2Var, urVar, rp2Var, z, linkedHashMap));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof vl0) && ((vl0) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "ExitTransition.None";
        }
        if (equals(c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        StringBuilder sb = new StringBuilder("ExitTransition: \nFade - ");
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
        sb.append(",\nKeepUntilTransitionsFinished - ");
        sb.append(s93Var.e);
        return sb.toString();
    }
}
