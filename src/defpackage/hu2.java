package defpackage;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class hu2 {
    public static final List a;
    public static final List b;
    public static final List c;

    static {
        s2 s2Var = s2.d;
        re2 re2Var = new re2(s2Var, "Home");
        s2 s2Var2 = s2.e;
        re2 re2Var2 = new re2(s2Var2, "Dock");
        s2 s2Var3 = s2.f;
        re2 re2Var3 = new re2(s2Var3, "Icons");
        s2 s2Var4 = s2.g;
        re2 re2Var4 = new re2(s2Var4, "Labels & Fonts");
        s2 s2Var5 = s2.h;
        re2 re2Var5 = new re2(s2Var5, "Glass");
        s2 s2Var6 = s2.i;
        re2 re2Var6 = new re2(s2Var6, "Wallpaper");
        s2 s2Var7 = s2.j;
        re2 re2Var7 = new re2(s2Var7, "Widgets");
        s2 s2Var8 = s2.k;
        re2 re2Var8 = new re2(s2Var8, "App Library");
        s2 s2Var9 = s2.l;
        re2 re2Var9 = new re2(s2Var9, "Motion");
        s2 s2Var10 = s2.m;
        re2 re2Var10 = new re2(s2Var10, "Gestures");
        s2 s2Var11 = s2.n;
        re2 re2Var11 = new re2(s2Var11, "Notifications");
        s2 s2Var12 = s2.o;
        re2 re2Var12 = new re2(s2Var12, "Search");
        s2 s2Var13 = s2.p;
        re2 re2Var13 = new re2(s2Var13, "Performance");
        s2 s2Var14 = s2.q;
        a = zi.H(re2Var, re2Var2, re2Var3, re2Var4, re2Var5, re2Var6, re2Var7, re2Var8, re2Var9, re2Var10, re2Var11, re2Var12, re2Var13, new re2(s2Var14, "About"));
        iu2 iu2Var = new iu2("Dock", s2Var2, "Dock", new mp2((byte) 26), 24);
        iu2 iu2Var2 = new iu2("Show Labels", s2Var4, "Labels", new mp2((byte) 28), 24);
        iu2 iu2Var3 = new iu2("Pages + App Library", s2Var, "Home Screen", new gu2((byte) 0), 16);
        iu2 iu2Var4 = new iu2("Squared Main Grid", s2Var, "Home Grid · Advanced", new gu2((byte) 1), 24);
        iu2 iu2Var5 = new iu2("Squared Dock Grid", s2Var2, "Dock · Advanced", new gu2((byte) 2), 24);
        iu2 iu2Var6 = new iu2("Glass Dock Background", s2Var2, "Dock Background", new gu2((byte) 3), 24);
        iu2 iu2Var7 = new iu2("Auto Rotate to Landscape", s2Var, "Home Screen", new gu2((byte) 4), 24);
        iu2 iu2Var8 = new iu2("Dock", s2Var2, "Dock", null, "Turn the phone to landscape and turn on the Dock there first", new gu2((byte) 5));
        iu2 iu2Var9 = new iu2("Label Shadow", s2Var4, "Labels · Advanced", new gu2((byte) 6), 24);
        iu2 iu2Var10 = new iu2("Show Notification Badges", s2Var11, "Notification Badges", new gu2((byte) 8), 24);
        iu2 iu2Var11 = new iu2("Tint", s2Var5, "Theme & Color", "Glass Tint", "Choose “Tint” to pick glass colors", new gu2((byte) 7));
        iu2 iu2Var12 = new iu2("Separate Panel and Icon Colors", s2Var5, "Theme & Color", new gu2((byte) 9), 24);
        iu2 iu2Var13 = new iu2("Separate Panel and Icon Colors", s2Var5, "Theme & Color", new gu2((byte) 10), 8);
        iu2 iu2Var14 = new iu2("Black Border", s2Var5, "Glass · Advanced", new gu2((byte) 11), 24);
        iu2 iu2Var15 = new iu2("Parallax Effect (Accelerometer)", s2Var9, "Parallax", new gu2((byte) 12), 24);
        iu2 iu2Var16 = new iu2("Recent Searches", s2Var12, "Search", new gu2((byte) 13), 24);
        iu2 iu2Var17 = new iu2("Recent Searches", s2Var12, "Search", null, "There are no recent searches to clear", new gu2((byte) 14));
        iu2 iu2Var18 = new iu2("Separate Icon Pack", s2Var3, "App Library, List & Drawer Icons", new gu2((byte) 15), 24);
        iu2 iu2Var19 = new iu2("Number", s2Var11, "Notification Badges", "Badge Style", "Choose the “Number” badge style to set its color", new gu2((byte) 16));
        b = zi.H(a("Set as Default Launcher", s2Var, "Get Started", "default home app choose launcher", null, zi.G(new iu2("Default", s2Var, "Get Started", null, "True Liquid Launcher is already your default launcher", new mp2((byte) 27))), 16), a("Home Screen Layout", s2Var, "Home Screen", "pages app library app drawer mode style", null, null, 48), a("Widgets Page", s2Var, "Home Screen", "widget page left screen", null, null, 48), a("Remove Empty Pages", s2Var, "Home Screen", "delete blank pages", null, zi.G(iu2Var3), 16), a("Add New Apps on Home Screen", s2Var, "Home Screen", "install new apps automatic place", null, zi.G(iu2Var3), 16), a("Auto Rotate to Landscape", s2Var, "Home Screen", "rotation orientation landscape turn portrait", null, null, 48), a("Re-arrange Home Automatically", s2Var, "Home Screen", "sort organize tidy arrange", null, null, 48), a("Columns", s2Var, "Home Grid", "grid size icons per row width", null, null, 48), a("Rows", s2Var, "Home Grid", "grid size height", null, null, 48), a("Squared Main Grid", s2Var, "Home Grid · Advanced", "square cells grid", null, null, 48), a("UI Scale", s2Var, "Home Grid · Advanced", "home screen size scale multiplier smaller larger interface", null, null, 48), a("Top Margin", s2Var, "Home Grid · Advanced", "padding spacing grid top", null, null, 48), a("Bottom Margin", s2Var, "Home Grid · Advanced", "padding spacing grid bottom", null, null, 48), a("Side Margin", s2Var, "Home Grid · Advanced", "padding spacing grid sides", null, null, 48), a("Icon Gap", s2Var, "Home Grid · Advanced", "spacing distance between icons grid", null, zi.G(iu2Var4), 16), a("Reset Layout", s2Var, "Reset Layout to Default", "default restore grid layout", null, null, 48), a("Dock", s2Var2, "Dock", "hotseat bottom bar favorites tray enable disable", null, null, 48), a("Dock Icons", s2Var2, "Dock", "count number columns hotseat", null, zi.G(iu2Var), 16), a("Dock Rows", s2Var2, "Dock", "hotseat rows", null, zi.G(iu2Var), 16), a("Dock Labels", s2Var2, "Dock", "names text under dock", null, zi.H(iu2Var, iu2Var2), 16), a("Dock Icon Size", s2Var2, "Dock", "bigger smaller hotseat", null, zi.G(iu2Var), 16), a("Glass Dock Background", s2Var2, "Dock Background", "panel behind dock tray", null, zi.G(iu2Var), 16), a("Dock Background Size", s2Var2, "Dock Background", "panel tray", null, zi.H(iu2Var, iu2Var6), 16), a("Dock Background Roundness", s2Var2, "Dock Background", "panel corners", null, zi.H(iu2Var, iu2Var6), 16), a("Squared Dock Grid", s2Var2, "Dock · Advanced", "square cells", null, zi.G(iu2Var), 16), a("Dock Icon Gap", s2Var2, "Dock · Advanced", "spacing distance", null, zi.H(iu2Var, iu2Var5), 16), a("Dock Icon Roundness", s2Var2, "Dock · Advanced", "corners", null, zi.G(iu2Var), 16), a("Dock Side Margin", s2Var2, "Dock · Advanced", "padding spacing edges", null, zi.G(iu2Var), 16), a("Dock Height", s2Var2, "Dock · Advanced", "tall size", null, zi.G(iu2Var), 16), a("Dock Top Margin", s2Var2, "Dock · Advanced", "padding spacing", null, zi.G(iu2Var), 16), a("Dock Bottom Margin", s2Var2, "Dock · Advanced", "padding spacing", null, zi.G(iu2Var), 16), a("Landscape Dock Position", s2Var2, "Landscape Dock", "side right bottom landscape rotation", null, zi.H(iu2Var7, iu2Var8), 16), a("Icon Pack", s2Var3, "Icon Pack", "theme icons pack system ios generated", "#icon pack", null, 32), a("Black Border", s2Var3, "Icon Pack", "baked dark outline png icon image", "Black Border", null, 32), a("Black Border Intensity", s2Var3, "Icon Pack", "baked icon outline strength", null, null, 48), a("Reset Custom Icons", s2Var3, "Icon Pack", "custom icon restore default", null, null, 48), a("Reload Icons", s2Var3, "Icon Pack", "refresh rebuild icons update", null, null, 48), a("Icon Size", s2Var3, "Icons", "bigger smaller app icons", null, null, 48), a("Icon Roundness", s2Var3, "Icons", "corners shape circle square", null, null, 48), a("Icon Size Inside Shape", s2Var3, "Icons · Advanced", "artwork image scale", null, null, 48), a("Icon Opacity", s2Var3, "Icons · Advanced", "transparent artwork hide image", null, null, 48), a("Icon Drop Shadow", s2Var3, "Icons · Advanced", "shadow behind icons", null, null, 48), a("Show Notification Badges", s2Var11, "Notification Badges", "count dot unread notifications", null, null, 48), a("Allow Notification Access", s2Var11, "Notification Badges", "permission listener", null, zi.H(iu2Var10, new iu2("Notification access", s2Var11, "Notification Badges", null, "Notification access is already allowed", new mp2((byte) 29))), 16), a("Badge Position", s2Var11, "Notification Badges", "corner top bottom left right", null, zi.G(iu2Var10), 16), a("Badge Style", s2Var11, "Notification Badges", "number dot", null, zi.G(iu2Var10), 16), a("Badge Size", s2Var11, "Notification Badges", "bigger smaller", null, zi.G(iu2Var10), 16), a("Badge Color", s2Var11, "Notification Badges", "colour red", null, zi.G(iu2Var10), 16), a("Number Color", s2Var11, "Notification Badges", "colour text count", null, zi.H(iu2Var10, iu2Var19), 16), a("Show Labels", s2Var4, "Labels", "app names text under icons", null, null, 48), a("Font", s2Var4, "Labels", "typeface fonts text style", null, zi.G(iu2Var2), 16), a("Font Size", s2Var4, "Labels", "text size bigger smaller", null, zi.G(iu2Var2), 16), a("Change Menus Font", s2Var4, "Labels", "menu font typeface search widgets", null, zi.G(iu2Var2), 16), a("Reset Fonts", s2Var4, "Labels", "reset font default typeface label menu", null, zi.G(iu2Var2), 16), a("Double Line Labels", s2Var4, "Labels · Advanced", "two lines wrap long names", null, zi.G(iu2Var2), 16), a("Label Shadow", s2Var4, "Labels · Advanced", "text shadow readability", null, zi.G(iu2Var2), 16), a("Shadow Softness", s2Var4, "Labels · Advanced", "text shadow blur", null, zi.H(iu2Var2, iu2Var9), 16), a("Glass Style", s2Var5, "Theme & Color", "liquid frosted material theme preset look", null, null, 48), a("Glass Tint", s2Var5, "Theme & Color", "auto light dark tint color theme", null, null, 48), a("Separate Panel and Icon Colors", s2Var5, "Theme & Color", "colour independent", null, zi.G(iu2Var11), 16), a("Glass Color", s2Var5, "Theme & Color", "colour tint", null, zi.H(iu2Var11, iu2Var13), 16), a("Panel Color", s2Var5, "Theme & Color", "colour tint panels", null, zi.H(iu2Var11, iu2Var12), 16), a("Icon Color", s2Var5, "Theme & Color", "colour tint icons", null, zi.H(iu2Var11, iu2Var12), 16), a("Glass Blur", s2Var5, "Glass", "frosted blurry sharp background", null, null, 48), a("Refraction Strength", s2Var5, "Glass", "bend lens distortion edges", null, null, 48), a("Panel Color Opacity", s2Var5, "Glass · Advanced", "transparency tint", null, null, 48), a("Icon Color Opacity", s2Var5, "Glass · Advanced", "transparency tint", null, null, 48), a("Refraction Width", s2Var5, "Glass · Advanced", "edge thickness lens", null, null, 48), a("Chromatic Aberration", s2Var5, "Glass · Advanced", "rgb rainbow color split fringe", null, null, 48), a("Contrast Boost", s2Var5, "Glass · Advanced", "vivid flat", null, null, 48), a("Shadow Strength", s2Var5, "Glass · Advanced", "shadows under glass", null, null, 48), a("Black Border", s2Var5, "Glass · Advanced", "outline dark edges", null, null, 48), a("Black Border Strength", s2Var5, "Glass · Advanced", "outline dark edges", null, zi.G(iu2Var14), 16), a("Rim Light Strength", s2Var5, "Rim Light", "edge highlight shine glow", null, null, 48), a("Rim Light Rotation", s2Var5, "Rim Light", "light angle direction", null, null, 48), a("Soft Rim Strength", s2Var5, "Rim Light", "glow", null, null, 48), a("Soft Rim Width", s2Var5, "Rim Light", "glow spread", null, null, 48), a("Soft Rim Tint", s2Var5, "Rim Light", "glow color wallpaper", null, null, 48), a("Reset Look to Default", s2Var5, "Reset Look to Default", "restore default glass look", null, null, 48), a("Choose Image", s2Var6, "Wallpaper", "wallpaper background photo picture change", null, null, 48), a("Use for System Home Wallpaper", s2Var6, "Wallpaper", "system wallpaper apply", null, null, 48), a("Use for Lock Screen Wallpaper", s2Var6, "Wallpaper", "lock screen wallpaper apply", null, null, 48), a("Widget Roundness", s2Var7, "Widgets", "corners widget glass", null, null, 48), a("Widget Size Inside Shape", s2Var7, "Widgets", "padding fill edge widget content", null, null, 48), a("Portrait Columns", s2Var8, "App Library Columns", "library grid columns", null, null, 48), a("Landscape Columns", s2Var8, "App Library Columns", "library grid columns", null, null, 48), a("Separate Icon Pack", s2Var3, "App Library, List & Drawer Icons", "library list drawer icon pack different", null, null, 48), a("Reload Library Icons", s2Var3, "App Library, List & Drawer Icons", "refresh rebuild", null, zi.G(iu2Var18), 16), a("Glass in App List", s2Var8, "App Lists", "a-z list glass shapes", null, null, 48), a("Glass in App Drawer", s2Var8, "App Lists", "drawer glass shapes", null, null, 48), a("Glass in App Library", s2Var8, "App Lists", "library glass shapes", null, null, 48), a("Tap Wobble", s2Var9, "Touch", "tap animation jelly liquid", null, null, 48), a("Stretchy Shapes", s2Var9, "Touch", "stretch drag jelly", null, null, 48), a("Squash & Stretch", s2Var9, "Touch", "squash stretch jelly rigid", null, null, 48), a("Animation Duration", s2Var9, "Animations", "speed slow fast animation time", null, null, 48), a("Open Apps Out of Their Icon", s2Var9, "Opening & Closing Apps", "app open animation transition launch", null, null, 48), a("Close Apps Into Their Icon", s2Var9, "Opening & Closing Apps", "app close animation transition home", null, null, 48), a("App Follows Icon (Experimental)", s2Var9, "Opening & Closing Apps", "gesture navigation swipe home", null, null, 48), a("Stretch Corners (Oval)", s2Var9, "Motion · Advanced", "oval corners stretch", null, null, 48), a("Return Home Bounce", s2Var9, "Motion · Advanced", "bounce spring tension", null, null, 48), a("Shape Staggering", s2Var9, "Motion · Advanced", "ripple stagger delay", null, null, 48), a("Parallax Effect (Accelerometer)", s2Var9, "Parallax", "tilt gyro 3d depth motion", null, null, 48), a("Depth Parallax (AI)", s2Var9, "Parallax", "depth model 3d wallpaper", null, null, 48), a("Detailed Depth Map", s2Var9, "Parallax", "depth resolution tiles", null, null, 48), a("Preview Depth Map", s2Var9, "Parallax", "depth preview", null, null, 48), a("Recalculate Depth Map", s2Var9, "Parallax", "depth regenerate", null, null, 48), a("Only on Rim Lights", s2Var9, "Parallax", "parallax rim", null, zi.G(iu2Var15), 16), a("Parallax Sensitivity", s2Var9, "Parallax", "tilt amount", null, zi.G(iu2Var15), 16), a("Reset Animations", s2Var9, "Reset Motion to Default", "restore default motion", null, null, 48), a("Notification Roundness", s2Var11, "Notifications", "card corners shape rounded radius swipe popup", null, null, 48), a("Smart Notification Sorting", s2Var11, "Notifications", "priority chronological newest latest messages alarms silent promotional", null, null, 48), a("Popup Notifications", s2Var11, "Notifications", "heads up banners popup", null, null, 48), a("Swipe Down", s2Var10, "Gestures", "notifications search pull down gesture", null, null, 48), a("Double Tap", s2Var10, "Gestures", "lock screen double tap gesture", null, null, 48), a("Two-Finger Swipe Down", s2Var10, "Gestures", "two finger gesture", null, null, 48), a("Two-Finger Swipe Up", s2Var10, "Gestures", "two finger gesture", null, null, 48), a("Reset Wallpaper", s2Var6, "Wallpaper", "restore wallpaper from bundled phone or tablet preset", null, null, 48), a("Contacts", s2Var12, "Search", "people search contacts", null, null, 48), a("Search the Web", s2Var12, "Search", "google internet web", null, null, 48), a("Recent Searches", s2Var12, "Search", "history recents", null, null, 48), a("Clear Recent Searches", s2Var12, "Search", "history delete", null, zi.H(iu2Var16, iu2Var17), 16), a("Performance", s2Var13, "Quality", "quality speed resolution fps", null, null, 48), a("Wallpaper Quality", s2Var13, "Quality · Advanced", "resolution 4k 1080p", null, null, 48), a("Glass Texture Resolution", s2Var13, "Quality · Advanced", "resolution gpu", null, null, 48), a("Glass Resolution", s2Var13, "Quality · Advanced", "resolution gpu smooth", null, null, 48), a("Icon Resolution", s2Var13, "Quality · Advanced", "resolution sharp icons", null, null, 48), a("Limit to 60 FPS", s2Var13, "Performance", "battery refresh rate fps", null, null, 48), a("Show FPS", s2Var13, "Performance", "frame rate counter", null, null, 48), a("Run Home Benchmark", s2Var13, "Performance", "test speed lag", null, null, 48), a("Realtime Glass Capture", s2Var13, "Performance · Advanced", "reflections gpu", null, null, 48), a("Disable Shadow", s2Var13, "Performance · Advanced", "shadows off speed", null, null, 48), a("Disable Chromatic Aberration", s2Var13, "Performance · Advanced", "rgb off speed", null, null, 48), a("Disable Rim Light", s2Var13, "Performance · Advanced", "highlights off speed", null, null, 48), a("Background Blur Refresh", s2Var13, "Performance · Advanced", "blur rate motion", null, null, 48), a("Export Launcher Backup (.tll)", s2Var14, "Backup & Restore", "backup save export share", null, null, 48), a("Import Launcher Backup (.tll)", s2Var14, "Backup & Restore", "restore import load", null, null, 48), a("App Information", s2Var14, "App information", "app info system", null, null, 48), a("About True Liquid Launcher", s2Var14, "App information", "version about credits", null, null, 48), a("Restart Launcher", s2Var14, "App information", "reboot reload restart", null, null, 48));
        c = zi.H("Icon Pack", "Glass Blur", "Columns", "Dock", "Font", "Glass Style", "Show Notification Badges", "Choose Image");
    }

    public static bu2 a(String str, s2 s2Var, String str2, String str3, String str4, List list, int i) {
        if ((i & 16) != 0) {
            str4 = str;
        }
        if ((i & 32) != 0) {
            list = ok0.d;
        }
        return new bu2(str, s2Var, str2, str4, str3, list);
    }

    public static final String b(s2 s2Var) {
        Object obj;
        String str;
        Iterator it = a.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((re2) obj).d == s2Var) {
                break;
            }
        }
        re2 re2Var = (re2) obj;
        return (re2Var == null || (str = (String) re2Var.e) == null) ? "" : str;
    }
}
