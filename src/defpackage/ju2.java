package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public abstract class ju2 {
    public static final List a = zi.H(new re2("bottom bar", "dock"), new re2("app drawer", "drawer"), new re2("home screen", "home"), new re2("lock screen", "lockscreen"), new re2("dark mode", "dark"), new re2("light mode", "light"), new re2("frame rate", "fps"), new re2("refresh rate", "fps"));
    public static final Map b = qz1.K(new re2("hotseat", zi.G("dock")), new re2("taskbar", zi.G("dock")), new re2("tray", zi.G("dock")), new re2("favorites", zi.G("dock")), new re2("transparency", zi.G("opacity")), new re2("transparent", zi.G("opacity")), new re2("alpha", zi.G("opacity")), new re2("see", zi.G("opacity")), new re2("typeface", zi.G("font")), new re2("text", zi.H("label", "font")), new re2("name", zi.G("label")), new re2("rotate", zi.H("landscape", "rotation")), new re2("rotation", zi.H("landscape", "rotate")), new re2("orientation", zi.G("landscape")), new re2("frost", zi.G("blur")), new re2("frosted", zi.G("blur")), new re2("blurry", zi.G("blur")), new re2("sharp", zi.G("blur")), new re2("shine", zi.G("rim")), new re2("glow", zi.H("rim", "soft")), new re2("highlight", zi.G("rim")), new re2("light", zi.H("rim", "tint")), new re2("bend", zi.G("refraction")), new re2("distortion", zi.G("refraction")), new re2("lens", zi.G("refraction")), new re2("rainbow", zi.G("chromatic")), new re2("fringe", zi.G("chromatic")), new re2("rgb", zi.G("chromatic")), new re2("lag", zi.H("performance", "fps")), new re2("slow", zi.H("performance", "fps")), new re2("battery", zi.H("fps", "performance")), new re2("smooth", zi.H("performance", "fps")), new re2("laggy", zi.G("performance")), new re2("stutter", zi.G("performance")), new re2("spacing", zi.H("margin", "gap")), new re2("padding", zi.G("margin")), new re2("space", zi.H("margin", "gap")), new re2("corner", zi.G("roundness")), new re2("round", zi.G("roundness")), new re2("rounded", zi.G("roundness")), new re2("radius", zi.G("roundness")), new re2("big", zi.G("size")), new re2("bigger", zi.G("size")), new re2("small", zi.G("size")), new re2("smaller", zi.G("size")), new re2("scale", zi.G("size")), new re2("notification", zi.G("badge")), new re2("counter", zi.G("badge")), new re2("unread", zi.G("badge")), new re2("dot", zi.G("badge")), new re2("background", zi.G("wallpaper")), new re2("image", zi.G("wallpaper")), new re2("photo", zi.G("wallpaper")), new re2("picture", zi.G("wallpaper")), new re2("theme", zi.H("style", "tint")), new re2("look", zi.H("glass", "style")), new re2("colour", zi.G("color")), new re2("tint", zi.G("color")), new re2("animation", zi.H("motion", "animation")), new re2("bounce", zi.G("bounce")), new re2("wobble", zi.G("wobble")), new re2("jelly", zi.H("stretch", "wobble")), new re2("tilt", zi.G("parallax")), new re2("gyro", zi.G("parallax")), new re2("accelerometer", zi.G("parallax")), new re2("3d", zi.G("parallax")), new re2("save", zi.H("backup", "export")), new re2("restore", zi.H("import", "backup")), new re2("share", zi.G("export")), new re2("default", zi.H("reset", "default")), new re2("reboot", zi.G("restart")), new re2("swipe", zi.H("gesture", "swipe")), new re2("gesture", zi.G("gesture")), new re2("lockscreen", zi.G("lock")), new re2("people", zi.G("contacts")), new re2("google", zi.G("web")), new re2("internet", zi.G("web")), new re2("history", zi.G("recent")), new re2("drawer", zi.H("drawer", "library")), new re2("list", zi.H("list", "library")), new re2("pack", zi.G("pack")), new re2("layout", zi.H("grid", "layout")), new re2("cols", zi.G("columns")), new re2("info", zi.H("information", "about")), new re2("version", zi.G("about")));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x021c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static float a(java.util.ArrayList r25, java.util.ArrayList r26, float r27) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ju2.a(java.util.ArrayList, java.util.ArrayList, float):float");
    }

    public static String b(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String replace = lowerCase.replace('&', ' ');
        replace.getClass();
        String replace2 = replace.replace((char) 8217, '\'');
        replace2.getClass();
        ArrayList arrayList = new ArrayList(replace2.length());
        for (int i = 0; i < replace2.length(); i++) {
            char charAt = replace2.charAt(i);
            if (!Character.isLetterOrDigit(charAt)) {
                charAt = ' ';
            }
            arrayList.add(Character.valueOf(charAt));
        }
        String l0 = dz.l0(arrayList, "", null, null, null, 62);
        Pattern compile = Pattern.compile("\\s+");
        compile.getClass();
        String replaceAll = compile.matcher(l0).replaceAll(" ");
        replaceAll.getClass();
        String obj = c13.F0(replaceAll).toString();
        for (re2 re2Var : a) {
            obj = j13.d0(obj, (String) re2Var.d, (String) re2Var.e);
        }
        return obj;
    }

    public static String c(String str) {
        return (str.length() <= 4 || !j13.Z(str, "ies", false)) ? (str.length() <= 3 || !j13.Z(str, "s", false) || j13.Z(str, "ss", false)) ? str : c13.j0(1, str) : c13.j0(3, str).concat("y");
    }

    public static ArrayList d(String str) {
        List x0 = c13.x0(b(str), new char[]{' '});
        ArrayList arrayList = new ArrayList();
        for (Object obj : x0) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
