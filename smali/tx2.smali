.class public final Ltx2;
.super Landroid/view/View;


# static fields
.field public static final S:Ljava/util/concurrent/ExecutorService;

.field public static final T:Ljava/util/Set;


# instance fields
.field public volatile A:Lxh;

.field public volatile B:Z

.field public C:Landroid/animation/ValueAnimator;

.field public D:Lox2;

.field public E:Lpg3;

.field public F:Z

.field public volatile G:F

.field public H:F

.field public final I:I

.field public final J:Ln0;

.field public final K:Lex2;

.field public final L:Lzk1;

.field public final M:Lsx2;

.field public final N:Lxz0;

.field public final O:[F

.field public P:Z

.field public Q:F

.field public R:F

.field public final d:Lsg3;

.field public final e:Landroid/os/Handler;

.field public final f:Landroid/graphics/RectF;

.field public final g:Landroid/content/SharedPreferences;

.field public h:I

.field public i:I

.field public j:F

.field public k:Z

.field public l:Lgh;

.field public m:Lmb1;

.field public n:F

.field public o:F

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:J

.field public t:Z

.field public u:J

.field public v:Lox2;

.field public w:J

.field public volatile x:Lox2;

.field public y:Lpg3;

.field public z:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwh;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lwh;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ltx2;->S:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Lsf3;->h:Lsf3;

    sget-object v1, Lsf3;->i:Lsf3;

    sget-object v2, Lsf3;->g:Lsf3;

    filled-new-array {v2, v0, v1}, [Lsf3;

    move-result-object v0

    invoke-static {v0}, Lzt2;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ltx2;->T:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLsg3;)V
    .locals 9

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Ltx2;->d:Lsg3;

    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Ltx2;->e:Landroid/os/Handler;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ltx2;->f:Landroid/graphics/RectF;

    const-string v0, "liq_native_widget_weather"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Ltx2;->g:Landroid/content/SharedPreferences;

    const/4 v0, 0x2

    iput v0, p0, Ltx2;->h:I

    iput v0, p0, Ltx2;->i:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ltx2;->j:F

    sget-object v0, Lhh;->a:Ljava/util/Map;

    const-string v0, "liquid_glass_settings"

    invoke-static {p1, v0}, Lhh;->e(Landroid/content/Context;Ljava/lang/String;)Lgh;

    move-result-object v0

    iput-object v0, p0, Ltx2;->l:Lgh;

    const/16 v2, 0xc

    invoke-static {p1, v0, v1, v2}, Ly2;->n(Landroid/content/Context;Lgh;ZI)Lmb1;

    move-result-object p1

    iput-object p1, p0, Ltx2;->m:Lmb1;

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Ltx2;->o:F

    sget-object p1, Lox2;->h:Lox2;

    iput-object p1, p0, Ltx2;->v:Lox2;

    iput-object p1, p0, Ltx2;->x:Lox2;

    new-instance v2, Lpg3;

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lpg3;-><init>(ILml;Ly32;Ltf3;Luh;I)V

    iput-object v2, p0, Ltx2;->y:Lpg3;

    const-wide/32 v2, 0x3b9aca00

    rem-long/2addr p2, v2

    long-to-int p1, p2

    const p2, -0x5f5e100

    sub-int/2addr p2, p1

    iput p2, p0, Ltx2;->I:I

    new-instance p1, Ln0;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Ln0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ltx2;->J:Ln0;

    new-instance p1, Lex2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lex2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ltx2;->K:Lex2;

    new-instance p1, Lzk1;

    invoke-direct {p1, p0, p2}, Lzk1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ltx2;->L:Lzk1;

    new-instance p1, Lsx2;

    invoke-direct {p1, p0, p4, v1}, Lsx2;-><init>(Ljava/lang/Object;Landroid/os/Handler;B)V

    iput-object p1, p0, Ltx2;->M:Lsx2;

    new-instance p1, Lxz0;

    invoke-direct {p1, p0, p2}, Lxz0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ltx2;->N:Lxz0;

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    const-string p1, "Smart Widget"

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p1, 0x4

    new-array p1, p1, [F

    iput-object p1, p0, Ltx2;->O:[F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    iput p1, p0, Ltx2;->G:F

    iget-boolean v0, p0, Ltx2;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltx2;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-float p1, v2

    :goto_0
    iget v0, p0, Ltx2;->H:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Ltx2;->H:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, p1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void
.end method

.method public final b([F)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    array-length v0, p1

    const/4 v2, 0x4

    if-lt v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Ltx2;->j:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v2, 0x3d8b4396    # 0.068f

    mul-float/2addr v0, v2

    const v2, 0x3f933333    # 1.15f

    sub-float/2addr v2, v3

    const v3, 0x3e19999a    # 0.15f

    div-float/2addr v2, v3

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lkt1;->x(FFF)F

    move-result v2

    mul-float/2addr v2, v0

    invoke-virtual {p0}, Ltx2;->c()Lyf3;

    move-result-object v0

    iget-object v0, v0, Lyf3;->b:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpg-float v3, v3, v4

    if-lez v3, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpg-float v3, v3, v4

    if-lez v3, :cond_0

    iget v3, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    aput v3, p1, v1

    iget v1, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    const/4 v1, 0x1

    aput v2, p1, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/4 v3, 0x2

    aput v2, p1, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    const/4 p0, 0x3

    aput v0, p1, p0

    :cond_0
    return v1
.end method

.method public final c()Lyf3;
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Ltx2;->j:F

    invoke-static {v1, v2, v3}, Lqz1;->r(FFF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    sub-float v4, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v5, p0, Ltx2;->j:F

    invoke-static {v1, v3, v5}, Lqz1;->r(FFF)F

    move-result v1

    mul-float/2addr v1, v2

    sub-float v5, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    iget v7, p0, Ltx2;->h:I

    iget v8, p0, Ltx2;->i:I

    sget-object v3, Lcu1;->o:Lcu1;

    invoke-static/range {v3 .. v8}, Lqz1;->R(Lcu1;FFFII)Lyf3;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lox2;Lpg3;)V
    .locals 2

    sget-object v0, Lox2;->i:Lox2;

    iget-object v1, p0, Ltx2;->x:Lox2;

    iput-object p1, p0, Ltx2;->x:Lox2;

    iget-object p1, p0, Ltx2;->x:Lox2;

    if-eq v1, p1, :cond_0

    if-ne v1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ltx2;->A:Lxh;

    sget-object v1, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, p0, Ltx2;->I:I

    invoke-static {v1, p1}, Lgi;->c(ILandroid/content/Context;)V

    :cond_0
    iget-object p1, p0, Ltx2;->x:Lox2;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Ltx2;->A:Lxh;

    if-nez p1, :cond_1

    sget-object p1, Lnh;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnh;->c(Landroid/content/Context;)V

    new-instance p1, Lxh;

    const/4 v0, 0x1

    invoke-direct {p1, v0, v0}, Lxh;-><init>(ZZ)V

    iput-object p1, p0, Ltx2;->A:Lxh;

    :cond_1
    iput-object p2, p0, Ltx2;->y:Lpg3;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Ltx2;->d:Lsg3;

    invoke-virtual {p0}, Lsg3;->b()Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized e(Landroid/graphics/Canvas;)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ltx2;->A:Lxh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ltx2;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-le v2, v3, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Ltx2;->j:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3d8b4396    # 0.068f

    mul-float/2addr v2, v3

    const v3, 0x3e19999a    # 0.15f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3f933333    # 1.15f

    invoke-static {v7, v4, v3, v5, v6}, Lzp1;->b(FFFFF)F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {p0}, Ltx2;->c()Lyf3;

    move-result-object v2

    iget-object v4, v2, Lyf3;->b:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    cmpg-float v5, v5, v6

    if-lez v5, :cond_1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v5

    cmpg-float v5, v5, v6

    if-lez v5, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v1, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v3

    iget v5, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v5

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    move-object v1, v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    sget-object v4, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, p0, Ltx2;->I:I

    invoke-static {v5, v4}, Lgi;->d(ILandroid/content/Context;)Luh;

    move-result-object v4

    iget-boolean v5, v1, Lyf3;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v1, p1

    :try_start_3
    invoke-virtual/range {v0 .. v5}, Lxh;->a(Landroid/graphics/Canvas;FFLuh;Z)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return p1

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, p1

    goto :goto_0

    :goto_1
    :try_start_5
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1
    monitor-exit p0

    return v1

    :cond_2
    monitor-exit p0

    return v1

    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_2
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Ltx2;->x:Lox2;

    sget-object v1, Lox2;->i:Lox2;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ltx2;->A:Lxh;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Z)V
    .locals 8

    iget-boolean v0, p0, Ltx2;->q:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_CALENDAR"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-nez p1, :cond_0

    iget-wide v0, p0, Ltx2;->u:J

    sub-long v0, v4, v0

    const-wide/16 v2, 0x0

    cmp-long p1, v2, v0

    if-gtz p1, :cond_0

    const-wide/16 v2, 0x7530

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    return-void

    :cond_0
    iput-wide v4, p0, Ltx2;->u:J

    iget-wide v0, p0, Ltx2;->s:J

    const-wide/16 v2, 0x1

    add-long v6, v0, v2

    iput-wide v6, p0, Ltx2;->s:J

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v1, Lpx2;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lpx2;-><init>(Ltx2;Landroid/content/Context;JJ)V

    sget-object p0, Ltx2;->S:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v2, p0

    const/4 p0, 0x0

    iput-boolean p0, v2, Ltx2;->t:Z

    return-void
.end method

.method public final getAquariumId()I
    .locals 0

    iget p0, p0, Ltx2;->I:I

    return p0
.end method

.method public final getTransitionBlurPx()F
    .locals 0

    iget p0, p0, Ltx2;->G:F

    return p0
.end method

.method public final h()V
    .locals 3

    iget-boolean v0, p0, Ltx2;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ltx2;->e:Landroid/os/Handler;

    iget-object p0, p0, Ltx2;->J:Ln0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final i()V
    .locals 7

    iget-boolean v0, p0, Ltx2;->q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ltx2;->q:Z

    iget-object v1, p0, Ltx2;->C:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    iput-object v2, p0, Ltx2;->C:Landroid/animation/ValueAnimator;

    iput-object v2, p0, Ltx2;->D:Lox2;

    iput-object v2, p0, Ltx2;->E:Lpg3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ltx2;->a(F)V

    iput-boolean v0, p0, Ltx2;->F:Z

    iget-object v1, p0, Ltx2;->e:Landroid/os/Handler;

    iget-object v3, p0, Ltx2;->J:Ln0;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, Lv52;->a:Landroid/os/Handler;

    iget-object v1, p0, Ltx2;->K:Lex2;

    sget-object v3, Lv52;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Ltx2;->g:Landroid/content/SharedPreferences;

    iget-object v3, p0, Ltx2;->L:Lzk1;

    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Ltx2;->N:Lxz0;

    invoke-virtual {v1, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-boolean v1, p0, Ltx2;->r:Z

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v3, p0, Ltx2;->M:Lsx2;

    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    iput-boolean v0, p0, Ltx2;->r:Z

    iget-wide v3, p0, Ltx2;->s:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Ltx2;->s:J

    iput-boolean v0, p0, Ltx2;->t:Z

    iput-object v2, p0, Ltx2;->A:Lxh;

    sget-object v0, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p0, Ltx2;->I:I

    invoke-static {p0, v2}, Lgi;->c(ILandroid/content/Context;)V

    return-void
.end method

.method public final j()V
    .locals 5

    iget-boolean v0, p0, Ltx2;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, p0, Ltx2;->q:Z

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Ltx2;->i()V

    return-void

    :cond_2
    iput-boolean v1, p0, Ltx2;->q:Z

    sget-object v0, Lv52;->a:Landroid/os/Handler;

    iget-object v0, p0, Ltx2;->K:Lex2;

    sget-object v2, Lv52;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ltx2;->g:Landroid/content/SharedPreferences;

    iget-object v2, p0, Ltx2;->L:Lzk1;

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0x21

    iget-object v4, p0, Ltx2;->N:Lxz0;

    if-lt v2, v3, :cond_3

    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v4, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "android.permission.READ_CALENDAR"

    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    :try_start_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    iget-object v3, p0, Ltx2;->M:Lsx2;

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v2, Ltm2;

    invoke-direct {v2, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Ltm2;

    if-eqz v3, :cond_4

    move-object v0, v2

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Ltx2;->r:Z

    :cond_5
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ltx2;->w:J

    invoke-virtual {p0, v1}, Ltx2;->g(Z)V

    invoke-virtual {p0}, Ltx2;->h()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Ltx2;->j()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Ltx2;->i()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-le v1, v2, :cond_f

    iget-boolean v1, v0, Ltx2;->q:Z

    if-eqz v1, :cond_0

    iput-boolean v2, v0, Ltx2;->F:Z

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v13, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, v0, Ltx2;->f:Landroid/graphics/RectF;

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v7, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, Ltx2;->x:Lox2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x5

    const/4 v12, 0x4

    if-eq v1, v12, :cond_a

    if-eq v1, v3, :cond_9

    iget-object v1, v0, Ltx2;->x:Lox2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v3, :cond_1

    sget-object v1, Lcu1;->o:Lcu1;

    goto :goto_0

    :cond_1
    invoke-static {}, Lji;->o()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v1, Lcu1;->m:Lcu1;

    goto :goto_0

    :cond_4
    sget-object v1, Lcu1;->k:Lcu1;

    goto :goto_0

    :cond_5
    sget-object v1, Lcu1;->f:Lcu1;

    goto :goto_0

    :cond_6
    sget-object v1, Lcu1;->g:Lcu1;

    :goto_0
    if-eqz v1, :cond_8

    iget-object v2, v0, Ltx2;->f:Landroid/graphics/RectF;

    iget-object v4, v0, Ltx2;->y:Lpg3;

    iget-object v5, v0, Ltx2;->m:Lmb1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    move v15, v12

    iget v12, v0, Ltx2;->j:F

    new-instance v6, Ln3;

    iget v8, v0, Ltx2;->n:F

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    div-float v9, v8, v9

    iget v10, v0, Ltx2;->o:F

    const/4 v11, 0x2

    move v8, v7

    invoke-direct/range {v6 .. v11}, Ln3;-><init>(FFFFB)V

    move v8, v15

    iget v15, v0, Ltx2;->h:I

    iget v9, v0, Ltx2;->i:I

    const/16 v17, 0x0

    move v10, v8

    move-object v8, v1

    move v1, v10

    move v10, v7

    move-object v7, v2

    move v2, v10

    move-object v10, v5

    move/from16 v16, v9

    move-object v11, v14

    move-object v9, v4

    move-object v14, v6

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v17}, Ly2;->j(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcu1;Lpg3;Lmb1;Landroid/content/Context;FFLn3;IIZ)V

    :cond_7
    :goto_1
    move v14, v2

    move v2, v3

    goto :goto_3

    :cond_8
    move v1, v12

    move v2, v3

    move v14, v7

    goto :goto_3

    :cond_9
    move v2, v7

    move v1, v12

    iget-boolean v4, v0, Ltx2;->B:Z

    if-nez v4, :cond_7

    invoke-virtual/range {p0 .. p1}, Ltx2;->e(Landroid/graphics/Canvas;)Z

    goto :goto_1

    :cond_a
    move v14, v7

    move v1, v12

    sget-object v6, Lo3;->a:Landroid/graphics/Paint;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v0, Ltx2;->m:Lmb1;

    iget-object v8, v8, Lmb1;->a:Landroid/graphics/Typeface;

    iget-boolean v9, v0, Ltx2;->k:Z

    if-eqz v9, :cond_b

    sget-object v9, Lyy;->b:Lvy;

    goto :goto_2

    :cond_b
    sget-object v9, Lyy;->a:Lvy;

    :goto_2
    iget v10, v0, Ltx2;->n:F

    iget v11, v0, Ltx2;->o:F

    iget v12, v0, Ltx2;->h:I

    if-eq v12, v2, :cond_c

    iget v12, v0, Ltx2;->i:I

    if-eq v12, v2, :cond_c

    const/4 v2, 0x0

    :cond_c
    move v12, v2

    const/16 v13, 0x11c0

    move v2, v3

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v13}, Lo3;->a(Landroid/graphics/Canvas;FFJLandroid/graphics/Typeface;Lvy;FFZI)V

    :goto_3
    iget-boolean v3, v0, Ltx2;->q:Z

    if-eqz v3, :cond_f

    iget-object v3, v0, Ltx2;->x:Lox2;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-wide/16 v4, 0x3e8

    if-eq v3, v1, :cond_e

    if-ne v3, v2, :cond_f

    iget-boolean v1, v0, Ltx2;->B:Z

    if-nez v1, :cond_f

    iget-object v1, v0, Ltx2;->l:Lgh;

    iget v1, v1, Lgh;->C3:F

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v1, v14, v2}, Lkt1;->x(FFF)F

    move-result v1

    const/high16 v2, 0x42900000    # 72.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41c00000    # 24.0f

    add-float/2addr v1, v2

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    int-to-long v1, v1

    div-long/2addr v4, v1

    const-wide/16 v1, 0x1

    cmp-long v3, v4, v1

    if-gez v3, :cond_d

    move-wide v4, v1

    :cond_d
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->postInvalidateDelayed(J)V

    return-void

    :cond_e
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->postInvalidateDelayed(J)V

    :cond_f
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ltx2;->f()Z

    move-result v1

    iput-boolean v1, v0, Ltx2;->P:Z

    :cond_0
    iget-boolean v1, v0, Ltx2;->P:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ltx2;->f()Z

    move-result v1

    if-nez v1, :cond_1

    iput-boolean v6, v0, Ltx2;->P:Z

    return v9

    :cond_1
    iget-object v1, v0, Ltx2;->O:[F

    invoke-virtual {v0, v1}, Ltx2;->b([F)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v1, v7

    iget-object v7, v0, Ltx2;->O:[F

    aget v8, v7, v6

    sub-float/2addr v1, v8

    aget v7, v7, v5

    div-float/2addr v1, v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    iget-object v8, v0, Ltx2;->O:[F

    aget v10, v8, v9

    sub-float/2addr v7, v10

    aget v8, v8, v3

    div-float/2addr v7, v8

    cmpg-float v8, v4, v1

    if-gtz v8, :cond_2

    cmpg-float v8, v1, v2

    if-gtz v8, :cond_2

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_2

    cmpg-float v2, v7, v2

    if-gtz v2, :cond_2

    move v2, v9

    goto :goto_0

    :cond_2
    move v2, v6

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v3, :cond_4

    goto/16 :goto_1

    :cond_3
    sget-object v3, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, v0, Ltx2;->I:I

    invoke-static {v3, v4, v1, v7, v2}, Lgi;->i(Landroid/content/Context;IFFZ)V

    goto/16 :goto_1

    :cond_4
    sget-object v3, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, v0, Ltx2;->I:I

    invoke-static {v3, v4, v1, v7, v6}, Lgi;->i(Landroid/content/Context;IFFZ)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-ne v4, v9, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v4, v0, Ltx2;->Q:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v4, v0, Ltx2;->R:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_5

    invoke-super {v0}, Landroid/view/View;->performClick()Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, v0, Ltx2;->I:I

    invoke-static {v2, v3, v1, v7}, Lgi;->h(Landroid/content/Context;IFF)V

    :cond_5
    iput-boolean v6, v0, Ltx2;->P:Z

    goto :goto_1

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v0, Ltx2;->Q:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, v0, Ltx2;->R:F

    sget-object v3, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v4, v0, Ltx2;->I:I

    invoke-static {v3, v4, v1, v7, v2}, Lgi;->i(Landroid/content/Context;IFFZ)V

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v9

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_15

    if-ne v1, v9, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget v8, v0, Ltx2;->Q:F

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    int-to-float v1, v1

    cmpg-float v7, v7, v1

    if-gez v7, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget v8, v0, Ltx2;->R:F

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v1, v7, v1

    if-gez v1, :cond_14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v10

    sub-long/2addr v7, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v10, v1

    cmp-long v1, v7, v10

    if-gez v1, :cond_14

    invoke-super {v0}, Landroid/view/View;->performClick()Z

    iget-object v1, v0, Ltx2;->x:Lox2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v7, 0x10000000

    if-eqz v1, :cond_12

    if-eq v1, v9, :cond_11

    if-eq v1, v5, :cond_b

    if-eq v1, v3, :cond_a

    const/4 v2, 0x4

    if-eq v1, v2, :cond_9

    const/4 v2, 0x5

    if-ne v1, v2, :cond_8

    sget-object v1, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, v0, Ltx2;->I:I

    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v1, v2, v3}, Lgi;->b(Landroid/content/Context;IF)V

    goto/16 :goto_3

    :cond_8
    invoke-static {}, Lji;->o()V

    return v6

    :cond_9
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SHOW_ALARMS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_a
    iget-object v1, v0, Ltx2;->z:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lb62;->a:Lb62;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2, v9}, Lb62;->i(ILandroid/content/Context;Z)V

    goto/16 :goto_3

    :cond_b
    sget-object v10, Lcu1;->k:Lcu1;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v11, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v12, v1

    iget v13, v0, Ltx2;->j:F

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v14, v1, Landroid/util/DisplayMetrics;->density:F

    new-instance v15, Ln3;

    iget v1, v0, Ltx2;->n:F

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float v6, v1, v3

    iget v7, v0, Ltx2;->o:F

    const/4 v8, 0x2

    move v5, v4

    move-object v3, v15

    invoke-direct/range {v3 .. v8}, Ln3;-><init>(FFFFB)V

    iget v1, v0, Ltx2;->h:I

    iget v3, v0, Ltx2;->i:I

    move/from16 v16, v1

    move/from16 v17, v3

    invoke-static/range {v10 .. v17}, Ljv1;->s(Lcu1;FFFFLn3;II)Lwg3;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v6, v1, Lwg3;->c:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lvg3;

    iget-object v10, v10, Lvg3;->b:Landroid/graphics/RectF;

    invoke-virtual {v10, v3, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_2

    :cond_d
    move-object v7, v8

    :goto_2
    check-cast v7, Lvg3;

    if-eqz v7, :cond_e

    iget-object v8, v7, Lvg3;->a:Ljava/lang/String;

    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1, v3, v5, v6}, Ljv1;->N(Lwg3;FFF)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v1, v1, Lwg3;->d:Landroid/graphics/RectF;

    if-eqz v1, :cond_13

    sget-object v3, Lv52;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v6, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v5, v1

    invoke-static {v5, v4, v2}, Lkt1;->x(FFF)F

    move-result v1

    invoke-static {v3, v1}, Lv52;->i(Landroid/content/Context;F)V

    goto :goto_3

    :cond_f
    const-string v1, "next"

    const-string v2, "play"

    const-string v3, "previous"

    const-string v4, "music"

    filled-new-array {v3, v1, v2, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, Ldz;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lv52;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lv52;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    if-nez v8, :cond_13

    sget-object v1, Lv52;->a:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lv52;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    :try_start_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.category.APP_CALENDAR"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.POWER_USAGE_SUMMARY"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_13
    :goto_3
    invoke-virtual {v0}, Ltx2;->h()V

    :cond_14
    return v9

    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Ltx2;->Q:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Ltx2;->R:F

    return v9
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    invoke-virtual {p0}, Ltx2;->j()V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, Ltx2;->j()V

    return-void
.end method

.method public final performClick()Z
    .locals 0

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final setAquariumInGl(Z)V
    .locals 1

    iget-boolean v0, p0, Ltx2;->B:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Ltx2;->B:Z

    iget p1, p0, Ltx2;->G:F

    invoke-virtual {p0, p1}, Ltx2;->a(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setEligible(Z)V
    .locals 1

    iget-boolean v0, p0, Ltx2;->p:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Ltx2;->p:Z

    invoke-virtual {p0}, Ltx2;->j()V

    return-void
.end method
