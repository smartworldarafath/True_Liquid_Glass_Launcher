.class public final Lhh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lre2;

    const-string v2, "iconPackBlackBorderStrength"

    invoke-direct {v1, v2, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lre2;

    const-string v3, "blackBorderStrength"

    invoke-direct {v2, v3, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f28f5c3    # 0.66f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lre2;

    const-string v4, "softRimStrength"

    invoke-direct {v3, v4, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ff33333    # 1.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lre2;

    const-string v5, "rimLightStrength"

    invoke-direct {v4, v5, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4}, [Lre2;

    move-result-object v0

    invoke-static {v0}, Lqz1;->K([Lre2;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lhh;->a:Ljava/util/Map;

    return-void
.end method

.method public static a(Lgh;I)V
    .locals 1

    iget-object p0, p0, Lgh;->x0:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x6

    if-le p1, v0, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 2

    const-string v0, "liquid_glass_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p1, :cond_0

    sget-object p1, Lhh;->a:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    const-string p1, "forcedDefaults20261112"

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "forcedRim20261112b"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static c(Lev2;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget p0, p0, Lev2;->H:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    if-lez v0, :cond_0

    if-lez p0, :cond_0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    int-to-float v0, v1

    div-float/2addr p0, v0

    const/16 v0, 0x4b0

    if-le v1, v0, :cond_0

    const v0, 0x3fb33333    # 1.4f

    cmpg-float p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Lgh;
    .locals 260

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "liquid_glass_settings"

    invoke-static {v1, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    const-string v5, "forcedDefaults20261112"

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v0, v6}, Lhh;->b(Landroid/content/Context;Z)V

    :cond_0
    invoke-static {v1, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "rimLightStrength"

    if-eqz v5, :cond_1

    const-string v5, "forcedRim20261112b"

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    sget-object v9, Lhh;->a:Ljava/util/Map;

    invoke-static {v7, v9}, Lqz1;->E(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-interface {v8, v7, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v8, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v8, v8

    iget v9, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    div-float v9, v8, v5

    div-float/2addr v5, v8

    const-string v8, "shapeRoundness"

    invoke-interface {v3, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v10

    const v11, 0x3dcccccd    # 0.1f

    const/high16 v12, 0x3f000000    # 0.5f

    if-eqz v10, :cond_2

    invoke-interface {v3, v8, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    invoke-static {v8, v12}, Lkt1;->v(FF)F

    move-result v8

    :goto_0
    move/from16 v42, v8

    goto :goto_2

    :cond_2
    const-string v8, "shapeCurvature"

    invoke-interface {v3, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v10

    const/high16 v13, 0x41f00000    # 30.0f

    const/high16 v14, -0x41000000    # -0.5f

    const/high16 v15, 0x40a00000    # 5.0f

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v10, :cond_3

    invoke-interface {v3, v8, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    :goto_1
    sub-float/2addr v6, v15

    div-float/2addr v6, v13

    mul-float/2addr v6, v14

    add-float v8, v6, v12

    goto :goto_0

    :cond_3
    const-string v8, "cornerRadius"

    invoke-interface {v3, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v3, v8, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    goto :goto_1

    :cond_4
    move/from16 v42, v11

    :goto_2
    const-string v6, "iconRoundness"

    invoke-interface {v3, v6, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    invoke-static {v6, v12}, Lkt1;->v(FF)F

    move-result v43

    const-string v6, "colorHistory"

    const-string v8, ""

    invoke-interface {v3, v6, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    move-object v8, v6

    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    const-string v6, ","

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lc13;->y0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lj13;->f0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v8}, Ldz;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_4
    move-object/from16 v92, v6

    goto :goto_5

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :goto_5
    const-string v6, "tintOpacity"

    const v8, 0x3e4ccccd    # 0.2f

    invoke-interface {v3, v6, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v46

    const-string v10, "iconTintOpacity"

    const v13, 0x3ecccccd    # 0.4f

    invoke-interface {v3, v10, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v47

    const-string v14, "customTintColor"

    const v15, -0xff01

    invoke-interface {v3, v14, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v14

    const-string v15, "customIconTintColor"

    invoke-interface {v3, v15, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v67

    const-string v15, "separateColorForPanelAndIcon"

    invoke-interface {v3, v15, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v68

    const-string v15, "iconBlendMode"

    invoke-interface {v3, v15, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v15

    const/16 v11, 0xc

    invoke-static {v15, v2, v11}, Lkt1;->y(III)I

    move-result v17

    const-string v11, "blurRadius"

    const/high16 v15, 0x41800000    # 16.0f

    invoke-interface {v3, v11, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v38

    const-string v15, "refraction"

    const v13, 0x3dae147b    # 0.085f

    invoke-interface {v3, v15, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v39

    const-string v13, "chromaticAberration"

    const v12, 0x3c75c28f    # 0.015f

    invoke-interface {v3, v13, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v40

    const-string v12, "shadowOpacity"

    invoke-interface {v3, v12, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v41

    const-string v12, "mergeDistance"

    const v8, 0x3d851eb8    # 0.065f

    invoke-interface {v3, v12, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v44

    const-string v8, "edgeWidth"

    const v2, 0x3d23d70a    # 0.04f

    invoke-interface {v3, v8, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v45

    const-string v2, "tintMode"

    move/from16 v66, v14

    const/4 v14, 0x0

    invoke-interface {v3, v2, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v55

    move/16 v257, v5

    const-string v5, "fastUnlock"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v24

    const-string v5, "tapWobbleEnabled"

    const/4 v14, 0x1

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v25

    const-string v5, "stretchyShapesEnabled"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v26

    const-string v5, "maintainStretchCorners"

    const/4 v14, 0x0

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    const-string v5, "realtimeMenuGlassCapture"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v28

    const-string v5, "gravityEnabled"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v29

    const-string v5, "duoTiltEnabled"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v96

    const-string v5, "duoTiltHorizontal"

    const/4 v14, 0x1

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v97

    const-string v5, "duoTiltVertical"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v98

    const-string v5, "preGravityMergeDistance"

    const/high16 v14, -0x40800000    # -1.0f

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v30

    const-string v5, "preGravityLockMergeDistance"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v31

    const-string v5, "preGravityShapeRoundness"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v32

    const-string v5, "preGravityLockShapeRoundness"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v33

    const-string v5, "preGravityRefraction"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v34

    const-string v5, "preGravityLockRefraction"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v35

    const-string v5, "isDepthParallaxEnabled"

    const/4 v14, 0x0

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v146

    const-string v5, "clockDepthStrength"

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    const v14, 0x3c23d70a    # 0.01f

    move/16 v258, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v14, v9}, Lkt1;->x(FFF)F

    move-result v147

    const-string v5, "isClockDepthEnabled"

    const/4 v9, 0x0

    invoke-interface {v3, v5, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v148

    const-string v5, "lockClockDepthStrength"

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-interface {v3, v5, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v14, v9}, Lkt1;->x(FFF)F

    move-result v149

    const-string v5, "isLockClockDepthEnabled"

    const/4 v14, 0x0

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v150

    const-string v5, "separateClockDepth"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v151

    const-string v5, "parallaxLockscreenOnly"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v152

    const-string v5, "invertDepthMap"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v154

    const-string v5, "debugDepthMap"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v153

    const-string v5, "detailedDepthMap"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v155

    const-string v5, "iconsGloballyEnabled"

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v69

    const-string v5, "iconPackPackage"

    const/4 v9, 0x0

    invoke-interface {v3, v5, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v70

    const-string v5, "iconPackBlackBorderEnabled"

    const/4 v14, 0x1

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v71

    const-string v5, "iconPackBlackBorderStrength"

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-interface {v3, v5, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    const/4 v9, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v9, v14}, Lkt1;->x(FFF)F

    move-result v72

    const-string v5, "iconDropShadowEnabled"

    const/4 v14, 0x1

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v73

    const-string v5, "iconImageOpacity"

    const v14, 0x3f59999a    # 0.85f

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v74

    const-string v5, "iconImageColorMode"

    const/4 v14, 0x0

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v75

    const-string v5, "iconImageTintColor"

    const/4 v14, -0x1

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v76

    const-string v5, "iconImageScale"

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v77

    const-string v5, "iconResolutionPx"

    const/16 v14, 0xc0

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/16 v14, 0x80

    const/16 v9, 0x180

    invoke-static {v5, v14, v9}, Lkt1;->y(III)I

    move-result v5

    invoke-static {v1, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lx32;->C:Lx32;

    invoke-virtual {v4, v5, v0}, Lx32;->I(ILandroid/content/Context;)I

    move-result v5

    :cond_9
    move/from16 v78, v5

    const-string v4, "widgetContentScale"

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-interface {v3, v4, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v79

    const-string v4, "widgetSizeGrowth"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v9, v9, v36

    if-gtz v9, :cond_a

    invoke-static {v4, v5, v14}, Lkt1;->x(FFF)F

    move-result v4

    move/from16 v80, v4

    goto :goto_6

    :cond_a
    const/16 v80, 0x0

    :goto_6
    const-string v4, "widgetSideInsetDp"

    const/high16 v5, 0x41400000    # 12.0f

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v81

    const-string v4, "widgetVerticalInsetDp"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v82

    const-string v4, "iconContrastBoost"

    invoke-interface {v3, v4, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v83

    const-string v4, "labelsEnabled"

    const/4 v14, 0x1

    invoke-interface {v3, v4, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v84

    const-string v4, "labelShadowEnabled"

    invoke-interface {v3, v4, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v85

    const-string v4, "labelShadowSoftness"

    const v5, 0x3ecccccd    # 0.4f

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v86

    const-string v4, "labelFontSize"

    const/high16 v5, 0x41200000    # 10.0f

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v87

    const-string v4, "labelFontIndex"

    const/4 v14, 0x0

    invoke-interface {v3, v4, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v88

    const-string v4, "changeMenusFont"

    invoke-interface {v3, v4, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v89

    const-string v4, "labelSecondRowEnabled"

    invoke-interface {v3, v4, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v90

    const-string v4, "dockLabelsEnabled"

    invoke-interface {v3, v4, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v91

    const-string v4, "clockFontFolderUri"

    const/4 v9, 0x0

    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_b

    move-object/from16 v109, v4

    goto :goto_7

    :cond_b
    const/16 v109, 0x0

    :goto_7
    const-string v4, "selectedLayoutIndex"

    invoke-interface {v3, v4, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v110

    const v4, 0x3ff33333    # 1.9f

    invoke-interface {v3, v7, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    const-string v9, "rimLightRotation"

    const/high16 v14, 0x432a0000    # 170.0f

    invoke-interface {v3, v9, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v49

    const-string v14, "softRimStrength"

    const v5, 0x3f28f5c3    # 0.66f

    invoke-interface {v3, v14, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    const/high16 v14, 0x40400000    # 3.0f

    move/from16 v52, v4

    const/4 v4, 0x0

    invoke-static {v5, v4, v14}, Lkt1;->x(FFF)F

    move-result v5

    const-string v4, "softRimWidth"

    move/from16 v53, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v4, v5, v14}, Lkt1;->x(FFF)F

    move-result v4

    const-string v5, "softRimTint"

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    move/from16 v56, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static {v5, v14, v4}, Lkt1;->x(FFF)F

    move-result v5

    const-string v4, "blackBorderEnabled"

    move/from16 v50, v53

    const/4 v14, 0x0

    invoke-interface {v3, v4, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v53

    const-string v14, "blackBorderStrength"

    move/from16 v58, v5

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v59, 0x40400000    # 3.0f

    invoke-interface {v3, v14, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v54

    const-string v5, "isEditMode"

    const/4 v0, 0x0

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v93

    const-string v5, "isEditingHomeLayout"

    const/4 v0, 0x1

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v94

    const-string v0, "isParallaxEnabled"

    const/4 v5, 0x0

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v95

    const-string v0, "parallaxSensitivity"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v99

    const-string v0, "parallaxRimOnly"

    const/4 v5, 0x0

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v100

    const-string v0, "blurLockscreen"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v101

    const-string v0, "blurHomescreen"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v102

    const-string v0, "useGlassThemeOnEditPanel"

    const/4 v5, 0x1

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v103

    const-string v0, "clockHideLeadingZero"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v118

    const-string v0, "launcherClockGlassBackground"

    const/4 v5, 0x0

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v119

    const-string v0, "clockSeparateRefraction"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v120

    const-string v0, "clockRefractionStrength"

    const v5, 0x3d75c28f    # 0.06f

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v121

    const-string v0, "clockRefractionWidth"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v122

    const v0, 0x3fe66666    # 1.8f

    invoke-interface {v3, v7, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    const-string v0, "clockRimStrength"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v123

    const-string v5, "clockBlackBorderEnabled"

    move-object/from16 v62, v2

    const/4 v1, 0x0

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v124

    const-string v2, "clockBlackBorderStrength"

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-interface {v3, v14, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v1, v5, v2}, Lkt1;->x(FFF)F

    move-result v125

    const-string v1, "clockSoftRimEnabled"

    const/4 v5, 0x0

    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v126

    const-string v1, "clockSoftRimStrength"

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    move/from16 v5, v59

    const/4 v2, 0x0

    invoke-static {v1, v2, v5}, Lkt1;->x(FFF)F

    move-result v127

    const-string v1, "clockSoftRimWidth"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v1, v2, v5}, Lkt1;->x(FFF)F

    move-result v128

    const-string v1, "clockSoftRimTint"

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v1, v5, v2}, Lkt1;->x(FFF)F

    move-result v129

    const-string v1, "lockClockColorOverride"

    const/4 v5, 0x0

    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v130

    const-string v1, "lockClockColorMode"

    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v131

    const-string v2, "lockCustomClockColor"

    const/4 v5, -0x1

    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v132

    const-string v2, "lockClockColorOpacity"

    const v5, 0x3ecccccd    # 0.4f

    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v133

    const-string v2, "lockClockSeparateRefraction"

    const/4 v5, 0x0

    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v134

    const-string v2, "lockClockRefractionStrength"

    const v5, 0x3d75c28f    # 0.06f

    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v135

    const-string v2, "lockClockRefractionWidth"

    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v136

    const v2, 0x3fe66666    # 1.8f

    invoke-interface {v3, v7, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v2, "lockClockRimStrength"

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v137

    const-string v0, "separateLockClockShape"

    const/4 v5, 0x0

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v138

    const-string v0, "launcherDateGlassBackground"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v156

    const-string v0, "dateEnabled"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v157

    const-string v0, "datePosition"

    const/4 v2, 0x1

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v158

    const-string v0, "dateFormat"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v159

    const-string v0, "dateFontUri"

    const/4 v2, 0x0

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    move-object/from16 v160, v0

    goto :goto_8

    :cond_c
    move-object/from16 v160, v2

    :goto_8
    const-string v0, "dateFontFamily"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    move-object/from16 v161, v0

    goto :goto_9

    :cond_d
    const/16 v161, 0x0

    :goto_9
    const-string v0, "dateSizeScale"

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v162

    const-string v0, "dateColorMode"

    const/4 v5, 0x0

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v163

    const-string v0, "customDateColor"

    const/4 v5, -0x1

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v164

    const-string v0, "dateColorOpacity"

    const v5, 0x3ecccccd    # 0.4f

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v165

    const-string v0, "dateColorAlpha"

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v166

    const-string v0, "dateRefractionStrength"

    const v5, 0x3d75c28f    # 0.06f

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v167

    const-string v0, "dateRefractionWidth"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v168

    const-string v0, "dateGapScale"

    const/4 v5, 0x0

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v169

    const-string v0, "dateRimStrength"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v170

    const-string v0, "dateBlackBorderEnabled"

    const/4 v2, 0x0

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v171

    const-string v0, "dateBlackBorderStrength"

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-interface {v3, v14, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v14}, Lkt1;->x(FFF)F

    move-result v172

    const-string v0, "dateRimThickness"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v173

    const-string v0, "dateFontThickness"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v174

    const-string v0, "dateBlurRadius"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v175

    const-string v0, "dateMatchClockFont"

    const/4 v5, 0x0

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v176

    const-string v0, "lockDateEnabled"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v177

    const-string v0, "lockDatePosition"

    const/4 v14, 0x1

    invoke-interface {v3, v0, v14}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v178

    const-string v0, "lockDateFormat"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v179

    const-string v0, "lockDateFontUri"

    const/4 v2, 0x0

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e

    move-object/from16 v180, v0

    goto :goto_a

    :cond_e
    move-object/from16 v180, v2

    :goto_a
    const-string v0, "lockDateFontFamily"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    move-object/from16 v181, v0

    goto :goto_b

    :cond_f
    const/16 v181, 0x0

    :goto_b
    const-string v0, "lockDateSizeScale"

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v182

    const-string v0, "lockDateColorMode"

    const/4 v5, 0x0

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v183

    const-string v0, "lockCustomDateColor"

    const/4 v5, -0x1

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v184

    const-string v0, "lockDateColorOpacity"

    const v5, 0x3ecccccd    # 0.4f

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v185

    const-string v0, "lockDateColorAlpha"

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-interface {v3, v0, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v186

    const-string v0, "lockDateRefractionStrength"

    const v5, 0x3d75c28f    # 0.06f

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v187

    const-string v0, "lockDateRefractionWidth"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v188

    const-string v0, "lockDateGapScale"

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v189

    const-string v0, "lockDateRimStrength"

    invoke-interface {v3, v0, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v190

    const-string v0, "lockDateRimThickness"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v191

    const-string v0, "lockDateFontThickness"

    const/4 v5, 0x0

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v192

    const-string v0, "lockDateBlurRadius"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v193

    const-string v0, "lockDateMatchClockFont"

    const/4 v5, 0x0

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v194

    const-string v0, "videoOnlyOnLockscreen"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v140

    const-string v0, "loopVideo"

    const/4 v14, 0x1

    invoke-interface {v3, v0, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v141

    const-string v0, "separateLockWallpaper"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v142

    const-string v0, "richColors"

    invoke-interface {v3, v0, v14}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v143

    const-string v0, "customLockTintColor"

    const/4 v2, -0x1

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v144

    const-string v0, "customLockIconTintColor"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v145

    const-string v0, "isSimulateScroll"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v60

    const-string v0, "simulatePageCount"

    const/4 v2, 0x3

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v4, "isInfiniteScroll"

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v14, "swipeThreshold"

    const v2, 0x3eb33333    # 0.35f

    invoke-interface {v3, v14, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v63

    const-string v2, "swipeVelocityFactor"

    const/high16 v14, 0x40200000    # 2.5f

    invoke-interface {v3, v2, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v64

    const-string v2, "isAccessibilityScroll"

    invoke-interface {v3, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v65

    const-string v2, "animationDuration"

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-interface {v3, v2, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const-string v5, "morphAnticipateTension"

    const v14, 0x3e4ccccd    # 0.2f

    invoke-interface {v3, v5, v14}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    const-string v14, "morphOvershootTension"

    move/from16 v37, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v3, v14, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v14

    move/from16 v51, v2

    const-string v2, "unlockDurationScale"

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const-string v0, "returnHomeTension"

    move/from16 v59, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v2, "returnHomeVerticalSpread"

    move/from16 v104, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const-string v0, "squashStretch"

    move/from16 v105, v2

    const v2, 0x3e19999a    # 0.15f

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v2, "pageSwipeOffset"

    move/from16 v107, v0

    const v0, 0x3f79999a    # 0.975f

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v2, "rotationIntervalMs"

    move/from16 v108, v4

    move/from16 v111, v5

    const-wide/32 v4, 0x36ee80

    invoke-interface {v3, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v2, "autoRotateWallpaper"

    move/from16 v112, v0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    move/from16 v113, v2

    const-string v2, "appendSharedImagesToFolder"

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "wallpaperQuality"

    move/from16 v114, v2

    const/4 v2, 0x2

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "syncSystemColors"

    move/from16 v116, v0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "clockFontUri"

    move/from16 v117, v2

    const/4 v2, 0x0

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v139

    if-lez v139, :cond_10

    move/from16 v18, v51

    move/from16 v51, v56

    move-object/from16 v56, v0

    goto :goto_c

    :cond_10
    move/from16 v18, v51

    move/from16 v51, v56

    move-object/from16 v56, v2

    :goto_c
    const-string v0, "clockFontFamily"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v195

    if-lez v195, :cond_11

    move-object/from16 v57, v0

    goto :goto_d

    :cond_11
    move-object/from16 v57, v2

    :goto_d
    const-string v0, "lockClockFontUri"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v196

    if-lez v196, :cond_12

    move/from16 v196, v52

    move/from16 v52, v58

    move-object/from16 v58, v0

    goto :goto_e

    :cond_12
    move/from16 v196, v52

    move/from16 v52, v58

    move-object/from16 v58, v2

    :goto_e
    const-string v0, "lockClockFontFamily"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    move/16 v259, v59

    move-object/from16 v59, v0

    move/from16 v0, v259

    goto :goto_f

    :cond_13
    move/from16 v0, v59

    const/16 v59, 0x0

    :goto_f
    const-string v2, "clockEnabled"

    move/from16 v197, v0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    move/from16 v198, v2

    const-string v2, "clock24HourFormat"

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    move/from16 v199, v2

    const-string v2, "clockColorOverride"

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    move/from16 v200, v2

    const-string v2, "clockColorMode"

    const/16 v201, 0x2

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v115

    const-string v0, "customClockColor"

    move-wide/from16 v202, v4

    const/4 v4, -0x1

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v4, "clockColorOpacity"

    const v5, 0x3ecccccd    # 0.4f

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    const-string v5, "contrastBoost"

    move/from16 v204, v0

    const v0, 0x3fb33333    # 1.4f

    const/high16 v205, 0x41800000    # 16.0f

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v139

    const-string v0, "separateLockHomeVisuals"

    move/from16 v207, v4

    const/4 v4, 0x0

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v4, "lockContrastBoost"

    move/from16 v208, v0

    const v0, 0x3fb33333    # 1.4f

    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const-string v4, "lockBlurRadius"

    move/from16 v5, v205

    invoke-interface {v3, v11, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    const-string v5, "lockRefraction"

    const v11, 0x3dae147b    # 0.085f

    invoke-interface {v3, v15, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v11

    invoke-interface {v3, v5, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    const-string v11, "lockChromaticAberration"

    const v15, 0x3c75c28f    # 0.015f

    invoke-interface {v3, v13, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v13

    invoke-interface {v3, v11, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v11

    const-string v13, "lockEdgeWidth"

    const v15, 0x3d23d70a    # 0.04f

    invoke-interface {v3, v8, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    invoke-interface {v3, v13, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    const-string v13, "lockTintOpacity"

    const v15, 0x3e4ccccd    # 0.2f

    invoke-interface {v3, v6, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    invoke-interface {v3, v13, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v6

    const-string v13, "lockIconTintOpacity"

    const v15, 0x3ecccccd    # 0.4f

    invoke-interface {v3, v10, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v10

    invoke-interface {v3, v13, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v10

    const-string v13, "lockRimLightStrength"

    const v15, 0x3fe66666    # 1.8f

    invoke-interface {v3, v7, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    invoke-interface {v3, v13, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    const-string v13, "lockRimLightRotation"

    const/high16 v15, 0x432a0000    # 170.0f

    invoke-interface {v3, v9, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v9

    invoke-interface {v3, v13, v9}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v9

    const-string v13, "lockMergeDistance"

    const v15, 0x3d851eb8    # 0.065f

    invoke-interface {v3, v12, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v12

    invoke-interface {v3, v13, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v205

    const-string v12, "lockTintMode"

    move-object/from16 v13, v62

    const/4 v15, 0x0

    invoke-interface {v3, v13, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    invoke-interface {v3, v12, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v12

    const-string v13, "lockShapeRoundness"

    const v15, 0x3dcccccd    # 0.1f

    invoke-interface {v3, v13, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v13

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v13, v15}, Lkt1;->v(FF)F

    move-result v13

    const-string v15, "separateDateVisuals"

    move/from16 v16, v0

    const/4 v0, 0x0

    invoke-interface {v3, v15, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v0, "gridAdvancedEnabled"

    move/from16 v19, v4

    const/4 v4, 0x1

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v209

    const-string v0, "homeUiScale"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const v4, 0x3f333333    # 0.7f

    move/from16 v20, v5

    const v5, 0x3fb33333    # 1.4f

    invoke-static {v0, v4, v5}, Lkt1;->x(FFF)F

    move-result v210

    const-string v0, "squaredMainGrid"

    const/4 v5, 0x0

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v211

    const-string v0, "squaredDockGrid"

    const/4 v4, 0x1

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v212

    const-string v0, "gridMainCols"

    const/4 v4, 0x4

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v213

    const-string v0, "gridMainRows"

    const/4 v5, 0x7

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v214

    const-string v0, "gridMainMarginT"

    const/high16 v5, 0x42680000    # 58.0f

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v215

    const-string v0, "gridMainMarginR"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v216

    const-string v0, "gridMainMarginB"

    const/4 v4, 0x0

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v217

    const-string v0, "gridMainMarginL"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v218

    const-string v0, "gridMainGapH"

    const/high16 v4, 0x42180000    # 38.0f

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v219

    const-string v0, "gridMainGapV"

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v220

    const-string v0, "gridDockEnabled"

    const/4 v5, 0x1

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v221

    const-string v0, "gridDockHeight"

    const v4, 0x43b78000    # 367.0f

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v222

    const-string v0, "gridDockCols"

    const/4 v4, 0x4

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v223

    const-string v0, "gridDockRows"

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v224

    const-string v0, "gridDockMarginT"

    const/high16 v4, 0x42bc0000    # 94.0f

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v225

    const-string v0, "gridDockMarginR"

    const/high16 v4, 0x42800000    # 64.0f

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v226

    const-string v0, "gridDockMarginB"

    const/high16 v5, 0x41900000    # 18.0f

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v227

    const-string v0, "gridDockMarginL"

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v228

    const-string v0, "gridDockGapH"

    const/high16 v4, 0x42180000    # 38.0f

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v229

    const-string v0, "gridDockGapV"

    const/high16 v4, 0x42080000    # 34.0f

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v230

    const-string v0, "gridMainIconSize"

    const/high16 v4, 0x43330000    # 179.0f

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v231

    const-string v0, "gridDockIconSize"

    const/high16 v4, 0x43440000    # 196.0f

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v232

    const-string v0, "gridMainIconRoundness"

    const v4, 0x3e19999a    # 0.15f

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v233

    const-string v0, "gridDockIconRoundness"

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v234

    const-string v0, "dockBgEnabled"

    const/4 v5, 0x0

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v235

    const-string v0, "dockBgOffset"

    const/4 v5, 0x0

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v236

    const-string v0, "dockBgRoundness"

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v237

    const-string v0, "dockBgImagePath"

    const/4 v4, 0x0

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v238

    const-string v0, "perfBlurMotionInterval"

    const/4 v4, 0x1

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x3

    invoke-static {v0, v4, v5}, Lkt1;->y(III)I

    move-result v239

    const-string v0, "perfMaxBlurPasses"

    const/16 v4, 0x8

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    move/from16 v5, v201

    invoke-static {v0, v5, v4}, Lkt1;->y(III)I

    move-result v240

    const-string v0, "perfVideoBlurInterval"

    const/4 v5, 0x3

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x6

    const/4 v5, 0x1

    invoke-static {v0, v5, v4}, Lkt1;->y(III)I

    move-result v241

    const-string v0, "perfDisableChromatic"

    const/4 v4, 0x0

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v242

    const-string v0, "perfDisableRimLight"

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v243

    const-string v0, "perfWallpaperResScale"

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v0, v5, v4}, Lkt1;->x(FFF)F

    move-result v244

    const-string v0, "perfCap60Fps"

    const/4 v4, 0x0

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v245

    const-string v0, "perfShadowsEnabled"

    const/4 v4, 0x1

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v246

    const-string v0, "perfGlassResScale"

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v4}, Lkt1;->x(FFF)F

    move-result v247

    const-string v0, "showFps"

    const/4 v5, 0x0

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v248

    move/from16 v48, v196

    move/from16 v196, v16

    new-instance v16, Lgh;

    const/high16 v0, -0x40000000    # -2.0f

    const v4, 0x3c00f

    const/16 v249, 0x0

    const/16 v250, 0x0

    const/16 v251, 0x1000

    const/16 v252, 0x0

    const/16 v253, 0x0

    const/16 v254, 0x0

    move/from16 v255, v0

    move/16 v256, v4

    move/from16 v201, v6

    move/from16 v206, v12

    move/from16 v61, v37

    move/from16 v21, v104

    move/from16 v22, v105

    move/from16 v23, v107

    move/from16 v62, v108

    move/from16 v37, v112

    move/from16 v104, v113

    move/from16 v107, v114

    move/from16 v108, v117

    move/from16 v36, v197

    move/from16 v112, v198

    move/from16 v113, v199

    move/from16 v114, v200

    move-wide/from16 v105, v202

    move/from16 v117, v207

    move/from16 v195, v208

    move/from16 v203, v7

    move/from16 v200, v8

    move/from16 v202, v10

    move/from16 v199, v11

    move/from16 v207, v13

    move/from16 v208, v15

    move/from16 v197, v19

    move/from16 v198, v20

    move/from16 v19, v111

    move/from16 v111, v116

    move/from16 v116, v204

    move/from16 v204, v9

    move/from16 v20, v14

    invoke-direct/range {v16 .. v256}, Lgh;-><init>(IFFFFFFZZZZZZFFFFFFFFFFFFFFFFFFFFFFFZFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZFFZIIZZLjava/lang/String;ZFZFIIFIFFFFFZZFFIZZZLjava/util/ArrayList;ZZZZZZFZZZZZJZZLjava/lang/String;IIZZZIIFZZZFFFZFZFFFZIIFZFFFZFZZZZIIZFZFZZZZZZZZIILjava/lang/String;Ljava/lang/String;FIIFFFFFFZFFFFZZIILjava/lang/String;Ljava/lang/String;FIIFFFFFFFFFZZFFFFFFFFFFIFZZFZZIIFFFFFFZFIIFFFFFFFFFFZFFLjava/lang/String;IIIZZFZZFZIIIIIIII)V

    move-object/from16 v0, v16

    const-string v4, "gridSnapPortrait_"

    invoke-static {v3, v4}, Lhh;->g(Landroid/content/SharedPreferences;Ljava/lang/String;)Lm11;

    move-result-object v4

    if-nez v4, :cond_14

    invoke-virtual {v0}, Lgh;->b()Lm11;

    move-result-object v4

    :cond_14
    iput-object v4, v0, Lgh;->o3:Lm11;

    const-string v4, "gridSnapLandscape_"

    invoke-static {v3, v4}, Lhh;->g(Landroid/content/SharedPreferences;Ljava/lang/String;)Lm11;

    move-result-object v4

    iput-object v4, v0, Lgh;->p3:Lm11;

    const-string v4, "gridSnapInnerPortrait_"

    invoke-static {v3, v4}, Lhh;->g(Landroid/content/SharedPreferences;Ljava/lang/String;)Lm11;

    move-result-object v4

    iput-object v4, v0, Lgh;->q3:Lm11;

    const-string v4, "gridSnapInnerLandscape_"

    invoke-static {v3, v4}, Lhh;->g(Landroid/content/SharedPreferences;Ljava/lang/String;)Lm11;

    move-result-object v4

    iput-object v4, v0, Lgh;->r3:Lm11;

    const-string v4, "gridSnapLandscapeSide_"

    invoke-static {v3, v4}, Lhh;->g(Landroid/content/SharedPreferences;Ljava/lang/String;)Lm11;

    move-result-object v4

    iput-object v4, v0, Lgh;->s3:Lm11;

    const-string v4, "gridSnapInnerLandscapeSide_"

    invoke-static {v3, v4}, Lhh;->g(Landroid/content/SharedPreferences;Ljava/lang/String;)Lm11;

    move-result-object v4

    iput-object v4, v0, Lgh;->t3:Lm11;

    const/4 v5, 0x0

    iput-boolean v5, v0, Lgh;->E3:Z

    iput-boolean v5, v0, Lgh;->F3:Z

    iput-boolean v5, v0, Lgh;->G3:Z

    iget-object v4, v0, Lgh;->o3:Lm11;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lgh;->a(Lm11;)V

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-boolean v2, v0, Lgh;->T0:Z

    if-eqz v2, :cond_15

    const/4 v5, 0x3

    iput v5, v0, Lgh;->U0:I

    goto :goto_10

    :cond_15
    const/4 v5, 0x3

    :goto_10
    invoke-interface {v3, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-boolean v1, v0, Lgh;->j1:Z

    if-eqz v1, :cond_16

    iput v5, v0, Lgh;->k1:I

    :cond_16
    const-string v1, "shapeCount"

    const/4 v5, -0x1

    invoke-interface {v3, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, v0, Lgh;->y0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    if-eq v1, v5, :cond_18

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v1, :cond_17

    const-string v4, "_isIcon"

    const-string v5, "shape_"

    const/4 v15, 0x0

    invoke-static {v5, v14, v4, v3, v15}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v4

    const-string v6, "_isIconOnHome"

    invoke-static {v5, v14, v6, v3, v4}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v6

    const-string v7, "_isIconOnLock"

    invoke-static {v5, v14, v7, v3, v4}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v4

    const-string v7, "_homeX"

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v5, v14, v7, v3, v15}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v7

    const-string v8, "_homeY"

    invoke-static {v5, v14, v8, v3, v15}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v8

    const-string v9, "_homeWidth"

    invoke-static {v5, v14, v9, v3, v15}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v9

    const-string v10, "_homeHeight"

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v14, v10, v3, v11}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v10

    const-string v12, "_isVisibleOnHome"

    const/4 v13, 0x1

    invoke-static {v5, v14, v12, v3, v13}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v12

    const-string v13, "_lockX"

    invoke-static {v5, v14, v13, v3, v15}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v13

    const-string v11, "_lockY"

    invoke-static {v5, v14, v11, v3, v15}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v11

    move/from16 v99, v1

    const-string v1, "_lockWidth"

    invoke-static {v5, v14, v1, v3, v15}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v1

    const-string v15, "_lockHeight"

    move-object/from16 v100, v0

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v5, v14, v15, v3, v0}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v15

    const-string v0, "_isVisibleOnLock"

    move-object/from16 v101, v2

    const/4 v2, 0x1

    invoke-static {v5, v14, v0, v3, v2}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v0

    const-string v2, "_roundnessPortrait"

    move/from16 v28, v4

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v5, v14, v2, v3, v4}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v2

    invoke-static {v2, v4}, Lkt1;->v(FF)F

    move-result v2

    const-string v4, "_useLocalRoundnessPortrait"

    move/from16 v27, v0

    const/4 v0, 0x0

    invoke-static {v5, v14, v4, v3, v0}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v4

    const-string v0, "_roundnessHome"

    invoke-static {v5, v14, v0, v3, v2}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v0

    move/from16 v23, v13

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v0, v13}, Lkt1;->v(FF)F

    move-result v0

    const-string v13, "_useLocalRoundnessHome"

    invoke-static {v5, v14, v13, v3, v4}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v13

    move/from16 v22, v6

    const-string v6, "_roundnessLock"

    invoke-static {v5, v14, v6, v3, v2}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v2

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v2, v6}, Lkt1;->v(FF)F

    move-result v2

    const-string v6, "_useLocalRoundnessLock"

    invoke-static {v5, v14, v6, v3, v4}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v4

    const-string v6, "_roundnessHomePortrait"

    invoke-static {v5, v14, v6, v3, v0}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v6

    move/from16 v21, v12

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v6, v12}, Lkt1;->v(FF)F

    move-result v41

    const-string v6, "_useLocalRoundnessHomePortrait"

    invoke-static {v5, v14, v6, v3, v13}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v45

    const-string v6, "_roundnessHomeLandscape"

    invoke-static {v5, v14, v6, v3, v0}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v0

    invoke-static {v0, v12}, Lkt1;->v(FF)F

    move-result v42

    const-string v0, "_useLocalRoundnessHomeLandscape"

    invoke-static {v5, v14, v0, v3, v13}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v46

    const-string v0, "_roundnessLockPortrait"

    invoke-static {v5, v14, v0, v3, v2}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v0

    invoke-static {v0, v12}, Lkt1;->v(FF)F

    move-result v43

    const-string v0, "_useLocalRoundnessLockPortrait"

    invoke-static {v5, v14, v0, v3, v4}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v47

    const-string v0, "_roundnessLockLandscape"

    invoke-static {v5, v14, v0, v3, v2}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v0

    invoke-static {v0, v12}, Lkt1;->v(FF)F

    move-result v44

    const-string v0, "_useLocalRoundnessLockLandscape"

    invoke-static {v5, v14, v0, v3, v4}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v48

    move/from16 v0, v258

    mul-float v2, v9, v0

    move/from16 v4, v257

    mul-float v6, v10, v4

    mul-float v12, v8, v4

    mul-float v13, v1, v0

    mul-float v0, v15, v4

    move/from16 v26, v15

    mul-float v15, v11, v4

    new-instance v16, Lev2;

    const-string v4, "_homeLandscapeX"

    invoke-static {v5, v14, v4, v3, v7}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v29

    move-object/from16 v17, v4

    const-string v4, "_homeLandscapeY"

    invoke-static {v5, v14, v4, v3, v12}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v30

    const-string v12, "_homeLandscapeWidth"

    invoke-static {v5, v14, v12, v3, v2}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v31

    const-string v2, "_homeLandscapeHeight"

    invoke-static {v5, v14, v2, v3, v6}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v32

    const-string v2, "_isVisibleOnHomeLandscape"

    move/from16 v6, v21

    invoke-static {v5, v14, v2, v3, v6}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v33

    const-string v2, "_isIconOnHomeLandscape"

    move/from16 v12, v22

    invoke-static {v5, v14, v2, v3, v12}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v34

    const-string v2, "_lockLandscapeX"

    move/from16 v12, v23

    invoke-static {v5, v14, v2, v3, v12}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v35

    const-string v2, "_lockLandscapeY"

    invoke-static {v5, v14, v2, v3, v15}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v36

    const-string v2, "_lockLandscapeWidth"

    invoke-static {v5, v14, v2, v3, v13}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v37

    const-string v2, "_lockLandscapeHeight"

    invoke-static {v5, v14, v2, v3, v0}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v38

    const-string v0, "_isVisibleOnLockLandscape"

    move/from16 v2, v27

    invoke-static {v5, v14, v0, v3, v2}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v39

    const-string v0, "_isIconOnLockLandscape"

    move/from16 v13, v28

    invoke-static {v5, v14, v0, v3, v13}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v40

    const-string v0, "_followsHomeSwipe"

    const/4 v15, 0x1

    invoke-static {v5, v14, v0, v3, v15}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v49

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "_type"

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-interface {v3, v0, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v50

    const-string v0, "_homeInternalX"

    invoke-static {v5, v14, v0, v3, v7}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v51

    const-string v0, "_homeInternalY"

    invoke-static {v5, v14, v0, v3, v8}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v52

    const-string v0, "_homeInternalWidth"

    invoke-static {v5, v14, v0, v3, v9}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v53

    const-string v0, "_homeInternalHeight"

    invoke-static {v5, v14, v0, v3, v10}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v54

    const-string v0, "_isVisibleOnInternalHome"

    invoke-static {v5, v14, v0, v3, v6}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v55

    const-string v0, "_lockInternalX"

    invoke-static {v5, v14, v0, v3, v12}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v56

    const-string v0, "_lockInternalY"

    invoke-static {v5, v14, v0, v3, v11}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v57

    const-string v0, "_lockInternalWidth"

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v58

    const-string v0, "_lockInternalHeight"

    move/from16 v15, v26

    invoke-static {v5, v14, v0, v3, v15}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v59

    const-string v0, "_isVisibleOnInternalLock"

    invoke-static {v5, v14, v0, v3, v2}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v60

    const-string v0, "_homeInternalLandscapeX"

    invoke-static {v5, v14, v0}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, v17

    invoke-static {v5, v14, v13, v3, v7}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v13

    invoke-interface {v3, v0, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v61

    const-string v0, "_homeInternalLandscapeY"

    invoke-static {v5, v14, v0}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v14, v4, v3, v8}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v4

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v62

    const-string v0, "_homeInternalLandscapeWidth"

    invoke-static {v5, v14, v0}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "_homeLandscapeWidth"

    invoke-static {v5, v14, v4, v3, v9}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v4

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v63

    const-string v0, "_homeInternalLandscapeHeight"

    invoke-static {v5, v14, v0}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "_homeLandscapeHeight"

    invoke-static {v5, v14, v4, v3, v10}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v4

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v64

    const-string v0, "_isVisibleOnInternalHomeLandscape"

    invoke-static {v5, v14, v0, v3, v6}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v65

    const-string v0, "_lockInternalLandscapeX"

    invoke-static {v5, v14, v0}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "_lockLandscapeX"

    invoke-static {v5, v14, v4, v3, v12}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v4

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v66

    const-string v0, "_lockInternalLandscapeY"

    invoke-static {v5, v14, v0}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "_lockLandscapeY"

    invoke-static {v5, v14, v4, v3, v11}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v4

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v67

    const-string v0, "_lockInternalLandscapeWidth"

    invoke-static {v5, v14, v0}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "_lockLandscapeWidth"

    invoke-static {v5, v14, v4, v3, v1}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v4

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v68

    const-string v0, "_lockInternalLandscapeHeight"

    invoke-static {v5, v14, v0}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "_lockLandscapeHeight"

    invoke-static {v5, v14, v4, v3, v15}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v4

    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v69

    const-string v0, "_isVisibleOnInternalLockLandscape"

    invoke-static {v5, v14, v0, v3, v2}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v70

    const-string v0, "_isIconOnInternalHome"

    move/from16 v4, v22

    invoke-static {v5, v14, v0, v3, v4}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v71

    const-string v0, "_isIconOnInternalLock"

    move/from16 v13, v28

    invoke-static {v5, v14, v0, v3, v13}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v72

    const-string v0, "_isIconOnInternalHomeLandscape"

    invoke-static {v5, v14, v0, v3, v4}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v73

    const-string v0, "_isIconOnInternalLockLandscape"

    invoke-static {v5, v14, v0, v3, v13}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v74

    const-string v0, "_gridSizeLocked"

    move/from16 v25, v1

    const/4 v1, 0x0

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v75

    const-string v0, "_preGravityHomeWidth"

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v76

    const-string v0, "_preGravityHomeHeight"

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v77

    const-string v0, "_preGravityLockWidth"

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v78

    const-string v0, "_preGravityLockHeight"

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v79

    const-string v0, "_preGravityHomeLandscapeWidth"

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v80

    const-string v0, "_preGravityHomeLandscapeHeight"

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v81

    const-string v0, "_preGravityLockLandscapeWidth"

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v82

    const-string v0, "_preGravityLockLandscapeHeight"

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v83

    const-string v0, "_preGravityRoundnessHomePortrait"

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v84

    const-string v0, "_preGravityRoundnessHomeLandscape"

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v85

    const-string v0, "_preGravityRoundnessLockPortrait"

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v86

    const-string v0, "_preGravityRoundnessLockLandscape"

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v87

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_iconImagePath"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v88

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_iconLaunchPackage"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v89

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_iconLaunchActivity"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v90

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_iconCustomLabel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v91

    const-string v0, "_iconIsCustom"

    const/4 v1, 0x0

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v92

    const-string v0, "_iconIsImage"

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->x(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;Z)Z

    move-result v93

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_iconColorMode"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v94

    const-string v0, "_iconImageScale"

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v5, v14, v0, v3, v1}, Ld4;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/SharedPreferences;F)F

    move-result v95

    const/16 v97, 0x0

    const/16 v98, -0x8000

    const/16 v96, 0x0

    move/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v24, v11

    invoke-direct/range {v16 .. v98}, Lev2;-><init>(FFFFZZFFFFZZFFFFZZFFFFZZFFFFZZZZZIFFFFZFFFFZFFFFZFFFFZZZZZZFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIFIII)V

    move-object/from16 v0, v16

    move-object/from16 v2, v101

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v99

    move-object/from16 v0, v100

    goto/16 :goto_11

    :cond_17
    move-object/from16 v100, v0

    goto/16 :goto_12

    :cond_18
    move-object/from16 v100, v0

    const v0, 0x3e99999a    # 0.3f

    move/from16 v8, v258

    mul-float v31, v8, v0

    move/from16 v4, v257

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v32, v4, v5

    new-instance v16, Lev2;

    mul-float v30, v4, v0

    const/16 v97, -0x1

    const/16 v98, -0x1

    const/16 v17, 0x0

    const v18, 0x3e99999a    # 0.3f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x3e99999a    # 0.3f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x3dcccccd    # 0.1f

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x3dcccccd    # 0.1f

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const v96, -0x3cf083

    move/from16 v36, v30

    move/from16 v37, v31

    move/from16 v38, v32

    invoke-direct/range {v16 .. v98}, Lev2;-><init>(FFFFZZFFFFZZFFFFZZFFFFZZFFFFZZZZZIFFFFZFFFFZFFFFZFFFFZZZZZZFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIFIII)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v16, Lev2;

    const v18, 0x3f19999a    # 0.6f

    const v24, 0x3f19999a    # 0.6f

    const v29, 0x3f19999a    # 0.6f

    const v35, 0x3f19999a    # 0.6f

    invoke-direct/range {v16 .. v98}, Lev2;-><init>(FFFFZZFFFFZZFFFFZZFFFFZZFFFFZZZZZIFFFFZFFFFZFFFFZFFFFZZZZZZFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIFIII)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    const-string v0, "migration_version"

    const/4 v5, 0x0

    invoke-interface {v3, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_22

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v14, v5

    :goto_13
    if-ge v14, v4, :cond_20

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v14, 0x1

    check-cast v6, Lev2;

    iget-boolean v7, v6, Lev2;->e:Z

    if-nez v7, :cond_19

    iget-boolean v7, v6, Lev2;->q:Z

    if-nez v7, :cond_19

    move v7, v5

    goto :goto_14

    :cond_19
    const/4 v7, 0x1

    :goto_14
    iget-boolean v8, v6, Lev2;->k:Z

    if-nez v8, :cond_1a

    iget-boolean v8, v6, Lev2;->w:Z

    if-nez v8, :cond_1a

    move v8, v5

    goto :goto_15

    :cond_1a
    const/4 v8, 0x1

    :goto_15
    iget v9, v6, Lev2;->H:I

    const/4 v15, 0x1

    if-ne v9, v15, :cond_1d

    if-eqz v7, :cond_1b

    const/16 v51, -0x1

    const/16 v52, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const v50, -0xc00c01

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v52}, Lev2;->a(Lev2;FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFLjava/lang/String;III)Lev2;

    move-result-object v6

    move-object/from16 v9, v16

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1b
    move-object v9, v6

    :goto_16
    if-eqz v8, :cond_1c

    iget v6, v9, Lev2;->g:F

    iget v10, v9, Lev2;->h:F

    iget v11, v9, Lev2;->i:F

    iget v12, v9, Lev2;->j:F

    iget v13, v9, Lev2;->s:F

    iget v15, v9, Lev2;->t:F

    iget v5, v9, Lev2;->u:F

    move-object/from16 v53, v3

    iget v3, v9, Lev2;->v:F

    const/16 v51, -0x1

    const/16 v52, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const v50, -0x3f040

    move/from16 v28, v3

    move/from16 v27, v5

    move/from16 v17, v6

    move-object/from16 v16, v9

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v25, v13

    move/from16 v26, v15

    invoke-static/range {v16 .. v52}, Lev2;->a(Lev2;FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFLjava/lang/String;III)Lev2;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1c
    move-object/from16 v53, v3

    :goto_17
    if-nez v7, :cond_1f

    if-nez v8, :cond_1f

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_1d
    move-object/from16 v53, v3

    move-object v9, v6

    if-eqz v7, :cond_1e

    const/16 v51, -0x1

    const/16 v52, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const v50, -0xc00c01

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v52}, Lev2;->a(Lev2;FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFLjava/lang/String;III)Lev2;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1e
    move-object/from16 v16, v9

    :goto_18
    if-eqz v8, :cond_1f

    const/16 v51, -0x1

    const/16 v52, -0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const v50, -0x30031

    invoke-static/range {v16 .. v52}, Lev2;->a(Lev2;FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFLjava/lang/String;III)Lev2;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    :goto_19
    move-object/from16 v3, v53

    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_20
    move-object/from16 v53, v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v5, 0x3

    if-ge v0, v5, :cond_21

    invoke-static/range {v100 .. v100}, Lhh;->f(Lgh;)V

    :cond_21
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v100

    const/4 v14, 0x1

    invoke-static {v0, v2, v14, v1}, Lhh;->h(Landroid/content/Context;Lgh;ZLjava/lang/String;)V

    invoke-interface/range {v53 .. v53}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "migration_version"

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v2

    :cond_22
    move-object/from16 v2, v100

    return-object v2
.end method

.method public static f(Lgh;)V
    .locals 4

    iget v0, p0, Lgh;->P2:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget v0, p0, Lgh;->Q2:F

    const/high16 v1, 0x42700000    # 60.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lgh;->R2:F

    const/high16 v1, 0x41800000    # 16.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lgh;->T2:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lgh;->U2:F

    const/high16 v2, 0x41000000    # 8.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lgh;->V2:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lgh;->X2:F

    const/high16 v2, 0x435c0000    # 220.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lgh;->a3:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lgh;->b3:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lgh;->c3:F

    const/high16 v3, 0x41c00000    # 24.0f

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    iget v0, p0, Lgh;->d3:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lgh;->e3:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lgh;->f3:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x7

    iput v0, p0, Lgh;->P2:I

    const/high16 v0, 0x42680000    # 58.0f

    iput v0, p0, Lgh;->Q2:F

    iput v0, p0, Lgh;->R2:F

    iput v0, p0, Lgh;->T2:F

    iput v2, p0, Lgh;->S2:F

    const/high16 v0, 0x42180000    # 38.0f

    iput v0, p0, Lgh;->U2:F

    iput v0, p0, Lgh;->V2:F

    const v1, 0x43b78000    # 367.0f

    iput v1, p0, Lgh;->X2:F

    const/high16 v1, 0x42bc0000    # 94.0f

    iput v1, p0, Lgh;->a3:F

    const/high16 v1, 0x42800000    # 64.0f

    iput v1, p0, Lgh;->b3:F

    const/high16 v2, 0x41900000    # 18.0f

    iput v2, p0, Lgh;->c3:F

    iput v1, p0, Lgh;->d3:F

    iput v0, p0, Lgh;->e3:F

    const/high16 v0, 0x42080000    # 34.0f

    iput v0, p0, Lgh;->f3:F

    const/high16 v0, 0x43330000    # 179.0f

    iput v0, p0, Lgh;->g3:F

    const/high16 v0, 0x43440000    # 196.0f

    iput v0, p0, Lgh;->h3:F

    const v0, 0x3e19999a    # 0.15f

    iput v0, p0, Lgh;->i3:F

    iput v0, p0, Lgh;->j3:F

    :cond_0
    return-void
.end method

.method public static g(Landroid/content/SharedPreferences;Ljava/lang/String;)Lm11;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "present"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lm11;

    const-string v4, "mainCols"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v6, "mainRows"

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x7

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "mainMT"

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/high16 v8, 0x42680000    # 58.0f

    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v7

    const-string v9, "mainMR"

    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v9

    const-string v10, "mainMB"

    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-interface {v0, v10, v11}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v10

    const-string v12, "mainML"

    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v8

    const-string v12, "mainGH"

    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/high16 v13, 0x42180000    # 38.0f

    invoke-interface {v0, v12, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v12

    const-string v14, "mainGV"

    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v14, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v14

    const-string v15, "dockEnabled"

    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x1

    invoke-interface {v0, v15, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v3, "dockHeight"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v13, 0x43b78000    # 367.0f

    invoke-interface {v0, v3, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    const-string v13, "dockCols"

    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v13, "dockRows"

    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v13, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v13

    const-string v11, "dockMT"

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v2

    const/high16 v2, 0x42bc0000    # 94.0f

    invoke-interface {v0, v11, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const-string v11, "dockMR"

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 v20, v2

    const/high16 v2, 0x42800000    # 64.0f

    invoke-interface {v0, v11, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v11

    const-string v2, "dockMB"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v22, v3

    const/high16 v3, 0x41900000    # 18.0f

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const-string v3, "dockML"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v23, v2

    const/high16 v2, 0x42800000    # 64.0f

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const-string v3, "dockGH"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v21, v2

    const/high16 v2, 0x42180000    # 38.0f

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v18

    const-string v2, "dockGV"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/high16 v3, 0x42080000    # 34.0f

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const-string v3, "mainIconSize"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v24, v2

    const/high16 v2, 0x43330000    # 179.0f

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const-string v3, "dockIconSize"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v25, v2

    const/high16 v2, 0x43440000    # 196.0f

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const-string v3, "mainIconR"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v26, v2

    const v2, 0x3e19999a    # 0.15f

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    move/from16 v27, v3

    const-string v3, "dockIconR"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    const-string v2, "dockBgEnabled"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v28, v3

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "dockBgOffset"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v17, v2

    const/4 v2, 0x0

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    const-string v3, "dockBgRoundness"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x3e19999a    # 0.15f

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    move/from16 v1, v25

    move/from16 v25, v2

    move v2, v4

    move v4, v7

    move v7, v8

    move v8, v12

    move v12, v5

    move v5, v9

    move v9, v14

    move/from16 v14, v20

    move/from16 v20, v1

    move v3, v6

    move v6, v10

    move v10, v15

    move-object/from16 v1, v19

    move/from16 v16, v23

    move/from16 v19, v24

    move/from16 v23, v28

    move v15, v11

    move/from16 v24, v17

    move/from16 v17, v21

    move/from16 v11, v22

    move/from16 v21, v26

    move/from16 v22, v27

    move/from16 v26, v0

    invoke-direct/range {v1 .. v26}, Lm11;-><init>(IIFFFFFFZFIIFFFFFFFFFFZFF)V

    return-object v1
.end method

.method public static h(Landroid/content/Context;Lgh;ZLjava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    invoke-virtual {p0, p3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    iget v1, p1, Lgh;->a:I

    iget-object v2, p1, Lgh;->y0:Ljava/util/ArrayList;

    const-string v3, "iconBlendMode"

    invoke-interface {p3, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "animationDuration"

    iget v3, p1, Lgh;->b:F

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "blurRadius"

    iget v3, p1, Lgh;->v:F

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "refraction"

    iget v3, p1, Lgh;->w:F

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "chromaticAberration"

    iget v3, p1, Lgh;->x:F

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "shadowOpacity"

    iget v3, p1, Lgh;->y:F

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "shapeRoundness"

    iget v3, p1, Lgh;->z:F

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "iconRoundness"

    iget v3, p1, Lgh;->A:F

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "mergeDistance"

    iget v3, p1, Lgh;->B:F

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "edgeWidth"

    iget v3, p1, Lgh;->C:F

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "tintOpacity"

    iget v3, p1, Lgh;->D:F

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "iconTintOpacity"

    iget v3, p1, Lgh;->E:F

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "tintMode"

    iget v3, p1, Lgh;->M:I

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "rotationIntervalMs"

    iget-wide v3, p1, Lgh;->L0:J

    invoke-interface {p3, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v1, "autoRotateWallpaper"

    iget-boolean v3, p1, Lgh;->K0:Z

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "appendSharedImagesToFolder"

    iget-boolean v3, p1, Lgh;->M0:Z

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "customTintColor"

    iget v3, p1, Lgh;->X:I

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "customIconTintColor"

    iget v3, p1, Lgh;->Y:I

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "separateColorForPanelAndIcon"

    iget-boolean v3, p1, Lgh;->Z:Z

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "iconsGloballyEnabled"

    iget-boolean v3, p1, Lgh;->a0:Z

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p1, Lgh;->b0:Ljava/lang/String;

    const-string v3, "iconPackPackage"

    if-eqz v1, :cond_0

    invoke-interface {p3, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {p3, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    const-string v1, "iconPackBlackBorderEnabled"

    iget-boolean v3, p1, Lgh;->c0:Z

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "iconPackBlackBorderStrength"

    iget v3, p1, Lgh;->d0:F

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "iconDropShadowEnabled"

    iget-boolean v3, p1, Lgh;->e0:Z

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v1, "iconImageOpacity"

    iget v3, p1, Lgh;->f0:F

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v1, "iconImageColorMode"

    iget v3, p1, Lgh;->g0:I

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "iconImageTintColor"

    iget v3, p1, Lgh;->h0:I

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v1, "iconImageScale"

    iget v3, p1, Lgh;->i0:F

    invoke-interface {p3, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    sget-object v1, Lx32;->C:Lx32;

    iget v3, p1, Lgh;->j0:I

    invoke-virtual {v1, v3, p0}, Lx32;->I(ILandroid/content/Context;)I

    move-result p0

    const-string v1, "iconResolutionPx"

    invoke-interface {p3, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "widgetContentScale"

    iget v1, p1, Lgh;->k0:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "widgetSizeGrowth"

    iget v1, p1, Lgh;->l0:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "widgetSideInsetDp"

    iget v1, p1, Lgh;->m0:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "widgetVerticalInsetDp"

    iget v1, p1, Lgh;->n0:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "iconContrastBoost"

    iget v1, p1, Lgh;->o0:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "labelsEnabled"

    iget-boolean v1, p1, Lgh;->p0:Z

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "labelShadowEnabled"

    iget-boolean v1, p1, Lgh;->q0:Z

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "labelShadowSoftness"

    iget v1, p1, Lgh;->r0:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "labelFontSize"

    iget v1, p1, Lgh;->s0:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "labelFontIndex"

    iget v1, p1, Lgh;->t0:I

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "changeMenusFont"

    iget-boolean v1, p1, Lgh;->u0:Z

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "labelSecondRowEnabled"

    iget-boolean v1, p1, Lgh;->v0:Z

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dockLabelsEnabled"

    iget-boolean v1, p1, Lgh;->w0:Z

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p1, Lgh;->O0:Ljava/lang/String;

    const-string v1, ""

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    const-string v3, "clockFontFolderUri"

    invoke-interface {p3, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v4, p1, Lgh;->x0:Ljava/util/List;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ldz;->l0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;I)Ljava/lang/String;

    move-result-object p0

    const-string v3, "colorHistory"

    invoke-interface {p3, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p0, "rimLightStrength"

    iget v3, p1, Lgh;->F:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "rimLightRotation"

    iget v3, p1, Lgh;->G:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "softRimStrength"

    iget v3, p1, Lgh;->H:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "softRimWidth"

    iget v3, p1, Lgh;->I:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "softRimTint"

    iget v3, p1, Lgh;->J:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "blackBorderEnabled"

    iget-boolean v3, p1, Lgh;->K:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "blackBorderStrength"

    iget v3, p1, Lgh;->L:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "isEditMode"

    iget-boolean v3, p1, Lgh;->z0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "isEditingHomeLayout"

    iget-boolean v3, p1, Lgh;->A0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "isParallaxEnabled"

    iget-boolean v3, p1, Lgh;->B0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "parallaxSensitivity"

    iget v3, p1, Lgh;->F0:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "parallaxRimOnly"

    iget-boolean v3, p1, Lgh;->G0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "blurLockscreen"

    iget-boolean v3, p1, Lgh;->H0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "blurHomescreen"

    iget-boolean v3, p1, Lgh;->I0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "useGlassThemeOnEditPanel"

    iget-boolean v3, p1, Lgh;->J0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "videoOnlyOnLockscreen"

    iget-boolean v3, p1, Lgh;->t1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "loopVideo"

    iget-boolean v3, p1, Lgh;->u1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "separateLockWallpaper"

    iget-boolean v3, p1, Lgh;->v1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "richColors"

    iget-boolean v3, p1, Lgh;->w1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "customLockTintColor"

    iget v3, p1, Lgh;->x1:I

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "customLockIconTintColor"

    iget v3, p1, Lgh;->y1:I

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "isSimulateScroll"

    iget-boolean v3, p1, Lgh;->R:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "simulatePageCount"

    iget v3, p1, Lgh;->S:I

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "isInfiniteScroll"

    iget-boolean v3, p1, Lgh;->T:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "swipeThreshold"

    iget v3, p1, Lgh;->U:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "swipeVelocityFactor"

    iget v3, p1, Lgh;->V:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "isAccessibilityScroll"

    iget-boolean v3, p1, Lgh;->W:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "fastUnlock"

    iget-boolean v3, p1, Lgh;->h:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "tapWobbleEnabled"

    iget-boolean v3, p1, Lgh;->i:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "stretchyShapesEnabled"

    iget-boolean v3, p1, Lgh;->j:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "maintainStretchCorners"

    iget-boolean v3, p1, Lgh;->k:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "realtimeMenuGlassCapture"

    iget-boolean v3, p1, Lgh;->l:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gravityEnabled"

    iget-boolean v3, p1, Lgh;->m:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "duoTiltEnabled"

    iget-boolean v3, p1, Lgh;->C0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "duoTiltHorizontal"

    iget-boolean v3, p1, Lgh;->D0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "duoTiltVertical"

    iget-boolean v3, p1, Lgh;->E0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "preGravityMergeDistance"

    iget v3, p1, Lgh;->n:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "preGravityLockMergeDistance"

    iget v3, p1, Lgh;->o:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "preGravityShapeRoundness"

    iget v3, p1, Lgh;->p:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "preGravityLockShapeRoundness"

    iget v3, p1, Lgh;->q:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "preGravityRefraction"

    iget v3, p1, Lgh;->r:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "preGravityLockRefraction"

    iget v3, p1, Lgh;->s:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "isDepthParallaxEnabled"

    iget-boolean v3, p1, Lgh;->z1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clockDepthStrength"

    iget v3, p1, Lgh;->A1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "isClockDepthEnabled"

    iget-boolean v3, p1, Lgh;->B1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockClockDepthStrength"

    iget v3, p1, Lgh;->C1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "isLockClockDepthEnabled"

    iget-boolean v3, p1, Lgh;->D1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "separateClockDepth"

    iget-boolean v3, p1, Lgh;->E1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "parallaxLockscreenOnly"

    iget-boolean v3, p1, Lgh;->F1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "invertDepthMap"

    iget-boolean v3, p1, Lgh;->H1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "debugDepthMap"

    iget-boolean v3, p1, Lgh;->G1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "detailedDepthMap"

    iget-boolean v3, p1, Lgh;->I1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "separateLockHomeVisuals"

    iget-boolean v3, p1, Lgh;->w2:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockContrastBoost"

    iget v3, p1, Lgh;->x2:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockBlurRadius"

    iget v3, p1, Lgh;->y2:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockRefraction"

    iget v3, p1, Lgh;->z2:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockChromaticAberration"

    iget v3, p1, Lgh;->A2:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockEdgeWidth"

    iget v3, p1, Lgh;->B2:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockTintOpacity"

    iget v3, p1, Lgh;->C2:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockIconTintOpacity"

    iget v3, p1, Lgh;->D2:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockRimLightStrength"

    iget v3, p1, Lgh;->E2:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockRimLightRotation"

    iget v3, p1, Lgh;->F2:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockMergeDistance"

    iget v3, p1, Lgh;->G2:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockTintMode"

    iget v3, p1, Lgh;->H2:I

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockShapeRoundness"

    iget v3, p1, Lgh;->I2:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "separateDateVisuals"

    iget-boolean v3, p1, Lgh;->J2:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "morphAnticipateTension"

    iget v3, p1, Lgh;->c:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "morphOvershootTension"

    iget v3, p1, Lgh;->d:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "returnHomeTension"

    iget v3, p1, Lgh;->e:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "returnHomeVerticalSpread"

    iget v3, p1, Lgh;->f:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "squashStretch"

    iget v3, p1, Lgh;->g:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "unlockDurationScale"

    iget v3, p1, Lgh;->t:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "pageSwipeOffset"

    iget v3, p1, Lgh;->u:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "wallpaperQuality"

    iget v3, p1, Lgh;->Q0:I

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "syncSystemColors"

    iget-boolean v3, p1, Lgh;->N0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p1, Lgh;->N:Ljava/lang/String;

    if-nez p0, :cond_2

    move-object p0, v1

    :cond_2
    const-string v3, "clockFontUri"

    invoke-interface {p3, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p1, Lgh;->O:Ljava/lang/String;

    if-nez p0, :cond_3

    move-object p0, v1

    :cond_3
    const-string v3, "clockFontFamily"

    invoke-interface {p3, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p1, Lgh;->P:Ljava/lang/String;

    if-nez p0, :cond_4

    move-object p0, v1

    :cond_4
    const-string v3, "lockClockFontUri"

    invoke-interface {p3, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p1, Lgh;->Q:Ljava/lang/String;

    if-nez p0, :cond_5

    move-object p0, v1

    :cond_5
    const-string v3, "lockClockFontFamily"

    invoke-interface {p3, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p0, "selectedLayoutIndex"

    iget v3, p1, Lgh;->P0:I

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clockEnabled"

    iget-boolean v3, p1, Lgh;->R0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clock24HourFormat"

    iget-boolean v3, p1, Lgh;->S0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clockColorOverride"

    iget-boolean v3, p1, Lgh;->T0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clockColorMode"

    iget v3, p1, Lgh;->U0:I

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "customClockColor"

    iget v3, p1, Lgh;->V0:I

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clockColorOpacity"

    iget v3, p1, Lgh;->W0:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "contrastBoost"

    iget v3, p1, Lgh;->s1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clockHideLeadingZero"

    iget-boolean v3, p1, Lgh;->X0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "launcherClockGlassBackground"

    iget-boolean v3, p1, Lgh;->Y0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clockSeparateRefraction"

    iget-boolean v3, p1, Lgh;->Z0:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clockRefractionStrength"

    iget v3, p1, Lgh;->a1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clockRefractionWidth"

    iget v3, p1, Lgh;->b1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clockRimStrength"

    iget v3, p1, Lgh;->c1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clockBlackBorderEnabled"

    iget-boolean v3, p1, Lgh;->d1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clockBlackBorderStrength"

    iget v3, p1, Lgh;->e1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clockSoftRimEnabled"

    iget-boolean v3, p1, Lgh;->f1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clockSoftRimStrength"

    iget v3, p1, Lgh;->g1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clockSoftRimWidth"

    iget v3, p1, Lgh;->h1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "clockSoftRimTint"

    iget v3, p1, Lgh;->i1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockClockColorOverride"

    iget-boolean v3, p1, Lgh;->j1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockClockColorMode"

    iget v3, p1, Lgh;->k1:I

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockCustomClockColor"

    iget v3, p1, Lgh;->l1:I

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockClockColorOpacity"

    iget v3, p1, Lgh;->m1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockClockSeparateRefraction"

    iget-boolean v3, p1, Lgh;->n1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockClockRefractionStrength"

    iget v3, p1, Lgh;->o1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockClockRefractionWidth"

    iget v3, p1, Lgh;->p1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockClockRimStrength"

    iget v3, p1, Lgh;->q1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "separateLockClockShape"

    iget-boolean v3, p1, Lgh;->r1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "launcherDateGlassBackground"

    iget-boolean v3, p1, Lgh;->J1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dateEnabled"

    iget-boolean v3, p1, Lgh;->K1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "datePosition"

    iget v3, p1, Lgh;->L1:I

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dateFormat"

    iget v3, p1, Lgh;->M1:I

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p1, Lgh;->N1:Ljava/lang/String;

    if-nez p0, :cond_6

    move-object p0, v1

    :cond_6
    const-string v3, "dateFontUri"

    invoke-interface {p3, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p1, Lgh;->O1:Ljava/lang/String;

    if-nez p0, :cond_7

    move-object p0, v1

    :cond_7
    const-string v3, "dateFontFamily"

    invoke-interface {p3, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dateSizeScale"

    iget v3, p1, Lgh;->P1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dateColorMode"

    iget v3, p1, Lgh;->Q1:I

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "customDateColor"

    iget v3, p1, Lgh;->R1:I

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dateColorOpacity"

    iget v3, p1, Lgh;->S1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dateColorAlpha"

    iget v3, p1, Lgh;->T1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dateRefractionStrength"

    iget v3, p1, Lgh;->U1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dateRefractionWidth"

    iget v3, p1, Lgh;->V1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dateGapScale"

    iget v3, p1, Lgh;->W1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dateRimStrength"

    iget v3, p1, Lgh;->X1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dateBlackBorderEnabled"

    iget-boolean v3, p1, Lgh;->Y1:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dateBlackBorderStrength"

    iget v3, p1, Lgh;->Z1:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dateRimThickness"

    iget v3, p1, Lgh;->a2:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dateFontThickness"

    iget v3, p1, Lgh;->b2:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dateBlurRadius"

    iget v3, p1, Lgh;->c2:F

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dateMatchClockFont"

    iget-boolean v3, p1, Lgh;->d2:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockDateEnabled"

    iget-boolean v3, p1, Lgh;->e2:Z

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockDatePosition"

    iget v3, p1, Lgh;->f2:I

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockDateFormat"

    iget v3, p1, Lgh;->g2:I

    invoke-interface {p3, p0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p1, Lgh;->h2:Ljava/lang/String;

    if-nez p0, :cond_8

    move-object p0, v1

    :cond_8
    const-string v3, "lockDateFontUri"

    invoke-interface {p3, v3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p1, Lgh;->i2:Ljava/lang/String;

    if-eqz p0, :cond_9

    move-object v1, p0

    :cond_9
    const-string p0, "lockDateFontFamily"

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockDateSizeScale"

    iget v1, p1, Lgh;->j2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockDateColorMode"

    iget v1, p1, Lgh;->k2:I

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockCustomDateColor"

    iget v1, p1, Lgh;->l2:I

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockDateColorOpacity"

    iget v1, p1, Lgh;->m2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockDateColorAlpha"

    iget v1, p1, Lgh;->n2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockDateRefractionStrength"

    iget v1, p1, Lgh;->o2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockDateRefractionWidth"

    iget v1, p1, Lgh;->p2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockDateGapScale"

    iget v1, p1, Lgh;->q2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockDateRimStrength"

    iget v1, p1, Lgh;->r2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockDateRimThickness"

    iget v1, p1, Lgh;->s2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockDateFontThickness"

    iget v1, p1, Lgh;->t2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockDateBlurRadius"

    iget v1, p1, Lgh;->u2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "lockDateMatchClockFont"

    iget-boolean v1, p1, Lgh;->v2:Z

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridAdvancedEnabled"

    iget-boolean v1, p1, Lgh;->K2:Z

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget p0, p1, Lgh;->L2:F

    const v1, 0x3f333333    # 0.7f

    const v3, 0x3fb33333    # 1.4f

    invoke-static {p0, v1, v3}, Lkt1;->x(FFF)F

    move-result p0

    const-string v1, "homeUiScale"

    invoke-interface {p3, v1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "squaredMainGrid"

    iget-boolean v1, p1, Lgh;->M2:Z

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "squaredDockGrid"

    iget-boolean v1, p1, Lgh;->N2:Z

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridMainCols"

    iget v1, p1, Lgh;->O2:I

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridMainRows"

    iget v1, p1, Lgh;->P2:I

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridMainMarginT"

    iget v1, p1, Lgh;->Q2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridMainMarginR"

    iget v1, p1, Lgh;->R2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridMainMarginB"

    iget v1, p1, Lgh;->S2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridMainMarginL"

    iget v1, p1, Lgh;->T2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridMainGapH"

    iget v1, p1, Lgh;->U2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridMainGapV"

    iget v1, p1, Lgh;->V2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridDockEnabled"

    iget-boolean v1, p1, Lgh;->W2:Z

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridDockHeight"

    iget v1, p1, Lgh;->X2:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridDockCols"

    iget v1, p1, Lgh;->Y2:I

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridDockRows"

    iget v1, p1, Lgh;->Z2:I

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridDockMarginT"

    iget v1, p1, Lgh;->a3:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridDockMarginR"

    iget v1, p1, Lgh;->b3:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridDockMarginB"

    iget v1, p1, Lgh;->c3:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridDockMarginL"

    iget v1, p1, Lgh;->d3:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridDockGapH"

    iget v1, p1, Lgh;->e3:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridDockGapV"

    iget v1, p1, Lgh;->f3:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridMainIconSize"

    iget v1, p1, Lgh;->g3:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridDockIconSize"

    iget v1, p1, Lgh;->h3:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridMainIconRoundness"

    iget v1, p1, Lgh;->i3:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "gridDockIconRoundness"

    iget v1, p1, Lgh;->j3:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dockBgEnabled"

    iget-boolean v1, p1, Lgh;->k3:Z

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dockBgOffset"

    iget v1, p1, Lgh;->l3:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "dockBgRoundness"

    iget v1, p1, Lgh;->m3:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    iget-object p0, p1, Lgh;->n3:Ljava/lang/String;

    const-string v1, "dockBgImagePath"

    if-eqz p0, :cond_a

    invoke-interface {p3, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_a
    invoke-interface {p3, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    const-string p0, "perfBlurMotionInterval"

    iget v1, p1, Lgh;->u3:I

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "perfMaxBlurPasses"

    iget v1, p1, Lgh;->v3:I

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "perfVideoBlurInterval"

    iget v1, p1, Lgh;->w3:I

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p0, "perfDisableChromatic"

    iget-boolean v1, p1, Lgh;->x3:Z

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "perfDisableRimLight"

    iget-boolean v1, p1, Lgh;->y3:Z

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "perfWallpaperResScale"

    iget v1, p1, Lgh;->z3:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "perfCap60Fps"

    iget-boolean v1, p1, Lgh;->A3:Z

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "perfShadowsEnabled"

    iget-boolean v1, p1, Lgh;->B3:Z

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string p0, "perfGlassResScale"

    iget v1, p1, Lgh;->C3:F

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string p0, "showFps"

    iget-boolean v1, p1, Lgh;->D3:Z

    invoke-interface {p3, p0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p1}, Lgh;->f()V

    const-string p0, "gridSnapPortrait_"

    iget-object v1, p1, Lgh;->o3:Lm11;

    invoke-static {p3, p0, v1}, Lhh;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lm11;)V

    const-string p0, "gridSnapLandscape_"

    iget-object v1, p1, Lgh;->p3:Lm11;

    invoke-static {p3, p0, v1}, Lhh;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lm11;)V

    const-string p0, "gridSnapInnerPortrait_"

    iget-object v1, p1, Lgh;->q3:Lm11;

    invoke-static {p3, p0, v1}, Lhh;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lm11;)V

    const-string p0, "gridSnapInnerLandscape_"

    iget-object v1, p1, Lgh;->r3:Lm11;

    invoke-static {p3, p0, v1}, Lhh;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lm11;)V

    const-string p0, "gridSnapLandscapeSide_"

    iget-object v1, p1, Lgh;->s3:Lm11;

    invoke-static {p3, p0, v1}, Lhh;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lm11;)V

    const-string p0, "gridSnapInnerLandscapeSide_"

    iget-object p1, p1, Lgh;->t3:Lm11;

    invoke-static {p3, p0, p1}, Lhh;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lm11;)V

    const-string p0, "shapeCount"

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-interface {p3, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p1, v0

    :goto_2
    if-ge p1, p0, :cond_10

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v0, 0x1

    if-ltz v0, :cond_f

    check-cast v1, Lev2;

    const-string v4, "_homeX"

    const-string v5, "shape_"

    invoke-static {v5, v0, v4}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->a:F

    iget-object v7, v1, Lev2;->w0:Ljava/lang/String;

    iget-object v8, v1, Lev2;->v0:Ljava/lang/String;

    iget-object v9, v1, Lev2;->u0:Ljava/lang/String;

    iget-object v10, v1, Lev2;->t0:Ljava/lang/String;

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_homeY"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->b:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_homeWidth"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->c:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_homeHeight"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->d:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_isVisibleOnHome"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->e:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_isIconOnHome"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->f:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_lockX"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->g:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_lockY"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->h:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_lockWidth"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->i:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_lockHeight"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->j:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_isVisibleOnLock"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->k:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_isIconOnLock"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->l:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_homeLandscapeX"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->m:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_homeLandscapeY"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->n:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_homeLandscapeWidth"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->o:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_homeLandscapeHeight"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->p:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_isVisibleOnHomeLandscape"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->q:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_isIconOnHomeLandscape"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->r:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_lockLandscapeX"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->s:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_lockLandscapeY"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->t:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_lockLandscapeWidth"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->u:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_lockLandscapeHeight"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->v:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_isVisibleOnLockLandscape"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->w:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_isIconOnLockLandscape"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->x:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_roundnessHomePortrait"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->y:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_roundnessHomeLandscape"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->z:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_roundnessLockPortrait"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->A:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_roundnessLockLandscape"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->B:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_useLocalRoundnessHomePortrait"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->C:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_useLocalRoundnessHomeLandscape"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->D:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_useLocalRoundnessLockPortrait"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->E:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_useLocalRoundnessLockLandscape"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->F:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_followsHomeSwipe"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->G:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_type"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->H:I

    invoke-interface {p3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "_homeInternalX"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->I:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_homeInternalY"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->J:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_homeInternalWidth"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->K:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_homeInternalHeight"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->L:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_isVisibleOnInternalHome"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->M:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_lockInternalX"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->N:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_lockInternalY"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->O:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_lockInternalWidth"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->P:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_lockInternalHeight"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->Q:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_isVisibleOnInternalLock"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->R:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_homeInternalLandscapeX"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->S:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_homeInternalLandscapeY"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->T:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_homeInternalLandscapeWidth"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->U:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_homeInternalLandscapeHeight"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->V:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_isVisibleOnInternalHomeLandscape"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->W:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_lockInternalLandscapeX"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->X:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_lockInternalLandscapeY"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->Y:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_lockInternalLandscapeWidth"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->Z:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_lockInternalLandscapeHeight"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->a0:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_isVisibleOnInternalLockLandscape"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->b0:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_isIconOnInternalHome"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->c0:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_isIconOnInternalLock"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->d0:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_isIconOnInternalHomeLandscape"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->e0:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_isIconOnInternalLockLandscape"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->f0:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_gridSizeLocked"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->g0:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_preGravityHomeWidth"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->h0:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_preGravityHomeHeight"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->i0:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_preGravityLockWidth"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->j0:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_preGravityLockHeight"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->k0:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_preGravityHomeLandscapeWidth"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->l0:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_preGravityHomeLandscapeHeight"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->m0:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_preGravityLockLandscapeWidth"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->n0:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_preGravityLockLandscapeHeight"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->o0:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_preGravityRoundnessHomePortrait"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->p0:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_preGravityRoundnessHomeLandscape"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->q0:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_preGravityRoundnessLockPortrait"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->r0:F

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;FLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_preGravityRoundnessLockLandscape"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->s0:F

    invoke-interface {p3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v4, "_iconImagePath"

    if-eqz v10, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_3
    const-string v4, "_iconLaunchPackage"

    if-eqz v9, :cond_c

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_4
    const-string v4, "_iconLaunchActivity"

    if-eqz v8, :cond_d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_5

    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_5
    const-string v4, "_iconCustomLabel"

    if-eqz v7, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_6

    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_6
    const-string v4, "_iconIsCustom"

    invoke-static {v5, v0, v4}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->x0:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_iconIsImage"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, v1, Lev2;->y0:Z

    invoke-static {p3, v4, v6, v5, v0}, Ld4;->l(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "_iconColorMode"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget v6, v1, Lev2;->z0:I

    invoke-interface {p3, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_iconImageScale"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, v1, Lev2;->A0:F

    invoke-interface {p3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move v0, v3

    goto/16 :goto_2

    :cond_f
    invoke-static {}, Lzi;->Q()V

    const/4 p0, 0x0

    throw p0

    :cond_10
    if-eqz p2, :cond_11

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_11
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static synthetic i(Landroid/content/Context;Lgh;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    const-string p2, "liquid_glass_settings"

    :cond_1
    invoke-static {p0, p1, v0, p2}, Lhh;->h(Landroid/content/Context;Lgh;ZLjava/lang/String;)V

    return-void
.end method

.method public static j(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object p0, Lhh;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static k(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Lm11;)V
    .locals 2

    const-string v0, "present"

    if-nez p2, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "mainCols"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->a:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "mainRows"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->b:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "mainMT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->c:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "mainMR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->d:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "mainMB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->e:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "mainML"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->f:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "mainGH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->g:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "mainGV"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->h:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "dockEnabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p2, Lm11;->i:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "dockHeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->j:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "dockCols"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->k:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "dockRows"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->l:I

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "dockMT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->m:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "dockMR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->n:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "dockMB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->o:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "dockML"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->p:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "dockGH"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->q:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "dockGV"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->r:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "mainIconSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->s:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "dockIconSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->t:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "mainIconR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->u:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "dockIconR"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->v:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "dockBgEnabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p2, Lm11;->w:Z

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "dockBgOffset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p2, Lm11;->x:F

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    const-string v0, "dockBgRoundness"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget p2, p2, Lm11;->y:F

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
