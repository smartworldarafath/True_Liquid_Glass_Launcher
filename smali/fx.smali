.class public final Lfx;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public constructor <init>(Landroid/content/Context;FFLq40;)V
    .locals 0

    iput-object p1, p0, Lfx;->i:Landroid/content/Context;

    iput p2, p0, Lfx;->j:F

    iput p3, p0, Lfx;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lfx;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lfx;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lfx;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 3

    new-instance v0, Lfx;

    iget v1, p0, Lfx;->j:F

    iget v2, p0, Lfx;->k:F

    iget-object p0, p0, Lfx;->i:Landroid/content/Context;

    invoke-direct {v0, p0, v1, v2, p1}, Lfx;-><init>(Landroid/content/Context;FFLq40;)V

    iput-object p2, v0, Lfx;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget-object v0, v1, Lfx;->h:Ljava/lang/Object;

    check-cast v0, Lv50;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v2, v1, Lfx;->i:Landroid/content/Context;

    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/appwidget/AppWidgetProviderInfo;

    iget-object v6, v5, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v5, v5, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.pau.liqlauncher.widgets.builtin.Native"

    invoke-static {v5, v6}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v10, 0xa

    invoke-static {v3, v10}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lqz1;->J(I)I

    move-result v0

    const/16 v4, 0x10

    if-ge v0, v4, :cond_2

    move v0, v4

    :cond_2
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x0

    move v4, v12

    :goto_1
    if-ge v4, v0, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Landroid/appwidget/AppWidgetProviderInfo;

    iget-object v6, v6, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x2e

    invoke-static {v6, v7, v6}, Lc13;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v4, Lhh;->a:Ljava/util/Map;

    const-string v4, "liquid_glass_settings"

    invoke-static {v2, v4}, Lhh;->e(Landroid/content/Context;Ljava/lang/String;)Lgh;

    move-result-object v4

    iget v13, v4, Lgh;->z:F

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v3

    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    const/high16 v5, 0x42000000    # 32.0f

    sub-float/2addr v4, v5

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v4, v5

    const/high16 v5, 0x42280000    # 42.0f

    cmpg-float v6, v4, v5

    if-gez v6, :cond_4

    move v4, v5

    :cond_4
    iget v14, v1, Lfx;->j:F

    div-float v5, v14, v3

    div-float/2addr v5, v4

    mul-float/2addr v5, v0

    mul-float v15, v5, v3

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "liq_aquarium_easter_egg"

    invoke-virtual {v0, v3, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "unlocked"

    invoke-interface {v0, v3, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "launcher_prefs"

    invoke-virtual {v2, v0, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v4, "launcher_runtime"

    invoke-virtual {v2, v4, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const-string v4, "dockAquarium"

    invoke-interface {v0, v4, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v16, 0x1

    goto :goto_2

    :cond_5
    move/from16 v16, v12

    :goto_2
    sget-object v0, Ley;->l:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre2;

    iget-object v5, v0, Lre2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Lre2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const-string v6, "NativeAquarium4x4"

    invoke-static {v5, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v18, 0x0

    if-eqz v6, :cond_6

    if-eqz v16, :cond_7

    :cond_6
    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/appwidget/AppWidgetProviderInfo;

    if-nez v5, :cond_8

    :cond_7
    move-object v1, v4

    move-object/from16 v27, v11

    move/from16 v28, v13

    move-object v4, v2

    move-object/from16 v2, v18

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/appwidget/AppWidgetProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    const-string v6, "Widget"

    :cond_a
    const-string v7, "(?i)\\s*(?:[\u00b7\u2022|\\-]\\s*)?\\d+\\s*[x\u00d7]\\s*\\d+\\s*$"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ""

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Ley;->O(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v10}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_4
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia3;

    iget-object v9, v0, Lia3;->d:Ljava/lang/Object;

    check-cast v9, Lre2;

    iget-object v10, v0, Lia3;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v24

    iget-object v0, v0, Lia3;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v25

    iget-object v0, v9, Lre2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v0, v9, Lre2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-float v0, v10

    mul-float/2addr v0, v14

    add-int/lit8 v3, v10, -0x1

    int-to-float v3, v3

    move/from16 v20, v0

    iget v0, v1, Lfx;->k:F

    mul-float/2addr v3, v0

    add-float v3, v3, v20

    move/from16 v20, v0

    int-to-float v0, v12

    mul-float/2addr v0, v14

    move/from16 v21, v0

    add-int/lit8 v0, v12, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v20

    add-float v0, v0, v21

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v20

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v21, v20, v1

    if-gez v21, :cond_b

    move/from16 v20, v1

    :cond_b
    const/high16 v21, 0x44340000    # 720.0f

    move-object/from16 v22, v2

    div-float v2, v21, v20

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x1

    const/high16 v20, 0x40000000    # 2.0f

    if-eq v10, v2, :cond_c

    if-eq v12, v2, :cond_c

    move/from16 v19, v13

    goto :goto_5

    :cond_c
    mul-float v19, v13, v20

    :goto_5
    mul-float v21, v19, v15

    div-float v2, v21, v20

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v21

    const v27, 0x3f7d70a4    # 0.99f

    mul-float v21, v21, v27

    move/from16 v27, v0

    div-float v0, v21, v20

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    :try_start_0
    sget-object v2, Lj62;->a:Ldy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    mul-float/2addr v3, v1

    float-to-int v2, v3

    const/16 v3, 0x8

    if-ge v2, v3, :cond_d

    move v2, v3

    :cond_d
    mul-float v1, v1, v27

    float-to-int v1, v1

    if-ge v1, v3, :cond_e

    move-object v1, v5

    move v5, v3

    move-object v3, v1

    move v1, v10

    move-object v10, v6

    move v6, v1

    move v1, v12

    move-object v12, v7

    move v7, v1

    move-object v1, v4

    move-object/from16 v27, v11

    move/from16 v28, v13

    move v4, v2

    move-object v11, v8

    move-object v13, v9

    move/from16 v9, v19

    move-object/from16 v2, v22

    move v8, v0

    goto :goto_6

    :cond_e
    move v3, v10

    move-object v10, v6

    move v6, v3

    move v3, v12

    move-object v12, v7

    move v7, v3

    move-object v3, v5

    move v5, v1

    move-object/from16 v27, v11

    move/from16 v28, v13

    move-object v1, v4

    move-object v11, v8

    move-object v13, v9

    move/from16 v9, v19

    move v8, v0

    move v4, v2

    move-object/from16 v2, v22

    :goto_6
    :try_start_1
    invoke-static/range {v2 .. v9}, Lj62;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;IIIIFF)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v2

    move/from16 v21, v6

    move/from16 v22, v7

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v4, v2

    move/from16 v21, v6

    move/from16 v22, v7

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v4

    move-object v3, v5

    move/from16 v21, v10

    move-object/from16 v27, v11

    move/from16 v28, v13

    move-object/from16 v4, v22

    move-object v10, v6

    move-object v11, v8

    move-object v13, v9

    move/from16 v22, v12

    move-object v12, v7

    :goto_7
    new-instance v2, Ltm2;

    invoke-direct {v2, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_8
    instance-of v2, v0, Ltm2;

    if-eqz v2, :cond_f

    move-object/from16 v0, v18

    :cond_f
    move-object v2, v0

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v12, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    move-object v1, v4

    move-object v3, v5

    move/from16 v21, v10

    move-object/from16 v27, v11

    move/from16 v28, v13

    move-object/from16 v4, v22

    move-object v10, v6

    move-object v11, v8

    move/from16 v22, v12

    move-object v12, v7

    :goto_9
    move-object/from16 v23, v2

    check-cast v23, Landroid/graphics/Bitmap;

    new-instance v19, Lw52;

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v25}, Lw52;-><init>(Landroid/appwidget/AppWidgetProviderInfo;IILandroid/graphics/Bitmap;II)V

    move-object/from16 v0, v19

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v3

    move-object v2, v4

    move-object v6, v10

    move-object v8, v11

    move-object v7, v12

    move-object/from16 v11, v27

    move/from16 v13, v28

    move-object v4, v1

    move-object/from16 v1, p0

    goto/16 :goto_4

    :cond_11
    move-object v1, v4

    move-object v10, v6

    move-object/from16 v27, v11

    move/from16 v28, v13

    move-object v4, v2

    move-object v11, v8

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw52;

    iget v3, v2, Lw52;->e:I

    iget v2, v2, Lw52;->b:I

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    :cond_12
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw52;

    iget v5, v3, Lw52;->e:I

    iget v3, v3, Lw52;->b:I

    add-int/2addr v5, v3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_12

    move-object v2, v3

    goto :goto_a

    :cond_13
    move-object/from16 v18, v2

    :cond_14
    if-eqz v18, :cond_15

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    :goto_b
    new-instance v2, Ls52;

    invoke-direct {v2, v10, v0, v11}, Ls52;-><init>(Ljava/lang/String;ILjava/util/ArrayList;)V

    :goto_c
    if-eqz v2, :cond_16

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object v2, v4

    move-object/from16 v11, v27

    move/from16 v13, v28

    const/16 v10, 0xa

    move-object v4, v1

    move-object/from16 v1, p0

    goto/16 :goto_3

    :cond_17
    move-object v1, v4

    return-object v1
.end method
