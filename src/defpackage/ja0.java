package defpackage;

/* loaded from: classes.dex */
public final class ja0 {
    public final b42 a;
    public final b42 b;

    static {
        Float valueOf = Float.valueOf(0.0f);
        re2 re2Var = new re2(valueOf, valueOf);
        Float valueOf2 = Float.valueOf(0.5f);
        new ja0(re2Var, new re2(valueOf2, valueOf2));
    }

    public ja0(re2... re2VarArr) {
        this.a = new b42(re2VarArr.length);
        this.b = new b42(re2VarArr.length);
        int length = re2VarArr.length;
        int i = 0;
        while (true) {
            b42 b42Var = this.a;
            if (i >= length) {
                tr.b0(b42Var);
                tr.b0(this.b);
                return;
            } else {
                b42Var.a(((Number) re2VarArr[i].d).floatValue());
                this.b.a(((Number) re2VarArr[i].e).floatValue());
                i++;
            }
        }
    }
}
