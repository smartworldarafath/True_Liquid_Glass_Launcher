package defpackage;

import android.os.Build;
import java.util.Locale;

/* loaded from: classes.dex */
public abstract class kj2 {
    public static final jj2 a;

    static {
        jj2 jj2Var;
        String str = Build.FINGERPRINT;
        if (str != null) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (lowerCase.equals("robolectric")) {
                jj2Var = new jj2();
                a = jj2Var;
            }
        }
        jj2Var = null;
        a = jj2Var;
    }
}
