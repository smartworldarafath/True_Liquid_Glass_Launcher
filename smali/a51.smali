.class public final La51;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;

.field public volatile c:Z

.field public volatile d:F

.field public volatile e:I

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile k:I

.field public final l:Ldy;

.field public final m:Landroid/content/SharedPreferences;

.field public final n:Landroid/content/SharedPreferences;

.field public volatile o:I

.field public volatile p:I

.field public final q:Landroid/content/SharedPreferences;

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile t:Ljava/util/Map;

.field public volatile u:[I

.field public final v:Ljava/util/concurrent/ConcurrentHashMap;

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La51;->a:Landroid/content/Context;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "glass_icons"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iput-object v0, p0, La51;->b:Ljava/io/File;

    const-string v0, "liquid_glass_settings"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "iconPackBlackBorderEnabled"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, La51;->c:Z

    const-string v2, "iconPackBlackBorderStrength"

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v4}, Lkt1;->x(FFF)F

    move-result v0

    iput v0, p0, La51;->d:F

    const/16 v0, 0xc0

    iput v0, p0, La51;->e:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, La51;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, La51;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, La51;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, La51;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, La51;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    const-wide/16 v6, 0x400

    div-long/2addr v4, v6

    const-wide/16 v6, 0xa

    div-long/2addr v4, v6

    long-to-int v0, v4

    const/16 v2, 0x1000

    const v4, 0xc000

    invoke-static {v0, v2, v4}, Lkt1;->y(III)I

    move-result v0

    new-instance v2, Ldy;

    invoke-direct {v2, v0, v3}, Ldy;-><init>(IB)V

    iput-object v2, p0, La51;->l:Ldy;

    const-string v0, "custom_icons"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, La51;->m:Landroid/content/SharedPreferences;

    const-string v0, "icon_gen"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, La51;->n:Landroid/content/SharedPreferences;

    const-string v2, "ios"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, La51;->o:I

    const-string v2, "all"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, La51;->p:I

    const-string v0, "icon_pkg_stamps"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, La51;->q:Landroid/content/SharedPreferences;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/Long;

    if-eqz v4, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object v0, p0, La51;->r:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, La51;->s:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p0, La51;->m:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_4

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_5

    new-instance v4, Lre2;

    invoke-direct {v4, v3, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lqz1;->Y(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, La51;->t:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, La51;->v:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, La51;->w:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final E([ILandroid/graphics/drawable/Drawable;)Z
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p1}, La51;->q(Landroid/graphics/drawable/Drawable;)[I

    move-result-object p1

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ltm2;

    invoke-direct {p1, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v1, p0, Ltm2;

    if-eqz v1, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return v0
.end method

.method public static G(Ljava/io/File;Landroid/graphics/Bitmap;)V
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".tmp"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0, p0}, Lln0;->V(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    return-void

    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v1, p0}, Lsh;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static a(Laf;ZI)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Laf;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "px"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/graphics/Bitmap;FLjava/io/File;)Landroid/graphics/Bitmap;
    .locals 28

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/16 v0, 0x8

    if-lt v8, v0, :cond_b

    if-lt v9, v0, :cond_b

    const/4 v10, 0x0

    cmpg-float v0, p1, v10

    if-lez v0, :cond_b

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/16 v14, 0xff

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v1, v8, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v1, v9, :cond_1

    move-object v1, v0

    const/high16 v16, 0x3f000000    # 0.5f

    const/high16 v17, 0x437f0000    # 255.0f

    move-object/from16 v0, p0

    goto/16 :goto_7

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v15, v3, v7

    new-array v1, v15, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v2, v15, [I

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x18

    if-ge v4, v15, :cond_3

    aget v6, v1, v4

    ushr-int/2addr v6, v5

    and-int/2addr v6, v14

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-array v1, v15, [F

    const/4 v4, 0x0

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v4, v15, :cond_4

    aget v11, v2, v4

    int-to-float v11, v11

    const/high16 v12, 0x42800000    # 64.0f

    const/high16 v13, 0x43100000    # 144.0f

    invoke-static {v11, v12, v13, v10, v6}, Lzp1;->b(FFFFF)F

    move-result v6

    aput v6, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/high16 v16, 0x3f000000    # 0.5f

    const/high16 v17, 0x437f0000    # 255.0f

    const v2, 0x40066666    # 2.1f

    int-to-float v4, v3

    mul-float/2addr v4, v2

    const/high16 v2, 0x43400000    # 192.0f

    div-float/2addr v4, v2

    const/high16 v2, 0x3f400000    # 0.75f

    cmpg-float v11, v4, v2

    if-gez v11, :cond_5

    move v4, v2

    :cond_5
    new-array v2, v5, [Lre2;

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v5, :cond_6

    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v12, v11

    mul-double v12, v12, v18

    const-wide/high16 v18, 0x4038000000000000L    # 24.0

    div-double v12, v12, v18

    move/from16 v19, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lre2;

    invoke-direct {v12, v10, v11}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v2, v19

    add-int/lit8 v11, v19, 0x1

    goto :goto_2

    :cond_6
    new-array v10, v15, [I

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v7, :cond_a

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v3, :cond_9

    mul-int v13, v11, v3

    add-int/2addr v13, v12

    aget v15, v1, v13

    const v19, 0x3f7fbe77    # 0.999f

    cmpl-float v19, v15, v19

    if-gez v19, :cond_8

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v5, :cond_7

    move/from16 v20, v5

    aget-object v5, v2, v14

    move/from16 v21, v6

    iget-object v6, v5, Lre2;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v5, Lre2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move-object/from16 v22, v2

    int-to-float v2, v12

    mul-float/2addr v6, v4

    sub-float/2addr v2, v6

    int-to-float v6, v11

    mul-float/2addr v5, v4

    sub-float/2addr v6, v5

    move/from16 v23, v4

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    move v5, v11

    move/from16 v24, v12

    float-to-double v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v11, v11

    int-to-float v12, v4

    sub-float/2addr v2, v12

    int-to-float v12, v11

    sub-float/2addr v6, v12

    invoke-static {v3, v7, v1, v4, v11}, La51;->u(II[FII)F

    move-result v12

    sub-float v25, v21, v2

    mul-float v12, v12, v25

    move/from16 v26, v2

    add-int/lit8 v2, v4, 0x1

    invoke-static {v3, v7, v1, v2, v11}, La51;->u(II[FII)F

    move-result v27

    mul-float v27, v27, v26

    add-float v27, v27, v12

    sub-float v12, v21, v6

    mul-float v12, v12, v27

    add-int/lit8 v11, v11, 0x1

    invoke-static {v3, v7, v1, v4, v11}, La51;->u(II[FII)F

    move-result v4

    mul-float v4, v4, v25

    invoke-static {v3, v7, v1, v2, v11}, La51;->u(II[FII)F

    move-result v2

    mul-float v2, v2, v26

    add-float/2addr v2, v4

    mul-float/2addr v2, v6

    add-float/2addr v2, v12

    invoke-static {v15, v2}, Ljava/lang/Math;->max(FF)F

    move-result v15

    add-int/lit8 v14, v14, 0x1

    move v11, v5

    move/from16 v5, v20

    move/from16 v6, v21

    move-object/from16 v2, v22

    move/from16 v4, v23

    move/from16 v12, v24

    goto :goto_5

    :cond_7
    move-object/from16 v22, v2

    move/from16 v23, v4

    move/from16 v20, v5

    move/from16 v21, v6

    move v5, v11

    move/from16 v24, v12

    aget v2, v1, v13

    sub-float/2addr v15, v2

    move/from16 v4, v21

    const/4 v2, 0x0

    invoke-static {v15, v2, v4}, Lkt1;->x(FFF)F

    move-result v6

    mul-float v6, v6, v17

    add-float v6, v6, v16

    float-to-int v2, v6

    const/4 v6, 0x0

    const/16 v11, 0xff

    invoke-static {v2, v6, v11}, Lkt1;->y(III)I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    aput v2, v10, v13

    goto :goto_6

    :cond_8
    move-object/from16 v22, v2

    move/from16 v23, v4

    move/from16 v20, v5

    move v4, v6

    move v5, v11

    move/from16 v24, v12

    :goto_6
    add-int/lit8 v12, v24, 0x1

    move v6, v4

    move v11, v5

    move/from16 v5, v20

    move-object/from16 v2, v22

    move/from16 v4, v23

    goto/16 :goto_4

    :cond_9
    move/from16 v23, v4

    move/from16 v20, v5

    move v5, v11

    add-int/lit8 v11, v5, 0x1

    move/from16 v5, v20

    move/from16 v4, v23

    goto/16 :goto_3

    :cond_a
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v3, v7, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-static {v2, v1}, La51;->G(Ljava/io/File;Landroid/graphics/Bitmap;)V

    :goto_7
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    mul-float v6, p1, v17

    add-float v6, v6, v16

    float-to-int v6, v6

    const/4 v7, 0x0

    const/16 v11, 0xff

    invoke-static {v6, v7, v11}, Lkt1;->y(III)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v6, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, v0, v6, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2

    :cond_b
    move-object/from16 v0, p0

    return-object v0
.end method

.method public static final e(Ljava/util/HashMap;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 5

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "item"

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "component"

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "drawable"

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x6

    const/16 v4, 0x7b

    invoke-static {v0, v4, v2, v3}, Lc13;->m0(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/16 v2, 0x7d

    invoke-static {v0, v2}, Lc13;->B0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static synthetic m(La51;Laf;Ljava/lang/String;ZII)Ljava/io/File;
    .locals 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    iget p4, p0, La51;->e:I

    :cond_0
    move v4, p4

    iget-boolean v5, p0, La51;->c:Z

    iget v6, p0, La51;->d:F

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, La51;->l(Laf;Ljava/lang/String;ZIZF)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/graphics/Bitmap;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    new-array v2, v0, [I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v10, 0x0

    move v6, v10

    :goto_0
    if-ge v6, v9, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move p0, v10

    :goto_1
    if-ge p0, v0, :cond_1

    aget v3, v2, p0

    ushr-int/lit8 v3, v3, 0x18

    const/16 v4, 0x8

    if-le v3, v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    move-object p0, v1

    goto :goto_0

    :cond_2
    return v10
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lls;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v0, Ll31;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ll31;-><init>(B)V

    invoke-static {p0, v0}, Laj;->C0([BLls0;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroid/graphics/drawable/Drawable;)[I
    .locals 9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v4, 0x18

    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/16 p0, 0x240

    new-array v2, p0, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v7, v4

    move v8, v4

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2
.end method

.method public static r(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 28

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v8, v3, v7

    new-array v1, v8, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v0, v8, [I

    const/high16 v2, 0x40000000    # 2.0f

    int-to-float v4, v3

    mul-float/2addr v2, v4

    const/high16 v4, 0x43400000    # 192.0f

    div-float/2addr v2, v4

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lkt1;->x(FFF)F

    move-result v2

    const/16 v4, 0x18

    new-array v6, v4, [Lre2;

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v4, :cond_0

    int-to-double v10, v9

    const-wide v12, 0x3fd0c152382d7365L    # 0.2617993877991494

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lre2;

    invoke-direct {v11, v12, v10}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    int-to-float v9, v7

    const/high16 v10, 0x3e000000    # 0.125f

    mul-float/2addr v10, v9

    invoke-static {v10, v5, v9}, Lkt1;->x(FFF)F

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v7, :cond_7

    int-to-float v12, v11

    sub-float v13, v12, v10

    sub-float v14, v9, v10

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v16, v14, v15

    if-gez v16, :cond_1

    move v14, v15

    :cond_1
    div-float/2addr v13, v14

    invoke-static {v13, v5, v15}, Lkt1;->x(FFF)F

    move-result v13

    const/high16 v14, -0x3ca10000    # -223.0f

    mul-float/2addr v13, v14

    const/high16 v14, 0x437f0000    # 255.0f

    add-float/2addr v13, v14

    mul-float v13, v13, p1

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v3, :cond_6

    mul-int v16, v11, v3

    add-int v16, v16, v8

    aget v17, v1, v16

    move/from16 v18, v14

    ushr-int/lit8 v14, v17, 0x18

    and-int/lit16 v14, v14, 0xff

    int-to-float v14, v14

    cmpg-float v17, v14, v5

    if-lez v17, :cond_5

    cmpl-float v17, v2, v5

    move/from16 v19, v5

    if-lez v17, :cond_3

    move v5, v14

    move/from16 v17, v15

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v4, :cond_2

    move/from16 v20, v4

    aget-object v4, v6, v15

    move-object/from16 v21, v0

    iget-object v0, v4, Lre2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v4, v4, Lre2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move/from16 v22, v0

    int-to-float v0, v8

    mul-float v22, v22, v2

    add-float v0, v22, v0

    mul-float/2addr v4, v2

    add-float/2addr v4, v12

    move/from16 v23, v8

    move/from16 v22, v9

    float-to-double v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    move/from16 v24, v10

    float-to-double v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    int-to-float v10, v8

    sub-float/2addr v0, v10

    int-to-float v10, v9

    sub-float/2addr v4, v10

    invoke-static {v3, v7, v8, v9, v1}, La51;->s(IIII[I)F

    move-result v10

    sub-float v25, v17, v0

    mul-float v10, v10, v25

    move/from16 v26, v0

    add-int/lit8 v0, v8, 0x1

    invoke-static {v3, v7, v0, v9, v1}, La51;->s(IIII[I)F

    move-result v27

    mul-float v27, v27, v26

    add-float v27, v27, v10

    sub-float v10, v17, v4

    mul-float v10, v10, v27

    add-int/lit8 v9, v9, 0x1

    invoke-static {v3, v7, v8, v9, v1}, La51;->s(IIII[I)F

    move-result v8

    mul-float v8, v8, v25

    invoke-static {v3, v7, v0, v9, v1}, La51;->s(IIII[I)F

    move-result v0

    mul-float v0, v0, v26

    add-float/2addr v0, v8

    mul-float/2addr v0, v4

    add-float/2addr v0, v10

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v20

    move-object/from16 v0, v21

    move/from16 v9, v22

    move/from16 v8, v23

    move/from16 v10, v24

    goto :goto_3

    :cond_2
    :goto_4
    move-object/from16 v21, v0

    move/from16 v20, v4

    move/from16 v23, v8

    move/from16 v22, v9

    move/from16 v24, v10

    goto :goto_5

    :cond_3
    move/from16 v17, v15

    move v5, v14

    goto :goto_4

    :goto_5
    sub-float v0, v14, v5

    cmpg-float v4, v0, v19

    if-gez v4, :cond_4

    move/from16 v0, v19

    :cond_4
    mul-float v4, v14, v13

    div-float v4, v4, v18

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move/from16 v4, v19

    invoke-static {v0, v4, v14}, Lkt1;->x(FFF)F

    move-result v0

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v0, v5

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    const v5, 0xffffff

    or-int/2addr v0, v5

    aput v0, v21, v16

    goto :goto_6

    :cond_5
    move-object/from16 v21, v0

    move/from16 v20, v4

    move v4, v5

    move/from16 v23, v8

    move/from16 v22, v9

    move/from16 v24, v10

    move/from16 v17, v15

    :goto_6
    add-int/lit8 v8, v23, 0x1

    move v5, v4

    move/from16 v15, v17

    move/from16 v14, v18

    move/from16 v4, v20

    move-object/from16 v0, v21

    move/from16 v9, v22

    move/from16 v10, v24

    goto/16 :goto_2

    :cond_6
    move/from16 v20, v4

    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v20

    goto/16 :goto_1

    :cond_7
    move-object/from16 v21, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v1, v21

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v0
.end method

.method public static final s(IIII[I)F
    .locals 0

    if-ltz p2, :cond_0

    if-ge p2, p0, :cond_0

    if-ltz p3, :cond_0

    if-ge p3, p1, :cond_0

    mul-int/2addr p3, p0

    add-int/2addr p3, p2

    aget p0, p4, p3

    ushr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final u(II[FII)F
    .locals 0

    if-ltz p3, :cond_0

    if-ge p3, p0, :cond_0

    if-ltz p4, :cond_0

    if-ge p4, p1, :cond_0

    mul-int/2addr p4, p0

    add-int/2addr p4, p3

    aget p0, p2, p4

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static v(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/16 v0, 0x8

    if-lt v3, v0, :cond_2

    if-lt v7, v0, :cond_2

    mul-int v8, v3, v7

    new-array v1, v8, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v0, 0x0

    aget v2, v1, v0

    ushr-int/lit8 v2, v2, 0x18

    const/16 v4, 0x60

    if-lt v2, v4, :cond_2

    add-int/lit8 v2, v3, -0x1

    aget v2, v1, v2

    ushr-int/lit8 v2, v2, 0x18

    if-lt v2, v4, :cond_2

    add-int/lit8 v2, v7, -0x1

    mul-int/2addr v2, v3

    aget v2, v1, v2

    ushr-int/lit8 v2, v2, 0x18

    if-lt v2, v4, :cond_2

    add-int/lit8 v8, v8, -0x1

    aget v2, v1, v8

    ushr-int/lit8 v2, v2, 0x18

    if-lt v2, v4, :cond_2

    int-to-float v2, v3

    const v4, 0x3e428f5c    # 0.19f

    mul-float v5, v2, v4

    int-to-float v6, v7

    mul-float/2addr v4, v6

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v2, v8

    mul-float/2addr v6, v8

    move v9, v0

    :goto_0
    if-ge v9, v7, :cond_1

    move v10, v0

    :goto_1
    if-ge v10, v3, :cond_0

    int-to-float v11, v10

    add-float/2addr v11, v8

    sub-float/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    sub-float v12, v2, v5

    sub-float/2addr v11, v12

    int-to-float v12, v9

    add-float/2addr v12, v8

    sub-float/2addr v12, v6

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    sub-float v13, v6, v4

    sub-float/2addr v12, v13

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    move-result v14

    float-to-double v14, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move-object/from16 v16, v1

    float-to-double v0, v8

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v13}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x3fa00000    # 1.25f

    sub-float/2addr v0, v1

    const/high16 v1, 0x40200000    # 2.5f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v13, v1}, Lkt1;->x(FFF)F

    move-result v0

    mul-int v1, v9, v3

    add-int/2addr v1, v10

    aget v8, v16, v1

    const v11, 0xffffff

    and-int/2addr v11, v8

    ushr-int/lit8 v8, v8, 0x18

    int-to-float v8, v8

    mul-float/2addr v8, v0

    float-to-int v0, v8

    const/16 v8, 0xff

    const/4 v12, 0x0

    invoke-static {v0, v12, v8}, Lkt1;->y(III)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v11, v0

    aput v11, v16, v1

    add-int/lit8 v10, v10, 0x1

    move v0, v12

    move-object/from16 v1, v16

    const/high16 v8, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v3, v7, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static y(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 13

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/16 v0, 0x8

    if-lt v3, v0, :cond_7

    if-lt v7, v0, :cond_7

    mul-int v0, v3, v7

    new-array v1, v0, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 p0, 0x0

    const/4 v2, -0x1

    move v8, p0

    move v4, v2

    move v5, v3

    move v6, v7

    :goto_0
    if-ge v8, v7, :cond_5

    mul-int v9, v8, v3

    move v10, p0

    :goto_1
    if-ge v10, v3, :cond_4

    add-int v11, v9, v10

    aget v11, v1, v11

    ushr-int/lit8 v11, v11, 0x18

    const/16 v12, 0xa

    if-le v11, v12, :cond_3

    if-ge v10, v5, :cond_0

    move v5, v10

    :cond_0
    if-le v10, v2, :cond_1

    move v2, v10

    :cond_1
    if-ge v8, v6, :cond_2

    move v6, v8

    :cond_2
    if-le v8, v4, :cond_3

    move v4, v8

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    if-ltz v2, :cond_8

    int-to-float p0, v3

    mul-float v1, p0, p1

    int-to-float v8, v7

    mul-float/2addr p1, v8

    int-to-float v9, v5

    cmpl-float v9, v9, v1

    if-ltz v9, :cond_6

    int-to-float v9, v6

    cmpl-float v9, v9, p1

    if-ltz v9, :cond_6

    int-to-float v9, v2

    add-int/lit8 v10, v3, -0x1

    int-to-float v10, v10

    sub-float/2addr v10, v1

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_6

    int-to-float v9, v4

    add-int/lit8 v10, v7, -0x1

    int-to-float v10, v10

    sub-float/2addr v10, p1

    cmpg-float v9, v9, v10

    if-lez v9, :cond_8

    :cond_6
    sub-int v9, v2, v5

    add-int/lit8 v9, v9, 0x1

    int-to-float v9, v9

    sub-int v10, v4, v6

    add-int/lit8 v10, v10, 0x1

    int-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v1, v11, p0, v9}, Ld4;->B(FFFF)F

    move-result v1

    mul-float/2addr p1, v11

    sub-float p1, v8, p1

    div-float/2addr p1, v10

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    add-int/2addr v5, v2

    add-int/lit8 v5, v5, 0x1

    int-to-float v1, v5

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-int/2addr v6, v4

    add-int/lit8 v6, v6, 0x1

    int-to-float v4, v6

    mul-float/2addr v4, v2

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v7, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    mul-float/2addr p0, v2

    mul-float/2addr v8, v2

    invoke-virtual {v5, p0, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, p1, p1}, Landroid/graphics/Canvas;->scale(FF)V

    neg-float p0, v1

    neg-float p1, v4

    invoke-virtual {v5, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    new-instance p0, Landroid/graphics/Paint;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 p1, 0x0

    invoke-virtual {v5, v0, p1, p1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v3

    :cond_7
    move-object v0, p0

    :cond_8
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/io/File;
    .locals 3

    iget v0, p0, La51;->p:I

    if-gtz v0, :cond_0

    iget-object p0, p0, La51;->b:Ljava/io/File;

    return-object p0

    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object p0, p0, La51;->b:Ljava/io/File;

    const-string v2, "all_g"

    invoke-static {v0, v2}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    return-object v1
.end method

.method public final B(I)Z
    .locals 2

    sget-object v0, Lx32;->C:Lx32;

    iget-object v1, p0, La51;->a:Landroid/content/Context;

    invoke-virtual {v0, p1, v1}, Lx32;->I(ILandroid/content/Context;)I

    move-result p1

    iget v0, p0, La51;->e:I

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput p1, p0, La51;->e:I

    iget-object p1, p0, La51;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, La51;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, La51;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, La51;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, La51;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, La51;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget p1, p0, La51;->k:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, La51;->k:I

    return v0
.end method

.method public final C(FZ)Z
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkt1;->x(FFF)F

    move-result p1

    iget-boolean v0, p0, La51;->c:Z

    if-ne v0, p2, :cond_0

    iget v0, p0, La51;->d:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, La51;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, La51;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    iput-boolean p2, p0, La51;->c:Z

    iput p1, p0, La51;->d:F

    iget-object p1, p0, La51;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, La51;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, La51;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, La51;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget p1, p0, La51;->k:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, La51;->k:I

    return p2
.end method

.method public final D(Lye;)Landroid/graphics/drawable/Drawable;
    .locals 7

    :try_start_0
    iget-object v0, p1, Lye;->d:Landroid/content/pm/LauncherActivityInfo;

    const/16 v1, 0x280

    invoke-virtual {v0, v1}, Landroid/content/pm/LauncherActivityInfo;->getIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ltm2;

    invoke-direct {v1, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    instance-of v1, v0, Ltm2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, La51;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v3, p0, La51;->u:[I

    if-nez v3, :cond_3

    :try_start_1
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, La51;->q(Landroid/graphics/drawable/Drawable;)[I

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v3

    new-instance v4, Ltm2;

    invoke-direct {v4, v3}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_1
    instance-of v4, v3, Ltm2;

    if-eqz v4, :cond_1

    move-object v3, v2

    :cond_1
    check-cast v3, [I

    if-eqz v3, :cond_2

    iput-object v3, p0, La51;->u:[I

    goto :goto_2

    :cond_2
    move-object v3, v2

    :cond_3
    :goto_2
    invoke-static {v3, v0}, La51;->E([ILandroid/graphics/drawable/Drawable;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v0

    :cond_4
    :try_start_2
    iget-object p0, p1, Lye;->d:Landroid/content/pm/LauncherActivityInfo;

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/content/pm/LauncherActivityInfo;->getIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    new-instance v4, Ltm2;

    invoke-direct {v4, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v4

    :goto_3
    instance-of v4, p0, Ltm2;

    if-eqz v4, :cond_5

    move-object p0, v2

    :cond_5
    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {v3, p0}, La51;->E([ILandroid/graphics/drawable/Drawable;)Z

    move-result v4

    if-eqz v4, :cond_6

    return-object p0

    :cond_6
    iget-boolean v4, p1, Lye;->f:Z

    if-nez v4, :cond_a

    :try_start_3
    iget-object v4, p1, Lye;->a:Laf;

    new-instance v5, Landroid/content/ComponentName;

    iget-object v6, v4, Laf;->a:Ljava/lang/String;

    iget-object v4, v4, Laf;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v4

    new-instance v5, Ltm2;

    invoke-direct {v5, v4}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_4
    instance-of v5, v4, Ltm2;

    if-eqz v5, :cond_7

    move-object v4, v2

    :cond_7
    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v4}, La51;->E([ILandroid/graphics/drawable/Drawable;)Z

    move-result v5

    if-eqz v5, :cond_8

    return-object v4

    :cond_8
    :try_start_4
    iget-object p1, p1, Lye;->a:Laf;

    iget-object p1, p1, Laf;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p1

    new-instance v4, Ltm2;

    invoke-direct {v4, p1}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v4

    :goto_5
    instance-of v4, p1, Ltm2;

    if-eqz v4, :cond_9

    move-object p1, v2

    :cond_9
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-static {v3, p1}, La51;->E([ILandroid/graphics/drawable/Drawable;)Z

    move-result v3

    if-eqz v3, :cond_a

    return-object p1

    :cond_a
    if-nez v0, :cond_d

    if-nez p0, :cond_c

    :try_start_5
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception p0

    new-instance p1, Ltm2;

    invoke-direct {p1, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    instance-of p1, p0, Ltm2;

    if-nez p1, :cond_b

    move-object v2, p0

    :cond_b
    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/Drawable;

    goto :goto_7

    :cond_c
    move-object v0, p0

    :cond_d
    :goto_7
    return-object v0
.end method

.method public final F(Laf;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, La51;->i(Laf;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ios"

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const-string p0, "liqlauncher.generated.ios"

    invoke-static {p2, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lye;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const-string v8, "|"

    const-string v9, ".edge2.png"

    iget-object v1, v7, Lye;->a:Laf;

    invoke-virtual {v0, v1, v2, v3}, La51;->t(Laf;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v7, Lye;->a:Laf;

    invoke-virtual {v0, v1, v2, v3}, La51;->n(Laf;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v4, v0, La51;->e:I

    iget-boolean v10, v0, La51;->c:Z

    iget v11, v0, La51;->d:F

    const/4 v12, 0x0

    :try_start_0
    iget-object v1, v7, Lye;->a:Laf;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, La51;->l(Laf;Ljava/lang/String;ZIZF)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    :catch_0
    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    :try_start_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-ne v5, v4, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-ne v5, v4, :cond_2

    const/16 v16, 0x1

    goto/16 :goto_e

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iget-object v3, v7, Lye;->a:Laf;

    invoke-virtual {v0, v3, v4}, La51;->g(Laf;I)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3

    const-string v5, "liqlauncher.system.original"

    if-nez v3, :cond_5

    if-eqz v2, :cond_4

    :try_start_3
    const-string v3, "liqlauncher.generated.ios"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v7, Lye;->a:Laf;

    invoke-virtual {v0, v3}, La51;->i(Laf;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "system"

    invoke-static {v3, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v7, Lye;->a:Laf;

    invoke-virtual {v0, v3}, La51;->i(Laf;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "ios"

    invoke-static {v3, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-boolean v3, v7, Lye;->f:Z

    if-nez v3, :cond_4

    iget-object v3, v7, Lye;->a:Laf;

    invoke-virtual {v0, v2, v3, v4}, La51;->x(Ljava/lang/String;Laf;I)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_1
    invoke-static {v2, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v7, Lye;->a:Laf;

    invoke-virtual {v0, v5}, La51;->i(Laf;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    move v5, v12

    :goto_2
    if-nez v3, :cond_c

    invoke-virtual/range {p0 .. p1}, La51;->D(Lye;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_21

    if-eqz v5, :cond_7

    sget v15, Lt41;->a:I

    invoke-static {v6, v4}, Lt41;->f(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v15

    const/4 v14, 0x0

    const/16 v16, 0x1

    goto :goto_5

    :cond_7
    iget-object v15, v7, Lye;->a:Laf;

    invoke-virtual {v0, v15, v2}, La51;->F(Laf;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8

    sget v15, Lt41;->a:I

    invoke-static {v6, v4}, Lt41;->c(Landroid/graphics/drawable/Drawable;I)Lre2;

    move-result-object v15

    const/16 v16, 0x1

    iget-object v14, v15, Lre2;->d:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v15, v15, Lre2;->e:Ljava/lang/Object;

    check-cast v15, Landroid/graphics/Bitmap;

    move-object/from16 v21, v15

    move-object v15, v14

    move-object/from16 v14, v21

    goto :goto_5

    :cond_8
    const/16 v16, 0x1

    if-eqz p3, :cond_a

    sget v14, Lt41;->a:I

    instance-of v14, v6, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v14, :cond_9

    move-object v14, v6

    check-cast v14, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v14}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-static {v14, v4}, Lt41;->d(Landroid/graphics/drawable/AdaptiveIconDrawable;I)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {v14, v12, v12}, Lt41;->b(Landroid/graphics/Bitmap;ZZ)Lre2;

    move-result-object v14

    iget-object v14, v14, Lre2;->d:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_9
    invoke-static {v6, v4}, Lt41;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {v14, v12, v12}, Lt41;->b(Landroid/graphics/Bitmap;ZZ)Lre2;

    move-result-object v14

    iget-object v14, v14, Lre2;->d:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    :goto_3
    move-object v15, v14

    goto :goto_4

    :cond_a
    sget v14, Lt41;->a:I

    invoke-static {v6, v4}, Lt41;->i(Landroid/graphics/drawable/Drawable;I)Lre2;

    move-result-object v14

    iget-object v14, v14, Lre2;->d:Ljava/lang/Object;

    move-object v15, v14

    check-cast v15, Landroid/graphics/Bitmap;

    :goto_4
    const/4 v14, 0x0

    :goto_5
    invoke-static {v15}, La51;->o(Landroid/graphics/Bitmap;)Z

    move-result v17

    if-nez v17, :cond_e

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    invoke-static {v6, v4}, Lt41;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {v15}, La51;->o(Landroid/graphics/Bitmap;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v6, v0, La51;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6, v4}, Lt41;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v15

    goto :goto_6

    :cond_c
    const/16 v16, 0x1

    move-object v15, v3

    :cond_d
    :goto_6
    const/4 v14, 0x0

    :cond_e
    iget-object v6, v7, Lye;->a:Laf;

    invoke-virtual {v0, v6, v2}, La51;->F(Laf;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    if-nez v3, :cond_f

    move/from16 v6, v16

    goto :goto_7

    :cond_f
    move v6, v12

    :goto_7
    if-eqz v6, :cond_11

    if-eqz v14, :cond_10

    const v17, 0x3ee66666    # 0.45f

    :goto_8
    move/from16 v13, v17

    goto :goto_9

    :cond_10
    const/high16 v17, 0x3f800000    # 1.0f

    goto :goto_8

    :goto_9
    invoke-static {v15, v13}, La51;->r(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v13

    goto :goto_a

    :cond_11
    move-object v13, v15

    :goto_a
    if-eq v13, v15, :cond_12

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    :cond_12
    if-eqz v14, :cond_13

    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v12, Landroid/graphics/Rect;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move-object/from16 v19, v3

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    move/from16 v20, v5

    const/4 v5, 0x0

    invoke-direct {v12, v5, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v3, 0x0

    :try_start_4
    invoke-virtual {v15, v14, v3, v12, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_b

    :catch_1
    move-object/from16 v18, v3

    goto/16 :goto_10

    :catch_2
    move-object/from16 v18, v3

    goto/16 :goto_12

    :cond_13
    move-object/from16 v19, v3

    move/from16 v20, v5

    :goto_b
    if-nez v6, :cond_15

    if-nez v20, :cond_15

    if-nez v19, :cond_14

    if-eqz p3, :cond_15

    :cond_14
    invoke-static {v13}, La51;->v(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_c

    :cond_15
    move-object v2, v13

    :goto_c
    if-eq v2, v13, :cond_16

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    :cond_16
    if-eqz v6, :cond_17

    const v3, 0x3da3d70a    # 0.08f

    invoke-static {v2, v3}, La51;->y(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_d

    :cond_17
    if-nez v20, :cond_19

    if-nez v19, :cond_18

    if-eqz p3, :cond_19

    :cond_18
    const v3, 0x3d0f5c29    # 0.035f

    invoke-static {v2, v3}, La51;->y(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_d

    :cond_19
    move-object v3, v2

    :goto_d
    if-eq v3, v2, :cond_1a

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1a
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v1, v3}, La51;->G(Ljava/io/File;Landroid/graphics/Bitmap;)V

    :cond_1b
    :goto_e
    if-eqz v10, :cond_1d

    const/4 v2, 0x0

    cmpl-float v2, v11, v2

    if-lez v2, :cond_1d

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "."

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v1, v6, v12}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v6

    const/4 v12, -0x1

    if-eq v6, v12, :cond_1c

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_1c
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v11, v2}, La51;->c(Landroid/graphics/Bitmap;FLjava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v9, v1

    goto :goto_f

    :cond_1d
    move-object v9, v3

    :goto_f
    if-eq v9, v3, :cond_1e

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1e
    iget-boolean v1, v0, La51;->c:Z

    if-ne v1, v10, :cond_20

    iget v1, v0, La51;->d:F

    cmpg-float v1, v1, v11

    if-nez v1, :cond_20

    iget v1, v0, La51;->e:I

    if-ne v1, v4, :cond_20

    iget-object v1, v7, Lye;->a:Laf;

    move-object/from16 v2, p2

    move/from16 v3, p3

    move v5, v10

    move v6, v11

    invoke-virtual/range {v0 .. v6}, La51;->l(Laf;Ljava/lang/String;ZIZF)Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v9}, La51;->G(Ljava/io/File;Landroid/graphics/Bitmap;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v9, v7, Lye;->a:Laf;

    invoke-virtual {v9}, Laf;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Lye;->a:Laf;

    invoke-virtual {v0, v10}, La51;->i(Laf;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "px"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget v9, v0, La51;->e:I

    if-ne v9, v4, :cond_1f

    iget-boolean v9, v0, La51;->c:Z

    if-ne v9, v5, :cond_1f

    iget v5, v0, La51;->d:F

    cmpg-float v5, v5, v6

    if-nez v5, :cond_1f

    iget-object v5, v0, La51;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, La51;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, La51;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, La51;->k(Ljava/lang/String;Z)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v5, v7, Lye;->a:Laf;

    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, La51;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v7, Lye;->a:Laf;

    invoke-static {v5, v3, v4}, La51;->a(Laf;ZI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v0, La51;->k:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, La51;->k:I

    :cond_1f
    move-object v13, v1

    goto :goto_13

    :cond_20
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_3

    :cond_21
    const/16 v18, 0x0

    return-object v18

    :catch_3
    const/16 v18, 0x0

    :goto_10
    invoke-virtual {v0}, La51;->f()V

    invoke-static {}, Lul;->a()V

    sget-object v1, Lx32;->C:Lx32;

    iget-object v2, v0, La51;->a:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-virtual {v1, v4, v2, v12}, Lx32;->b0(ILandroid/content/Context;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0, v4}, La51;->B(I)Z

    :cond_22
    :goto_11
    move-object/from16 v13, v18

    goto :goto_13

    :catch_4
    const/16 v18, 0x0

    :goto_12
    iget-object v0, v7, Lye;->a:Laf;

    invoke-virtual {v0}, Laf;->a()Ljava/lang/String;

    goto :goto_11

    :goto_13
    return-object v13
.end method

.method public final d(Ljava/lang/String;J)Lz41;
    .locals 6

    iget-object p0, p0, La51;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string p0, "appfilter"

    const-string v0, "xml"

    invoke-virtual {v1, p0, v0, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    :try_start_0
    invoke-static {v5, p0}, La51;->e(Ljava/util/HashMap;Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-interface {p0}, Landroid/content/res/XmlResourceParser;->close()V

    throw p1

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v0, "appfilter.xml"

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {v5, v0}, La51;->e(Ljava/util/HashMap;Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p0, v2}, Lsh;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Lz41;

    move-object v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, Lz41;-><init>(Landroid/content/res/Resources;Ljava/lang/String;JLjava/util/HashMap;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lsh;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, La51;->l:Ldy;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final g(Laf;I)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "img:"

    const-string v1, "pack:"

    invoke-virtual {p0, p1}, La51;->i(Laf;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v1}, Lc13;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, La51;->x(Ljava/lang/String;Laf;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, La51;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lc13;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x23

    invoke-static {p1, v0}, Lc13;->B0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p0, p1}, Ljv1;->O(ILandroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Laf;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, La51;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "custom_icons"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p1}, Laf;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La51;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ".png"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1
.end method

.method public final i(Laf;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, La51;->t:Ljava/util/Map;

    invoke-virtual {p1}, Laf;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Laf;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, La51;->s:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, La51;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_2

    return-object v2

    :cond_2
    return-object v1

    :cond_3
    iget-object v1, p0, La51;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v3, p0, La51;->e:I

    invoke-static {p2, p4, v3}, La51;->a(Laf;ZI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    return-object v1

    :cond_4
    const/16 v1, 0xc0

    const/16 v3, 0x80

    const/16 v4, 0x180

    const/16 v5, 0x100

    filled-new-array {v4, v5, v1, v3}, [I

    move-result-object v1

    new-instance v3, Lcj;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcj;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ll0;

    const/16 v4, 0x11

    invoke-direct {v1, p0, v4}, Ll0;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lqn0;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5, v1}, Lqn0;-><init>(Lot2;ZLls0;)V

    invoke-interface {v4}, Lot2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v9, 0x30

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-static/range {v4 .. v9}, La51;->m(La51;Laf;Ljava/lang/String;ZII)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_6

    move-object p0, v4

    move-object p2, v5

    move-object p3, v6

    move p4, v7

    goto :goto_0

    :cond_5
    move-object p0, v2

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p0

    const/16 p2, 0xfa0

    if-le p0, p2, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_8
    if-nez v2, :cond_9

    const-string p0, ""

    goto :goto_1

    :cond_9
    move-object p0, v2

    :goto_1
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final k(Ljava/lang/String;Z)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, La51;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object p2, p0

    :cond_1
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    return-object p2
.end method

.method public final l(Laf;Ljava/lang/String;ZIZF)Ljava/io/File;
    .locals 6

    invoke-virtual {p0, p1, p2}, La51;->F(Laf;Ljava/lang/String;)Z

    move-result v0

    if-eqz p5, :cond_0

    const/4 p5, 0x0

    cmpl-float p5, p6, p5

    if-lez p5, :cond_0

    const/high16 p5, 0x447a0000    # 1000.0f

    mul-float/2addr p6, p5

    float-to-int p5, p6

    const-string p6, "b"

    invoke-static {p5, p6}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_0
    const-string p5, "b0"

    :goto_0
    if-eqz v0, :cond_1

    const-string p6, "v11-ios8-"

    :goto_1
    invoke-virtual {p6, p5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    goto :goto_2

    :cond_1
    const-string p6, "liqlauncher.system.original"

    invoke-static {p2, p6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_2

    invoke-virtual {p0, p1}, La51;->i(Laf;)Ljava/lang/String;

    move-result-object p6

    if-nez p6, :cond_2

    const-string p6, "v14-systemSquare-"

    goto :goto_1

    :cond_2
    const-string p6, "v13-packAlpha4-"

    goto :goto_1

    :goto_2
    iget-object p6, p0, La51;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, Laf;->a:Ljava/lang/String;

    invoke-virtual {p6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Long;

    const-string v1, ""

    if-eqz p6, :cond_3

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance p6, Ljava/lang/StringBuilder;

    const-string v4, "|u"

    invoke-direct {p6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    goto :goto_3

    :cond_3
    move-object p6, v1

    :goto_3
    new-instance v2, Ljava/io/File;

    if-eqz v0, :cond_4

    iget v0, p0, La51;->o:I

    invoke-virtual {p0}, La51;->A()Ljava/io/File;

    move-result-object v3

    if-lez v0, :cond_5

    new-instance v4, Ljava/io/File;

    const-string v5, "ios_g"

    invoke-static {v0, v5}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-object v3, v4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, La51;->A()Ljava/io/File;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-virtual {p1}, Laf;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, La51;->i(Laf;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    if-nez p2, :cond_7

    const-string p2, "system"

    goto :goto_5

    :cond_6
    move-object p2, p0

    :cond_7
    :goto_5
    if-eqz p3, :cond_8

    const-string p0, "c"

    goto :goto_6

    :cond_8
    const-string p0, "w"

    :goto_6
    const/16 p1, 0xc0

    const-string p3, "|"

    if-eq p4, p1, :cond_9

    const-string p1, "px"

    invoke-static {p3, p4, p1}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La51;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ".png"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method

.method public final n(Laf;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0, p2, p3}, La51;->k(Ljava/lang/String;Z)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Laf;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, La51;->i(Laf;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, La51;->e:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "|"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "px"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, La51;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, La51;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/16 v6, 0xbb8

    cmp-long v4, v4, v6

    if-gez v4, :cond_2

    invoke-virtual {p0, v1, p1, p2, p3}, La51;->j(Ljava/lang/String;Laf;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v8, 0x0

    const/16 v9, 0x38

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    invoke-static/range {v4 .. v9}, La51;->m(La51;Laf;Ljava/lang/String;ZII)Ljava/io/File;

    move-result-object p0

    iget-object p1, v4, La51;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    const/16 p2, 0xfa0

    if-le p1, p2, :cond_3

    iget-object p1, v4, La51;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    iget-object p1, v4, La51;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p1

    if-le p1, p2, :cond_4

    iget-object p1, v4, La51;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v4, La51;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, La51;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, La51;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, La51;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, La51;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget p2, v4, La51;->e:I

    invoke-static {v5, v7, p2}, La51;->a(Laf;ZI)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, v4, La51;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v4, La51;->k:I

    return-object p0

    :cond_5
    iget-object p0, v4, La51;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1, v5, v6, v7}, La51;->j(Ljava/lang/String;Laf;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final t(Laf;Ljava/lang/String;Z)Z
    .locals 4

    invoke-virtual {p1}, Laf;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, La51;->i(Laf;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, La51;->e:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "|"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "px"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La51;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, La51;->n(Laf;Ljava/lang/String;Z)Ljava/lang/String;

    iget-object p0, p0, La51;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "last_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iget-object v0, p0, La51;->n:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, La51;->n:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz v0, :cond_3

    const-string v0, "liqlauncher.generated.ios"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget p2, p0, La51;->o:I

    iget v0, p0, La51;->o:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La51;->o:I

    const-string v0, "ios"

    iget v1, p0, La51;->o:I

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, La51;->A()Ljava/io/File;

    move-result-object v0

    if-lez p2, :cond_2

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lve;

    invoke-direct {v2, p0, v0, p2}, Lve;-><init>(La51;Ljava/io/File;I)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_2
    iget-object p2, p0, La51;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p2, p0, La51;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p2, p0, La51;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p2, p0, La51;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget p2, p0, La51;->k:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, La51;->k:I

    :cond_3
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final x(Ljava/lang/String;Laf;I)Landroid/graphics/Bitmap;
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, La51;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz41;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v6, p0, La51;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    sub-long v6, v0, v6

    const-wide/16 v8, 0x2710

    cmp-long v6, v6, v8

    if-ltz v6, :cond_6

    :cond_1
    iget-object v6, p0, La51;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, La51;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-wide/16 v0, -0x1

    :goto_1
    cmp-long v4, v0, v4

    if-gez v4, :cond_2

    iget-object p0, p0, La51;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    goto :goto_4

    :cond_2
    if-eqz v2, :cond_3

    iget-wide v4, v2, Lz41;->c:J

    cmp-long v4, v4, v0

    if-eqz v4, :cond_6

    :cond_3
    iget-object v2, p0, La51;->v:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_1
    iget-object v4, p0, La51;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz41;

    if-eqz v4, :cond_4

    iget-wide v5, v4, Lz41;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v5, v5, v0

    if-nez v5, :cond_4

    monitor-exit v2

    move-object v2, v4

    goto :goto_4

    :cond_4
    :try_start_2
    iget-object v4, p0, La51;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {p1}, Lzt2;->f0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v4, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v4, p0, La51;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {p1}, Lzt2;->f0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v4, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p0, p1, v0, v1}, La51;->d(Ljava/lang/String;J)Lz41;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catch_1
    move-object v0, v3

    :goto_2
    :try_start_4
    iget-object p0, p0, La51;->v:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    monitor-exit v2

    move-object v2, v0

    :cond_6
    :goto_4
    if-eqz v2, :cond_d

    iget-object p0, p2, Laf;->b:Ljava/lang/String;

    const-string p1, "."

    invoke-static {p0, p1}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p2, Laf;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object p1, p0

    :goto_5
    iget-object v0, v2, Lz41;->d:Ljava/util/HashMap;

    iget-object v1, p2, Laf;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    iget-object p1, v2, Lz41;->d:Ljava/util/HashMap;

    iget-object p2, p2, Laf;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_d

    :cond_8
    iget-object p0, v2, Lz41;->b:Ljava/lang/String;

    iget-object p2, v2, Lz41;->a:Landroid/content/res/Resources;

    iget-object v0, v2, Lz41;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, "drawable"

    invoke-virtual {p2, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v1, :cond_9

    move-object v4, v3

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_6

    :cond_a
    const-string v1, "mipmap"

    invoke-virtual {p2, p1, v1, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    :goto_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_b

    move-object v1, p0

    goto :goto_7

    :cond_b
    move-object v1, p1

    :cond_c
    :goto_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_e

    :cond_d
    return-object v3

    :cond_e
    :try_start_5
    iget-object p1, v2, Lz41;->a:Landroid/content/res/Resources;

    const/16 p2, 0x280

    invoke-virtual {p1, p0, p2, v3}, Landroid/content/res/Resources;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception p1

    :try_start_6
    new-instance p2, Ltm2;

    invoke-direct {p2, p1}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_8
    instance-of p2, p1, Ltm2;

    if-eqz p2, :cond_f

    move-object p1, v3

    :cond_f
    check-cast p1, Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x1

    if-eqz p1, :cond_11

    sget v0, Lt41;->a:I

    if-ge p3, p2, :cond_10

    move v0, p2

    goto :goto_9

    :cond_10
    move v0, p3

    :goto_9
    invoke-static {p1, v0}, Lt41;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, La51;->o(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    move-object p1, v3

    :cond_12
    if-nez p1, :cond_15

    iget-object p1, v2, Lz41;->a:Landroid/content/res/Resources;

    invoke-virtual {p1, p0, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_16

    sget p1, Lt41;->a:I

    if-ge p3, p2, :cond_13

    move p3, p2

    :cond_13
    invoke-static {p0, p3}, Lt41;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, La51;->o(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-eqz p1, :cond_14

    move-object v3, p0

    goto :goto_a

    :cond_14
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_a

    :cond_15
    move-object v3, p1

    :catch_2
    :cond_16
    :goto_a
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final z()V
    .locals 6

    iget-object v0, p0, La51;->m:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_2

    new-instance v5, Lre2;

    invoke-direct {v5, v3, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    if-eqz v5, :cond_0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lqz1;->Y(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, La51;->t:Ljava/util/Map;

    iget-object v0, p0, La51;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, La51;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, La51;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, La51;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, La51;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, La51;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, La51;->l:Ldy;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget v0, p0, La51;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La51;->k:I

    return-void
.end method
