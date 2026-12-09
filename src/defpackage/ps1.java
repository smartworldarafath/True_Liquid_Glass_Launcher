package defpackage;

import ai.onnxruntime.TensorInfo;
import java.io.File;
import java.util.Comparator;
import java.util.Locale;

/* loaded from: classes.dex */
public final class ps1 implements Comparator {
    public final /* synthetic */ byte a;

    public /* synthetic */ ps1(byte b) {
        this.a = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return ai.t(Long.valueOf(((ye) obj2).d.getFirstInstallTime()), Long.valueOf(((ye) obj).d.getFirstInstallTime()));
            case 1:
                return ai.t(Integer.valueOf(((qs1) obj2).b.size()), Integer.valueOf(((qs1) obj).b.size()));
            case 2:
                String str = ((ye) obj).b;
                Locale locale = Locale.ROOT;
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((ye) obj2).b.toLowerCase(locale);
                lowerCase2.getClass();
                return ai.t(lowerCase, lowerCase2);
            case 3:
                return ai.t((Float) ((re2) obj).d, (Float) ((re2) obj2).d);
            case 4:
                return ai.t(Long.valueOf(((d03) obj2).f), Long.valueOf(((d03) obj).f));
            case 5:
                return ai.t(Integer.valueOf(((d03) obj).k), Integer.valueOf(((d03) obj2).k));
            case 6:
                return ai.t(Long.valueOf(((d03) obj2).f), Long.valueOf(((d03) obj).f));
            case 7:
                return ai.t(Long.valueOf(((d03) obj2).f), Long.valueOf(((d03) obj).f));
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return ai.t(Integer.valueOf(((o31) obj).f), Integer.valueOf(((o31) obj2).f));
            case 9:
                o31 o31Var = (o31) obj2;
                o31 o31Var2 = (o31) obj;
                return ai.t(Integer.valueOf(o31Var.g * o31Var.h), Integer.valueOf(o31Var2.g * o31Var2.h));
            case 10:
                o31 o31Var3 = (o31) obj2;
                o31 o31Var4 = (o31) obj;
                return ai.t(Integer.valueOf(o31Var3.g * o31Var3.h), Integer.valueOf(o31Var4.g * o31Var4.h));
            case 11:
                return ai.t((Comparable) ((re2) obj2).e, (Comparable) ((re2) obj).e);
            default:
                return ai.t(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
        }
    }
}
