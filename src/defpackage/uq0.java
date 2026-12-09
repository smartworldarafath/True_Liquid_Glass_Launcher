package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.pm.ShortcutInfo;
import android.graphics.RectF;
import java.io.File;
import java.util.Comparator;
import java.util.Locale;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class uq0 implements Comparator {
    public static final uq0 b = new uq0(0);
    public static final uq0 c = new uq0(1);
    public static final uq0 d = new uq0(2);
    public static final uq0 e = new uq0(3);
    public static final uq0 f = new uq0(4);
    public final /* synthetic */ byte a;

    public /* synthetic */ uq0(byte b2) {
        this.a = b2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object, java.lang.Object[]] */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        byte b2 = this.a;
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        switch (b2) {
            case 0:
                rq0 rq0Var = (rq0) obj;
                rq0 rq0Var2 = (rq0) obj2;
                if (!sh.I(rq0Var) || !sh.I(rq0Var2)) {
                    if (sh.I(rq0Var)) {
                        return -1;
                    }
                    return sh.I(rq0Var2) ? 1 : 0;
                }
                vo1 d0 = ai.d0(rq0Var);
                vo1 d02 = ai.d0(rq0Var2);
                if (c91.g(d0, d02)) {
                    return 0;
                }
                vo1[] vo1VarArr = new vo1[16];
                int i = 0;
                while (d0 != null) {
                    int i2 = i + 1;
                    if (vo1VarArr.length < i2) {
                        int length = vo1VarArr.length;
                        ?? r4 = new Object[Math.max(i2, length << 1)];
                        System.arraycopy(vo1VarArr, 0, r4, 0, length);
                        vo1VarArr = r4;
                    }
                    if (i != 0) {
                        System.arraycopy(vo1VarArr, 0, vo1VarArr, 0 + 1, i + 0);
                    }
                    vo1VarArr[0] = d0;
                    i++;
                    d0 = d0.u();
                }
                vo1[] vo1VarArr2 = new vo1[16];
                int i3 = 0;
                while (d02 != null) {
                    int i4 = i3 + 1;
                    if (vo1VarArr2.length < i4) {
                        int length2 = vo1VarArr2.length;
                        ?? r42 = new Object[Math.max(i4, length2 << 1)];
                        System.arraycopy(vo1VarArr2, 0, r42, 0, length2);
                        vo1VarArr2 = r42;
                    }
                    if (i3 != 0) {
                        System.arraycopy(vo1VarArr2, 0, vo1VarArr2, 0 + 1, i3 + 0);
                    }
                    vo1VarArr2[0] = d02;
                    i3++;
                    d02 = d02.u();
                }
                int min = Math.min(i - 1, i3 - 1);
                if (min >= 0) {
                    int i5 = 0;
                    while (c91.g(vo1VarArr[i5], vo1VarArr2[i5])) {
                        if (i5 != min) {
                            i5++;
                        }
                    }
                    return c91.l(vo1VarArr[i5].v(), vo1VarArr2[i5].v());
                }
                ji.s("Could not find a common ancestor between the two FocusModifiers.");
                return 0;
            case 1:
                il2 h = ((ws2) obj).h();
                il2 h2 = ((ws2) obj2).h();
                int compare = Float.compare(h.a, h2.a);
                if (compare != 0) {
                    return compare;
                }
                int compare2 = Float.compare(h.b, h2.b);
                if (compare2 != 0) {
                    return compare2;
                }
                int compare3 = Float.compare(h.d, h2.d);
                return compare3 == 0 ? Float.compare(h.c, h2.c) : compare3;
            case 2:
                vo1 vo1Var = (vo1) obj;
                vo1 vo1Var2 = (vo1) obj2;
                int l = c91.l(vo1Var2.s, vo1Var.s);
                return l == 0 ? c91.l(vo1Var.hashCode(), vo1Var2.hashCode()) : l;
            case 3:
                il2 h3 = ((ws2) obj).h();
                il2 h4 = ((ws2) obj2).h();
                int compare4 = Float.compare(h4.c, h3.c);
                if (compare4 != 0) {
                    return compare4;
                }
                int compare5 = Float.compare(h3.b, h4.b);
                if (compare5 != 0) {
                    return compare5;
                }
                int compare6 = Float.compare(h3.d, h4.d);
                return compare6 == 0 ? Float.compare(h4.a, h3.a) : compare6;
            case 4:
                re2 re2Var = (re2) obj;
                re2 re2Var2 = (re2) obj2;
                int compare7 = Float.compare(((il2) re2Var.d).b, ((il2) re2Var2.d).b);
                return compare7 == 0 ? Float.compare(((il2) re2Var.d).d, ((il2) re2Var2.d).d) : compare7;
            case 5:
                return ai.t(Integer.valueOf(((le) obj).b), Integer.valueOf(((le) obj2).b));
            case 6:
                return ai.t(Integer.valueOf(((le) obj).b), Integer.valueOf(((le) obj2).b));
            case 7:
                return ai.t((Comparable) ((re2) obj2).e, (Comparable) ((re2) obj).e);
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                return comparator.compare(((ye) obj).b, ((ye) obj2).b);
            case 9:
                return comparator.compare(((ye) obj).b, ((ye) obj2).b);
            case 10:
                return ai.t(((ShortcutInfo) obj).isDeclaredInManifest() ? 0 : r7, ((ShortcutInfo) obj2).isDeclaredInManifest() ? 0 : 1);
            case 11:
                return ai.t(Float.valueOf(((yh) obj).c), Float.valueOf(((yh) obj2).c));
            case 12:
                re2 re2Var3 = (re2) obj2;
                re2 re2Var4 = (re2) obj;
                return ai.t(Integer.valueOf(((Number) re2Var3.e).intValue() * ((Number) re2Var3.d).intValue()), Integer.valueOf(((Number) re2Var4.e).intValue() * ((Number) re2Var4.d).intValue()));
            case 13:
                String str = ((nk2) obj).a;
                Locale locale = Locale.ROOT;
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((nk2) obj2).a.toLowerCase(locale);
                lowerCase2.getClass();
                return ai.t(lowerCase, lowerCase2);
            case 14:
                vo1 vo1Var3 = (vo1) obj;
                vo1 vo1Var4 = (vo1) obj2;
                int l2 = c91.l(vo1Var3.s, vo1Var4.s);
                return l2 == 0 ? c91.l(vo1Var3.hashCode(), vo1Var4.hashCode()) : l2;
            case 15:
                String str2 = (String) ((Map.Entry) obj).getValue();
                Locale locale2 = Locale.ROOT;
                String lowerCase3 = str2.toLowerCase(locale2);
                lowerCase3.getClass();
                String lowerCase4 = ((String) ((Map.Entry) obj2).getValue()).toLowerCase(locale2);
                lowerCase4.getClass();
                return ai.t(lowerCase3, lowerCase4);
            case 16:
                return comparator.compare((String) ((re2) obj).d, (String) ((re2) obj2).d);
            case 17:
                return ai.t(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
            case 18:
                e31 e31Var = (e31) obj;
                e31 e31Var2 = (e31) obj2;
                return ai.t(Float.valueOf(Math.min(e31Var.a, e31Var.b)), Float.valueOf(Math.min(e31Var2.a, e31Var2.b)));
            case 19:
                e31 e31Var3 = (e31) obj;
                e31 e31Var4 = (e31) obj2;
                return ai.t(Float.valueOf(Math.min(e31Var3.a, e31Var3.b)), Float.valueOf(Math.min(e31Var4.a, e31Var4.b)));
            case 20:
                return ai.t(Integer.valueOf(((o31) obj).e), Integer.valueOf(((o31) obj2).e));
            case 21:
                return ai.t(Integer.valueOf(c13.p0(((JSONObject) obj).optString("label")) ? 1 : 0), Integer.valueOf(c13.p0(((JSONObject) obj2).optString("label")) ? 1 : 0));
            case 22:
                return ai.t(Float.valueOf(Math.abs(((float[]) obj)[0])), Float.valueOf(Math.abs(((float[]) obj2)[0])));
            case 23:
                return ai.t(Float.valueOf(((RectF) obj).left), Float.valueOf(((RectF) obj2).left));
            case 24:
                return ai.t(Float.valueOf(((nv1) obj).a.top), Float.valueOf(((nv1) obj2).a.top));
            case 25:
                return ai.t(Integer.valueOf(((o31) obj).f), Integer.valueOf(((o31) obj2).f));
            case 26:
                return ai.t(Float.valueOf(((float[]) obj)[1]), Float.valueOf(((float[]) obj2)[1]));
            case 27:
                return ai.t(Float.valueOf(((float[]) obj)[1]), Float.valueOf(((float[]) obj2)[1]));
            case 28:
                return ai.t((Integer) ((re2) obj2).e, (Integer) ((re2) obj).e);
            default:
                return ai.t(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
        }
    }
}
