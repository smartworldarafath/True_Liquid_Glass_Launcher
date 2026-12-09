package defpackage;

import java.util.Comparator;

/* loaded from: classes.dex */
public final /* synthetic */ class oa implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ oa(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return c91.l(((sj2) obj2).a ? 1 : 0, ((sj2) obj).a ? 1 : 0);
            case 1:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i = 0; i < bArr.length; i++) {
                    byte b = bArr[i];
                    byte b2 = bArr2[i];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
            case 2:
                return c91.l(((k91) obj).b, ((k91) obj2).b);
            case 3:
                g81 g81Var = (g81) obj;
                g81 g81Var2 = (g81) obj2;
                return (g81Var.e - g81Var.d) - (g81Var2.e - g81Var2.d);
            case 4:
                vo1 vo1Var = (vo1) obj;
                vo1 vo1Var2 = (vo1) obj2;
                float f = vo1Var.J.p.H;
                float f2 = vo1Var2.J.p.H;
                return f == f2 ? c91.l(vo1Var.v(), vo1Var2.v()) : Float.compare(f, f2);
            default:
                return c91.l(((or1) obj).a, ((or1) obj2).a);
        }
    }
}
