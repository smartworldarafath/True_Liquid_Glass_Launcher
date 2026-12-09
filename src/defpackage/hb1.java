package defpackage;

import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class hb1 {
    public static final ol2 a = new ol2("^(.+?)_(\\d+)x(\\d+)(?:_.*)?\\.kwgt$");
    public static final HashMap b = new HashMap();

    /* JADX WARN: Code restructure failed: missing block: B:125:0x027c, code lost:
    
        if (r1 == null) goto L110;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [tm2] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v0, types: [tm2] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.LinkedHashMap, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(android.content.Context r18, java.util.List r19) {
        /*
            Method dump skipped, instructions count: 727
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hb1.a(android.content.Context, java.util.List):void");
    }

    public static boolean b(AppWidgetProviderInfo appWidgetProviderInfo) {
        ComponentName componentName;
        return c91.g((appWidgetProviderInfo == null || (componentName = appWidgetProviderInfo.provider) == null) ? null : componentName.getPackageName(), "org.kustom.widget");
    }

    public static void c(Context context) {
        try {
            try {
                context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://search?q=KWGT&c=apps")).addFlags(268435456));
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/search?q=KWGT&c=apps")).addFlags(268435456));
        }
    }

    public static final re2 d(AppWidgetProviderInfo appWidgetProviderInfo) {
        Pattern compile = Pattern.compile("(\\d+)x(\\d+)$");
        compile.getClass();
        String className = appWidgetProviderInfo.provider.getClassName();
        className.getClass();
        Matcher matcher = compile.matcher(className);
        matcher.getClass();
        ze F = kt1.F(matcher, 0, className);
        if (F != null) {
            return new re2(Integer.valueOf(Integer.parseInt((String) ((rz1) F.j()).get(1))), Integer.valueOf(Integer.parseInt((String) ((rz1) F.j()).get(2))));
        }
        return null;
    }
}
