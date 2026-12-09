.class public abstract Lj62;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldy;

    const/high16 v1, 0x400000

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldy;-><init>(IB)V

    sput-object v0, Lj62;->a:Ldy;

    return-void
.end method

.method public static a()V
    .locals 7

    sget-object v0, Lj62;->a:Ldy;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    const-string v6, "NativeCalendar2x2"

    invoke-static {v5, v6, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_2

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lj62;->a:Ldy;

    invoke-virtual {v5, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;IIIIFF)Landroid/graphics/Bitmap;
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v12, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v9, p4

    iget-object v0, v12, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v12, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-class v4, Lcom/pau/liqlauncher/widgets/builtin/NativeAnalogClock;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v12, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-class v6, Lcom/pau/liqlauncher/widgets/builtin/NativeAdaptiveClock;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0x1e0

    const/16 v8, 0x50

    if-nez v0, :cond_a

    if-nez v4, :cond_a

    iget-object v0, v12, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x2e

    invoke-static {v0, v4, v0}, Lc13;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v4, "NativeAquarium4x4"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcu1;->o:Lcu1;

    :goto_0
    move-object v4, v0

    goto/16 :goto_2

    :sswitch_1
    const-string v4, "NativeBattery2x1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcu1;->g:Lcu1;

    goto :goto_0

    :sswitch_2
    const-string v4, "NativeBattery1x2"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcu1;->h:Lcu1;

    goto :goto_0

    :sswitch_3
    const-string v4, "NativeMusic4x4"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcu1;->l:Lcu1;

    goto :goto_0

    :sswitch_4
    const-string v4, "NativeMusic4x2"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcu1;->k:Lcu1;

    goto :goto_0

    :sswitch_5
    const-string v4, "NativeMusic1x2"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcu1;->j:Lcu1;

    goto :goto_0

    :sswitch_6
    const-string v4, "NativeGoogleSearch4x1"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcu1;->i:Lcu1;

    goto :goto_0

    :sswitch_7
    const-string v4, "NativeCalendar2x2"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcu1;->f:Lcu1;

    goto :goto_0

    :sswitch_8
    const-string v4, "NativeWeather4x2"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcu1;->n:Lcu1;

    goto :goto_0

    :sswitch_9
    const-string v4, "NativeWeather2x2"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    move-object v4, v3

    goto :goto_2

    :cond_1
    sget-object v0, Lcu1;->m:Lcu1;

    goto :goto_0

    :goto_2
    if-nez v4, :cond_3

    :cond_2
    return-object v3

    :cond_3
    sget-object v0, Lhh;->a:Ljava/util/Map;

    const-string v0, "liquid_glass_settings"

    invoke-static {v5, v0}, Lhh;->e(Landroid/content/Context;Ljava/lang/String;)Lgh;

    move-result-object v10

    invoke-static {v5}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v11, Landroid/content/ComponentName;

    iget-object v13, v12, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v13}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v5, v13}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v11, v0

    if-nez v11, :cond_4

    move-object v0, v3

    goto :goto_3

    :cond_4
    aget v0, v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v11, Lb62;->a:Lb62;

    invoke-static {v0, v5}, Lb62;->a(ILandroid/content/Context;)Ltf3;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_4

    :cond_5
    new-instance v13, Ltf3;

    const-string v14, "Location"

    const-string v16, "Choose city"

    const/16 v24, 0x0

    const/16 v25, 0xffa

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v13 .. v25}, Ltf3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lsf3;Ljava/util/List;ZI)V

    move-object/from16 v18, v13

    :goto_4
    sget-object v0, Ln62;->o:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v11, 0x1ff

    if-eqz v0, :cond_7

    :try_start_0
    invoke-static {v5}, Lv52;->k(Landroid/content/Context;)Ly32;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v13, Ltm2;

    invoke-direct {v13, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_5
    new-instance v13, Ly32;

    invoke-direct {v13, v11, v3}, Ly32;-><init>(ILjava/lang/String;)V

    instance-of v11, v0, Ltm2;

    if-eqz v11, :cond_6

    move-object v0, v13

    :cond_6
    check-cast v0, Ly32;

    :goto_6
    move-object/from16 v17, v0

    goto :goto_7

    :cond_7
    new-instance v0, Ly32;

    invoke-direct {v0, v11, v3}, Ly32;-><init>(ILjava/lang/String;)V

    goto :goto_6

    :goto_7
    new-instance v14, Lpg3;

    sget-object v0, Lcu1;->f:Lcu1;

    if-ne v4, v0, :cond_8

    sget-object v0, Lx32;->f:Lx32;

    invoke-virtual {v0, v5}, Lx32;->p(Landroid/content/Context;)I

    move-result v0

    :goto_8
    move v15, v0

    goto :goto_9

    :cond_8
    const v0, -0x7a7a7b

    goto :goto_8

    :goto_9
    invoke-static {v5}, Lai;->X(Landroid/content/Context;)Lml;

    move-result-object v16

    sget-object v0, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lgi;->f()Luh;

    move-result-object v19

    const/16 v20, 0x3

    invoke-direct/range {v14 .. v20}, Lpg3;-><init>(ILml;Ly32;Ltf3;Luh;I)V

    invoke-static {v1, v8, v7}, Lkt1;->y(III)I

    move-result v0

    invoke-static {v2, v8, v7}, Lkt1;->y(III)I

    move-result v2

    int-to-float v7, v0

    int-to-float v8, v9

    const/high16 v11, 0x42a80000    # 84.0f

    mul-float/2addr v8, v11

    div-float v8, v7, v8

    const/4 v11, 0x0

    cmpl-float v13, p6, v11

    if-ltz v13, :cond_9

    if-lez v1, :cond_9

    new-instance v15, Ln3;

    int-to-float v1, v1

    div-float/2addr v7, v1

    mul-float v7, v7, p6

    div-float v18, v7, v8

    const v1, 0x3e4ccccd    # 0.2f

    div-float v1, p7, v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v11, v3}, Lkt1;->x(FFF)F

    move-result v1

    mul-float v3, v1, v1

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v1, v7

    const/high16 v7, 0x40400000    # 3.0f

    sub-float/2addr v7, v1

    mul-float/2addr v7, v3

    const/high16 v1, -0x3f400000    # -6.0f

    mul-float/2addr v7, v1

    const/high16 v1, 0x41000000    # 8.0f

    add-float v19, v7, v1

    const/16 v20, 0x2

    move/from16 v17, v11

    move/from16 v16, v11

    invoke-direct/range {v15 .. v20}, Ln3;-><init>(FFFFB)V

    move-object v3, v15

    :cond_9
    const/16 v1, 0xc

    invoke-static {v5, v10, v6, v1}, Ly2;->n(Landroid/content/Context;Lgh;ZI)Lmb1;

    move-result-object v1

    iget v6, v10, Lgh;->k0:F

    const/4 v11, 0x0

    move-object v7, v4

    move-object v4, v1

    move v1, v2

    move-object v2, v7

    move/from16 v10, p5

    move v7, v8

    move-object v8, v3

    move-object v3, v14

    invoke-static/range {v0 .. v11}, Ly2;->e(IILcu1;Lpg3;Lmb1;Landroid/content/Context;FFLn3;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Lj62;->a:Ldy;

    monitor-enter v1

    :try_start_1
    iget-object v2, v12, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    move/from16 v10, p5

    sget-object v0, Ljb1;->a:Ljava/util/List;

    sget-object v0, Lhh;->a:Ljava/util/Map;

    const-string v0, "liquid_glass_settings"

    invoke-static {v5, v0}, Lhh;->e(Landroid/content/Context;Ljava/lang/String;)Lgh;

    move-result-object v0

    iget v0, v0, Lgh;->t0:I

    invoke-static {v0, v5}, Ljb1;->k(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v4, :cond_b

    const/16 v3, 0x258

    goto :goto_a

    :cond_b
    const/16 v3, 0x2bc

    :goto_a
    invoke-static {v0, v3, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v18

    const/4 v0, 0x1

    if-eqz v4, :cond_f

    sget-object v3, Lo3;->a:Landroid/graphics/Paint;

    const/16 v3, 0x3c0

    invoke-static {v1, v8, v3}, Lkt1;->y(III)I

    move-result v1

    invoke-static {v2, v8, v3}, Lkt1;->y(III)I

    move-result v2

    if-eq v9, v0, :cond_c

    if-eq v10, v0, :cond_c

    move/from16 v22, v6

    goto :goto_b

    :cond_c
    move/from16 v22, v0

    :goto_b
    if-ge v1, v0, :cond_d

    move v3, v0

    goto :goto_c

    :cond_d
    move v3, v1

    :goto_c
    if-lt v2, v0, :cond_e

    move v0, v2

    :cond_e
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v14, v1

    int-to-float v15, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v21, 0x0

    const/16 v23, 0x15e0

    const/16 v19, 0x0

    move/from16 v20, p6

    invoke-static/range {v13 .. v23}, Lo3;->a(Landroid/graphics/Canvas;FFJLandroid/graphics/Typeface;Lvy;FFZI)V

    goto :goto_e

    :cond_f
    sget-object v3, Le5;->a:Landroid/graphics/Paint;

    invoke-static {v1, v8, v7}, Lkt1;->y(III)I

    move-result v1

    invoke-static {v2, v8, v7}, Lkt1;->y(III)I

    move-result v2

    if-ge v1, v0, :cond_10

    move v3, v0

    goto :goto_d

    :cond_10
    move v3, v1

    :goto_d
    if-lt v2, v0, :cond_11

    move v0, v2

    :cond_11
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v0, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v14, v1

    int-to-float v15, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/16 v21, 0x0

    const/16 v22, 0x1e0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v13 .. v22}, Le5;->a(Landroid/graphics/Canvas;FFJLandroid/graphics/Typeface;Lvy;ZLxy;I)V

    :goto_e
    sget-object v1, Lj62;->a:Ldy;

    monitor-enter v1

    :try_start_2
    iget-object v2, v12, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "@"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x333b6271 -> :sswitch_9
        -0x333b5aef -> :sswitch_8
        -0x23986e49 -> :sswitch_7
        0xa0203d5 -> :sswitch_6
        0xe8563bd -> :sswitch_5
        0xe856f00 -> :sswitch_4
        0xe856f02 -> :sswitch_3
        0x22fec115 -> :sswitch_2
        0x22fec4d5 -> :sswitch_1
        0x6b51318e -> :sswitch_0
    .end sparse-switch
.end method
