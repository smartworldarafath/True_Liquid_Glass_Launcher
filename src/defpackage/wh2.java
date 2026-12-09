package defpackage;

import android.content.Context;
import android.os.LocaleList;
import android.view.textclassifier.TextClassifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* loaded from: classes.dex */
public final class wh2 {
    public final m50 a;
    public final Context b;
    public final as2 c;
    public final gw1 d;
    public TextClassifier f;
    public final n52 e = new n52();
    public final if2 g = ct1.J(null);
    public final Object h = new Object();

    public wh2(m50 m50Var, Context context, as2 as2Var, gw1 gw1Var) {
        this.a = m50Var;
        this.b = context;
        this.c = as2Var;
        this.d = gw1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0091 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.CharSequence r17, long r18, android.view.textclassifier.TextClassifier r20, defpackage.r40 r21) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wh2.a(java.lang.CharSequence, long, android.view.textclassifier.TextClassifier, r40):java.lang.Object");
    }

    public final LocaleList b() {
        gw1 gw1Var = this.d;
        if (gw1Var == null) {
            return new LocaleList(((fw1) oh2.a.g().d.get(0)).a);
        }
        ArrayList arrayList = new ArrayList(ez.V(gw1Var, 10));
        Iterator it = gw1Var.d.iterator();
        while (it.hasNext()) {
            arrayList.add(((fw1) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }
}
