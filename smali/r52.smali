.class public final Lr52;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Lex2;

.field public b:Lq52;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/HashSet;

.field public final e:Landroid/os/Handler;

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwh;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwh;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lr52;->i:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lex2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr52;->a:Lex2;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    const/16 v2, 0x8

    invoke-direct {p1, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lr52;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lr52;->d:Ljava/util/HashSet;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lr52;->e:Landroid/os/Handler;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lr52;->f:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lr52;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lr52;->h:Landroid/graphics/Paint;

    return-void
.end method

.method public static final b(Lq52;Lo52;FII)F
    .locals 3

    iget-object v0, p0, Lq52;->c:[F

    iget v1, p0, Lq52;->b:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {p4, v2, v1}, Lkt1;->y(III)I

    move-result p4

    iget p0, p0, Lq52;->a:I

    mul-int/2addr p4, p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p3, v2, p0}, Lkt1;->y(III)I

    move-result p0

    add-int/2addr p0, p4

    aget p0, v0, p0

    iget-boolean p1, p1, Lo52;->b:Z

    const/high16 p3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    sub-float p0, p3, p0

    :cond_0
    sub-float/2addr p0, p2

    const p1, 0x3db851ec    # 0.09f

    add-float/2addr p0, p1

    const p1, 0x3e3851ec    # 0.18f

    div-float/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1, p3}, Lkt1;->x(FFF)F

    move-result p0

    mul-float p1, p0, p0

    const/high16 p2, 0x40400000    # 3.0f

    const/high16 p3, 0x40000000    # 2.0f

    invoke-static {p0, p3, p2, p1}, Ld4;->C(FFFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FLlu1;IIFFFF)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    iget-object v4, v0, Lr52;->b:Lq52;

    if-eqz v4, :cond_9

    if-eqz v1, :cond_9

    iget-boolean v5, v1, Llu1;->f:Z

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move-object v1, v6

    :cond_0
    if-eqz v1, :cond_9

    iget v5, v1, Llu1;->d:F

    iget v7, v1, Llu1;->c:F

    if-lez v2, :cond_9

    if-lez v3, :cond_9

    const/4 v8, 0x0

    cmpg-float v9, v7, v8

    if-lez v9, :cond_9

    cmpg-float v8, v5, v8

    if-lez v8, :cond_9

    new-instance v8, Lo52;

    const v9, 0x3ca3d70a    # 0.02f

    const/high16 v10, 0x3f800000    # 1.0f

    move/from16 v11, p2

    invoke-static {v11, v9, v10}, Lkt1;->x(FFF)F

    move-result v9

    const/high16 v10, 0x43480000    # 200.0f

    mul-float/2addr v9, v10

    float-to-int v9, v9

    iget-boolean v10, v1, Llu1;->e:Z

    invoke-direct {v8, v9, v10}, Lo52;-><init>(IZ)V

    iget-object v10, v0, Lr52;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp52;

    if-nez v11, :cond_8

    iget-object v11, v0, Lr52;->d:Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/HashSet;->size()I

    move-result v12

    const/4 v13, 0x2

    if-ge v12, v13, :cond_1

    invoke-virtual {v11, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    new-instance v11, Lib;

    const/4 v12, 0x6

    invoke-direct {v11, v0, v8, v4, v12}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v12, Lr52;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v12, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo52;

    iget-boolean v13, v13, Lo52;->b:Z

    iget-boolean v14, v8, Lo52;->b:Z

    if-ne v13, v14, :cond_2

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_4

    move-object v10, v6

    goto :goto_1

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    move-object v11, v10

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lo52;

    iget v11, v11, Lo52;->a:I

    sub-int/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo52;

    iget v13, v13, Lo52;->a:I

    sub-int/2addr v13, v9

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-le v11, v13, :cond_6

    move-object v10, v12

    move v11, v13

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_5

    :cond_7
    :goto_1
    check-cast v10, Ljava/util/Map$Entry;

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lp52;

    if-eqz v11, :cond_9

    :cond_8
    iget-object v8, v11, Lp52;->b:Landroid/graphics/BitmapShader;

    iget-object v9, v11, Lp52;->a:Landroid/graphics/BitmapShader;

    iget-object v10, v0, Lr52;->f:Landroid/graphics/Matrix;

    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    int-to-float v2, v2

    iget v11, v4, Lq52;->a:I

    int-to-float v11, v11

    mul-float/2addr v11, v7

    div-float v11, v2, v11

    int-to-float v3, v3

    iget v4, v4, Lq52;->b:I

    int-to-float v4, v4

    mul-float/2addr v4, v5

    div-float v4, v3, v4

    invoke-virtual {v10, v11, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v4, v1, Llu1;->a:F

    neg-float v4, v4

    mul-float/2addr v4, v2

    div-float/2addr v4, v7

    iget v1, v1, Llu1;->b:F

    neg-float v1, v1

    mul-float/2addr v1, v3

    div-float/2addr v1, v5

    invoke-virtual {v10, v4, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v9, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lr52;->g:Landroid/graphics/Paint;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v11, p1

    move/from16 v12, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v8, v10}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v0, Lr52;->h:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_9
    return-void
.end method
