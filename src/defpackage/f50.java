package defpackage;

import android.view.autofill.AutofillValue;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class f50 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ g50 e;

    public /* synthetic */ f50(g50 g50Var, byte b) {
        this.d = b;
        this.e = g50Var;
    }

    public /* synthetic */ f50(g50 g50Var, ft2 ft2Var) {
        this.d = (byte) 3;
        this.e = g50Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        boolean z = false;
        g50 g50Var = this.e;
        switch (b) {
            case 0:
                if2 if2Var = g50Var.v.t;
                Boolean bool = Boolean.TRUE;
                if2Var.setValue(bool);
                g50Var.v.s.setValue(bool);
                ls1 ls1Var = g50Var.v;
                AutofillValue autofillValue = ((s8) obj).a;
                CharSequence textValue = autofillValue.isText() ? autofillValue.getTextValue() : null;
                textValue.getClass();
                g50.v1(ls1Var, (String) textValue, g50Var.w);
                return bool;
            case 1:
                List list = (List) obj;
                if (g50Var.v.d() != null) {
                    w63 d = g50Var.v.d();
                    d.getClass();
                    list.add(d.a);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                g50.v1(g50Var.v, ((me) obj).e, g50Var.w);
                return Boolean.TRUE;
            default:
                me meVar = (me) obj;
                if (g50Var.w) {
                    p63 p63Var = g50Var.v.e;
                    if (p63Var != null) {
                        List H = zi.H(new rn0(), new m00(meVar, 1));
                        ls1 ls1Var2 = g50Var.v;
                        h71 h71Var = ls1Var2.d;
                        u40 u40Var = ls1Var2.v;
                        g63 o = h71Var.o(H);
                        p63Var.a(null, o);
                        u40Var.h(o);
                    } else {
                        g63 g63Var = g50Var.u;
                        String str = g63Var.a.e;
                        long j = g63Var.b;
                        int i = e73.c;
                        String obj2 = c13.v0(str, (int) (j >> 32), (int) (j & 4294967295L), meVar).toString();
                        int length = meVar.e.length() + ((int) (g50Var.u.b >> 32));
                        g50Var.v.v.h(new g63(qz1.h(length, length), 4, obj2));
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
