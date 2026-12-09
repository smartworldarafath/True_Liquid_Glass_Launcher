package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.fonts.FontFamily;
import android.os.Trace;

/* loaded from: classes.dex */
public abstract class na3 {
    public static final tz1 a;

    static {
        ct1.h("TypefaceCompat static init");
        a = new tz1((byte) 28);
        new ix1((byte) 0);
        Trace.endSection();
    }

    public static Typeface a(Context context, tr0[] tr0VarArr) {
        ct1.h("TypefaceCompat.createFromFontInfo");
        try {
            a.getClass();
            Typeface typeface = null;
            try {
                FontFamily n = tz1.n(tr0VarArr, context.getContentResolver());
                if (n != null) {
                    typeface = new Typeface.CustomFallbackBuilder(n).setStyle(tz1.m(n).getStyle()).build();
                }
            } catch (Exception unused) {
            }
            return typeface;
        } finally {
            Trace.endSection();
        }
    }
}
