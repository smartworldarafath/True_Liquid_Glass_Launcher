package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.view.WindowManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class hh {
    public static final Map a = qz1.K(new re2("iconPackBlackBorderStrength", Float.valueOf(0.25f)), new re2("blackBorderStrength", Float.valueOf(0.5f)), new re2("softRimStrength", Float.valueOf(0.66f)), new re2("rimLightStrength", Float.valueOf(1.9f)));

    public static void a(gh ghVar, int i) {
        List list = ghVar.x0;
        if (list.isEmpty() || ((Number) dz.g0(list)).intValue() != i) {
            list.add(0, Integer.valueOf(i));
            if (list.size() > 6) {
                list.remove(6);
            }
        }
    }

    public static void b(Context context, boolean z) {
        SharedPreferences.Editor edit = context.getSharedPreferences("liquid_glass_settings", 0).edit();
        if (z) {
            for (Map.Entry entry : a.entrySet()) {
                edit.putFloat((String) entry.getKey(), ((Number) entry.getValue()).floatValue());
            }
        }
        edit.putBoolean("forcedDefaults20261112", true).putBoolean("forcedRim20261112b", true).commit();
    }

    public static boolean c(ev2 ev2Var) {
        int i;
        return (ev2Var == null || (i = ev2Var.H) == 1 || i == 3) ? false : true;
    }

    public static boolean d(Context context) {
        WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
        if (windowManager == null) {
            return false;
        }
        Rect bounds = windowManager.getMaximumWindowMetrics().getBounds();
        int width = bounds.width();
        int height = bounds.height();
        if (width <= 0 || height <= 0) {
            return false;
        }
        int min = Math.min(width, height);
        return min > 1200 && ((float) Math.max(width, height)) / ((float) min) < 1.4f;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0e20  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0ff0  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0d42  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0990  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x09f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.gh e(android.content.Context r260, java.lang.String r261) {
        /*
            Method dump skipped, instructions count: 4083
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hh.e(android.content.Context, java.lang.String):gh");
    }

    public static void f(gh ghVar) {
        if (ghVar.P2 == 5 && ghVar.Q2 == 60.0f && ghVar.R2 == 16.0f && ghVar.T2 == 16.0f && ghVar.U2 == 8.0f && ghVar.V2 == 8.0f && ghVar.X2 == 220.0f && ghVar.a3 == 0.0f && ghVar.b3 == 16.0f && ghVar.c3 == 24.0f && ghVar.d3 == 16.0f && ghVar.e3 == 0.0f && ghVar.f3 == 0.0f) {
            ghVar.P2 = 7;
            ghVar.Q2 = 58.0f;
            ghVar.R2 = 58.0f;
            ghVar.T2 = 58.0f;
            ghVar.S2 = 0.0f;
            ghVar.U2 = 38.0f;
            ghVar.V2 = 38.0f;
            ghVar.X2 = 367.0f;
            ghVar.a3 = 94.0f;
            ghVar.b3 = 64.0f;
            ghVar.c3 = 18.0f;
            ghVar.d3 = 64.0f;
            ghVar.e3 = 38.0f;
            ghVar.f3 = 34.0f;
            ghVar.g3 = 179.0f;
            ghVar.h3 = 196.0f;
            ghVar.i3 = 0.15f;
            ghVar.j3 = 0.15f;
        }
    }

    public static m11 g(SharedPreferences sharedPreferences, String str) {
        if (sharedPreferences.getBoolean(str.concat("present"), false)) {
            return new m11(sharedPreferences.getInt(str.concat("mainCols"), 4), sharedPreferences.getInt(str.concat("mainRows"), 7), sharedPreferences.getFloat(str.concat("mainMT"), 58.0f), sharedPreferences.getFloat(str.concat("mainMR"), 58.0f), sharedPreferences.getFloat(str.concat("mainMB"), 0.0f), sharedPreferences.getFloat(str.concat("mainML"), 58.0f), sharedPreferences.getFloat(str.concat("mainGH"), 38.0f), sharedPreferences.getFloat(str.concat("mainGV"), 38.0f), sharedPreferences.getBoolean(str.concat("dockEnabled"), true), sharedPreferences.getFloat(str.concat("dockHeight"), 367.0f), sharedPreferences.getInt(str.concat("dockCols"), 4), sharedPreferences.getInt(str.concat("dockRows"), 1), sharedPreferences.getFloat(str.concat("dockMT"), 94.0f), sharedPreferences.getFloat(str.concat("dockMR"), 64.0f), sharedPreferences.getFloat(str.concat("dockMB"), 18.0f), sharedPreferences.getFloat(str.concat("dockML"), 64.0f), sharedPreferences.getFloat(str.concat("dockGH"), 38.0f), sharedPreferences.getFloat(str.concat("dockGV"), 34.0f), sharedPreferences.getFloat(str.concat("mainIconSize"), 179.0f), sharedPreferences.getFloat(str.concat("dockIconSize"), 196.0f), sharedPreferences.getFloat(str.concat("mainIconR"), 0.15f), sharedPreferences.getFloat(str.concat("dockIconR"), 0.15f), sharedPreferences.getBoolean(str.concat("dockBgEnabled"), false), sharedPreferences.getFloat(str.concat("dockBgOffset"), 0.0f), sharedPreferences.getFloat(str.concat("dockBgRoundness"), 0.15f));
        }
        return null;
    }

    public static void h(Context context, gh ghVar, boolean z, String str) {
        int i = 0;
        SharedPreferences.Editor edit = context.getSharedPreferences(str, 0).edit();
        int i2 = ghVar.a;
        ArrayList arrayList = ghVar.y0;
        edit.putInt("iconBlendMode", i2);
        edit.putFloat("animationDuration", ghVar.b);
        edit.putFloat("blurRadius", ghVar.v);
        edit.putFloat("refraction", ghVar.w);
        edit.putFloat("chromaticAberration", ghVar.x);
        edit.putFloat("shadowOpacity", ghVar.y);
        edit.putFloat("shapeRoundness", ghVar.z);
        edit.putFloat("iconRoundness", ghVar.A);
        edit.putFloat("mergeDistance", ghVar.B);
        edit.putFloat("edgeWidth", ghVar.C);
        edit.putFloat("tintOpacity", ghVar.D);
        edit.putFloat("iconTintOpacity", ghVar.E);
        edit.putInt("tintMode", ghVar.M);
        edit.putLong("rotationIntervalMs", ghVar.L0);
        edit.putBoolean("autoRotateWallpaper", ghVar.K0);
        edit.putBoolean("appendSharedImagesToFolder", ghVar.M0);
        edit.putInt("customTintColor", ghVar.X);
        edit.putInt("customIconTintColor", ghVar.Y);
        edit.putBoolean("separateColorForPanelAndIcon", ghVar.Z);
        edit.putBoolean("iconsGloballyEnabled", ghVar.a0);
        String str2 = ghVar.b0;
        if (str2 != null) {
            edit.putString("iconPackPackage", str2);
        } else {
            edit.remove("iconPackPackage");
        }
        edit.putBoolean("iconPackBlackBorderEnabled", ghVar.c0);
        edit.putFloat("iconPackBlackBorderStrength", ghVar.d0);
        edit.putBoolean("iconDropShadowEnabled", ghVar.e0);
        edit.putFloat("iconImageOpacity", ghVar.f0);
        edit.putInt("iconImageColorMode", ghVar.g0);
        edit.putInt("iconImageTintColor", ghVar.h0);
        edit.putFloat("iconImageScale", ghVar.i0);
        edit.putInt("iconResolutionPx", x32.C.I(ghVar.j0, context));
        edit.putFloat("widgetContentScale", ghVar.k0);
        edit.putFloat("widgetSizeGrowth", ghVar.l0);
        edit.putFloat("widgetSideInsetDp", ghVar.m0);
        edit.putFloat("widgetVerticalInsetDp", ghVar.n0);
        edit.putFloat("iconContrastBoost", ghVar.o0);
        edit.putBoolean("labelsEnabled", ghVar.p0);
        edit.putBoolean("labelShadowEnabled", ghVar.q0);
        edit.putFloat("labelShadowSoftness", ghVar.r0);
        edit.putFloat("labelFontSize", ghVar.s0);
        edit.putInt("labelFontIndex", ghVar.t0);
        edit.putBoolean("changeMenusFont", ghVar.u0);
        edit.putBoolean("labelSecondRowEnabled", ghVar.v0);
        edit.putBoolean("dockLabelsEnabled", ghVar.w0);
        String str3 = ghVar.O0;
        if (str3 == null) {
            str3 = "";
        }
        edit.putString("clockFontFolderUri", str3);
        edit.putString("colorHistory", dz.l0(ghVar.x0, ",", null, null, null, 62));
        edit.putFloat("rimLightStrength", ghVar.F);
        edit.putFloat("rimLightRotation", ghVar.G);
        edit.putFloat("softRimStrength", ghVar.H);
        edit.putFloat("softRimWidth", ghVar.I);
        edit.putFloat("softRimTint", ghVar.J);
        edit.putBoolean("blackBorderEnabled", ghVar.K);
        edit.putFloat("blackBorderStrength", ghVar.L);
        edit.putBoolean("isEditMode", ghVar.z0);
        edit.putBoolean("isEditingHomeLayout", ghVar.A0);
        edit.putBoolean("isParallaxEnabled", ghVar.B0);
        edit.putFloat("parallaxSensitivity", ghVar.F0);
        edit.putBoolean("parallaxRimOnly", ghVar.G0);
        edit.putBoolean("blurLockscreen", ghVar.H0);
        edit.putBoolean("blurHomescreen", ghVar.I0);
        edit.putBoolean("useGlassThemeOnEditPanel", ghVar.J0);
        edit.putBoolean("videoOnlyOnLockscreen", ghVar.t1);
        edit.putBoolean("loopVideo", ghVar.u1);
        edit.putBoolean("separateLockWallpaper", ghVar.v1);
        edit.putBoolean("richColors", ghVar.w1);
        edit.putInt("customLockTintColor", ghVar.x1);
        edit.putInt("customLockIconTintColor", ghVar.y1);
        edit.putBoolean("isSimulateScroll", ghVar.R);
        edit.putInt("simulatePageCount", ghVar.S);
        edit.putBoolean("isInfiniteScroll", ghVar.T);
        edit.putFloat("swipeThreshold", ghVar.U);
        edit.putFloat("swipeVelocityFactor", ghVar.V);
        edit.putBoolean("isAccessibilityScroll", ghVar.W);
        edit.putBoolean("fastUnlock", ghVar.h);
        edit.putBoolean("tapWobbleEnabled", ghVar.i);
        edit.putBoolean("stretchyShapesEnabled", ghVar.j);
        edit.putBoolean("maintainStretchCorners", ghVar.k);
        edit.putBoolean("realtimeMenuGlassCapture", ghVar.l);
        edit.putBoolean("gravityEnabled", ghVar.m);
        edit.putBoolean("duoTiltEnabled", ghVar.C0);
        edit.putBoolean("duoTiltHorizontal", ghVar.D0);
        edit.putBoolean("duoTiltVertical", ghVar.E0);
        edit.putFloat("preGravityMergeDistance", ghVar.n);
        edit.putFloat("preGravityLockMergeDistance", ghVar.o);
        edit.putFloat("preGravityShapeRoundness", ghVar.p);
        edit.putFloat("preGravityLockShapeRoundness", ghVar.q);
        edit.putFloat("preGravityRefraction", ghVar.r);
        edit.putFloat("preGravityLockRefraction", ghVar.s);
        edit.putBoolean("isDepthParallaxEnabled", ghVar.z1);
        edit.putFloat("clockDepthStrength", ghVar.A1);
        edit.putBoolean("isClockDepthEnabled", ghVar.B1);
        edit.putFloat("lockClockDepthStrength", ghVar.C1);
        edit.putBoolean("isLockClockDepthEnabled", ghVar.D1);
        edit.putBoolean("separateClockDepth", ghVar.E1);
        edit.putBoolean("parallaxLockscreenOnly", ghVar.F1);
        edit.putBoolean("invertDepthMap", ghVar.H1);
        edit.putBoolean("debugDepthMap", ghVar.G1);
        edit.putBoolean("detailedDepthMap", ghVar.I1);
        edit.putBoolean("separateLockHomeVisuals", ghVar.w2);
        edit.putFloat("lockContrastBoost", ghVar.x2);
        edit.putFloat("lockBlurRadius", ghVar.y2);
        edit.putFloat("lockRefraction", ghVar.z2);
        edit.putFloat("lockChromaticAberration", ghVar.A2);
        edit.putFloat("lockEdgeWidth", ghVar.B2);
        edit.putFloat("lockTintOpacity", ghVar.C2);
        edit.putFloat("lockIconTintOpacity", ghVar.D2);
        edit.putFloat("lockRimLightStrength", ghVar.E2);
        edit.putFloat("lockRimLightRotation", ghVar.F2);
        edit.putFloat("lockMergeDistance", ghVar.G2);
        edit.putInt("lockTintMode", ghVar.H2);
        edit.putFloat("lockShapeRoundness", ghVar.I2);
        edit.putBoolean("separateDateVisuals", ghVar.J2);
        edit.putFloat("morphAnticipateTension", ghVar.c);
        edit.putFloat("morphOvershootTension", ghVar.d);
        edit.putFloat("returnHomeTension", ghVar.e);
        edit.putFloat("returnHomeVerticalSpread", ghVar.f);
        edit.putFloat("squashStretch", ghVar.g);
        edit.putFloat("unlockDurationScale", ghVar.t);
        edit.putFloat("pageSwipeOffset", ghVar.u);
        edit.putInt("wallpaperQuality", ghVar.Q0);
        edit.putBoolean("syncSystemColors", ghVar.N0);
        String str4 = ghVar.N;
        if (str4 == null) {
            str4 = "";
        }
        edit.putString("clockFontUri", str4);
        String str5 = ghVar.O;
        if (str5 == null) {
            str5 = "";
        }
        edit.putString("clockFontFamily", str5);
        String str6 = ghVar.P;
        if (str6 == null) {
            str6 = "";
        }
        edit.putString("lockClockFontUri", str6);
        String str7 = ghVar.Q;
        if (str7 == null) {
            str7 = "";
        }
        edit.putString("lockClockFontFamily", str7);
        edit.putInt("selectedLayoutIndex", ghVar.P0);
        edit.putBoolean("clockEnabled", ghVar.R0);
        edit.putBoolean("clock24HourFormat", ghVar.S0);
        edit.putBoolean("clockColorOverride", ghVar.T0);
        edit.putInt("clockColorMode", ghVar.U0);
        edit.putInt("customClockColor", ghVar.V0);
        edit.putFloat("clockColorOpacity", ghVar.W0);
        edit.putFloat("contrastBoost", ghVar.s1);
        edit.putBoolean("clockHideLeadingZero", ghVar.X0);
        edit.putBoolean("launcherClockGlassBackground", ghVar.Y0);
        edit.putBoolean("clockSeparateRefraction", ghVar.Z0);
        edit.putFloat("clockRefractionStrength", ghVar.a1);
        edit.putFloat("clockRefractionWidth", ghVar.b1);
        edit.putFloat("clockRimStrength", ghVar.c1);
        edit.putBoolean("clockBlackBorderEnabled", ghVar.d1);
        edit.putFloat("clockBlackBorderStrength", ghVar.e1);
        edit.putBoolean("clockSoftRimEnabled", ghVar.f1);
        edit.putFloat("clockSoftRimStrength", ghVar.g1);
        edit.putFloat("clockSoftRimWidth", ghVar.h1);
        edit.putFloat("clockSoftRimTint", ghVar.i1);
        edit.putBoolean("lockClockColorOverride", ghVar.j1);
        edit.putInt("lockClockColorMode", ghVar.k1);
        edit.putInt("lockCustomClockColor", ghVar.l1);
        edit.putFloat("lockClockColorOpacity", ghVar.m1);
        edit.putBoolean("lockClockSeparateRefraction", ghVar.n1);
        edit.putFloat("lockClockRefractionStrength", ghVar.o1);
        edit.putFloat("lockClockRefractionWidth", ghVar.p1);
        edit.putFloat("lockClockRimStrength", ghVar.q1);
        edit.putBoolean("separateLockClockShape", ghVar.r1);
        edit.putBoolean("launcherDateGlassBackground", ghVar.J1);
        edit.putBoolean("dateEnabled", ghVar.K1);
        edit.putInt("datePosition", ghVar.L1);
        edit.putInt("dateFormat", ghVar.M1);
        String str8 = ghVar.N1;
        if (str8 == null) {
            str8 = "";
        }
        edit.putString("dateFontUri", str8);
        String str9 = ghVar.O1;
        if (str9 == null) {
            str9 = "";
        }
        edit.putString("dateFontFamily", str9);
        edit.putFloat("dateSizeScale", ghVar.P1);
        edit.putInt("dateColorMode", ghVar.Q1);
        edit.putInt("customDateColor", ghVar.R1);
        edit.putFloat("dateColorOpacity", ghVar.S1);
        edit.putFloat("dateColorAlpha", ghVar.T1);
        edit.putFloat("dateRefractionStrength", ghVar.U1);
        edit.putFloat("dateRefractionWidth", ghVar.V1);
        edit.putFloat("dateGapScale", ghVar.W1);
        edit.putFloat("dateRimStrength", ghVar.X1);
        edit.putBoolean("dateBlackBorderEnabled", ghVar.Y1);
        edit.putFloat("dateBlackBorderStrength", ghVar.Z1);
        edit.putFloat("dateRimThickness", ghVar.a2);
        edit.putFloat("dateFontThickness", ghVar.b2);
        edit.putFloat("dateBlurRadius", ghVar.c2);
        edit.putBoolean("dateMatchClockFont", ghVar.d2);
        edit.putBoolean("lockDateEnabled", ghVar.e2);
        edit.putInt("lockDatePosition", ghVar.f2);
        edit.putInt("lockDateFormat", ghVar.g2);
        String str10 = ghVar.h2;
        if (str10 == null) {
            str10 = "";
        }
        edit.putString("lockDateFontUri", str10);
        String str11 = ghVar.i2;
        edit.putString("lockDateFontFamily", str11 != null ? str11 : "");
        edit.putFloat("lockDateSizeScale", ghVar.j2);
        edit.putInt("lockDateColorMode", ghVar.k2);
        edit.putInt("lockCustomDateColor", ghVar.l2);
        edit.putFloat("lockDateColorOpacity", ghVar.m2);
        edit.putFloat("lockDateColorAlpha", ghVar.n2);
        edit.putFloat("lockDateRefractionStrength", ghVar.o2);
        edit.putFloat("lockDateRefractionWidth", ghVar.p2);
        edit.putFloat("lockDateGapScale", ghVar.q2);
        edit.putFloat("lockDateRimStrength", ghVar.r2);
        edit.putFloat("lockDateRimThickness", ghVar.s2);
        edit.putFloat("lockDateFontThickness", ghVar.t2);
        edit.putFloat("lockDateBlurRadius", ghVar.u2);
        edit.putBoolean("lockDateMatchClockFont", ghVar.v2);
        edit.putBoolean("gridAdvancedEnabled", ghVar.K2);
        edit.putFloat("homeUiScale", kt1.x(ghVar.L2, 0.7f, 1.4f));
        edit.putBoolean("squaredMainGrid", ghVar.M2);
        edit.putBoolean("squaredDockGrid", ghVar.N2);
        edit.putInt("gridMainCols", ghVar.O2);
        edit.putInt("gridMainRows", ghVar.P2);
        edit.putFloat("gridMainMarginT", ghVar.Q2);
        edit.putFloat("gridMainMarginR", ghVar.R2);
        edit.putFloat("gridMainMarginB", ghVar.S2);
        edit.putFloat("gridMainMarginL", ghVar.T2);
        edit.putFloat("gridMainGapH", ghVar.U2);
        edit.putFloat("gridMainGapV", ghVar.V2);
        edit.putBoolean("gridDockEnabled", ghVar.W2);
        edit.putFloat("gridDockHeight", ghVar.X2);
        edit.putInt("gridDockCols", ghVar.Y2);
        edit.putInt("gridDockRows", ghVar.Z2);
        edit.putFloat("gridDockMarginT", ghVar.a3);
        edit.putFloat("gridDockMarginR", ghVar.b3);
        edit.putFloat("gridDockMarginB", ghVar.c3);
        edit.putFloat("gridDockMarginL", ghVar.d3);
        edit.putFloat("gridDockGapH", ghVar.e3);
        edit.putFloat("gridDockGapV", ghVar.f3);
        edit.putFloat("gridMainIconSize", ghVar.g3);
        edit.putFloat("gridDockIconSize", ghVar.h3);
        edit.putFloat("gridMainIconRoundness", ghVar.i3);
        edit.putFloat("gridDockIconRoundness", ghVar.j3);
        edit.putBoolean("dockBgEnabled", ghVar.k3);
        edit.putFloat("dockBgOffset", ghVar.l3);
        edit.putFloat("dockBgRoundness", ghVar.m3);
        String str12 = ghVar.n3;
        if (str12 != null) {
            edit.putString("dockBgImagePath", str12);
        } else {
            edit.remove("dockBgImagePath");
        }
        edit.putInt("perfBlurMotionInterval", ghVar.u3);
        edit.putInt("perfMaxBlurPasses", ghVar.v3);
        edit.putInt("perfVideoBlurInterval", ghVar.w3);
        edit.putBoolean("perfDisableChromatic", ghVar.x3);
        edit.putBoolean("perfDisableRimLight", ghVar.y3);
        edit.putFloat("perfWallpaperResScale", ghVar.z3);
        edit.putBoolean("perfCap60Fps", ghVar.A3);
        edit.putBoolean("perfShadowsEnabled", ghVar.B3);
        edit.putFloat("perfGlassResScale", ghVar.C3);
        edit.putBoolean("showFps", ghVar.D3);
        ghVar.f();
        k(edit, "gridSnapPortrait_", ghVar.o3);
        k(edit, "gridSnapLandscape_", ghVar.p3);
        k(edit, "gridSnapInnerPortrait_", ghVar.q3);
        k(edit, "gridSnapInnerLandscape_", ghVar.r3);
        k(edit, "gridSnapLandscapeSide_", ghVar.s3);
        k(edit, "gridSnapInnerLandscapeSide_", ghVar.t3);
        edit.putInt("shapeCount", arrayList.size());
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            int i4 = i + 1;
            if (i < 0) {
                zi.Q();
                throw null;
            }
            ev2 ev2Var = (ev2) obj;
            String m = zp1.m("shape_", i, "_homeX");
            float f = ev2Var.a;
            String str13 = ev2Var.w0;
            String str14 = ev2Var.v0;
            String str15 = ev2Var.u0;
            String str16 = ev2Var.t0;
            StringBuilder k = d4.k(edit, m, f, "shape_", i);
            k.append("_homeY");
            StringBuilder k2 = d4.k(edit, k.toString(), ev2Var.b, "shape_", i);
            k2.append("_homeWidth");
            StringBuilder k3 = d4.k(edit, k2.toString(), ev2Var.c, "shape_", i);
            k3.append("_homeHeight");
            StringBuilder k4 = d4.k(edit, k3.toString(), ev2Var.d, "shape_", i);
            k4.append("_isVisibleOnHome");
            StringBuilder l = d4.l(edit, k4.toString(), ev2Var.e, "shape_", i);
            l.append("_isIconOnHome");
            StringBuilder l2 = d4.l(edit, l.toString(), ev2Var.f, "shape_", i);
            l2.append("_lockX");
            StringBuilder k5 = d4.k(edit, l2.toString(), ev2Var.g, "shape_", i);
            k5.append("_lockY");
            StringBuilder k6 = d4.k(edit, k5.toString(), ev2Var.h, "shape_", i);
            k6.append("_lockWidth");
            StringBuilder k7 = d4.k(edit, k6.toString(), ev2Var.i, "shape_", i);
            k7.append("_lockHeight");
            StringBuilder k8 = d4.k(edit, k7.toString(), ev2Var.j, "shape_", i);
            k8.append("_isVisibleOnLock");
            StringBuilder l3 = d4.l(edit, k8.toString(), ev2Var.k, "shape_", i);
            l3.append("_isIconOnLock");
            StringBuilder l4 = d4.l(edit, l3.toString(), ev2Var.l, "shape_", i);
            l4.append("_homeLandscapeX");
            StringBuilder k9 = d4.k(edit, l4.toString(), ev2Var.m, "shape_", i);
            k9.append("_homeLandscapeY");
            StringBuilder k10 = d4.k(edit, k9.toString(), ev2Var.n, "shape_", i);
            k10.append("_homeLandscapeWidth");
            StringBuilder k11 = d4.k(edit, k10.toString(), ev2Var.o, "shape_", i);
            k11.append("_homeLandscapeHeight");
            StringBuilder k12 = d4.k(edit, k11.toString(), ev2Var.p, "shape_", i);
            k12.append("_isVisibleOnHomeLandscape");
            StringBuilder l5 = d4.l(edit, k12.toString(), ev2Var.q, "shape_", i);
            l5.append("_isIconOnHomeLandscape");
            StringBuilder l6 = d4.l(edit, l5.toString(), ev2Var.r, "shape_", i);
            l6.append("_lockLandscapeX");
            StringBuilder k13 = d4.k(edit, l6.toString(), ev2Var.s, "shape_", i);
            k13.append("_lockLandscapeY");
            StringBuilder k14 = d4.k(edit, k13.toString(), ev2Var.t, "shape_", i);
            k14.append("_lockLandscapeWidth");
            StringBuilder k15 = d4.k(edit, k14.toString(), ev2Var.u, "shape_", i);
            k15.append("_lockLandscapeHeight");
            StringBuilder k16 = d4.k(edit, k15.toString(), ev2Var.v, "shape_", i);
            k16.append("_isVisibleOnLockLandscape");
            StringBuilder l7 = d4.l(edit, k16.toString(), ev2Var.w, "shape_", i);
            l7.append("_isIconOnLockLandscape");
            StringBuilder l8 = d4.l(edit, l7.toString(), ev2Var.x, "shape_", i);
            l8.append("_roundnessHomePortrait");
            StringBuilder k17 = d4.k(edit, l8.toString(), ev2Var.y, "shape_", i);
            k17.append("_roundnessHomeLandscape");
            StringBuilder k18 = d4.k(edit, k17.toString(), ev2Var.z, "shape_", i);
            k18.append("_roundnessLockPortrait");
            StringBuilder k19 = d4.k(edit, k18.toString(), ev2Var.A, "shape_", i);
            k19.append("_roundnessLockLandscape");
            StringBuilder k20 = d4.k(edit, k19.toString(), ev2Var.B, "shape_", i);
            k20.append("_useLocalRoundnessHomePortrait");
            StringBuilder l9 = d4.l(edit, k20.toString(), ev2Var.C, "shape_", i);
            l9.append("_useLocalRoundnessHomeLandscape");
            StringBuilder l10 = d4.l(edit, l9.toString(), ev2Var.D, "shape_", i);
            l10.append("_useLocalRoundnessLockPortrait");
            StringBuilder l11 = d4.l(edit, l10.toString(), ev2Var.E, "shape_", i);
            l11.append("_useLocalRoundnessLockLandscape");
            StringBuilder l12 = d4.l(edit, l11.toString(), ev2Var.F, "shape_", i);
            l12.append("_followsHomeSwipe");
            StringBuilder l13 = d4.l(edit, l12.toString(), ev2Var.G, "shape_", i);
            l13.append("_type");
            edit.putInt(l13.toString(), ev2Var.H);
            StringBuilder k21 = d4.k(edit, "shape_" + i + "_homeInternalX", ev2Var.I, "shape_", i);
            k21.append("_homeInternalY");
            StringBuilder k22 = d4.k(edit, k21.toString(), ev2Var.J, "shape_", i);
            k22.append("_homeInternalWidth");
            StringBuilder k23 = d4.k(edit, k22.toString(), ev2Var.K, "shape_", i);
            k23.append("_homeInternalHeight");
            StringBuilder k24 = d4.k(edit, k23.toString(), ev2Var.L, "shape_", i);
            k24.append("_isVisibleOnInternalHome");
            StringBuilder l14 = d4.l(edit, k24.toString(), ev2Var.M, "shape_", i);
            l14.append("_lockInternalX");
            StringBuilder k25 = d4.k(edit, l14.toString(), ev2Var.N, "shape_", i);
            k25.append("_lockInternalY");
            StringBuilder k26 = d4.k(edit, k25.toString(), ev2Var.O, "shape_", i);
            k26.append("_lockInternalWidth");
            StringBuilder k27 = d4.k(edit, k26.toString(), ev2Var.P, "shape_", i);
            k27.append("_lockInternalHeight");
            StringBuilder k28 = d4.k(edit, k27.toString(), ev2Var.Q, "shape_", i);
            k28.append("_isVisibleOnInternalLock");
            StringBuilder l15 = d4.l(edit, k28.toString(), ev2Var.R, "shape_", i);
            l15.append("_homeInternalLandscapeX");
            StringBuilder k29 = d4.k(edit, l15.toString(), ev2Var.S, "shape_", i);
            k29.append("_homeInternalLandscapeY");
            StringBuilder k30 = d4.k(edit, k29.toString(), ev2Var.T, "shape_", i);
            k30.append("_homeInternalLandscapeWidth");
            StringBuilder k31 = d4.k(edit, k30.toString(), ev2Var.U, "shape_", i);
            k31.append("_homeInternalLandscapeHeight");
            StringBuilder k32 = d4.k(edit, k31.toString(), ev2Var.V, "shape_", i);
            k32.append("_isVisibleOnInternalHomeLandscape");
            StringBuilder l16 = d4.l(edit, k32.toString(), ev2Var.W, "shape_", i);
            l16.append("_lockInternalLandscapeX");
            StringBuilder k33 = d4.k(edit, l16.toString(), ev2Var.X, "shape_", i);
            k33.append("_lockInternalLandscapeY");
            StringBuilder k34 = d4.k(edit, k33.toString(), ev2Var.Y, "shape_", i);
            k34.append("_lockInternalLandscapeWidth");
            StringBuilder k35 = d4.k(edit, k34.toString(), ev2Var.Z, "shape_", i);
            k35.append("_lockInternalLandscapeHeight");
            StringBuilder k36 = d4.k(edit, k35.toString(), ev2Var.a0, "shape_", i);
            k36.append("_isVisibleOnInternalLockLandscape");
            StringBuilder l17 = d4.l(edit, k36.toString(), ev2Var.b0, "shape_", i);
            l17.append("_isIconOnInternalHome");
            StringBuilder l18 = d4.l(edit, l17.toString(), ev2Var.c0, "shape_", i);
            l18.append("_isIconOnInternalLock");
            StringBuilder l19 = d4.l(edit, l18.toString(), ev2Var.d0, "shape_", i);
            l19.append("_isIconOnInternalHomeLandscape");
            StringBuilder l20 = d4.l(edit, l19.toString(), ev2Var.e0, "shape_", i);
            l20.append("_isIconOnInternalLockLandscape");
            StringBuilder l21 = d4.l(edit, l20.toString(), ev2Var.f0, "shape_", i);
            l21.append("_gridSizeLocked");
            StringBuilder l22 = d4.l(edit, l21.toString(), ev2Var.g0, "shape_", i);
            l22.append("_preGravityHomeWidth");
            StringBuilder k37 = d4.k(edit, l22.toString(), ev2Var.h0, "shape_", i);
            k37.append("_preGravityHomeHeight");
            StringBuilder k38 = d4.k(edit, k37.toString(), ev2Var.i0, "shape_", i);
            k38.append("_preGravityLockWidth");
            StringBuilder k39 = d4.k(edit, k38.toString(), ev2Var.j0, "shape_", i);
            k39.append("_preGravityLockHeight");
            StringBuilder k40 = d4.k(edit, k39.toString(), ev2Var.k0, "shape_", i);
            k40.append("_preGravityHomeLandscapeWidth");
            StringBuilder k41 = d4.k(edit, k40.toString(), ev2Var.l0, "shape_", i);
            k41.append("_preGravityHomeLandscapeHeight");
            StringBuilder k42 = d4.k(edit, k41.toString(), ev2Var.m0, "shape_", i);
            k42.append("_preGravityLockLandscapeWidth");
            StringBuilder k43 = d4.k(edit, k42.toString(), ev2Var.n0, "shape_", i);
            k43.append("_preGravityLockLandscapeHeight");
            StringBuilder k44 = d4.k(edit, k43.toString(), ev2Var.o0, "shape_", i);
            k44.append("_preGravityRoundnessHomePortrait");
            StringBuilder k45 = d4.k(edit, k44.toString(), ev2Var.p0, "shape_", i);
            k45.append("_preGravityRoundnessHomeLandscape");
            StringBuilder k46 = d4.k(edit, k45.toString(), ev2Var.q0, "shape_", i);
            k46.append("_preGravityRoundnessLockPortrait");
            StringBuilder k47 = d4.k(edit, k46.toString(), ev2Var.r0, "shape_", i);
            k47.append("_preGravityRoundnessLockLandscape");
            edit.putFloat(k47.toString(), ev2Var.s0);
            if (str16 != null) {
                edit.putString("shape_" + i + "_iconImagePath", str16);
            } else {
                edit.remove("shape_" + i + "_iconImagePath");
            }
            if (str15 != null) {
                edit.putString("shape_" + i + "_iconLaunchPackage", str15);
            } else {
                edit.remove("shape_" + i + "_iconLaunchPackage");
            }
            if (str14 != null) {
                edit.putString("shape_" + i + "_iconLaunchActivity", str14);
            } else {
                edit.remove("shape_" + i + "_iconLaunchActivity");
            }
            if (str13 != null) {
                edit.putString("shape_" + i + "_iconCustomLabel", str13);
            } else {
                edit.remove("shape_" + i + "_iconCustomLabel");
            }
            StringBuilder l23 = d4.l(edit, zp1.m("shape_", i, "_iconIsCustom"), ev2Var.x0, "shape_", i);
            l23.append("_iconIsImage");
            StringBuilder l24 = d4.l(edit, l23.toString(), ev2Var.y0, "shape_", i);
            l24.append("_iconColorMode");
            edit.putInt(l24.toString(), ev2Var.z0);
            edit.putFloat("shape_" + i + "_iconImageScale", ev2Var.A0);
            i = i4;
        }
        if (z) {
            edit.commit();
        } else {
            edit.apply();
        }
    }

    public static /* synthetic */ void i(Context context, gh ghVar, String str, int i) {
        boolean z = (i & 4) == 0;
        if ((i & 8) != 0) {
            str = "liquid_glass_settings";
        }
        h(context, ghVar, z, str);
    }

    public static LinkedHashMap j(LinkedHashMap linkedHashMap) {
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        for (Map.Entry entry : a.entrySet()) {
            linkedHashMap2.put((String) entry.getKey(), Float.valueOf(((Number) entry.getValue()).floatValue()));
        }
        return linkedHashMap2;
    }

    public static void k(SharedPreferences.Editor editor, String str, m11 m11Var) {
        if (m11Var == null) {
            editor.putBoolean(str.concat("present"), false);
            return;
        }
        editor.putBoolean(str.concat("present"), true);
        editor.putInt(str.concat("mainCols"), m11Var.a);
        editor.putInt(str.concat("mainRows"), m11Var.b);
        editor.putFloat(str.concat("mainMT"), m11Var.c);
        editor.putFloat(str.concat("mainMR"), m11Var.d);
        editor.putFloat(str.concat("mainMB"), m11Var.e);
        editor.putFloat(str.concat("mainML"), m11Var.f);
        editor.putFloat(str.concat("mainGH"), m11Var.g);
        editor.putFloat(str.concat("mainGV"), m11Var.h);
        editor.putBoolean(str.concat("dockEnabled"), m11Var.i);
        editor.putFloat(str.concat("dockHeight"), m11Var.j);
        editor.putInt(str.concat("dockCols"), m11Var.k);
        editor.putInt(str.concat("dockRows"), m11Var.l);
        editor.putFloat(str.concat("dockMT"), m11Var.m);
        editor.putFloat(str.concat("dockMR"), m11Var.n);
        editor.putFloat(str.concat("dockMB"), m11Var.o);
        editor.putFloat(str.concat("dockML"), m11Var.p);
        editor.putFloat(str.concat("dockGH"), m11Var.q);
        editor.putFloat(str.concat("dockGV"), m11Var.r);
        editor.putFloat(str.concat("mainIconSize"), m11Var.s);
        editor.putFloat(str.concat("dockIconSize"), m11Var.t);
        editor.putFloat(str.concat("mainIconR"), m11Var.u);
        editor.putFloat(str.concat("dockIconR"), m11Var.v);
        editor.putBoolean(str.concat("dockBgEnabled"), m11Var.w);
        editor.putFloat(str.concat("dockBgOffset"), m11Var.x);
        editor.putFloat(str.concat("dockBgRoundness"), m11Var.y);
    }
}
