package defpackage;

/* loaded from: classes.dex */
public final class pd {
    public final wn2 a;
    public final a03 b;
    public long c = 0;
    public t80 d = new u80(0.0f, 0.0f);
    public uc e;
    public uc f;
    public uc g;
    public uc h;

    public pd(wn2 wn2Var, a03 a03Var) {
        this.a = wn2Var;
        this.b = a03Var;
    }

    public static float a(pd pdVar) {
        long j = pdVar.c;
        t80 t80Var = pdVar.d;
        uc ucVar = pdVar.h;
        if (ucVar == null) {
            ucVar = q7.d(pdVar.a.c.a(j, t80Var));
            pdVar.h = ucVar;
        }
        return ((Number) ucVar.e()).floatValue();
    }

    public static float b(pd pdVar) {
        long j = pdVar.c;
        t80 t80Var = pdVar.d;
        uc ucVar = pdVar.g;
        if (ucVar == null) {
            ucVar = q7.d(pdVar.a.d.a(j, t80Var));
            pdVar.g = ucVar;
        }
        return ((Number) ucVar.e()).floatValue();
    }

    public static float c(pd pdVar) {
        long j = pdVar.c;
        t80 t80Var = pdVar.d;
        uc ucVar = pdVar.f;
        if (ucVar == null) {
            ucVar = q7.d(pdVar.a.b.a(j, t80Var));
            pdVar.f = ucVar;
        }
        return ((Number) ucVar.e()).floatValue();
    }

    public static float d(pd pdVar) {
        long j = pdVar.c;
        t80 t80Var = pdVar.d;
        uc ucVar = pdVar.e;
        if (ucVar == null) {
            ucVar = q7.d(pdVar.a.a.a(j, t80Var));
            pdVar.e = ucVar;
        }
        return ((Number) ucVar.e()).floatValue();
    }
}
