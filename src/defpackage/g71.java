package defpackage;

import java.io.Serializable;

/* loaded from: classes.dex */
public final class g71 {
    public final /* synthetic */ byte a;
    public final f41 b;
    public final f41 c;
    public final f41 d;
    public final f41 e;
    public final Serializable f;

    public g71(String str) {
        this.a = (byte) 1;
        this.f = str;
        this.b = new f41(null, (byte) 1);
        this.c = new f41(null, (byte) 0);
        this.d = new f41(null, (byte) 1);
        this.e = new f41(null, (byte) 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public g71(g71[] g71VarArr) {
        byte b = 0;
        this.a = (byte) 0;
        this.f = g71VarArr;
        int length = g71VarArr.length;
        f41[] f41VarArr = new f41[length];
        for (int i = 0; i < length; i++) {
            f41VarArr[i] = ((g71[]) this.f)[i].b();
        }
        byte b2 = 1;
        this.b = new f41(new rd3(f41VarArr, b), (byte) 1);
        int length2 = ((g71[]) this.f).length;
        f41[] f41VarArr2 = new f41[length2];
        for (int i2 = 0; i2 < length2; i2++) {
            f41VarArr2[i2] = ((g71[]) this.f)[i2].d();
        }
        this.c = new f41(new e41(f41VarArr2, b), (byte) 0);
        int length3 = ((g71[]) this.f).length;
        f41[] f41VarArr3 = new f41[length3];
        for (int i3 = 0; i3 < length3; i3++) {
            f41VarArr3[i3] = ((g71[]) this.f)[i3].c();
        }
        this.d = new f41(new rd3(f41VarArr3, b2), (byte) 1);
        int length4 = ((g71[]) this.f).length;
        f41[] f41VarArr4 = new f41[length4];
        for (int i4 = 0; i4 < length4; i4++) {
            f41VarArr4[i4] = ((g71[]) this.f)[i4].a();
        }
        this.e = new f41(new e41(f41VarArr4, b2), (byte) 0);
    }

    public final f41 a() {
        byte b = this.a;
        return this.e;
    }

    public final f41 b() {
        byte b = this.a;
        return this.b;
    }

    public final f41 c() {
        byte b = this.a;
        return this.d;
    }

    public final f41 d() {
        byte b = this.a;
        return this.c;
    }

    public final String toString() {
        byte b = this.a;
        Object obj = this.f;
        switch (b) {
            case 0:
                return aj.B0(57, (g71[]) obj);
            default:
                return "RectRulers(" + ((String) obj) + ')';
        }
    }
}
