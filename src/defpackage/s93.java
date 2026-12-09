package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class s93 {
    public final um0 a;
    public final mw2 b;
    public final ur c;
    public final rp2 d;
    public final boolean e;
    public final Map f;

    public /* synthetic */ s93(um0 um0Var, mw2 mw2Var, ur urVar, rp2 rp2Var, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : um0Var, (i & 2) != 0 ? null : mw2Var, (i & 4) != 0 ? null : urVar, (i & 8) != 0 ? null : rp2Var, (i & 32) == 0, (i & 64) != 0 ? pk0.d : linkedHashMap);
    }

    public s93(um0 um0Var, mw2 mw2Var, ur urVar, rp2 rp2Var, boolean z, Map map) {
        this.a = um0Var;
        this.b = mw2Var;
        this.c = urVar;
        this.d = rp2Var;
        this.e = z;
        this.f = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s93)) {
            return false;
        }
        s93 s93Var = (s93) obj;
        return c91.g(this.a, s93Var.a) && c91.g(this.b, s93Var.b) && c91.g(this.c, s93Var.c) && c91.g(this.d, s93Var.d) && this.e == s93Var.e && c91.g(this.f, s93Var.f);
    }

    public final int hashCode() {
        um0 um0Var = this.a;
        int hashCode = (um0Var == null ? 0 : um0Var.a.hashCode()) * 31;
        mw2 mw2Var = this.b;
        int hashCode2 = (hashCode + (mw2Var == null ? 0 : mw2Var.hashCode())) * 31;
        ur urVar = this.c;
        int hashCode3 = (hashCode2 + (urVar == null ? 0 : urVar.hashCode())) * 31;
        rp2 rp2Var = this.d;
        return this.f.hashCode() + zp1.d((hashCode3 + (rp2Var != null ? rp2Var.hashCode() : 0)) * 961, 31, this.e);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.a + ", slide=" + this.b + ", changeSize=" + this.c + ", scale=" + this.d + ", veil=null, hold=" + this.e + ", effectsMap=" + this.f + ')';
    }
}
