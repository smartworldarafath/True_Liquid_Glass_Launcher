.class public final Lxh;
.super Ljava/lang/Object;


# static fields
.field public static final E:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A:F

.field public B:F

.field public final C:Landroid/graphics/Paint;

.field public final D:Landroid/graphics/RectF;

.field public final a:Z

.field public final b:Z

.field public final c:J

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Rect;

.field public final i:Landroid/graphics/RectF;

.field public final j:[F

.field public volatile k:Lbi;

.field public volatile l:Lbi;

.field public volatile m:Z

.field public n:J

.field public o:[Ltn0;

.field public p:I

.field public q:Z

.field public r:[I

.field public s:D

.field public t:F

.field public u:F

.field public v:J

.field public final w:Ljava/util/HashSet;

.field public volatile x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwh;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lxh;->E:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxh;->a:Z

    iput-boolean p2, p0, Lxh;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lxh;->c:J

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lxh;->d:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lxh;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lxh;->f:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lxh;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lxh;->h:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lxh;->i:Landroid/graphics/RectF;

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lxh;->j:[F

    const/4 p1, 0x0

    new-array v0, p1, [Ltn0;

    iput-object v0, p0, Lxh;->o:[Ltn0;

    const/high16 v0, -0x80000000

    iput v0, p0, Lxh;->p:I

    new-array p1, p1, [I

    iput-object p1, p0, Lxh;->r:[I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lxh;->s:D

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lxh;->w:Ljava/util/HashSet;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lxh;->x:F

    iput p1, p0, Lxh;->y:F

    iput p1, p0, Lxh;->z:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance p2, Landroid/graphics/ColorMatrixColorFilter;

    new-instance v0, Landroid/graphics/ColorMatrix;

    const/16 v1, 0x14

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-direct {p2, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object p1, p0, Lxh;->C:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lxh;->D:Landroid/graphics/RectF;

    return-void

    :array_0
    .array-data 4
        0x3f5c28f6    # 0.86f
        0x0
        0x0
        0x0
        0x40c51eb8    # 6.16f
        0x0
        0x3f5c28f6    # 0.86f
        0x0
        0x0
        0x4140a3d7    # 12.04f
        0x0
        0x0
        0x3f5c28f6    # 0.86f
        0x0
        0x417ae148    # 15.68f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFLuh;Z)Z
    .locals 35

    move-object/from16 v1, p0

    move/from16 v7, p2

    move-object/from16 v10, p4

    move/from16 v11, p5

    const/high16 v12, 0x40000000    # 2.0f

    cmpg-float v0, v7, v12

    if-ltz v0, :cond_36

    cmpg-float v0, p3, v12

    if-ltz v0, :cond_36

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-boolean v0, v1, Lxh;->b:Z

    if-nez v0, :cond_0

    iget v0, v1, Lxh;->x:F

    mul-float/2addr v2, v0

    :goto_0
    move v14, v2

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v3, Ltm2;

    invoke-direct {v3, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_1
    const/high16 v3, 0x40300000    # 2.75f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    instance-of v4, v0, Ltm2;

    if-eqz v4, :cond_1

    move-object v0, v3

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v3, 0x43a50000    # 330.0f

    mul-float/2addr v0, v3

    const v3, 0x400ccccd    # 2.2f

    mul-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v2, v1, Lxh;->x:F

    mul-float/2addr v2, v0

    goto :goto_0

    :goto_2
    iget v4, v10, Luh;->d:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v1, Lxh;->l:Lbi;

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    iget v5, v0, Lbi;->c:I

    if-ne v5, v4, :cond_2

    iput-object v0, v1, Lxh;->k:Lbi;

    :cond_2
    iput-object v15, v1, Lxh;->l:Lbi;

    :cond_3
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v6, v0, v5

    if-gez v6, :cond_4

    move v0, v5

    :cond_4
    const/high16 v6, 0x443e0000    # 760.0f

    div-float/2addr v6, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float v6, v7, v0

    invoke-static {v6}, Lxz1;->x(F)I

    move-result v6

    const/16 v5, 0x10

    if-ge v6, v5, :cond_5

    move v6, v5

    :cond_5
    mul-float v0, v0, p3

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    if-lt v0, v5, :cond_6

    move v5, v0

    :cond_6
    int-to-float v0, v6

    mul-float/2addr v0, v14

    div-float/2addr v0, v7

    iget-object v15, v1, Lxh;->k:Lbi;

    const v17, 0x3d23d70a    # 0.04f

    move/from16 v20, v6

    if-eqz v15, :cond_c

    iget v6, v15, Lbi;->c:I

    if-ne v6, v4, :cond_c

    iget v6, v15, Lbi;->a:I

    sub-int v6, v6, v20

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    iget v12, v15, Lbi;->a:I

    int-to-float v12, v12

    mul-float v12, v12, v17

    cmpl-float v6, v6, v12

    if-gtz v6, :cond_7

    iget v6, v15, Lbi;->b:I

    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    iget v12, v15, Lbi;->b:I

    int-to-float v12, v12

    mul-float v12, v12, v17

    cmpl-float v6, v6, v12

    if-gtz v6, :cond_7

    iget v6, v15, Lbi;->d:F

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v12, v15, Lbi;->d:F

    mul-float v12, v12, v17

    cmpl-float v6, v6, v12

    if-gtz v6, :cond_7

    const-wide/16 v12, 0x0

    iput-wide v12, v1, Lxh;->n:J

    move-object v3, v15

    const/4 v13, 0x1

    goto/16 :goto_4

    :cond_7
    const-wide/16 v22, 0x0

    iget-wide v12, v1, Lxh;->n:J

    cmp-long v6, v12, v22

    if-nez v6, :cond_8

    iput-wide v2, v1, Lxh;->n:J

    move-wide v12, v2

    :cond_8
    sub-long/2addr v2, v12

    const-wide/16 v12, 0x78

    cmp-long v2, v2, v12

    if-lez v2, :cond_b

    iget-boolean v2, v1, Lxh;->m:Z

    if-nez v2, :cond_b

    const/4 v2, 0x1

    iput-boolean v2, v1, Lxh;->m:Z

    iget-boolean v3, v1, Lxh;->a:Z

    if-eqz v3, :cond_a

    sget-object v12, Lxh;->E:Ljava/util/concurrent/ExecutorService;

    move v3, v5

    move v5, v0

    new-instance v0, Lvh;

    const/4 v6, 0x1

    move v13, v2

    move/from16 v2, v20

    invoke-direct/range {v0 .. v6}, Lvh;-><init>(Lxh;IIIFB)V

    invoke-interface {v12, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :catchall_1
    :cond_9
    :goto_3
    move-object v3, v15

    goto :goto_4

    :cond_a
    move v13, v2

    move v3, v5

    move/from16 v2, v20

    move v5, v0

    :try_start_1
    sget-object v0, Lbi;->n:Ljava/util/ArrayList;

    invoke-static {v5, v2, v3, v4}, Lai;->o(FIII)Lbi;

    move-result-object v0

    iput-object v0, v1, Lxh;->k:Lbi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catchall_2
    const/4 v2, 0x0

    iput-boolean v2, v1, Lxh;->m:Z

    goto :goto_3

    :cond_b
    const/4 v13, 0x1

    goto :goto_3

    :cond_c
    move v3, v5

    move/from16 v2, v20

    const/4 v13, 0x1

    move v5, v0

    iget-boolean v0, v1, Lxh;->a:Z

    if-eqz v0, :cond_10

    if-nez v15, :cond_d

    sget-object v0, Lnh;->a:Landroid/content/Context;

    sget-object v0, Lnh;->a:Landroid/content/Context;

    if-eqz v0, :cond_10

    const-string v6, "aquarium_sand"

    invoke-static {v0, v6}, Lnh;->e(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    iget-boolean v0, v1, Lxh;->m:Z

    if-nez v0, :cond_e

    iput-boolean v13, v1, Lxh;->m:Z

    sget-object v12, Lxh;->E:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lvh;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lvh;-><init>(Lxh;IIIFB)V

    invoke-interface {v12, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_e
    if-eqz v15, :cond_f

    iget v0, v15, Lbi;->c:I

    if-eq v0, v4, :cond_9

    :cond_f
    const/4 v3, 0x0

    goto :goto_4

    :cond_10
    :try_start_2
    sget-object v0, Lbi;->n:Ljava/util/ArrayList;

    invoke-static {v5, v2, v3, v4}, Lai;->o(FIII)Lbi;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v0, v1, Lxh;->k:Lbi;

    move-object v3, v0

    :goto_4
    if-eqz v3, :cond_36

    iget-wide v4, v10, Luh;->a:J

    move/from16 v21, v13

    move v0, v14

    iget-wide v13, v1, Lxh;->c:J

    sub-long/2addr v4, v13

    long-to-double v12, v4

    iget v2, v10, Luh;->d:I

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v1, Lxh;->x:F

    const v6, 0x3dcccccd    # 0.1f

    cmpg-float v14, v5, v6

    if-gez v14, :cond_11

    move v5, v6

    :cond_11
    div-float v14, v0, v5

    const/4 v5, 0x7

    const/4 v6, 0x2

    if-eqz v11, :cond_12

    move v14, v6

    goto :goto_5

    :cond_12
    mul-float v15, v7, p3

    mul-float/2addr v14, v14

    div-float/2addr v15, v14

    const v14, 0x40666666    # 3.6f

    mul-float/2addr v15, v14

    invoke-static {v15}, Lxz1;->x(F)I

    move-result v14

    invoke-static {v14, v6, v5}, Lkt1;->y(III)I

    move-result v14

    :goto_5
    iget v15, v1, Lxh;->p:I

    const/high16 v20, 0x3e800000    # 0.25f

    move/from16 v24, v5

    if-ne v15, v2, :cond_13

    iget-boolean v5, v1, Lxh;->q:Z

    if-ne v5, v11, :cond_13

    iget-object v5, v1, Lxh;->o:[Ltn0;

    array-length v5, v5

    if-ne v5, v14, :cond_13

    move/from16 v26, v0

    move-object/from16 v28, v3

    goto/16 :goto_11

    :cond_13
    if-ne v15, v2, :cond_14

    iget-boolean v5, v1, Lxh;->q:Z

    if-ne v5, v11, :cond_14

    iget-object v5, v1, Lxh;->o:[Ltn0;

    goto :goto_6

    :cond_14
    const/4 v5, 0x0

    new-array v15, v5, [Ltn0;

    move-object v5, v15

    :goto_6
    sget-object v15, Lph;->a:[Lrh;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    move/from16 v26, v0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-array v10, v14, [Ltn0;

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v14, :cond_1c

    mul-int/lit8 v27, v2, 0x1f

    add-int/lit8 v27, v27, 0x7

    move-object/from16 v28, v3

    mul-int/lit16 v3, v9, 0x1eef

    add-int v3, v3, v27

    invoke-static {v3}, Lct1;->a(I)Lxi3;

    move-result-object v3

    array-length v8, v15

    if-ge v9, v8, :cond_15

    and-int/lit8 v8, v2, 0x1

    add-int/2addr v8, v9

    move/from16 v27, v8

    array-length v8, v15

    rem-int v8, v27, v8

    aget-object v8, v15, v8

    move-object/from16 v27, v15

    goto :goto_8

    :cond_15
    array-length v8, v15

    move-object/from16 v27, v15

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v8}, Lsk2;->f(II)I

    move-result v8

    aget-object v8, v27, v8

    :goto_8
    iget-object v15, v8, Lrh;->a:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    if-nez v29, :cond_16

    invoke-virtual {v0, v15, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v29, v4

    :cond_16
    check-cast v29, Ljava/lang/Number;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v30, v3

    iget-object v3, v8, Lrh;->a:Ljava/lang/String;

    add-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v0, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v3

    array-length v15, v5

    if-ge v9, v15, :cond_17

    aget-object v3, v5, v9

    move-object/from16 v31, v0

    move-object/from16 v33, v4

    move/from16 v34, v9

    goto/16 :goto_e

    :cond_17
    iget-object v15, v8, Lrh;->a:Ljava/lang/String;

    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v31, v0

    const-string v0, "betta"

    move/from16 v32, v3

    if-nez v29, :cond_19

    invoke-static {v4}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v29, Lqh;->a:[[F

    move-object/from16 v33, v4

    iget-object v4, v8, Lrh;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v4, 0x5

    :goto_9
    move/from16 v34, v9

    move/from16 v9, v21

    goto :goto_a

    :cond_18
    const/4 v4, 0x4

    goto :goto_9

    :goto_a
    invoke-static {v9, v4}, Lkt1;->b0(II)Lg81;

    move-result-object v4

    iget-object v9, v8, Lrh;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v9

    xor-int/2addr v9, v2

    invoke-static {v9}, Lct1;->a(I)Lxi3;

    move-result-object v9

    invoke-static {v4, v9}, Lzi;->O(Ljava/lang/Iterable;Lxi3;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6, v15, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v29, v3

    goto :goto_b

    :cond_19
    move-object/from16 v33, v4

    move/from16 v34, v9

    :goto_b
    move-object/from16 v3, v29

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    rem-int v4, v32, v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v8, Lrh;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v0, v20

    goto :goto_c

    :cond_1a
    const v0, 0x3e6b851f    # 0.23f

    :goto_c
    invoke-virtual/range {v30 .. v30}, Lsk2;->c()F

    move-result v4

    const v9, 0x3e75c28f    # 0.24f

    mul-float/2addr v4, v9

    const v9, 0x3f5c28f6    # 0.86f

    add-float/2addr v4, v9

    mul-float/2addr v4, v0

    if-eqz v11, :cond_1b

    const v0, 0x3f933333    # 1.15f

    goto :goto_d

    :cond_1b
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_d
    mul-float/2addr v4, v0

    new-instance v0, Ltn0;

    invoke-virtual/range {v30 .. v30}, Lxi3;->d()I

    move-result v9

    invoke-direct {v0, v8, v3, v4, v9}, Ltn0;-><init>(Lrh;IFI)V

    move-object v3, v0

    :goto_e
    aput-object v3, v10, v34

    add-int/lit8 v9, v34, 0x1

    move-object/from16 v15, v27

    move-object/from16 v3, v28

    move-object/from16 v0, v31

    move-object/from16 v4, v33

    const/16 v21, 0x1

    goto/16 :goto_7

    :cond_1c
    move-object/from16 v28, v3

    iput-object v10, v1, Lxh;->o:[Ltn0;

    const/4 v0, 0x0

    :goto_f
    if-ge v0, v14, :cond_20

    aget-object v3, v10, v0

    iget-byte v4, v3, Ltn0;->A:B

    const/4 v9, 0x1

    if-eq v4, v9, :cond_1d

    const/4 v6, 0x2

    if-ne v4, v6, :cond_1f

    :cond_1d
    iget v4, v3, Ltn0;->C:I

    if-ltz v4, :cond_1e

    if-lt v4, v14, :cond_1f

    :cond_1e
    const/4 v15, 0x0

    iput-byte v15, v3, Ltn0;->A:B

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_20
    new-array v0, v14, [I

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v14, :cond_21

    aput v3, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_21
    iput-object v0, v1, Lxh;->r:[I

    iput v2, v1, Lxh;->p:I

    iput-boolean v11, v1, Lxh;->q:Z

    array-length v0, v5

    if-nez v0, :cond_22

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    iput-wide v2, v1, Lxh;->s:D

    :cond_22
    :goto_11
    iget-wide v2, v1, Lxh;->s:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    const/4 v9, 0x0

    if-gez v0, :cond_23

    move v2, v9

    goto :goto_12

    :cond_23
    sub-double v2, v12, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    double-to-float v0, v2

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v0, v9, v2}, Lkt1;->x(FFF)F

    move-result v0

    move v2, v0

    :goto_12
    iput-wide v12, v1, Lxh;->s:D

    iget v0, v1, Lxh;->t:F

    cmpl-float v3, v0, v9

    if-lez v3, :cond_25

    cmpg-float v0, v0, v7

    if-nez v0, :cond_24

    iget v0, v1, Lxh;->u:F

    cmpg-float v0, v0, p3

    if-eqz v0, :cond_25

    :cond_24
    iget-object v0, v1, Lxh;->o:[Ltn0;

    array-length v3, v0

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v3, :cond_25

    aget-object v5, v0, v4

    iget v6, v5, Ltn0;->g:F

    iget v8, v1, Lxh;->t:F

    div-float v8, v7, v8

    mul-float/2addr v8, v6

    iput v8, v5, Ltn0;->g:F

    iget v6, v5, Ltn0;->h:F

    iget v8, v1, Lxh;->u:F

    div-float v8, p3, v8

    mul-float/2addr v8, v6

    iput v8, v5, Ltn0;->h:F

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_25
    iput v7, v1, Lxh;->t:F

    move/from16 v4, p3

    iput v4, v1, Lxh;->u:F

    move-object/from16 v3, v28

    iget v0, v3, Lbi;->d:F

    div-float v14, v26, v0

    iput v14, v1, Lxh;->z:F

    iget v0, v3, Lbi;->a:I

    int-to-float v0, v0

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v14, v7, v5}, Ld4;->B(FFFF)F

    move-result v0

    iput v0, v1, Lxh;->B:F

    iget v0, v3, Lbi;->b:I

    int-to-float v0, v0

    mul-float/2addr v0, v14

    sub-float v0, v4, v0

    iput v0, v1, Lxh;->A:F

    iget v5, v3, Lbi;->l:F

    mul-float/2addr v5, v14

    add-float v6, v5, v0

    move v5, v7

    move-object v7, v3

    move v3, v5

    move-object/from16 v8, p4

    move/from16 v5, v26

    invoke-virtual/range {v1 .. v8}, Lxh;->g(FFFFFLbi;Luh;)V

    move-object v0, v7

    move v7, v3

    move-object v3, v0

    move v0, v5

    move-object v10, v8

    move v8, v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    move-object/from16 v2, p1

    invoke-virtual {v2, v9, v9, v7, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v4, v1, Lxh;->i:Landroid/graphics/RectF;

    iget v5, v1, Lxh;->B:F

    iget v15, v1, Lxh;->A:F

    move/from16 v18, v9

    iget v9, v3, Lbi;->a:I

    int-to-float v9, v9

    move/from16 v24, v6

    iget v6, v1, Lxh;->z:F

    mul-float/2addr v9, v6

    add-float/2addr v9, v5

    move/from16 v25, v6

    iget v6, v3, Lbi;->b:I

    int-to-float v6, v6

    mul-float v6, v6, v25

    add-float/2addr v6, v15

    invoke-virtual {v4, v5, v15, v9, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v3, Lbi;->e:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_26

    iget-object v5, v1, Lxh;->i:Landroid/graphics/RectF;

    iget-object v6, v1, Lxh;->d:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v2, v4, v9, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_26
    iget-object v4, v3, Lbi;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v4, v12, v13}, Lxh;->c(Landroid/graphics/Canvas;Ljava/util/ArrayList;D)V

    div-float v6, v24, v8

    iget-object v4, v1, Lxh;->e:Landroid/graphics/Paint;

    iget v5, v10, Luh;->b:F

    iput v5, v1, Lxh;->y:F

    iget-object v5, v10, Luh;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lth;

    iget-object v15, v1, Lxh;->w:Ljava/util/HashSet;

    move-wide/from16 v25, v12

    iget-wide v11, v9, Lth;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_27

    iget-wide v11, v10, Luh;->a:J

    iget-object v13, v1, Lxh;->j:[F

    invoke-static {v9, v11, v12, v6, v13}, Lsh;->M(Lth;JF[F)F

    move-result v11

    cmpg-float v12, v11, v18

    if-lez v12, :cond_27

    iget-object v12, v1, Lxh;->j:[F

    const/4 v15, 0x0

    aget v13, v12, v15

    mul-float/2addr v13, v7

    const/16 v21, 0x1

    aget v12, v12, v21

    mul-float/2addr v12, v8

    const/high16 v19, 0x437f0000    # 255.0f

    mul-float v11, v11, v19

    float-to-int v11, v11

    const/16 v1, 0xff

    invoke-static {v11, v15, v1}, Lkt1;->y(III)I

    move-result v1

    move-object v15, v5

    move v11, v6

    iget-wide v5, v9, Lth;->a:J

    const-wide/16 v27, 0x3

    rem-long v5, v5, v27

    long-to-float v5, v5

    const v6, 0x3aaa64c3    # 0.0013f

    const v9, 0x3c0b4396    # 0.0085f

    invoke-static {v5, v6, v9, v0}, Ld4;->z(FFFF)F

    move-result v5

    const v6, -0x3687c2

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, v13, v12, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v6, -0xd3a74

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float v1, v5, v20

    sub-float/2addr v13, v1

    sub-float/2addr v12, v1

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v1

    invoke-virtual {v2, v13, v12, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move-object/from16 v1, p0

    move v6, v11

    move-object v5, v15

    :goto_15
    move-wide/from16 v12, v25

    goto :goto_14

    :cond_27
    move-object/from16 v1, p0

    goto :goto_15

    :cond_28
    move-wide/from16 v25, v12

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v4, v25

    invoke-virtual/range {v1 .. v6}, Lxh;->f(Landroid/graphics/Canvas;Lbi;DZ)V

    iget-object v6, v1, Lxh;->r:[I

    array-length v6, v6

    const/4 v9, 0x1

    :goto_16
    iget-object v11, v1, Lxh;->r:[I

    if-ge v9, v6, :cond_2b

    aget v11, v11, v9

    add-int/lit8 v12, v9, -0x1

    :goto_17
    if-ltz v12, :cond_29

    iget-object v13, v1, Lxh;->o:[Ltn0;

    iget-object v15, v1, Lxh;->r:[I

    aget v20, v15, v12

    move/from16 v25, v6

    aget-object v6, v13, v20

    iget v6, v6, Ltn0;->i:F

    aget-object v13, v13, v11

    iget v13, v13, Ltn0;->i:F

    cmpg-float v6, v6, v13

    if-gez v6, :cond_2a

    add-int/lit8 v6, v12, 0x1

    aput v20, v15, v6

    add-int/lit8 v12, v12, -0x1

    move/from16 v6, v25

    goto :goto_17

    :cond_29
    move/from16 v25, v6

    :cond_2a
    iget-object v6, v1, Lxh;->r:[I

    add-int/lit8 v12, v12, 0x1

    aput v11, v6, v12

    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v25

    goto :goto_16

    :cond_2b
    array-length v6, v11

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v6, :cond_2d

    aget v12, v11, v9

    iget-object v13, v1, Lxh;->o:[Ltn0;

    aget-object v12, v13, v12

    iget-boolean v13, v12, Ltn0;->O:Z

    if-eqz v13, :cond_2c

    invoke-virtual {v1, v2, v12, v0}, Lxh;->d(Landroid/graphics/Canvas;Ltn0;F)V

    :cond_2c
    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_2d
    iget-object v6, v3, Lbi;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, v6, v4, v5}, Lxh;->c(Landroid/graphics/Canvas;Ljava/util/ArrayList;D)V

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lxh;->f(Landroid/graphics/Canvas;Lbi;DZ)V

    move-wide/from16 v25, v4

    iget-object v4, v1, Lxh;->r:[I

    array-length v5, v4

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v5, :cond_2f

    aget v9, v4, v6

    iget-object v11, v1, Lxh;->o:[Ltn0;

    aget-object v9, v11, v9

    iget-boolean v11, v9, Ltn0;->O:Z

    if-nez v11, :cond_2e

    invoke-virtual {v1, v2, v9, v0}, Lxh;->d(Landroid/graphics/Canvas;Ltn0;F)V

    :cond_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_2f
    iget-object v4, v3, Lbi;->i:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_30

    iget-object v5, v1, Lxh;->i:Landroid/graphics/RectF;

    iget v6, v1, Lxh;->B:F

    iget v9, v1, Lxh;->A:F

    iget v11, v3, Lbi;->j:I

    int-to-float v11, v11

    iget v12, v1, Lxh;->z:F

    mul-float/2addr v11, v12

    add-float/2addr v11, v9

    iget v13, v3, Lbi;->a:I

    int-to-float v13, v13

    mul-float/2addr v13, v12

    add-float/2addr v13, v6

    iget v3, v3, Lbi;->b:I

    int-to-float v3, v3

    mul-float/2addr v3, v12

    add-float/2addr v3, v9

    invoke-virtual {v5, v6, v11, v13, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v1, Lxh;->i:Landroid/graphics/RectF;

    iget-object v5, v1, Lxh;->d:Landroid/graphics/Paint;

    const/4 v9, 0x0

    invoke-virtual {v2, v4, v9, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_30
    iget v3, v10, Luh;->d:I

    iget-object v4, v1, Lxh;->e:Landroid/graphics/Paint;

    iget-object v5, v1, Lxh;->f:Landroid/graphics/Paint;

    if-eqz p5, :cond_31

    const/16 v6, 0x8

    goto :goto_1a

    :cond_31
    const/16 v6, 0xf

    :goto_1a
    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v6, :cond_33

    rem-int/lit8 v13, v9, 0x4

    int-to-double v11, v13

    const-wide v27, 0x3eed5c31593e5fb7L    # 1.4E-5

    mul-double v11, v11, v27

    const-wide v27, 0x3f13a92a30553261L    # 7.5E-5

    add-double v11, v11, v27

    mul-double v11, v11, v25

    move/from16 v16, v6

    int-to-double v6, v9

    const-wide v27, 0x3fc624dd2f1a9fbeL    # 0.173

    mul-double v27, v27, v6

    add-double v27, v27, v11

    int-to-double v11, v3

    const-wide v29, 0x3f33a92a30553261L    # 3.0E-4

    mul-double v11, v11, v29

    add-double v11, v11, v27

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v27

    sub-double v11, v11, v27

    double-to-float v11, v11

    int-to-float v12, v9

    const v20, 0x3e72b021    # 0.237f

    mul-float v12, v12, v20

    const v20, 0x3da3d70a    # 0.08f

    add-float v12, v12, v20

    move-wide/from16 v27, v6

    const/16 v15, 0xff

    and-int/lit16 v6, v3, 0xff

    int-to-float v6, v6

    const v7, 0x44794000    # 997.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v12

    const v7, 0x3f666666    # 0.9f

    rem-float/2addr v6, v7

    add-float v6, v6, v17

    mul-float v6, v6, p2

    const-wide v29, 0x3f46f0068db8bac7L    # 7.0E-4

    mul-double v29, v29, v25

    const-wide v31, 0x3ffccccccccccccdL    # 1.8

    mul-double v27, v27, v31

    add-double v27, v27, v29

    move v7, v14

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v12, v14

    const v15, 0x3c9374bc    # 0.018f

    invoke-static {v12, v0, v15, v6}, Ld4;->A(FFFF)F

    move-result v6

    const v12, 0x3f866666    # 1.05f

    const v14, 0x3f9c28f6    # 1.22f

    invoke-static {v11, v14, v12, v8}, Ld4;->C(FFFF)F

    move-result v12

    const v14, 0x3bc49ba6    # 0.006f

    int-to-float v13, v13

    const v15, 0x3b449ba6    # 0.003f

    invoke-static {v13, v15, v14, v0}, Ld4;->z(FFFF)F

    move-result v13

    neg-float v14, v13

    cmpg-float v14, v12, v14

    if-ltz v14, :cond_32

    add-float v14, v8, v13

    cmpl-float v14, v12, v14

    if-gtz v14, :cond_32

    const/high16 v14, 0x42000000    # 32.0f

    const/high16 v15, 0x42980000    # 76.0f

    move/from16 v20, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v15, v14}, Ld4;->a(FFFF)F

    move-result v11

    float-to-int v11, v11

    const/16 v14, 0x78

    const/4 v15, 0x0

    invoke-static {v11, v15, v14}, Lkt1;->y(III)I

    move-result v11

    const v14, -0x480b11

    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    const v14, 0x3e8f5c29    # 0.28f

    mul-float/2addr v14, v13

    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v6, v12, v13, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v3, -0x40000001    # -1.9999999f

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    sub-float/2addr v6, v14

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v13

    sub-float/2addr v12, v3

    const v3, 0x3e2e147b    # 0.17f

    mul-float/2addr v13, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-virtual {v2, v6, v12, v11, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1c

    :cond_32
    move/from16 v20, v3

    :goto_1c
    add-int/lit8 v9, v9, 0x1

    move v14, v7

    move/from16 v6, v16

    move/from16 v3, v20

    goto/16 :goto_1b

    :cond_33
    move v7, v14

    iget-object v3, v1, Lxh;->f:Landroid/graphics/Paint;

    iget-wide v4, v10, Luh;->g:J

    const-wide/16 v22, 0x0

    cmp-long v6, v4, v22

    const v9, 0x3de147ae    # 0.11f

    if-eqz v6, :cond_34

    iget-wide v11, v10, Luh;->a:J

    sub-long/2addr v11, v4

    long-to-float v4, v11

    const/high16 v5, 0x442f0000    # 700.0f

    div-float/2addr v4, v5

    cmpg-float v5, v4, v18

    if-ltz v5, :cond_34

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v6, v4, v5

    if-gez v6, :cond_34

    sub-float v4, v5, v4

    mul-float v6, v4, v4

    sub-float v6, v5, v6

    const v11, -0x190005

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v11, 0x42b40000    # 90.0f

    mul-float/2addr v4, v11

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const v4, 0x3b83126f    # 0.004f

    mul-float v14, v0, v4

    invoke-static {v5, v14}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v4, v10, Luh;->h:F

    mul-float v4, v4, p2

    iget v5, v10, Luh;->i:F

    mul-float/2addr v5, v8

    const v10, 0x3ca3d70a    # 0.02f

    invoke-static {v6, v9, v10, v0}, Ld4;->z(FFFF)F

    move-result v6

    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_34
    iget-object v6, v1, Lxh;->g:Landroid/graphics/Paint;

    const v1, 0x38d5fff1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3b449ba6    # 0.003f

    mul-float v14, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v13, 0x0

    :goto_1d
    const/4 v1, 0x6

    if-ge v13, v1, :cond_35

    int-to-float v1, v13

    const v3, 0x3e45a1cb    # 0.193f

    mul-float/2addr v1, v3

    add-float/2addr v1, v9

    const v3, 0x3f733333    # 0.95f

    rem-float/2addr v1, v3

    mul-float v10, v1, p2

    rem-int/lit8 v1, v13, 0x3

    int-to-float v1, v1

    const v3, 0x3e428f5c    # 0.19f

    const v4, 0x3e3851ec    # 0.18f

    invoke-static {v1, v3, v4, v8}, Ld4;->z(FFFF)F

    move-result v1

    const-wide v3, 0x3f4a36e2eb1c432dL    # 8.0E-4

    mul-double v3, v3, v25

    int-to-double v11, v13

    add-double/2addr v3, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v15, 0x3c9374bc    # 0.018f

    invoke-static {v3, v0, v15, v1}, Ld4;->A(FFFF)F

    move-result v3

    const v1, 0x3c03126f    # 0.008f

    mul-float v14, v0, v1

    sub-float v2, v10, v14

    add-float v4, v10, v14

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v1, v3, v14

    add-float v5, v3, v14

    move v4, v10

    move v3, v1

    move v2, v10

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v2, v1

    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_35
    invoke-virtual {v2, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/16 v21, 0x1

    return v21

    :cond_36
    const/16 v19, 0x0

    return v19
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lrh;ILandroid/graphics/Paint;)V
    .locals 7

    mul-int/lit8 p4, p4, 0x6

    iget-object p3, p3, Lrh;->e:[I

    aget v0, p3, p4

    add-int/lit8 v1, p4, 0x1

    aget v1, p3, v1

    add-int/lit8 v2, p4, 0x2

    aget v2, p3, v2

    add-int/lit8 v3, p4, 0x3

    aget v3, p3, v3

    add-int/lit8 v4, p4, 0x4

    aget v4, p3, v4

    int-to-float v4, v4

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v4, v5

    add-int/lit8 p4, p4, 0x5

    aget p3, p3, p4

    int-to-float p3, p3

    div-float/2addr p3, v5

    add-int p4, v0, v2

    add-int v5, v1, v3

    iget-object v6, p0, Lxh;->h:Landroid/graphics/Rect;

    invoke-virtual {v6, v0, v1, p4, v5}, Landroid/graphics/Rect;->set(IIII)V

    neg-float p4, v4

    neg-float v0, p3

    int-to-float v1, v2

    sub-float/2addr v1, v4

    int-to-float v2, v3

    sub-float/2addr v2, p3

    iget-object p0, p0, Lxh;->i:Landroid/graphics/RectF;

    invoke-virtual {p0, p4, v0, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->quickReject(Landroid/graphics/RectF;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p1, p2, v6, p0, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Ljava/util/ArrayList;D)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget v3, v0, Lxh;->B:F

    iget v4, v0, Lxh;->A:F

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget v3, v0, Lxh;->z:F

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double v3, p3, v3

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_3

    move-object/from16 v7, p2

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lx60;

    iget-boolean v9, v8, Lx60;->c:Z

    iget-object v10, v8, Lx60;->a:Landroid/graphics/Bitmap;

    iget-object v11, v8, Lx60;->b:Landroid/graphics/RectF;

    iget-object v12, v0, Lxh;->d:Landroid/graphics/Paint;

    const/4 v13, 0x0

    if-nez v9, :cond_1

    invoke-virtual {v1, v10, v13, v11, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget v9, v8, Lx60;->e:F

    float-to-double v14, v9

    mul-double/2addr v14, v3

    iget v9, v8, Lx60;->d:F

    move-wide/from16 v16, v14

    float-to-double v13, v9

    add-double v14, v16, v13

    iget v8, v8, Lx60;->f:F

    move-wide/from16 v16, v3

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const-wide v18, 0x3ffb333333333333L    # 1.7

    mul-double v14, v14, v18

    const-wide v18, 0x3ff4cccccccccccdL    # 1.3

    add-double v14, v14, v18

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v4, v13

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-static {v4, v9, v3, v8}, Ld4;->z(FFFF)F

    move-result v3

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    iget v13, v11, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v9, v13}, Landroid/graphics/Canvas;->translate(FF)V

    neg-float v3, v3

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v13, v4, v9

    if-ltz v13, :cond_2

    move v9, v4

    :cond_2
    div-float/2addr v3, v9

    const/4 v9, 0x0

    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->skew(FF)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v3

    neg-float v3, v3

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v3, v13

    neg-float v4, v4

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v11

    div-float/2addr v11, v13

    iget-object v13, v0, Lxh;->D:Landroid/graphics/RectF;

    invoke-virtual {v13, v3, v4, v11, v9}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v3, 0x0

    invoke-virtual {v1, v10, v3, v13, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move-wide/from16 v3, v16

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Ltn0;F)V
    .locals 27

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    iget-object v3, v5, Ltn0;->a:Lrh;

    iget-object v8, v5, Ltn0;->f:Landroid/graphics/Paint;

    invoke-static {v3}, Lnh;->b(Lrh;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v0, v5, Ltn0;->l:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v4, 0x42b40000    # 90.0f

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v6, v5, Ltn0;->l:F

    const/4 v7, 0x0

    if-nez v0, :cond_3

    cmpl-float v10, v6, v7

    if-lez v10, :cond_2

    const/high16 v10, 0x43340000    # 180.0f

    :goto_1
    sub-float v6, v10, v6

    goto :goto_2

    :cond_2
    const/high16 v10, -0x3ccc0000    # -180.0f

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v10, v3, Lrh;->c:[I

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    const/16 v13, 0xc

    if-ge v11, v13, :cond_5

    aget v13, v10, v11

    int-to-float v13, v13

    cmpl-float v13, v6, v13

    if-ltz v13, :cond_4

    move v12, v11

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v11, v12, 0x1

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    aget v14, v10, v11

    aget v15, v10, v12

    sub-int/2addr v14, v15

    int-to-float v14, v14

    cmpl-float v16, v14, v7

    const/16 v17, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v16, :cond_6

    int-to-float v15, v15

    invoke-static {v6, v15, v14, v7, v4}, Lzp1;->b(FFFFF)F

    move-result v14

    goto :goto_4

    :cond_6
    move v14, v7

    :goto_4
    const/high16 v15, 0x3f000000    # 0.5f

    cmpg-float v16, v14, v15

    if-gez v16, :cond_7

    move/from16 v16, v12

    move v12, v11

    move/from16 v11, v16

    :goto_5
    move/from16 v16, v13

    goto :goto_6

    :cond_7
    sub-float v14, v4, v14

    goto :goto_5

    :goto_6
    iget v13, v5, Ltn0;->i:F

    const v18, 0x3e851eb8    # 0.26f

    mul-float v13, v13, v18

    sub-float v13, v4, v13

    move/from16 v18, v15

    move-object/from16 v15, p0

    iget v7, v15, Lxh;->y:F

    const v9, 0x3f19999a    # 0.6f

    move/from16 v21, v0

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v7, v4, v9, v0}, Ld4;->a(FFFF)F

    move-result v0

    iget v7, v5, Ltn0;->c:F

    mul-float v7, v7, p3

    mul-float/2addr v7, v13

    mul-float/2addr v7, v0

    iget v0, v3, Lrh;->f:F

    div-float/2addr v7, v0

    iput v7, v5, Ltn0;->P:F

    aget v0, v10, v11

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v13, 0x42700000    # 60.0f

    cmpg-float v9, v9, v13

    if-gtz v9, :cond_8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v13, 0x42960000    # 75.0f

    cmpg-float v9, v9, v13

    if-gtz v9, :cond_8

    float-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    move-object v6, v10

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    div-double/2addr v4, v9

    double-to-float v0, v4

    const v4, 0x3f6147ae    # 0.88f

    const v5, 0x3f8f5c29    # 1.12f

    invoke-static {v0, v4, v5}, Lkt1;->x(FFF)F

    move-result v9

    goto :goto_7

    :cond_8
    move-object v6, v10

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v10

    move-object/from16 v5, p2

    iget v0, v5, Ltn0;->g:F

    iget v4, v5, Ltn0;->h:F

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v5, Ltn0;->t:F

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    if-eqz v21, :cond_9

    mul-float/2addr v9, v7

    goto :goto_8

    :cond_9
    neg-float v0, v7

    mul-float/2addr v9, v0

    :goto_8
    invoke-virtual {v1, v9, v7}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, v5, Ltn0;->i:F

    const/high16 v4, 0x41200000    # 10.0f

    mul-float/2addr v0, v4

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    const/16 v7, 0xa

    const/4 v9, 0x0

    invoke-static {v0, v9, v7}, Lkt1;->y(III)I

    move-result v0

    iget v9, v5, Ltn0;->N:I

    if-eq v0, v9, :cond_e

    iput v0, v5, Ltn0;->N:I

    sget-object v9, Lqh;->a:[[F

    iget v9, v5, Ltn0;->b:I

    if-gtz v0, :cond_b

    if-nez v9, :cond_a

    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-static {v3, v9}, Lqh;->a(Lrh;I)Landroid/graphics/ColorMatrix;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    :goto_9
    move-object/from16 v22, v2

    :goto_a
    move/from16 p3, v10

    goto/16 :goto_c

    :cond_b
    iget-object v13, v3, Lrh;->a:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v13, v9

    const/16 v21, 0x6

    shl-int/lit8 v13, v13, 0x6

    add-int/2addr v13, v0

    move/from16 v22, v4

    sget-object v4, Lqh;->c:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v23, v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/ColorMatrixColorFilter;

    if-eqz v7, :cond_c

    move-object/from16 v22, v2

    move-object v0, v7

    goto :goto_a

    :cond_c
    if-nez v9, :cond_d

    new-instance v7, Landroid/graphics/ColorMatrix;

    invoke-direct {v7}, Landroid/graphics/ColorMatrix;-><init>()V

    goto :goto_b

    :cond_d
    invoke-static {v3, v9}, Lqh;->a(Lrh;I)Landroid/graphics/ColorMatrix;

    move-result-object v7

    :goto_b
    int-to-float v0, v0

    div-float v0, v0, v22

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v0, v9, v1}, Lkt1;->x(FFF)F

    move-result v0

    move v9, v1

    move-object/from16 v22, v2

    float-to-double v1, v0

    move v0, v9

    move/from16 p3, v10

    const-wide/high16 v9, 0x3ff4000000000000L    # 1.25

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3eae147b    # 0.34f

    mul-float/2addr v1, v2

    sub-float v2, v0, v1

    new-instance v0, Landroid/graphics/ColorMatrix;

    const/high16 v10, 0x42300000    # 44.0f

    mul-float/2addr v10, v1

    const/high16 v24, 0x42ac0000    # 86.0f

    mul-float v24, v24, v1

    const/high16 v25, 0x42e00000    # 112.0f

    mul-float v1, v1, v25

    const/16 v9, 0x14

    new-array v9, v9, [F

    const/16 v20, 0x0

    aput v2, v9, v20

    const/16 v19, 0x0

    aput v19, v9, v17

    const/16 v26, 0x2

    aput v19, v9, v26

    const/16 v26, 0x3

    aput v19, v9, v26

    const/16 v26, 0x4

    aput v10, v9, v26

    const/4 v10, 0x5

    aput v19, v9, v10

    aput v2, v9, v21

    const/4 v10, 0x7

    aput v19, v9, v10

    const/16 v10, 0x8

    aput v19, v9, v10

    const/16 v10, 0x9

    aput v24, v9, v10

    aput v19, v9, v23

    const/16 v10, 0xb

    aput v19, v9, v10

    aput v2, v9, v16

    const/16 v2, 0xd

    aput v19, v9, v2

    const/16 v2, 0xe

    aput v1, v9, v2

    const/16 v1, 0xf

    aput v19, v9, v1

    const/16 v1, 0x10

    aput v19, v9, v1

    const/16 v1, 0x11

    aput v19, v9, v1

    const/16 v1, 0x12

    const/high16 v25, 0x3f800000    # 1.0f

    aput v25, v9, v1

    move-object v1, v9

    const/16 v2, 0x13

    aput v19, v1, v2

    invoke-direct {v0, v1}, Landroid/graphics/ColorMatrix;-><init>([F)V

    invoke-virtual {v7, v0}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v7}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_d

    :cond_e
    move-object/from16 v22, v2

    move/from16 p3, v10

    :goto_d
    iget v0, v5, Ltn0;->i:F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v0, v9, v1}, Lkt1;->x(FFF)F

    move-result v0

    float-to-double v9, v0

    const-wide v1, 0x3ff6666666666666L    # 1.4

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    const v2, 0x3e19999a    # 0.15f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v9, v1}, Ld4;->C(FFFF)F

    move-result v9

    const v0, 0x3da3d70a    # 0.08f

    cmpl-float v0, v14, v0

    if-lez v0, :cond_f

    aget v0, v6, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    aget v1, v6, v12

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x2d

    if-le v0, v1, :cond_10

    :cond_f
    const/16 v17, 0x0

    :cond_10
    invoke-static {v9}, Lxz1;->x(F)I

    move-result v6

    xor-int/lit8 v7, v17, 0x1

    move-object/from16 v1, p1

    move v4, v11

    move-object v0, v15

    move-object/from16 v2, v22

    invoke-virtual/range {v0 .. v7}, Lxh;->e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lrh;ILtn0;IZ)V

    const/16 v10, 0xff

    if-eqz v17, :cond_11

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v14, v0

    mul-float v14, v14, v18

    mul-float/2addr v14, v9

    invoke-static {v14}, Lxz1;->x(F)I

    move-result v0

    const/4 v9, 0x0

    invoke-static {v0, v9, v10}, Lkt1;->y(III)I

    move-result v6

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move v4, v12

    invoke-virtual/range {v0 .. v7}, Lxh;->e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lrh;ILtn0;IZ)V

    goto :goto_e

    :cond_11
    move-object/from16 v1, p1

    :goto_e
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    move/from16 v0, p3

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lrh;ILtn0;IZ)V
    .locals 12

    move-object/from16 v0, p5

    move/from16 v6, p6

    iget-object v1, p3, Lrh;->d:[I

    aget v7, v1, p4

    iget v1, v0, Ltn0;->u:F

    int-to-float v2, v7

    mul-float/2addr v1, v2

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v2, v8

    float-to-int v2, v2

    add-int/lit8 v8, v7, -0x1

    const/4 v9, 0x0

    invoke-static {v2, v9, v8}, Lkt1;->y(III)I

    move-result v8

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v2, v4

    sub-float v10, v1, v2

    iget-object v5, v0, Ltn0;->f:Landroid/graphics/Paint;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v11, p3, Lrh;->l:[I

    aget v0, v11, p4

    add-int v4, v0, v8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lxh;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lrh;ILandroid/graphics/Paint;)V

    if-eqz p7, :cond_0

    const v0, 0x3cf5c28f    # 0.03f

    cmpl-float v0, v10, v0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    if-gt v0, v7, :cond_0

    const/16 v0, 0x18

    if-ge v7, v0, :cond_0

    int-to-float v0, v6

    mul-float/2addr v10, v0

    invoke-static {v10}, Lxz1;->x(F)I

    move-result v0

    const/16 v1, 0xff

    invoke-static {v0, v9, v1}, Lkt1;->y(III)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    aget v0, v11, p4

    add-int/lit8 v8, v8, 0x1

    rem-int/2addr v8, v7

    add-int v4, v8, v0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lxh;->b(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lrh;ILandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Lbi;DZ)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v10, p5

    iget-object v11, v2, Lbi;->k:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v12

    iget v2, v0, Lxh;->B:F

    iget v3, v0, Lxh;->A:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, v0, Lxh;->z:F

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double v13, p3, v2

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/16 v16, 0x0

    move/from16 v2, v16

    :goto_0
    if-ge v2, v15, :cond_5

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v2, 0x1

    check-cast v3, Luf3;

    iget-boolean v2, v3, Luf3;->j:Z

    if-ne v2, v10, :cond_4

    const-wide v4, 0x3ff2666666666666L    # 1.15

    mul-double/2addr v4, v13

    iget v2, v3, Luf3;->h:F

    float-to-double v6, v2

    mul-double/2addr v4, v6

    iget v2, v3, Luf3;->g:F

    float-to-double v8, v2

    add-double/2addr v4, v8

    const-wide v18, 0x4000666666666666L    # 2.05

    mul-double v18, v18, v13

    mul-double v18, v18, v6

    const-wide v6, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v8, v6

    add-double v8, v8, v18

    move/from16 v2, v16

    move v6, v2

    :goto_1
    sget-object v7, Luf3;->n:[F

    aget v7, v7, v2

    sget-object v18, Luf3;->o:[F

    aget v18, v18, v2

    move-wide/from16 p2, v4

    float-to-double v4, v7

    const-wide v19, 0x400199999999999aL    # 2.2

    mul-double v19, v19, v4

    sub-double v19, p2, v19

    move-wide/from16 v21, v4

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const-wide v19, 0x400b333333333333L    # 3.4

    mul-double v19, v19, v21

    sub-double v19, v8, v19

    move v7, v4

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v5

    add-float/2addr v4, v7

    iget v5, v3, Luf3;->i:F

    mul-float v5, v5, v18

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v7, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v7

    mul-float v4, v4, v18

    iget-object v7, v3, Luf3;->m:[F

    aget v7, v7, v2

    add-float/2addr v7, v4

    move/from16 v18, v5

    move/from16 v4, v16

    :goto_2
    iget-object v5, v3, Luf3;->k:[F

    add-int/lit8 v19, v6, 0x1

    iget-object v1, v3, Luf3;->l:[F

    aget v1, v1, v4

    add-float v1, v1, v18

    aput v1, v5, v6

    add-int/lit8 v6, v6, 0x2

    aput v7, v5, v19

    const/4 v1, 0x2

    if-eq v4, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    const/16 v4, 0xc

    if-eq v2, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v4, p2

    goto :goto_1

    :cond_2
    iget-object v2, v3, Luf3;->a:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_3

    iget-object v3, v0, Lxh;->d:Landroid/graphics/Paint;

    :goto_3
    move-object v9, v3

    goto :goto_4

    :cond_3
    iget-object v3, v0, Lxh;->C:Landroid/graphics/Paint;

    goto :goto_3

    :goto_4
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v3, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V

    :cond_4
    move/from16 v2, v17

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final g(FFFFFLbi;Luh;)V
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v4, p7

    iget-object v5, v0, Lxh;->w:Ljava/util/HashSet;

    iget-object v6, v4, Luh;->f:Lci;

    if-eqz v6, :cond_0

    iget-boolean v9, v6, Lci;->c:Z

    if-eqz v9, :cond_0

    iget-wide v9, v4, Luh;->a:J

    iget-wide v11, v6, Lci;->d:J

    sub-long/2addr v9, v11

    const-wide/16 v11, 0xfa0

    cmp-long v9, v9, v11

    if-gez v9, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v6, :cond_1

    iget v11, v6, Lci;->a:F

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    mul-float v11, v11, p2

    if-eqz v6, :cond_2

    iget v6, v6, Lci;->b:F

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    mul-float v6, v6, p3

    iget-wide v12, v4, Luh;->g:J

    const-wide/16 v14, 0x0

    cmp-long v14, v12, v14

    move/from16 v16, v11

    const/4 v15, 0x0

    if-eqz v14, :cond_3

    iget-wide v10, v0, Lxh;->v:J

    cmp-long v10, v12, v10

    if-eqz v10, :cond_3

    iget-wide v10, v4, Luh;->a:J

    sub-long/2addr v10, v12

    const-wide/16 v17, 0x258

    cmp-long v10, v10, v17

    if-gez v10, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    if-eqz v14, :cond_4

    iput-wide v12, v0, Lxh;->v:J

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_6

    iget-object v11, v4, Luh;->c:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lth;

    iget-wide v13, v13, Lth;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v12}, Ldz;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    :cond_6
    iget-object v11, v0, Lxh;->o:[Ltn0;

    array-length v12, v11

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_6b

    aget-object v14, v11, v13

    move/from16 v17, v15

    iget v15, v14, Ltn0;->c:F

    iget-object v7, v14, Ltn0;->a:Lrh;

    iget-object v8, v14, Ltn0;->d:Lxi3;

    mul-float v20, p4, v15

    const v15, 0x3ed70a3d    # 0.42f

    mul-float v21, v20, v15

    sub-float v22, p2, v21

    cmpg-float v23, v22, v21

    const/high16 v24, 0x40000000    # 2.0f

    if-gez v23, :cond_7

    div-float v21, p2, v24

    move/from16 v23, v15

    move/from16 v15, v21

    move/from16 v21, v6

    move v6, v15

    goto :goto_6

    :cond_7
    move/from16 v23, v15

    move/from16 v15, v21

    move/from16 v21, v6

    move/from16 v6, v22

    :goto_6
    const v22, 0x3e99999a    # 0.3f

    move/from16 v25, v9

    mul-float v9, v20, v22

    const v26, 0x3cf5c28f    # 0.03f

    mul-float v26, v26, p4

    move/from16 v27, v10

    add-float v10, v26, v9

    move-object/from16 v26, v11

    const/high16 v28, 0x3f800000    # 1.0f

    add-float v11, v10, v28

    const v29, 0x3e4ccccd    # 0.2f

    move/from16 v30, v12

    mul-float v12, v20, v29

    move/from16 v31, v9

    iget v9, v7, Lrh;->g:F

    move/from16 v32, v9

    iget v9, v14, Ltn0;->P:F

    mul-float v9, v9, v32

    mul-float v9, v9, v23

    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    sub-float v9, p5, v9

    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget-boolean v11, v14, Ltn0;->M:Z

    const v12, 0x3f4ccccd    # 0.8f

    if-nez v11, :cond_8

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v11

    invoke-static {v6, v15, v11, v15}, Ld4;->a(FFFF)F

    move-result v11

    iput v11, v14, Ltn0;->g:F

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v11

    sub-float v32, v9, v10

    mul-float v32, v32, v11

    mul-float v32, v32, v12

    add-float v11, v32, v10

    iput v11, v14, Ltn0;->h:F

    iget v12, v14, Ltn0;->g:F

    iput v12, v14, Ltn0;->v:F

    iput v11, v14, Ltn0;->w:F

    const/4 v11, 0x1

    iput-boolean v11, v14, Ltn0;->M:Z

    :cond_8
    cmpg-float v11, p1, v17

    if-lez v11, :cond_6a

    iget v11, v7, Lrh;->k:F

    iget v12, v14, Ltn0;->e:F

    mul-float/2addr v11, v12

    iget v12, v14, Ltn0;->I:F

    sub-float v12, v12, p1

    iput v12, v14, Ltn0;->I:F

    iget v12, v14, Ltn0;->B:F

    sub-float v12, v12, p1

    iput v12, v14, Ltn0;->B:F

    iget v12, v14, Ltn0;->L:F

    sub-float v12, v12, p1

    iput v12, v14, Ltn0;->L:F

    iget v12, v14, Ltn0;->y:F

    sub-float v12, v12, p1

    iput v12, v14, Ltn0;->y:F

    iget v12, v14, Ltn0;->z:F

    sub-float v12, v12, p1

    iput v12, v14, Ltn0;->z:F

    if-eqz v25, :cond_b

    iget v12, v14, Ltn0;->g:F

    sub-float v12, v12, v16

    move/from16 v35, v11

    iget v11, v14, Ltn0;->h:F

    sub-float v11, v11, v21

    float-to-double v1, v12

    move/from16 v37, v9

    move/from16 v36, v10

    float-to-double v9, v11

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v2, p4, v23

    cmpg-float v2, v1, v2

    if-gez v2, :cond_c

    const v2, 0x3f666666    # 0.9f

    iput v2, v14, Ltn0;->I:F

    cmpl-float v2, v1, v28

    if-lez v2, :cond_9

    div-float/2addr v12, v1

    iput v12, v14, Ltn0;->J:F

    div-float/2addr v11, v1

    iput v11, v14, Ltn0;->K:F

    goto :goto_8

    :cond_9
    invoke-virtual {v8}, Lsk2;->b()Z

    move-result v1

    if-eqz v1, :cond_a

    move/from16 v1, v28

    goto :goto_7

    :cond_a
    const/high16 v1, -0x40800000    # -1.0f

    :goto_7
    iput v1, v14, Ltn0;->J:F

    move/from16 v1, v17

    iput v1, v14, Ltn0;->K:F

    goto :goto_8

    :cond_b
    move/from16 v37, v9

    move/from16 v36, v10

    move/from16 v35, v11

    :cond_c
    :goto_8
    if-eqz v27, :cond_f

    iget v2, v14, Ltn0;->g:F

    iget v9, v4, Luh;->h:F

    mul-float v9, v9, p2

    sub-float/2addr v2, v9

    iget v9, v14, Ltn0;->h:F

    iget v10, v4, Luh;->i:F

    mul-float v10, v10, p3

    sub-float/2addr v9, v10

    float-to-double v10, v2

    move/from16 v23, v2

    const v12, 0x3f0ccccd    # 0.55f

    float-to-double v1, v9

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v2, p4, v12

    cmpg-float v2, v1, v2

    if-gez v2, :cond_e

    const v2, 0x3f8ccccd    # 1.1f

    iput v2, v14, Ltn0;->I:F

    cmpl-float v2, v1, v28

    if-lez v2, :cond_d

    div-float v2, v23, v1

    iput v2, v14, Ltn0;->J:F

    div-float/2addr v9, v1

    iput v9, v14, Ltn0;->K:F

    const/high16 v1, -0x40800000    # -1.0f

    :goto_9
    const/4 v2, 0x0

    goto :goto_a

    :cond_d
    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v14, Ltn0;->J:F

    const/4 v2, 0x0

    iput v2, v14, Ltn0;->K:F

    goto :goto_9

    :goto_a
    iput-byte v2, v14, Ltn0;->A:B

    goto :goto_b

    :cond_e
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_b

    :cond_f
    const/high16 v1, -0x40800000    # -1.0f

    const v12, 0x3f0ccccd    # 0.55f

    :goto_b
    iget v2, v14, Ltn0;->l:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v9, 0x42b40000    # 90.0f

    cmpg-float v2, v2, v9

    if-gtz v2, :cond_10

    move/from16 v2, v28

    goto :goto_c

    :cond_10
    move v2, v1

    :goto_c
    iget v10, v7, Lrh;->h:F

    mul-float/2addr v2, v10

    iget v10, v14, Ltn0;->P:F

    mul-float/2addr v2, v10

    iget v10, v14, Ltn0;->l:F

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    mul-float/2addr v10, v2

    iget v2, v7, Lrh;->i:F

    iget v11, v14, Ltn0;->P:F

    mul-float/2addr v2, v11

    iget v11, v14, Ltn0;->I:F

    const/16 v17, 0x0

    cmpl-float v11, v11, v17

    const/16 v23, 0x0

    const v34, 0x3eb33333    # 0.35f

    if-lez v11, :cond_11

    move/from16 v41, v2

    move/from16 v50, v6

    move-object/from16 v49, v7

    move/from16 v39, v9

    move/from16 v42, v10

    move/from16 v40, v12

    move-object/from16 v1, v23

    goto/16 :goto_e

    :cond_11
    div-float v11, p5, p3

    iget-object v1, v0, Lxh;->j:[F

    move/from16 v39, v9

    iget v9, v14, Ltn0;->g:F

    add-float/2addr v9, v10

    move/from16 v40, v12

    iget v12, v14, Ltn0;->h:F

    add-float/2addr v12, v2

    move/from16 v41, v2

    iget-object v2, v4, Luh;->c:Ljava/util/List;

    move/from16 v43, v9

    move/from16 v42, v10

    iget-wide v9, v4, Luh;->a:J

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const v44, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v45, v23

    move/from16 v46, v44

    const/16 v23, 0x0

    const/16 v44, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v47

    if-eqz v47, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v47

    move-object/from16 v48, v2

    move-object/from16 v2, v47

    check-cast v2, Lth;

    move/from16 v47, v12

    iget-object v12, v0, Lxh;->w:Ljava/util/HashSet;

    move/from16 v50, v6

    move-object/from16 v49, v7

    iget-wide v6, v2, Lth;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v2, v9, v10, v11, v1}, Lsh;->M(Lth;JF[F)F

    move-result v6

    cmpg-float v6, v6, v34

    if-ltz v6, :cond_12

    iget-wide v6, v2, Lth;->c:J

    sub-long v6, v9, v6

    const-wide/16 v51, 0xfa

    cmp-long v6, v6, v51

    if-ltz v6, :cond_12

    const/16 v18, 0x0

    aget v6, v1, v18

    mul-float v6, v6, p2

    const/16 v19, 0x1

    aget v7, v1, v19

    mul-float v7, v7, p3

    sub-float v12, v6, v43

    move-object/from16 v51, v1

    move-object/from16 v52, v2

    float-to-double v1, v12

    sub-float v12, v7, v47

    move/from16 v53, v6

    move/from16 v54, v7

    float-to-double v6, v12

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    cmpg-float v2, v1, v46

    if-gez v2, :cond_13

    move/from16 v46, v1

    move/from16 v12, v47

    move-object/from16 v2, v48

    move-object/from16 v7, v49

    move/from16 v6, v50

    move-object/from16 v1, v51

    move-object/from16 v45, v52

    move/from16 v23, v53

    move/from16 v44, v54

    goto :goto_d

    :cond_12
    move-object/from16 v51, v1

    :cond_13
    move/from16 v12, v47

    move-object/from16 v2, v48

    move-object/from16 v7, v49

    move/from16 v6, v50

    move-object/from16 v1, v51

    goto :goto_d

    :cond_14
    move-object/from16 v51, v1

    move/from16 v50, v6

    move-object/from16 v49, v7

    const/16 v18, 0x0

    aput v23, v51, v18

    const/16 v19, 0x1

    aput v44, v51, v19

    move-object/from16 v1, v45

    :goto_e
    iget v2, v14, Ltn0;->I:F

    const/16 v17, 0x0

    cmpl-float v2, v2, v17

    const/high16 v23, 0x40400000    # 3.0f

    const v43, 0x3d4ccccd    # 0.05f

    const v44, 0x3e19999a    # 0.15f

    const/high16 v45, 0x40800000    # 4.0f

    const v46, 0x3ecccccd    # 0.4f

    const v47, 0x3fd9999a    # 1.7f

    const v48, 0x3a83126f    # 0.001f

    const v51, 0x3f19999a    # 0.6f

    const v52, 0x3e6147ae    # 0.22f

    if-lez v2, :cond_1d

    iget v2, v14, Ltn0;->J:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v34

    iget v8, v14, Ltn0;->J:F

    if-gez v2, :cond_16

    const/16 v17, 0x0

    cmpl-float v2, v8, v17

    if-ltz v2, :cond_15

    move/from16 v8, v34

    goto :goto_f

    :cond_15
    const v8, -0x414ccccd    # -0.35f

    :cond_16
    :goto_f
    iget v2, v14, Ltn0;->K:F

    mul-float v2, v2, v40

    const/high16 v53, 0x3f400000    # 0.75f

    iget v9, v14, Ltn0;->h:F

    sub-float v33, v37, v31

    cmpl-float v33, v9, v33

    const/16 v17, 0x0

    if-lez v33, :cond_17

    cmpl-float v33, v2, v17

    if-lez v33, :cond_17

    const v2, -0x41333333    # -0.4f

    :cond_17
    add-float v33, v36, v31

    cmpg-float v33, v9, v33

    if-gez v33, :cond_18

    cmpg-float v33, v2, v17

    if-gez v33, :cond_18

    move/from16 v2, v46

    :cond_18
    const v54, 0x3e3851ec    # 0.18f

    iget v10, v14, Ltn0;->g:F

    mul-float v46, v46, v20

    add-float v33, v15, v46

    cmpg-float v33, v10, v33

    if-gez v33, :cond_19

    cmpg-float v33, v8, v17

    if-ltz v33, :cond_1a

    :cond_19
    sub-float v33, v50, v46

    cmpl-float v10, v10, v33

    if-lez v10, :cond_1c

    cmpl-float v10, v8, v17

    if-lez v10, :cond_1c

    :cond_1a
    neg-float v2, v8

    mul-float v8, v2, v22

    add-float v10, v36, v37

    div-float v10, v10, v24

    cmpl-float v2, v9, v10

    if-lez v2, :cond_1b

    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_10

    :cond_1b
    move/from16 v2, v28

    :cond_1c
    :goto_10
    const v9, 0x4059999a    # 3.4f

    mul-float v9, v9, v35

    const/high16 v10, 0x40e00000    # 7.0f

    move-object/from16 v59, v1

    move/from16 v3, v36

    move/from16 v4, v37

    move/from16 v6, v50

    const/16 v19, 0x1

    const v42, 0x400ccccd    # 2.2f

    const/high16 v56, 0x40c00000    # 6.0f

    const v57, 0x3ee66666    # 0.45f

    goto/16 :goto_21

    :cond_1d
    const/high16 v53, 0x3f400000    # 0.75f

    const v54, 0x3e3851ec    # 0.18f

    if-eqz v1, :cond_24

    iget-object v9, v0, Lxh;->j:[F

    const/16 v18, 0x0

    aget v10, v9, v18

    sub-float v10, v10, v42

    const/16 v19, 0x1

    aget v9, v9, v19

    sub-float v9, v9, v41

    const/high16 v55, 0x40a00000    # 5.0f

    iget v2, v14, Ltn0;->g:F

    sub-float/2addr v10, v2

    iget v2, v14, Ltn0;->h:F

    sub-float/2addr v9, v2

    const v2, 0x400ccccd    # 2.2f

    const/high16 v56, 0x40c00000    # 6.0f

    float-to-double v11, v10

    const v57, 0x3ee66666    # 0.45f

    const/high16 v58, 0x3f000000    # 0.5f

    float-to-double v6, v9

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    cmpg-float v7, v6, v48

    if-gez v7, :cond_1e

    move/from16 v6, v48

    :cond_1e
    div-float v7, v10, v6

    div-float/2addr v9, v6

    const v10, 0x4019999a    # 2.4f

    mul-float v11, v35, v10

    div-float v6, v6, p4

    mul-float v6, v6, v55

    mul-float v10, v35, v22

    add-float/2addr v10, v6

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v10, v14, Ltn0;->g:F

    add-float v10, v10, v42

    iget-object v11, v0, Lxh;->j:[F

    const/16 v18, 0x0

    aget v12, v11, v18

    sub-float/2addr v10, v12

    move v12, v2

    float-to-double v2, v10

    iget v10, v14, Ltn0;->h:F

    add-float v10, v10, v41

    const/16 v19, 0x1

    aget v11, v11, v19

    sub-float/2addr v10, v11

    float-to-double v10, v10

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3d0f5c29    # 0.035f

    mul-float v3, v3, p4

    cmpg-float v2, v2, v3

    if-gez v2, :cond_23

    iget-wide v2, v1, Lth;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v2, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v2, v4, Luh;->e:I

    iget-wide v10, v1, Lth;->a:J

    sget-object v3, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    move/from16 v42, v12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei;

    if-nez v3, :cond_1f

    move-object/from16 v59, v1

    goto :goto_11

    :cond_1f
    monitor-enter v3

    :try_start_0
    iget-object v12, v3, Lei;->d:Ljava/util/ArrayList;

    move-object/from16 v59, v1

    new-instance v1, Lb8;

    const/4 v4, 0x1

    invoke-direct {v1, v10, v11, v4}, Lb8;-><init>(JB)V

    invoke-static {v12, v1}, Ljz;->Y(Ljava/util/List;Lls0;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget v1, v3, Lei;->a:F

    const v4, 0x3c449ba6    # 0.012f

    add-float/2addr v1, v4

    const v4, 0x3e75c28f    # 0.24f

    cmpl-float v10, v1, v4

    if-lez v10, :cond_20

    move v1, v4

    :cond_20
    iput v1, v3, Lei;->a:F

    const/4 v11, 0x1

    iput-boolean v11, v3, Lei;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_21
    monitor-exit v3

    sget-object v1, Lnh;->a:Landroid/content/Context;

    sget-object v1, Lnh;->a:Landroid/content/Context;

    if-eqz v1, :cond_22

    iget-boolean v4, v3, Lei;->j:Z

    if-eqz v4, :cond_22

    const/4 v4, 0x0

    iput-boolean v4, v3, Lei;->j:Z

    const-string v10, "liq_aquarium_widget_state"

    invoke-virtual {v1, v10, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v4, "growth_"

    invoke-static {v2, v4}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, v3, Lei;->a:F

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_22
    :goto_11
    invoke-virtual {v8}, Lsk2;->c()F

    move-result v1

    mul-float v1, v1, v51

    add-float v1, v1, v58

    iput v1, v14, Ltn0;->z:F

    :goto_12
    const/4 v2, 0x0

    goto :goto_13

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_23
    move-object/from16 v59, v1

    move/from16 v42, v12

    goto :goto_12

    :goto_13
    iput-byte v2, v14, Ltn0;->A:B

    const/high16 v10, 0x40900000    # 4.5f

    move v8, v7

    move v2, v9

    move/from16 v3, v36

    move/from16 v4, v37

    const/16 v19, 0x1

    move v9, v6

    move/from16 v6, v50

    goto/16 :goto_21

    :cond_24
    move-object/from16 v59, v1

    const v42, 0x400ccccd    # 2.2f

    const/high16 v55, 0x40a00000    # 5.0f

    const/high16 v56, 0x40c00000    # 6.0f

    const v57, 0x3ee66666    # 0.45f

    const/high16 v58, 0x3f000000    # 0.5f

    iget v1, v14, Ltn0;->L:F

    const/16 v17, 0x0

    cmpg-float v1, v1, v17

    const/4 v2, 0x3

    const/4 v3, 0x2

    const v4, 0x3fb33333    # 1.4f

    if-gtz v1, :cond_25

    iget-byte v1, v14, Ltn0;->A:B

    if-nez v1, :cond_25

    iget-object v1, v0, Lxh;->o:[Ltn0;

    array-length v1, v1

    const/4 v11, 0x1

    if-le v1, v11, :cond_25

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v1

    mul-float v1, v1, v56

    add-float v1, v1, v45

    iput v1, v14, Ltn0;->L:F

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v1

    cmpg-float v6, v1, v34

    if-gez v6, :cond_26

    add-int/lit8 v1, v13, 0x1

    iget-object v6, v0, Lxh;->o:[Ltn0;

    array-length v6, v6

    const/16 v19, 0x1

    add-int/lit8 v6, v6, -0x1

    const/4 v7, 0x0

    invoke-virtual {v8, v7, v6}, Lsk2;->f(II)I

    move-result v6

    add-int/2addr v6, v1

    iget-object v1, v0, Lxh;->o:[Ltn0;

    array-length v7, v1

    rem-int/2addr v6, v7

    aget-object v1, v1, v6

    iget-byte v7, v1, Ltn0;->A:B

    if-nez v7, :cond_25

    iget v7, v1, Ltn0;->I:F

    const/16 v17, 0x0

    cmpg-float v7, v7, v17

    if-gtz v7, :cond_25

    const/4 v11, 0x1

    iput-byte v11, v14, Ltn0;->A:B

    iput v6, v14, Ltn0;->C:I

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v6

    const v7, 0x3fcccccd    # 1.6f

    mul-float/2addr v6, v7

    add-float v6, v6, v42

    iput v6, v14, Ltn0;->B:F

    iput-byte v3, v1, Ltn0;->A:B

    iput v13, v1, Ltn0;->C:I

    iput v6, v1, Ltn0;->B:F

    :cond_25
    move-object/from16 v1, p6

    goto/16 :goto_17

    :cond_26
    cmpg-float v1, v1, v51

    if-gez v1, :cond_25

    move-object/from16 v1, p6

    iget-object v6, v1, Lbi;->m:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v7}, Lsk2;->f(II)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    iput-byte v2, v14, Ltn0;->A:B

    iget v7, v0, Lxh;->B:F

    aget v10, v6, v9

    iget v9, v0, Lxh;->z:F

    mul-float/2addr v10, v9

    add-float/2addr v10, v7

    mul-float v7, p4, v44

    add-float v9, v15, v7

    sub-float v7, v50, v7

    cmpl-float v11, v7, v9

    if-ltz v11, :cond_27

    invoke-static {v10, v9, v7}, Lkt1;->x(FFF)F

    move-result v7

    goto :goto_14

    :cond_27
    add-float/2addr v9, v7

    div-float v7, v9, v24

    :goto_14
    iput v7, v14, Ltn0;->D:F

    iget v7, v0, Lxh;->A:F

    const/16 v19, 0x1

    aget v6, v6, v19

    iget v9, v0, Lxh;->z:F

    mul-float/2addr v6, v9

    add-float/2addr v6, v7

    const v7, 0x3e23d70a    # 0.16f

    mul-float v7, v7, p4

    sub-float/2addr v6, v7

    const v7, 0x3dcccccd    # 0.1f

    mul-float v9, p4, v7

    add-float v10, v36, v9

    sub-float v9, v37, v9

    cmpl-float v11, v9, v10

    if-ltz v11, :cond_28

    invoke-static {v6, v10, v9}, Lkt1;->x(FFF)F

    move-result v6

    goto :goto_15

    :cond_28
    add-float/2addr v10, v9

    div-float v6, v10, v24

    :goto_15
    iput v6, v14, Ltn0;->E:F

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v6

    mul-float/2addr v6, v7

    const v7, 0x3e051eb8    # 0.13f

    add-float/2addr v6, v7

    mul-float v6, v6, p4

    iput v6, v14, Ltn0;->F:F

    iget v6, v14, Ltn0;->h:F

    iget v7, v14, Ltn0;->E:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    iget v9, v14, Ltn0;->g:F

    iget v10, v14, Ltn0;->D:F

    sub-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    double-to-float v6, v6

    iput v6, v14, Ltn0;->G:F

    invoke-virtual {v8}, Lsk2;->b()Z

    move-result v6

    if-eqz v6, :cond_29

    move/from16 v6, v28

    goto :goto_16

    :cond_29
    const/high16 v6, -0x40800000    # -1.0f

    :goto_16
    iput v6, v14, Ltn0;->H:F

    const v6, 0x40c8f5c3    # 6.28f

    iget v7, v14, Ltn0;->F:F

    mul-float/2addr v7, v6

    mul-float v11, v35, v4

    mul-float v11, v11, p4

    div-float/2addr v7, v11

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v6

    mul-float v6, v6, v51

    add-float v6, v6, v28

    mul-float/2addr v6, v7

    iput v6, v14, Ltn0;->B:F

    :goto_17
    iget-byte v6, v14, Ltn0;->A:B

    if-eqz v6, :cond_2a

    iget v7, v14, Ltn0;->B:F

    const/16 v17, 0x0

    cmpg-float v7, v7, v17

    if-gtz v7, :cond_2b

    const/4 v9, 0x0

    iput-byte v9, v14, Ltn0;->A:B

    const/4 v6, 0x0

    goto :goto_18

    :cond_2a
    const/16 v17, 0x0

    :cond_2b
    :goto_18
    const/4 v11, 0x1

    if-eq v6, v11, :cond_3a

    if-eq v6, v3, :cond_35

    if-eq v6, v2, :cond_34

    iget v2, v14, Ltn0;->y:F

    cmpg-float v2, v2, v17

    if-lez v2, :cond_2c

    iget v2, v14, Ltn0;->v:F

    iget v3, v14, Ltn0;->g:F

    sub-float/2addr v2, v3

    float-to-double v2, v2

    iget v4, v14, Ltn0;->w:F

    iget v6, v14, Ltn0;->h:F

    sub-float/2addr v4, v6

    float-to-double v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3d75c28f    # 0.06f

    mul-float v3, v3, p4

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_2c

    move/from16 v6, v50

    const/16 v19, 0x1

    goto/16 :goto_1c

    :cond_2c
    invoke-virtual {v8}, Lsk2;->c()F

    move-result v2

    cmpg-float v2, v2, v54

    if-gez v2, :cond_2d

    iget-object v2, v1, Lbi;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v3}, Lsk2;->f(II)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    iget v3, v0, Lxh;->B:F

    aget v4, v2, v9

    iget v6, v0, Lxh;->z:F

    mul-float/2addr v4, v6

    add-float/2addr v4, v3

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v3

    sub-float v3, v3, v58

    mul-float v3, v3, p4

    mul-float v3, v3, v22

    add-float/2addr v3, v4

    iput v3, v14, Ltn0;->v:F

    iget v3, v0, Lxh;->A:F

    const/16 v19, 0x1

    aget v2, v2, v19

    iget v4, v0, Lxh;->z:F

    mul-float/2addr v2, v4

    add-float/2addr v2, v3

    const v3, 0x3e0f5c29    # 0.14f

    mul-float v3, v3, p4

    sub-float/2addr v2, v3

    iput v2, v14, Ltn0;->w:F

    :goto_19
    move/from16 v6, v50

    goto/16 :goto_1b

    :cond_2d
    const/16 v19, 0x1

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v2

    cmpg-float v2, v2, v53

    const v3, 0x3f59999a    # 0.85f

    if-gez v2, :cond_31

    iget-boolean v2, v14, Ltn0;->m:Z

    if-eqz v2, :cond_2e

    move/from16 v2, v28

    goto :goto_1a

    :cond_2e
    const/high16 v2, -0x40800000    # -1.0f

    :goto_1a
    iget v4, v14, Ltn0;->g:F

    sub-float v6, v50, v15

    mul-float/2addr v6, v2

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v2

    mul-float v2, v2, v58

    add-float v2, v2, v34

    mul-float/2addr v2, v6

    add-float/2addr v2, v4

    cmpg-float v4, v15, v2

    if-gtz v4, :cond_2f

    cmpg-float v4, v2, v50

    if-lez v4, :cond_30

    :cond_2f
    iget v2, v14, Ltn0;->g:F

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v4

    mul-float v4, v4, v46

    add-float v4, v4, v22

    mul-float/2addr v4, v6

    sub-float/2addr v2, v4

    :cond_30
    iput v2, v14, Ltn0;->v:F

    sub-float v2, v37, v36

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v3

    mul-float v3, v3, v57

    add-float v3, v3, v40

    mul-float/2addr v3, v4

    add-float v3, v3, v43

    mul-float/2addr v3, v2

    add-float v3, v3, v36

    iput v3, v14, Ltn0;->w:F

    goto :goto_19

    :cond_31
    invoke-virtual {v8}, Lsk2;->c()F

    move-result v2

    move/from16 v6, v50

    invoke-static {v6, v15, v2, v15}, Ld4;->a(FFFF)F

    move-result v2

    iput v2, v14, Ltn0;->v:F

    sub-float v2, v37, v36

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v4

    mul-float/2addr v4, v3

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v3

    mul-float v3, v3, v57

    add-float v3, v3, v40

    mul-float/2addr v3, v4

    add-float v3, v3, v43

    mul-float/2addr v3, v2

    add-float v3, v3, v36

    iput v3, v14, Ltn0;->w:F

    :goto_1b
    invoke-virtual {v8}, Lsk2;->c()F

    move-result v2

    mul-float/2addr v2, v2

    const v33, 0x3f666666    # 0.9f

    mul-float v2, v2, v33

    const v3, 0x3ca3d70a    # 0.02f

    add-float/2addr v2, v3

    iput v2, v14, Ltn0;->x:F

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v2

    mul-float v2, v2, v55

    add-float v2, v2, v23

    iput v2, v14, Ltn0;->y:F

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v2

    cmpg-float v2, v2, v52

    if-gez v2, :cond_32

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v2

    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v2, v3

    add-float v2, v2, v28

    iput v2, v14, Ltn0;->z:F

    :cond_32
    :goto_1c
    iget v2, v14, Ltn0;->z:F

    const/16 v17, 0x0

    cmpl-float v2, v2, v17

    if-lez v2, :cond_33

    move/from16 v2, v29

    goto :goto_1d

    :cond_33
    move/from16 v2, v28

    :goto_1d
    mul-float v11, v35, v2

    move/from16 v10, v24

    goto/16 :goto_20

    :cond_34
    move/from16 v6, v50

    const/16 v19, 0x1

    iget v2, v14, Ltn0;->G:F

    iget v3, v14, Ltn0;->H:F

    mul-float v3, v3, p1

    mul-float v3, v3, v35

    mul-float/2addr v3, v4

    mul-float v3, v3, p4

    iget v7, v14, Ltn0;->F:F

    div-float/2addr v3, v7

    add-float/2addr v3, v2

    iput v3, v14, Ltn0;->G:F

    iget v2, v14, Ltn0;->D:F

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v3, v7

    iget v7, v14, Ltn0;->F:F

    mul-float/2addr v3, v7

    add-float/2addr v3, v2

    iput v3, v14, Ltn0;->v:F

    iget v2, v14, Ltn0;->E:F

    iget v3, v14, Ltn0;->G:F

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v3, v7

    iget v7, v14, Ltn0;->F:F

    move/from16 v8, v58

    invoke-static {v3, v7, v8, v2}, Ld4;->A(FFFF)F

    move-result v2

    iput v2, v14, Ltn0;->w:F

    mul-float v11, v35, v4

    move/from16 v10, v23

    goto/16 :goto_20

    :cond_35
    move/from16 v6, v50

    const/16 v19, 0x1

    iget-object v2, v0, Lxh;->o:[Ltn0;

    iget v3, v14, Ltn0;->C:I

    invoke-static {v3, v2}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn0;

    if-nez v2, :cond_36

    move-object v2, v14

    :cond_36
    iget v3, v14, Ltn0;->g:F

    iget v4, v2, Ltn0;->g:F

    sub-float/2addr v3, v4

    iget v4, v14, Ltn0;->h:F

    iget v2, v2, Ltn0;->h:F

    sub-float/2addr v4, v2

    float-to-double v10, v3

    float-to-double v7, v4

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    cmpg-float v8, v7, v28

    if-gez v8, :cond_37

    move/from16 v7, v28

    :cond_37
    iget v8, v14, Ltn0;->g:F

    div-float/2addr v3, v7

    mul-float v3, v3, p4

    mul-float v3, v3, v22

    add-float/2addr v3, v8

    iput v3, v14, Ltn0;->v:F

    iget v8, v14, Ltn0;->h:F

    div-float/2addr v4, v7

    mul-float v4, v4, p4

    mul-float v4, v4, v29

    add-float/2addr v4, v8

    iput v4, v14, Ltn0;->w:F

    add-float v4, v15, v20

    cmpg-float v4, v3, v4

    if-ltz v4, :cond_38

    sub-float v4, v6, v20

    cmpl-float v4, v3, v4

    if-lez v4, :cond_39

    :cond_38
    sub-float v3, p2, v3

    iput v3, v14, Ltn0;->v:F

    :cond_39
    mul-float v11, v35, v47

    :goto_1e
    const/high16 v10, 0x40600000    # 3.5f

    goto :goto_20

    :cond_3a
    move/from16 v19, v11

    move/from16 v6, v50

    iget-object v3, v0, Lxh;->o:[Ltn0;

    iget v4, v14, Ltn0;->C:I

    invoke-static {v4, v3}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltn0;

    if-nez v3, :cond_3b

    move-object v3, v14

    :cond_3b
    iget v4, v3, Ltn0;->g:F

    iget v7, v3, Ltn0;->l:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v39

    if-gtz v7, :cond_3c

    move/from16 v7, v28

    goto :goto_1f

    :cond_3c
    const/high16 v7, -0x40800000    # -1.0f

    :goto_1f
    mul-float v7, v7, v20

    const/high16 v58, 0x3f000000    # 0.5f

    mul-float v7, v7, v58

    sub-float/2addr v4, v7

    iput v4, v14, Ltn0;->v:F

    iget v3, v3, Ltn0;->h:F

    iput v3, v14, Ltn0;->w:F

    const v3, 0x3ff33333    # 1.9f

    mul-float v11, v35, v3

    goto :goto_1e

    :goto_20
    iget v2, v14, Ltn0;->v:F

    invoke-static {v2, v15, v6}, Lkt1;->x(FFF)F

    move-result v2

    iput v2, v14, Ltn0;->v:F

    iget v2, v14, Ltn0;->w:F

    move/from16 v3, v36

    move/from16 v4, v37

    invoke-static {v2, v3, v4}, Lkt1;->x(FFF)F

    move-result v2

    iput v2, v14, Ltn0;->w:F

    iget v7, v14, Ltn0;->v:F

    iget v8, v14, Ltn0;->g:F

    sub-float/2addr v7, v8

    iget v8, v14, Ltn0;->h:F

    sub-float/2addr v2, v8

    move v8, v10

    float-to-double v9, v7

    move v12, v7

    move/from16 v33, v8

    float-to-double v7, v2

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    double-to-float v7, v7

    cmpg-float v8, v7, v48

    if-gez v8, :cond_3d

    move/from16 v7, v48

    :cond_3d
    div-float v8, v12, v7

    div-float/2addr v2, v7

    div-float v7, v7, p4

    mul-float v7, v7, v45

    mul-float v9, v35, v44

    add-float/2addr v9, v7

    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    move/from16 v10, v33

    :goto_21
    mul-float/2addr v8, v9

    mul-float/2addr v2, v9

    mul-float v2, v2, v53

    mul-float v7, v20, v51

    iget v9, v14, Ltn0;->g:F

    add-float v11, v15, v7

    cmpg-float v12, v9, v11

    if-gez v12, :cond_3e

    sub-float/2addr v11, v9

    div-float/2addr v11, v7

    mul-float v11, v11, v35

    mul-float v11, v11, v24

    add-float/2addr v8, v11

    :cond_3e
    sub-float v11, v6, v7

    cmpl-float v11, v9, v11

    if-lez v11, :cond_3f

    sub-float/2addr v9, v6

    add-float/2addr v9, v7

    div-float/2addr v9, v7

    mul-float v9, v9, v35

    mul-float v9, v9, v24

    sub-float/2addr v8, v9

    :cond_3f
    iget v9, v14, Ltn0;->h:F

    const/high16 v58, 0x3f000000    # 0.5f

    mul-float v11, v7, v58

    add-float v12, v3, v11

    cmpg-float v33, v9, v12

    if-gez v33, :cond_40

    sub-float/2addr v12, v9

    div-float/2addr v12, v11

    mul-float v12, v12, v35

    add-float/2addr v2, v12

    :cond_40
    mul-float v7, v7, v22

    sub-float v11, v4, v7

    cmpl-float v11, v9, v11

    if-lez v11, :cond_41

    if-nez v59, :cond_41

    sub-float/2addr v9, v4

    add-float/2addr v9, v7

    div-float/2addr v9, v7

    mul-float v9, v9, v35

    sub-float/2addr v2, v9

    :cond_41
    iget-object v7, v0, Lxh;->o:[Ltn0;

    array-length v9, v7

    move v11, v8

    move v8, v2

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v9, :cond_45

    aget-object v12, v7, v2

    move/from16 v22, v2

    if-eq v12, v14, :cond_43

    iget v2, v14, Ltn0;->g:F

    move/from16 v33, v2

    iget v2, v12, Ltn0;->g:F

    sub-float v2, v33, v2

    move-object/from16 v33, v5

    iget v5, v14, Ltn0;->h:F

    move/from16 v36, v5

    iget v5, v12, Ltn0;->h:F

    sub-float v5, v36, v5

    move/from16 v37, v9

    move/from16 v36, v10

    float-to-double v9, v2

    float-to-double v0, v5

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    if-eqz v59, :cond_42

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_23

    :cond_42
    const v1, 0x3f4ccccd    # 0.8f

    :goto_23
    mul-float v1, v1, v20

    cmpg-float v9, v48, v0

    if-gtz v9, :cond_44

    cmpg-float v9, v0, v1

    if-gtz v9, :cond_44

    iget v9, v14, Ltn0;->i:F

    iget v10, v12, Ltn0;->i:F

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x3f333333    # 0.7f

    cmpg-float v9, v9, v10

    if-gez v9, :cond_44

    div-float v1, v0, v1

    sub-float v1, v28, v1

    mul-float v1, v1, v35

    mul-float v1, v1, v42

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    add-float/2addr v2, v11

    div-float/2addr v5, v0

    mul-float/2addr v5, v1

    mul-float/2addr v5, v10

    add-float/2addr v5, v8

    move v11, v2

    move v8, v5

    goto :goto_24

    :cond_43
    move-object/from16 v33, v5

    move/from16 v37, v9

    move/from16 v36, v10

    :cond_44
    :goto_24
    add-int/lit8 v2, v22, 0x1

    move-object/from16 v5, v33

    move/from16 v10, v36

    move/from16 v9, v37

    goto :goto_22

    :cond_45
    move-object/from16 v33, v5

    move/from16 v36, v10

    mul-float v10, v36, p1

    move/from16 v0, v28

    invoke-static {v0, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v14, Ltn0;->k:F

    invoke-static {v8, v0, v1, v0}, Ld4;->a(FFFF)F

    move-result v0

    iput v0, v14, Ltn0;->k:F

    iget v0, v14, Ltn0;->p:F

    add-float v0, v0, p1

    iput v0, v14, Ltn0;->p:F

    mul-float v0, v35, v54

    cmpl-float v2, v11, v0

    if-lez v2, :cond_46

    iget-boolean v2, v14, Ltn0;->m:Z

    if-eqz v2, :cond_47

    :cond_46
    neg-float v0, v0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_48

    iget-boolean v0, v14, Ltn0;->m:Z

    if-eqz v0, :cond_48

    :cond_47
    move/from16 v0, v19

    goto :goto_25

    :cond_48
    const/4 v0, 0x0

    :goto_25
    iget v2, v14, Ltn0;->q:F

    if-eqz v0, :cond_49

    add-float v2, v2, p1

    const/4 v5, 0x0

    goto :goto_26

    :cond_49
    mul-float v5, p1, v24

    sub-float/2addr v2, v5

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_26
    iput v2, v14, Ltn0;->q:F

    iget v7, v14, Ltn0;->I:F

    cmpl-float v7, v7, v5

    if-gtz v7, :cond_4a

    if-nez v59, :cond_4a

    move/from16 v43, v57

    :cond_4a
    if-gtz v7, :cond_4c

    if-eqz v59, :cond_4b

    move/from16 v44, v51

    goto :goto_27

    :cond_4b
    const v44, 0x40266666    # 2.6f

    :cond_4c
    :goto_27
    const v5, 0x3c23d70a    # 0.01f

    if-eqz v0, :cond_54

    cmpl-float v0, v2, v43

    if-lez v0, :cond_54

    iget v0, v14, Ltn0;->p:F

    cmpl-float v0, v0, v44

    if-lez v0, :cond_54

    const/4 v2, 0x0

    cmpl-float v0, v11, v2

    if-lez v0, :cond_4d

    move/from16 v0, v19

    goto :goto_28

    :cond_4d
    const/4 v0, 0x0

    :goto_28
    iput-boolean v0, v14, Ltn0;->m:Z

    iput v2, v14, Ltn0;->p:F

    iget v2, v14, Ltn0;->i:F

    const v7, 0x3f266666    # 0.65f

    cmpl-float v7, v2, v7

    if-lez v7, :cond_4e

    move/from16 v2, v19

    goto :goto_29

    :cond_4e
    cmpg-float v2, v2, v34

    if-gez v2, :cond_4f

    const/4 v2, 0x0

    goto :goto_29

    :cond_4f
    iget-object v2, v14, Ltn0;->d:Lxi3;

    invoke-virtual {v2}, Lsk2;->b()Z

    move-result v2

    :goto_29
    iget v7, v14, Ltn0;->l:F

    if-eqz v0, :cond_52

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v7, 0x432a0000    # 170.0f

    cmpl-float v0, v0, v7

    if-lez v0, :cond_51

    iget v0, v14, Ltn0;->l:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    if-eqz v2, :cond_50

    neg-float v0, v0

    :cond_50
    iput v0, v14, Ltn0;->l:F

    :cond_51
    :goto_2a
    const/4 v2, 0x0

    goto :goto_2c

    :cond_52
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v7, 0x41200000    # 10.0f

    cmpg-float v0, v0, v7

    if-gez v0, :cond_51

    if-eqz v2, :cond_53

    const v0, -0x43dc28f6    # -0.01f

    goto :goto_2b

    :cond_53
    move v0, v5

    :goto_2b
    iput v0, v14, Ltn0;->l:F

    goto :goto_2a

    :goto_2c
    iput v2, v14, Ltn0;->q:F

    goto :goto_2d

    :cond_54
    const/4 v2, 0x0

    :goto_2d
    iget-boolean v0, v14, Ltn0;->m:Z

    const/high16 v7, -0x3ccc0000    # -180.0f

    const/high16 v8, 0x43340000    # 180.0f

    if-eqz v0, :cond_55

    move v0, v2

    goto :goto_2e

    :cond_55
    iget v0, v14, Ltn0;->l:F

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_56

    move v0, v8

    goto :goto_2e

    :cond_56
    move v0, v7

    :goto_2e
    iget v9, v14, Ltn0;->I:F

    cmpl-float v9, v9, v2

    if-lez v9, :cond_57

    const/high16 v2, 0x440c0000    # 560.0f

    goto :goto_2f

    :cond_57
    const/high16 v2, 0x43520000    # 210.0f

    :goto_2f
    iget v9, v14, Ltn0;->l:F

    sub-float/2addr v0, v9

    mul-float v0, v0, v23

    neg-float v9, v2

    invoke-static {v0, v9, v2}, Lkt1;->x(FFF)F

    move-result v0

    iget v2, v14, Ltn0;->o:F

    sub-float/2addr v0, v2

    iget v9, v14, Ltn0;->I:F

    const/16 v17, 0x0

    cmpl-float v9, v9, v17

    if-lez v9, :cond_58

    const/high16 v12, 0x41600000    # 14.0f

    goto :goto_30

    :cond_58
    move/from16 v12, v56

    :goto_30
    mul-float v9, p1, v12

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float/2addr v9, v0

    add-float/2addr v9, v2

    iput v9, v14, Ltn0;->o:F

    iget v0, v14, Ltn0;->l:F

    mul-float v9, v9, p1

    add-float/2addr v9, v0

    invoke-static {v9, v7, v8}, Lkt1;->x(FFF)F

    move-result v0

    iput v0, v14, Ltn0;->l:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v39

    if-gtz v0, :cond_59

    move/from16 v0, v19

    goto :goto_31

    :cond_59
    const/4 v0, 0x0

    :goto_31
    iget-boolean v2, v14, Ltn0;->n:Z

    if-eq v0, v2, :cond_5a

    iput-boolean v0, v14, Ltn0;->n:Z

    iget v0, v14, Ltn0;->u:F

    const/high16 v58, 0x3f000000    # 0.5f

    add-float v0, v0, v58

    const/high16 v28, 0x3f800000    # 1.0f

    rem-float v0, v0, v28

    iput v0, v14, Ltn0;->u:F

    :cond_5a
    iget v0, v14, Ltn0;->l:F

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v0, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v2, v7

    mul-float/2addr v11, v0

    const/4 v7, 0x0

    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    move-result v8

    mul-float v11, v35, v52

    iget v9, v14, Ltn0;->z:F

    cmpl-float v9, v9, v7

    if-gtz v9, :cond_5b

    const/high16 v34, 0x3f800000    # 1.0f

    :cond_5b
    mul-float v11, v11, v34

    add-float/2addr v11, v8

    iget v7, v14, Ltn0;->r:F

    invoke-static {v11, v7, v1, v7}, Ld4;->a(FFFF)F

    move-result v1

    iput v1, v14, Ltn0;->r:F

    mul-float/2addr v1, v0

    iput v1, v14, Ltn0;->j:F

    if-eqz v59, :cond_5c

    sub-float v0, p5, v41

    mul-float v1, p4, v5

    sub-float/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_32

    :cond_5c
    move v9, v4

    :goto_32
    iget v0, v14, Ltn0;->g:F

    iget v1, v14, Ltn0;->j:F

    move/from16 v4, p1

    move/from16 v5, p4

    invoke-static {v1, v5, v4, v0}, Ld4;->A(FFFF)F

    move-result v0

    invoke-static {v0, v15, v6}, Lkt1;->x(FFF)F

    move-result v0

    iput v0, v14, Ltn0;->g:F

    iget v0, v14, Ltn0;->h:F

    iget v1, v14, Ltn0;->k:F

    invoke-static {v1, v5, v4, v0}, Ld4;->A(FFFF)F

    move-result v0

    invoke-static {v0, v3, v9}, Lkt1;->x(FFF)F

    move-result v0

    iput v0, v14, Ltn0;->h:F

    iget v0, v14, Ltn0;->i:F

    iget v1, v14, Ltn0;->r:F

    mul-float/2addr v1, v2

    mul-float/2addr v1, v4

    const v2, 0x3fa66666    # 1.3f

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    iget v2, v14, Ltn0;->x:F

    sub-float/2addr v2, v0

    mul-float v0, v4, v29

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v10}, Lkt1;->x(FFF)F

    move-result v0

    iput v0, v14, Ltn0;->i:F

    const/high16 v58, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v58

    if-lez v0, :cond_5d

    move/from16 v11, v19

    goto :goto_33

    :cond_5d
    const/4 v11, 0x0

    :goto_33
    iget-boolean v0, v14, Ltn0;->O:Z

    if-eq v11, v0, :cond_64

    mul-float v20, v20, v40

    iget-object v0, v14, Ltn0;->a:Lrh;

    iget v0, v0, Lrh;->g:F

    iget v1, v14, Ltn0;->P:F

    mul-float/2addr v0, v1

    mul-float v0, v0, v58

    move/from16 v1, v31

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    move-object/from16 v1, p6

    iget-object v3, v1, Lbi;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5e

    iget v3, v14, Ltn0;->h:F

    add-float/2addr v3, v0

    move-object/from16 v6, p0

    iget v7, v6, Lxh;->A:F

    iget v8, v1, Lbi;->h:I

    int-to-float v8, v8

    iget v9, v6, Lxh;->z:F

    mul-float/2addr v8, v9

    add-float/2addr v8, v7

    cmpl-float v3, v3, v8

    if-lez v3, :cond_5f

    goto :goto_36

    :cond_5e
    move-object/from16 v6, p0

    :cond_5f
    iget-object v3, v1, Lbi;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_60
    :goto_34
    if-ge v8, v7, :cond_62

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Luf3;

    iget-boolean v10, v9, Luf3;->j:Z

    if-eqz v10, :cond_60

    iget v10, v6, Lxh;->B:F

    iget v11, v9, Luf3;->b:F

    iget v12, v9, Luf3;->d:F

    div-float v12, v12, v24

    sub-float v15, v11, v12

    iget v2, v9, Luf3;->i:F

    sub-float/2addr v15, v2

    move/from16 v22, v0

    iget v0, v6, Lxh;->z:F

    mul-float/2addr v15, v0

    add-float/2addr v15, v10

    add-float/2addr v12, v11

    add-float/2addr v12, v2

    mul-float/2addr v12, v0

    add-float/2addr v12, v10

    iget v2, v6, Lxh;->A:F

    iget v10, v9, Luf3;->c:F

    iget v9, v9, Luf3;->e:F

    invoke-static {v10, v9, v0, v2}, Ld4;->a(FFFF)F

    move-result v0

    iget v2, v14, Ltn0;->g:F

    add-float v9, v2, v20

    cmpl-float v9, v9, v15

    if-lez v9, :cond_61

    sub-float v2, v2, v20

    cmpg-float v2, v2, v12

    if-gez v2, :cond_61

    iget v2, v14, Ltn0;->h:F

    add-float v2, v2, v22

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_65

    :cond_61
    move/from16 v0, v22

    goto :goto_34

    :cond_62
    iget v0, v14, Ltn0;->i:F

    const/high16 v58, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v58

    if-lez v0, :cond_63

    move/from16 v11, v19

    goto :goto_35

    :cond_63
    const/4 v11, 0x0

    :goto_35
    iput-boolean v11, v14, Ltn0;->O:Z

    goto :goto_36

    :cond_64
    move-object/from16 v6, p0

    :cond_65
    :goto_36
    iget v0, v14, Ltn0;->l:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v39

    if-gtz v0, :cond_66

    move/from16 v11, v19

    goto :goto_37

    :cond_66
    const/4 v11, 0x0

    :goto_37
    iget v0, v14, Ltn0;->k:F

    float-to-double v2, v0

    iget v0, v14, Ltn0;->j:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v7, 0x3e800000    # 0.25f

    mul-float v7, v7, v35

    add-float/2addr v7, v0

    float-to-double v7, v7

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/high16 v2, -0x3e300000    # -26.0f

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v0, v2, v3}, Lkt1;->x(FFF)F

    move-result v0

    if-eqz v11, :cond_67

    const/high16 v38, 0x3f800000    # 1.0f

    goto :goto_38

    :cond_67
    const/high16 v38, -0x40800000    # -1.0f

    :goto_38
    mul-float v0, v0, v38

    iget v2, v14, Ltn0;->l:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, v0

    iget v0, v14, Ltn0;->t:F

    sub-float/2addr v2, v0

    mul-float v3, v4, v45

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v3, v2

    add-float/2addr v3, v0

    iput v3, v14, Ltn0;->t:F

    iget v0, v14, Ltn0;->r:F

    float-to-double v2, v0

    iget v0, v14, Ltn0;->k:F

    float-to-double v7, v0

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v0, v2

    const v2, 0x3faccccd    # 1.35f

    mul-float/2addr v0, v2

    cmpg-float v2, v35, v48

    if-gez v2, :cond_68

    move/from16 v11, v48

    goto :goto_39

    :cond_68
    move/from16 v11, v35

    :goto_39
    div-float/2addr v0, v11

    add-float v0, v0, v40

    iget v2, v14, Ltn0;->o:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x43820000    # 260.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v0

    move-object/from16 v0, v49

    iget-object v3, v0, Lrh;->a:Ljava/lang/String;

    const-string v7, "goldfish"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_69

    move/from16 v3, v47

    :goto_3a
    move/from16 v7, v57

    goto :goto_3b

    :cond_69
    const v3, 0x40666666    # 3.6f

    goto :goto_3a

    :goto_3b
    invoke-static {v2, v7, v3}, Lkt1;->x(FFF)F

    move-result v2

    iget v3, v14, Ltn0;->s:F

    sub-float/2addr v2, v3

    const/high16 v7, 0x40200000    # 2.5f

    mul-float/2addr v7, v4

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    mul-float/2addr v7, v2

    add-float/2addr v7, v3

    iput v7, v14, Ltn0;->s:F

    iget v2, v14, Ltn0;->u:F

    iget v0, v0, Lrh;->j:F

    div-float v0, v4, v0

    mul-float/2addr v0, v7

    add-float/2addr v0, v2

    rem-float/2addr v0, v10

    add-float/2addr v0, v10

    rem-float/2addr v0, v10

    iput v0, v14, Ltn0;->u:F

    goto :goto_3c

    :cond_6a
    move-object v6, v0

    move-object/from16 v33, v5

    :goto_3c
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p7

    move-object v0, v6

    move/from16 v6, v21

    move/from16 v9, v25

    move-object/from16 v11, v26

    move/from16 v10, v27

    move/from16 v12, v30

    move-object/from16 v5, v33

    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_6b
    return-void
.end method
