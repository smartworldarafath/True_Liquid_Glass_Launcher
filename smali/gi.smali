.class public final Lgi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static a(Lei;FFJF)V
    .locals 7

    iget-object p0, p0, Lei;->k:Ljava/util/ArrayList;

    new-instance v0, Lb8;

    const/4 v1, 0x2

    invoke-direct {v0, p3, p4, v1}, Lb8;-><init>(JB)V

    invoke-static {p0, v0}, Ljz;->Y(Ljava/util/List;Lls0;)Z

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lfi;

    move v2, p1

    move v3, p2

    move-wide v5, p3

    move v4, p5

    invoke-direct/range {v1 .. v6}, Lfi;-><init>(FFFJ)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static b(Landroid/content/Context;IF)V
    .locals 20

    move/from16 v0, p1

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    const v1, -0x4190aaff

    if-gt v1, v0, :cond_0

    const v1, -0x5f5e0ff

    if-lt v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lgi;->e(ILandroid/content/Context;)Lei;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget v4, v1, Lei;->c:I

    iget-wide v5, v1, Lei;->e:J

    long-to-int v5, v5

    mul-int/lit8 v5, v5, 0x1f

    xor-int/2addr v4, v5

    long-to-int v5, v2

    xor-int/2addr v4, v5

    invoke-static {v4}, Lct1;->a(I)Lxi3;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lsk2;->c()F

    move-result v5

    const v6, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v6

    const v6, 0x3e99999a    # 0.3f

    add-float/2addr v5, v6

    goto :goto_0

    :cond_2
    move/from16 v5, p2

    :goto_0
    const/4 v6, 0x0

    move v7, v6

    :goto_1
    const/4 v8, 0x6

    if-ge v7, v8, :cond_3

    iget-wide v8, v1, Lei;->e:J

    const-wide/16 v10, 0x1

    add-long v13, v8, v10

    iput-wide v13, v1, Lei;->e:J

    iget-object v8, v1, Lei;->d:Ljava/util/ArrayList;

    new-instance v12, Lth;

    invoke-virtual {v4}, Lsk2;->c()F

    move-result v9

    const/high16 v10, 0x3f000000    # 0.5f

    sub-float/2addr v9, v10

    const v10, 0x3e0f5c29    # 0.14f

    mul-float/2addr v9, v10

    add-float/2addr v9, v5

    const v10, 0x3d4ccccd    # 0.05f

    const v11, 0x3f733333    # 0.95f

    invoke-static {v9, v10, v11}, Lkt1;->x(FFF)F

    move-result v15

    int-to-long v9, v7

    const-wide/16 v16, 0x46

    mul-long v9, v9, v16

    add-long v16, v9, v2

    invoke-virtual {v4}, Lsk2;->c()F

    move-result v9

    const v10, 0x40c90fd0

    mul-float v18, v9, v10

    invoke-virtual {v4}, Lsk2;->c()F

    move-result v9

    const v10, 0x3eb851ec    # 0.36f

    mul-float/2addr v9, v10

    const v10, 0x3f51eb85    # 0.82f

    add-float v19, v9, v10

    invoke-direct/range {v12 .. v19}, Lth;-><init>(JFJFF)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v2, v1, Lei;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x18

    if-le v2, v3, :cond_4

    iget-object v2, v1, Lei;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lei;->b:J

    const-string v2, "liq_aquarium_widget_state"

    move-object/from16 v3, p0

    invoke-virtual {v3, v2, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fed_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, v1, Lei;->b:J

    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static c(ILandroid/content/Context;)V
    .locals 2

    sget-object v0, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v0, "liq_aquarium_widget_state"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "growth_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fed_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "seed_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static d(ILandroid/content/Context;)Luh;
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lgi;->e(ILandroid/content/Context;)Lei;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p1, Lei;->b:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    move-wide v3, v5

    :cond_0
    long-to-float v0, v3

    const v3, 0x4a5bba00    # 3600000.0f

    div-float/2addr v0, v3

    const/high16 v3, 0x3fa00000    # 1.25f

    const/4 v4, 0x0

    invoke-static {v0, v4, v3}, Lkt1;->x(FFF)F

    move-result v0

    div-float v3, v0, v3

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v3, v5, v3

    invoke-static {v3, v4, v5}, Lkt1;->x(FFF)F

    move-result v3

    iget v4, p1, Lei;->a:F

    mul-float/2addr v4, v3

    add-float/2addr v4, v5

    const v3, 0x3e0f5c29    # 0.14f

    mul-float/2addr v0, v3

    sub-float/2addr v4, v0

    const v0, 0x3f47ae14    # 0.78f

    const v3, 0x3f9eb852    # 1.24f

    invoke-static {v4, v0, v3}, Lkt1;->x(FFF)F

    move-result v3

    iget-object v0, p1, Lei;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lei;->d:Ljava/util/ArrayList;

    new-instance v4, Lb8;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v2, v5}, Lb8;-><init>(JB)V

    invoke-static {v0, v4}, Ljz;->Y(Ljava/util/List;Lls0;)Z

    :cond_1
    iget-object v0, p1, Lei;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lok0;->d:Lok0;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lei;->d:Ljava/util/ArrayList;

    invoke-static {v0}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object v4, v0

    new-instance v0, Luh;

    iget v5, p1, Lei;->c:I

    iget-object v7, p1, Lei;->f:Lci;

    iget-wide v8, p1, Lei;->g:J

    iget v10, p1, Lei;->h:F

    iget v11, p1, Lei;->i:F

    move v6, p0

    invoke-direct/range {v0 .. v11}, Luh;-><init>(JFLjava/util/List;IILci;JFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0
.end method

.method public static e(ILandroid/content/Context;)Lei;
    .locals 18

    move/from16 v0, p0

    const-string v1, "seed_"

    const-string v2, "fed_"

    const-string v3, "growth_"

    const-string v4, "seed_"

    const-string v5, "fed_"

    sget-object v6, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei;

    if-nez v7, :cond_6

    monitor-enter v6

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei;

    if-nez v7, :cond_5

    invoke-static/range {p1 .. p1}, Lnh;->c(Landroid/content/Context;)V

    const-string v7, "liq_aquarium_widget_state"

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-virtual {v9, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v11, 0x0

    invoke-interface {v7, v5, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v8, v5

    :cond_0
    if-eqz v8, :cond_1

    sget-object v4, Lsk2;->d:Ld1;

    const v15, 0x7fffffff

    invoke-virtual {v4, v5, v15}, Lsk2;->f(II)I

    move-result v4

    :cond_1
    new-instance v5, Lei;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    invoke-interface {v7, v3, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v3

    move-wide/from16 v16, v11

    const v11, 0x3e75c28f    # 0.24f

    invoke-static {v3, v15, v11}, Lkt1;->x(FFF)F

    move-result v3

    cmp-long v11, v13, v16

    if-lez v11, :cond_2

    move-wide v9, v13

    :cond_2
    invoke-direct {v5, v3, v4, v9, v10}, Lei;-><init>(FIJ)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v11, :cond_3

    if-eqz v8, :cond_4

    :cond_3
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v7, v5, Lei;->b:J

    invoke-interface {v3, v2, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    move-object v7, v5

    :cond_5
    monitor-exit v6

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_6
    return-object v7
.end method

.method public static f()Luh;
    .locals 12

    new-instance v0, Luh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const v3, 0x3f87ae14    # 1.06f

    sget-object v4, Lok0;->d:Lok0;

    const/16 v5, 0x49

    const/4 v6, -0x1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v0 .. v11}, Luh;-><init>(JFLjava/util/List;IILci;JFF)V

    return-object v0
.end method

.method public static g(I[F)I
    .locals 11

    sget-object v0, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lei;->k:Ljava/util/ArrayList;

    new-instance v4, Lb8;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v2, v5}, Lb8;-><init>(JB)V

    invoke-static {v3, v4}, Ljz;->Y(Ljava/util/List;Lls0;)Z

    iget-object v3, p0, Lei;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lfi;

    shl-int/lit8 v7, v0, 0x2

    add-int/lit8 v8, v7, 0x3

    array-length v9, p1

    if-ge v8, v9, :cond_1

    iget v9, v6, Lfi;->a:F

    aput v9, p1, v7

    add-int/lit8 v9, v7, 0x1

    iget v10, v6, Lfi;->b:F

    aput v10, p1, v9

    add-int/lit8 v7, v7, 0x2

    iget-wide v9, v6, Lfi;->c:J

    sub-long v9, v1, v9

    long-to-float v9, v9

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v9, v10

    aput v9, p1, v7

    iget v6, v6, Lfi;->d:F

    aput v6, p1, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static h(Landroid/content/Context;IFF)V
    .locals 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    const v0, -0x4190aaff

    if-gt v0, p1, :cond_0

    const v0, -0x5f5e0ff

    if-lt p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lgi;->e(ILandroid/content/Context;)Lei;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lei;->g:J

    iput p2, v0, Lei;->h:F

    iput p3, v0, Lei;->i:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {p0, p1, p2}, Lgi;->b(Landroid/content/Context;IF)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static i(Landroid/content/Context;IFFZ)V
    .locals 8

    const/4 v0, 0x1

    if-ge p1, v0, :cond_1

    const v1, -0x4190aaff

    if-gt v1, p1, :cond_0

    const v1, -0x5f5e0ff

    if-lt p1, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p1, p0}, Lgi;->e(ILandroid/content/Context;)Lei;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object p0, v1, Lei;->f:Lci;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lci;->c:Z

    if-eq p0, v0, :cond_3

    :cond_2
    move v0, p1

    :cond_3
    if-eqz p4, :cond_8

    const/4 p0, 0x0

    cmpg-float p1, p0, p2

    if-gtz p1, :cond_6

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v2, p2, p1

    if-gtz v2, :cond_6

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_6

    cmpg-float p0, p3, p1

    if-gtz p0, :cond_6

    iget-object p0, v1, Lei;->k:Ljava/util/ArrayList;

    invoke-static {p0}, Ldz;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfi;

    if-nez v0, :cond_4

    const/high16 v6, 0x3f800000    # 1.0f

    move v2, p2

    move v3, p3

    invoke-static/range {v1 .. v6}, Lgi;->a(Lei;FFJF)V

    goto :goto_0

    :cond_4
    move v2, p2

    move v3, p3

    if-eqz p0, :cond_5

    iget p1, p0, Lfi;->a:F

    sub-float p2, v2, p1

    float-to-double p1, p2

    iget p3, p0, Lfi;->b:F

    sub-float p3, v3, p3

    float-to-double v6, p3

    invoke-static {p1, p2, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    double-to-float p1, p1

    const p2, 0x3d23d70a    # 0.04f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_7

    iget-wide p0, p0, Lfi;->c:J

    sub-long p0, v4, p0

    const-wide/16 p2, 0x18

    cmp-long p0, p0, p2

    if-lez p0, :cond_7

    :cond_5
    const v6, 0x3f19999a    # 0.6f

    invoke-static/range {v1 .. v6}, Lgi;->a(Lei;FFJF)V

    goto :goto_0

    :cond_6
    move v2, p2

    move v3, p3

    :cond_7
    :goto_0
    move p0, v2

    goto :goto_1

    :cond_8
    move v3, p3

    move p0, p2

    :goto_1
    new-instance v2, Lci;

    const p1, 0x3f99999a    # 1.2f

    const p2, -0x41b33333    # -0.2f

    invoke-static {p0, p2, p1}, Lkt1;->x(FFF)F

    move-result p0

    invoke-static {v3, p2, p1}, Lkt1;->x(FFF)F

    move-result p1

    move v3, p0

    move-wide v6, v4

    move v4, p1

    move v5, p4

    invoke-direct/range {v2 .. v7}, Lci;-><init>(FFZJ)V

    iput-object v2, v1, Lei;->f:Lci;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method
