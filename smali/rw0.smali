.class public final Lrw0;
.super Ljava/lang/Object;


# instance fields
.field public A:Ljava/lang/String;

.field public A0:I

.field public B:Ljava/lang/String;

.field public B0:I

.field public C:J

.field public C0:F

.field public D:Z

.field public D0:F

.field public E:Lvx1;

.field public E0:F

.field public F:Lnf1;

.field public F0:F

.field public G:Z

.field public G0:F

.field public H:Lq52;

.field public H0:[F

.field public I:Ljava/util/Map;

.field public I0:Z

.field public J:Z

.field public J0:Z

.field public K:Z

.field public K0:F

.field public volatile L:Lcc1;

.field public L0:Z

.field public volatile M:Lcc1;

.field public M0:F

.field public volatile N:Lac1;

.field public N0:F

.field public volatile O:Z

.field public O0:F

.field public final P:Ljava/lang/Object;

.field public P0:F

.field public final Q:Ljava/util/LinkedHashMap;

.field public Q0:Z

.field public final R:Ljava/util/HashMap;

.field public final R0:Lhu0;

.field public S:Z

.field public final S0:Liu0;

.field public T:Lre2;

.field public final U:Lhu0;

.field public volatile V:Lkf1;

.field public final W:Ljava/lang/Object;

.field public final X:Ljava/util/LinkedHashMap;

.field public final Y:Ljava/util/HashMap;

.field public Z:Z

.field public final a:Ld10;

.field public final a0:Lhu0;

.field public final b:Landroid/opengl/GLSurfaceView;

.field public final b0:Ljava/lang/Object;

.field public final c:Lpu1;

.field public final c0:Lhu0;

.field public d:Lls0;

.field public final d0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/util/Set;

.field public e0:Z

.field public volatile f:Z

.field public final f0:Lwu0;

.field public g:I

.field public final g0:Lhu0;

.field public h:Ljava/lang/Thread;

.field public final h0:Lhu0;

.field public final i:Ljava/util/ArrayList;

.field public i0:J

.field public j:Z

.field public j0:Z

.field public final k:Ljava/lang/Object;

.field public k0:Z

.field public l:Lsu0;

.field public l0:J

.field public m:Lru0;

.field public final m0:Lhu0;

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile n0:Z

.field public final o:Landroid/os/Handler;

.field public final o0:Liu0;

.field public p:Lgh;

.field public volatile p0:Lac1;

.field public q:Lkv2;

.field public q0:[F

.field public r:F

.field public r0:Z

.field public volatile s:J

.field public s0:[F

.field public volatile t:Z

.field public t0:Z

.field public final u:Z

.field public u0:Z

.field public v:Z

.field public final v0:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile w:Z

.field public final w0:Lju0;

.field public x:Landroid/animation/TimeAnimator;

.field public x0:Ljava/util/List;

.field public final y:Ldf2;

.field public final y0:Ljava/lang/Object;

.field public z:Z

.field public z0:Lze;


# direct methods
.method public constructor <init>(Ld10;Landroid/opengl/GLSurfaceView;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw0;->a:Ld10;

    iput-object p2, p0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    new-instance v0, Lpu1;

    invoke-direct {v0, p1}, Lpu1;-><init>(Ld10;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpu1;->f:Z

    iput-object v0, p0, Lrw0;->c:Lpu1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrw0;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrw0;->k:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lrw0;->n:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lrw0;->o:Landroid/os/Handler;

    new-instance v0, Ldf2;

    invoke-direct {v0, p1}, Ldf2;-><init>(Ld10;)V

    iput-object v0, p0, Lrw0;->y:Ldf2;

    sget-object p1, Lpk0;->d:Lpk0;

    iput-object p1, p0, Lrw0;->I:Ljava/util/Map;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw0;->P:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrw0;->Q:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrw0;->R:Ljava/util/HashMap;

    new-instance p1, Lhu0;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lhu0;-><init>(Lrw0;B)V

    iput-object p1, p0, Lrw0;->U:Lhu0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw0;->W:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lrw0;->X:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrw0;->Y:Ljava/util/HashMap;

    new-instance p1, Lhu0;

    invoke-direct {p1, p0, v1}, Lhu0;-><init>(Lrw0;B)V

    iput-object p1, p0, Lrw0;->a0:Lhu0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw0;->b0:Ljava/lang/Object;

    new-instance p1, Lhu0;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v2}, Lhu0;-><init>(Lrw0;B)V

    iput-object p1, p0, Lrw0;->c0:Lhu0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lrw0;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lwu0;

    invoke-direct {p1, p0, v0}, Lwu0;-><init>(Lrw0;B)V

    iput-object p1, p0, Lrw0;->f0:Lwu0;

    new-instance p1, Lhu0;

    const/4 v4, 0x4

    invoke-direct {p1, p0, v4}, Lhu0;-><init>(Lrw0;B)V

    iput-object p1, p0, Lrw0;->g0:Lhu0;

    new-instance p1, Lhu0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lhu0;-><init>(Lrw0;B)V

    iput-object p1, p0, Lrw0;->h0:Lhu0;

    invoke-virtual {p2, v2}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v6, 0x8

    const/16 v7, 0x8

    const/16 v8, 0x8

    const/16 v9, 0x8

    move-object v5, p2

    invoke-virtual/range {v5 .. v11}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    invoke-virtual {v5, v1}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    new-instance p1, Lqu0;

    invoke-direct {p1, p0}, Lqu0;-><init>(Lrw0;)V

    invoke-virtual {v5, p1}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_1

    :try_start_0
    invoke-static {v5}, Lb9;->j(Landroid/opengl/GLSurfaceView;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance p2, Ltm2;

    invoke-direct {p2, p1}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p1, Ltm2;

    if-eqz v0, :cond_0

    move-object p1, p2

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lrw0;->u:Z

    :cond_1
    iget-object p1, p0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    iget-object p2, p0, Lrw0;->c:Lpu1;

    invoke-virtual {p1, p2}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    iget-object p1, p0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    invoke-virtual {p1, v3}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    iget-object p1, p0, Lrw0;->c:Lpu1;

    new-instance p2, Lju0;

    invoke-direct {p2, p0, v1}, Lju0;-><init>(Lrw0;B)V

    iput-object p2, p1, Lpu1;->m:Lju0;

    new-instance p2, Lju0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lju0;-><init>(Lrw0;B)V

    iput-object p2, p1, Lpu1;->b:Lju0;

    iget-object p1, p0, Lrw0;->c:Lpu1;

    new-instance p2, Ll0;

    const/16 v5, 0xf

    invoke-direct {p2, p0, v5}, Ll0;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p1, Lpu1;->i9:Ll0;

    new-instance p2, Lju0;

    invoke-direct {p2, p0, v2}, Lju0;-><init>(Lrw0;B)V

    iput-object p2, p1, Lpu1;->nh:Lju0;

    iget-object p1, p0, Lrw0;->c:Lpu1;

    new-instance p2, Lju0;

    invoke-direct {p2, p0, v4}, Lju0;-><init>(Lrw0;B)V

    iput-object p2, p1, Lpu1;->Y0:Lju0;

    new-instance p2, Ls9;

    const/16 v2, 0x9

    invoke-direct {p2, p0, v2}, Ls9;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p1, Lpu1;->Rc:Ls9;

    iget-object p1, p0, Lrw0;->c:Lpu1;

    new-instance p2, Lu10;

    invoke-direct {p2, p0}, Lu10;-><init>(Lrw0;)V

    iput-object p2, p1, Lpu1;->ih:Lu10;

    new-instance p2, Lpu0;

    invoke-direct {p2, p0, v3}, Lpu0;-><init>(Lrw0;B)V

    iput-object p2, p1, Lpu1;->Md:Lpu0;

    new-instance p2, Lpu0;

    invoke-direct {p2, p0, v1}, Lpu0;-><init>(Lrw0;B)V

    iput-object p2, p1, Lpu1;->Pd:Lpu0;

    new-instance p1, Lo6;

    invoke-direct {p1, v1}, Lo6;-><init>(B)V

    invoke-virtual {p0, p1}, Lrw0;->f(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lrw0;->y:Ldf2;

    iput-object p0, p1, Ldf2;->w:Lrw0;

    new-instance p1, Lhu0;

    invoke-direct {p1, p0, v3}, Lhu0;-><init>(Lrw0;B)V

    iput-object p1, p0, Lrw0;->m0:Lhu0;

    new-instance p1, Liu0;

    invoke-direct {p1, p0, v3}, Liu0;-><init>(Lrw0;B)V

    iput-object p1, p0, Lrw0;->o0:Liu0;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lrw0;->v0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Lju0;

    invoke-direct {p1, p0, v3}, Lju0;-><init>(Lrw0;B)V

    iput-object p1, p0, Lrw0;->w0:Lju0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw0;->y0:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lrw0;->B0:I

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lrw0;->E0:F

    iput p1, p0, Lrw0;->F0:F

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lrw0;->G0:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lrw0;->N0:F

    new-instance p1, Lhu0;

    invoke-direct {p1, p0, v0}, Lhu0;-><init>(Lrw0;B)V

    iput-object p1, p0, Lrw0;->R0:Lhu0;

    new-instance p1, Liu0;

    invoke-direct {p1, p0, v1}, Liu0;-><init>(Lrw0;B)V

    iput-object p1, p0, Lrw0;->S0:Liu0;

    return-void
.end method

.method public static synthetic A(Lrw0;I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0, v0, v1}, Lrw0;->z(ZZ)V

    return-void
.end method

.method public static final B0(I)[F
    .locals 4

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v1

    const/4 v1, 0x3

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v0, v1, v3

    const/4 v0, 0x1

    aput v2, v1, v0

    const/4 v0, 0x2

    aput p0, v1, v0

    return-object v1
.end method

.method public static Q(Lrw0;Landroid/graphics/RectF;ZZI)V
    .locals 9

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p2

    :goto_0
    and-int/lit8 p2, p4, 0x8

    if-eqz p2, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p3

    :goto_1
    and-int/lit8 p4, p4, 0x10

    const/4 p2, 0x1

    if-eqz p4, :cond_2

    move v8, p2

    goto :goto_2

    :cond_2
    move v8, v1

    :goto_2
    iget-object p3, p0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p4

    if-ge p4, p2, :cond_3

    move p4, p2

    :cond_3
    int-to-float p4, p4

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    if-ge p3, p2, :cond_4

    move p3, p2

    :cond_4
    int-to-float p3, p3

    if-eqz p1, :cond_5

    const/4 v0, 0x4

    new-array v0, v0, [F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    div-float/2addr v2, p4

    aput v2, v0, v1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    div-float/2addr v1, p3

    aput v1, v0, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    div-float/2addr v1, p4

    const/4 p4, 0x2

    aput v1, v0, p4

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    div-float/2addr p1, v2

    div-float/2addr p1, p3

    const/4 p3, 0x3

    aput p1, v0, p3

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    const p1, 0x3f7fbe77    # 0.999f

    const/4 p3, 0x0

    invoke-static {p3, p3, p1}, Lkt1;->x(FFF)F

    new-instance v2, Lvv0;

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lvv0;-><init>(Lrw0;[FZZFZ)V

    invoke-virtual {v3, p2, v2}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v3}, Lrw0;->C()V

    return-void
.end method

.method public static synthetic V(Lrw0;IFFI)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    const/4 p4, 0x0

    invoke-virtual {p0, p2, p3, p4, p1}, Lrw0;->U(FFFI)V

    return-void
.end method

.method public static a0(Lrw0;FFLjava/lang/Float;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const p2, 0x3e2e147b    # 0.17f

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p4, v0}, Lkt1;->x(FFF)F

    move-result p1

    new-instance p4, Lbw0;

    invoke-direct {p4, p1, p0, p2, p3}, Lbw0;-><init>(FLrw0;FLjava/lang/Float;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p4}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public static j0(Lrw0;ZZI)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    and-int/lit8 v2, p3, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move/from16 v2, p2

    :goto_0
    const/4 v3, 0x4

    and-int/lit8 v4, p3, 0x4

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    move v4, v8

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    iget-boolean v5, v0, Lrw0;->r0:Z

    if-ne v5, v1, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v0, Lrw0;->q0:[F

    iput-boolean v9, v0, Lrw0;->r0:Z

    if-eqz v1, :cond_4

    aget v2, v1, v3

    const v11, 0x3a83126f    # 0.001f

    cmpl-float v11, v2, v11

    if-lez v11, :cond_4

    aget v11, v1, v9

    const/4 v12, 0x0

    cmpl-float v12, v11, v12

    if-ltz v12, :cond_4

    aget v10, v1, v5

    const/4 v12, 0x6

    aget v13, v1, v12

    mul-float/2addr v11, v10

    aget v14, v1, v8

    mul-float/2addr v14, v13

    aget v15, v1, v7

    mul-float/2addr v15, v10

    aget v10, v1, v6

    mul-float/2addr v10, v13

    const/4 v13, 0x7

    aget v13, v1, v13

    new-array v12, v12, [F

    aput v11, v12, v9

    aput v14, v12, v8

    aput v15, v12, v7

    aput v10, v12, v6

    aput v2, v12, v3

    aput v13, v12, v5

    iput-object v12, v0, Lrw0;->s0:[F

    const/16 v2, 0x8

    aget v1, v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    move v9, v8

    :cond_3
    iput-boolean v9, v0, Lrw0;->t0:Z

    goto :goto_2

    :cond_4
    iput-object v10, v0, Lrw0;->s0:[F

    :goto_2
    if-eqz v4, :cond_5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lrw0;->i0(FFFFFFZ)V

    :cond_5
    iput-boolean v8, v0, Lrw0;->r0:Z

    return-void

    :cond_6
    iput-boolean v9, v0, Lrw0;->r0:Z

    if-eqz v2, :cond_7

    iget-object v1, v0, Lrw0;->s0:[F

    goto :goto_3

    :cond_7
    move-object v1, v10

    :goto_3
    if-eqz v1, :cond_8

    iput-object v10, v0, Lrw0;->q0:[F

    move-object v2, v1

    aget v1, v2, v9

    aget v4, v2, v8

    aget v7, v2, v7

    aget v6, v2, v6

    aget v3, v2, v3

    aget v2, v2, v5

    move v5, v3

    move v3, v7

    iget-boolean v7, v0, Lrw0;->t0:Z

    move/from16 v16, v6

    move v6, v2

    move v2, v4

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v7}, Lrw0;->i0(FFFFFFZ)V

    goto :goto_4

    :cond_8
    iget-boolean v1, v0, Lrw0;->u0:Z

    if-eqz v1, :cond_9

    iput-object v10, v0, Lrw0;->q0:[F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lrw0;->i0(FFFFFFZ)V

    :cond_9
    :goto_4
    iput-boolean v9, v0, Lrw0;->u0:Z

    iput-object v10, v0, Lrw0;->s0:[F

    return-void
.end method

.method public static synthetic r0(Lrw0;ILandroid/graphics/RectF;FIFFZI)V
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/high16 p5, 0x7fc00000    # Float.NaN

    :cond_0
    move v5, p5

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_1

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_1
    move v6, p6

    and-int/lit8 p5, p8, 0x40

    if-eqz p5, :cond_2

    const/4 p5, 0x1

    move v7, p5

    :goto_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    goto :goto_1

    :cond_2
    move v7, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v7}, Lrw0;->q0(ILandroid/graphics/RectF;FIFFZ)V

    return-void
.end method

.method public static s(Lrw0;JJZLgc1;I)V
    .locals 18

    move-object/from16 v1, p0

    and-int/lit8 v0, p7, 0x2

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    move-wide/from16 v2, p3

    :cond_1
    and-int/lit8 v0, p7, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move v8, v6

    goto :goto_1

    :cond_2
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v0, p7, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    move-object v9, v7

    goto :goto_2

    :cond_3
    move-object/from16 v9, p6

    :goto_2
    iget-object v10, v1, Lrw0;->p:Lgh;

    const/4 v11, 0x1

    if-eqz v10, :cond_a

    iget-object v0, v1, Lrw0;->q:Lkv2;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lkv2;->a:Ljava/util/ArrayList;

    goto :goto_3

    :cond_4
    move-object v0, v7

    :goto_3
    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iput-boolean v6, v1, Lrw0;->L0:Z

    invoke-virtual {v1}, Lrw0;->A0()V

    iget-object v0, v1, Lrw0;->x:Landroid/animation/TimeAnimator;

    iput-object v7, v1, Lrw0;->x:Landroid/animation/TimeAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget v0, v10, Lgh;->e:F

    const v6, 0x3f333333    # 0.7f

    mul-float v7, v0, v6

    iget v0, v10, Lgh;->f:F

    const/4 v13, 0x0

    cmpg-float v6, v0, v13

    if-gez v6, :cond_6

    move v6, v13

    goto :goto_4

    :cond_6
    move v6, v0

    :goto_4
    if-eqz v9, :cond_7

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 p1, 0x3f800000    # 1.0f

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0, v14, v15, v12}, Lgc1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_5
    new-instance v0, Ldv0;

    move-wide/from16 v16, v4

    move-wide v4, v2

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v8}, Ldv0;-><init>(Lrw0;JJFFZ)V

    move v4, v6

    move v5, v7

    invoke-virtual {v1, v11, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    iget v0, v10, Lgh;->b:F

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v2

    float-to-long v2, v0

    long-to-float v0, v2

    add-float v6, v4, p1

    mul-float/2addr v6, v0

    float-to-long v2, v6

    const-wide/16 v6, 0x78

    cmp-long v0, v2, v6

    if-gez v0, :cond_8

    move-wide v2, v6

    :cond_8
    if-eqz v8, :cond_9

    move/from16 v6, p1

    goto :goto_6

    :cond_9
    const/high16 v12, 0x40800000    # 4.0f

    move v6, v12

    :goto_6
    new-instance v0, Lev0;

    move v7, v8

    invoke-direct/range {v0 .. v7}, Lev0;-><init>(Lrw0;JFFFZ)V

    invoke-virtual {v1, v11, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    iget-object v0, v1, Lrw0;->c:Lpu1;

    iput v13, v0, Lpu1;->Ti:F

    iget-object v0, v1, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0, v11}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    move-wide v6, v2

    new-instance v2, Lnl2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v8, Landroid/animation/TimeAnimator;

    invoke-direct {v8}, Landroid/animation/TimeAnimator;-><init>()V

    new-instance v0, Lmu0;

    move-object v3, v9

    invoke-direct/range {v0 .. v7}, Lmu0;-><init>(Lrw0;Lnl2;Lrs0;FFJ)V

    invoke-virtual {v8, v0}, Landroid/animation/TimeAnimator;->setTimeListener(Landroid/animation/TimeAnimator$TimeListener;)V

    iput-object v8, v1, Lrw0;->x:Landroid/animation/TimeAnimator;

    new-instance v0, Lfv0;

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p7, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move-wide/from16 p3, v6

    invoke-direct/range {p1 .. p7}, Lfv0;-><init>(Lrw0;JFFLrs0;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_a
    move-object v3, v9

    const/high16 p1, 0x3f800000    # 1.0f

    iget-boolean v0, v1, Lrw0;->L0:Z

    if-eqz v0, :cond_c

    if-eqz v0, :cond_b

    iput-boolean v6, v1, Lrw0;->L0:Z

    iget-object v0, v1, Lrw0;->x:Landroid/animation/TimeAnimator;

    if-nez v0, :cond_b

    iget v0, v1, Lrw0;->M0:F

    iget v2, v1, Lrw0;->N0:F

    new-instance v4, Lav0;

    invoke-direct {v4, v1, v0, v2, v6}, Lav0;-><init>(Lrw0;FFB)V

    invoke-virtual {v1, v11, v4}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v1}, Lrw0;->C()V

    :cond_b
    if-eqz v3, :cond_c

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v2, v1, Lrw0;->M0:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v1, Lrw0;->N0:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v2, v1, v4}, Lgc1;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method public static v(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    if-lez v1, :cond_6

    if-lez v2, :cond_6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_6

    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    int-to-float v1, v1

    div-float v5, v1, v3

    int-to-float v2, v2

    div-float v6, v2, v4

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v8, v5, v7

    if-gez v8, :cond_0

    move v5, v7

    :cond_0
    div-float/2addr v1, v5

    div-float/2addr v2, v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float v8, v3, v7

    const/4 v9, 0x0

    div-float v5, v9, v5

    sub-float/2addr v8, v5

    div-float v10, v4, v7

    sub-float/2addr v10, v5

    div-float v5, v1, v7

    sub-float/2addr v8, v5

    sub-float v5, v3, v6

    invoke-static {v8, v9, v5}, Lkt1;->x(FFF)F

    move-result v5

    div-float v7, v2, v7

    sub-float/2addr v10, v7

    sub-float v7, v4, v6

    invoke-static {v10, v9, v7}, Lkt1;->x(FFF)F

    move-result v7

    add-float/2addr v1, v5

    add-float v8, v5, v6

    invoke-static {v1, v8, v3}, Lkt1;->x(FFF)F

    move-result v1

    add-float/2addr v2, v7

    add-float v3, v7, v6

    invoke-static {v2, v3, v4}, Lkt1;->x(FFF)F

    move-result v2

    sub-float/2addr v1, v5

    float-to-int v1, v1

    const/4 v3, 0x1

    if-ge v1, v3, :cond_1

    move v1, v3

    :cond_1
    sub-float/2addr v2, v7

    float-to-int v2, v2

    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    sget-object v4, Lvl;->a:Lvl;

    float-to-int v5, v5

    int-to-float v8, v5

    float-to-int v7, v7

    int-to-float v9, v7

    int-to-float v10, v1

    int-to-float v11, v2

    invoke-virtual {v4, v0}, Lvl;->c(Landroid/graphics/Bitmap;)[F

    move-result-object v12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    cmpg-float v14, v13, v6

    if-gez v14, :cond_3

    move v13, v6

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v14, v14

    cmpg-float v15, v14, v6

    if-ltz v15, :cond_4

    move v6, v14

    :cond_4
    const/4 v14, 0x0

    aget v15, v12, v14

    div-float/2addr v8, v13

    const/16 v16, 0x2

    aget v17, v12, v16

    mul-float v8, v8, v17

    add-float/2addr v8, v15

    aget v15, v12, v3

    div-float/2addr v9, v6

    const/16 v18, 0x3

    aget v12, v12, v18

    mul-float/2addr v9, v12

    add-float/2addr v9, v15

    div-float/2addr v10, v13

    mul-float v10, v10, v17

    div-float/2addr v11, v6

    mul-float/2addr v11, v12

    const/4 v6, 0x4

    new-array v6, v6, [F

    aput v8, v6, v14

    aput v9, v6, v3

    aput v10, v6, v16

    aput v11, v6, v18

    invoke-static {v0, v5, v7, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v4, v1, v6}, Lvl;->d(Landroid/graphics/Bitmap;[F)V

    if-eq v1, v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    move-object v0, v1

    :catch_0
    :cond_6
    move/from16 v1, p3

    invoke-static {v1, v0}, Liu1;->z(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    return-object v1
.end method

.method public static y0(Lrw0;)V
    .locals 7

    const/4 v0, 0x0

    new-array v5, v0, [J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpw0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lpw0;-><init>(Lrw0;Landroid/graphics/Bitmap;I[JLng3;)V

    invoke-virtual {v2, v0, v1}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v2}, Lrw0;->C()V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/high16 v1, 0x41a00000    # 20.0f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_1

    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    float-to-double v3, v0

    div-double/2addr v1, v3

    double-to-long v0, v1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iget-wide v2, p0, Lrw0;->i0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2

    iput-wide v0, p0, Lrw0;->i0:J

    iget-object v2, p0, Lrw0;->c:Lpu1;

    iput-wide v0, v2, Lpu1;->Ui:J

    :cond_2
    iget-object v2, p0, Lrw0;->c:Lpu1;

    iget-boolean p0, p0, Lrw0;->k0:Z

    if-eqz p0, :cond_3

    const-wide/16 v3, 0x1

    cmp-long p0, v3, v0

    if-gtz p0, :cond_3

    const-wide/32 v3, 0xfe502b

    cmp-long p0, v0, v3

    if-gez p0, :cond_3

    move-wide v0, v3

    :cond_3
    iput-wide v0, v2, Lpu1;->aj:J

    return-void
.end method

.method public final B(I)V
    .locals 2

    new-instance v0, Lzu0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lzu0;-><init>(Lrw0;IB)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->g()V

    return-void
.end method

.method public final C()V
    .locals 3

    iget-boolean v0, p0, Lrw0;->t:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrw0;->n0:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lrw0;->j0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lrw0;->p0:Lac1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lac1;->b()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lrw0;->u()V

    return-void

    :cond_1
    iget-object v1, p0, Lrw0;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrw0;->o:Landroid/os/Handler;

    iget-object p0, p0, Lrw0;->h0:Lhu0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final C0(Lkv2;)V
    .locals 5

    iput-object p1, p0, Lrw0;->q:Lkv2;

    iget-object v0, p1, Lkv2;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p1, Lkv2;->b:[J

    invoke-virtual {p0, p1}, Lrw0;->j(Lkv2;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Lrw0;->x0:Ljava/util/List;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object p1, p0, Lrw0;->x0:Ljava/util/List;

    :cond_0
    new-instance v3, Lml2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lrw0;->y0:Ljava/lang/Object;

    monitor-enter v4

    if-eqz v2, :cond_2

    :try_start_0
    iget-object p1, p0, Lrw0;->z0:Lze;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lze;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    new-instance v2, Lze;

    invoke-direct {v2, v1, v0, p1}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lrw0;->z0:Lze;

    iget p1, p0, Lrw0;->B0:I

    iget v0, p0, Lrw0;->A0:I

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lrw0;->C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_3
    :try_start_1
    iput v0, p0, Lrw0;->B0:I

    iput v0, v3, Lml2;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    new-instance p1, Lbv0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v3, v0}, Lbv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final D(JJ)V
    .locals 8

    iget-object v0, p0, Lrw0;->x:Landroid/animation/TimeAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v2, Lkv0;

    move-object v3, p0

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v2 .. v7}, Lkv0;-><init>(Lrw0;JJ)V

    invoke-virtual {v3, v1, v2}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v3}, Lrw0;->C()V

    :cond_0
    return-void
.end method

.method public final D0(J)V
    .locals 2

    iget-object v0, p0, Lrw0;->p:Lgh;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lgh;->i:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrw0;->E0(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final E(ILandroid/graphics/Bitmap;)V
    .locals 1

    new-instance v0, Llv0;

    invoke-direct {v0, p0, p2, p1}, Llv0;-><init>(Lrw0;Landroid/graphics/Bitmap;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final E0(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lrw0;->p:Lgh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ldz;->C0(Ljava/util/Collection;)[J

    move-result-object p1

    iget v0, v0, Lgh;->b:F

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    const-wide/16 v2, 0x104

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    move-wide v0, v2

    :cond_1
    new-instance v2, Lqw0;

    invoke-direct {v2, p1, p0, v0, v1}, Lqw0;-><init>([JLrw0;J)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v2}, Lrw0;->t(ZLjava/lang/Runnable;)V

    const-wide/16 v2, 0x96

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lrw0;->k(J)V

    return-void
.end method

.method public final F(FFFFFI)V
    .locals 8

    new-instance v0, Lnv0;

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v2, p6

    invoke-direct/range {v0 .. v7}, Lnv0;-><init>(Lrw0;IFFFFF)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v1}, Lrw0;->C()V

    return-void
.end method

.method public final G(F)V
    .locals 2

    new-instance v0, Lmv0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmv0;-><init>(Lrw0;FB)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final H(Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, Lrw0;->e:Ljava/util/Set;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Ldz;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lrw0;->e:Ljava/util/Set;

    new-instance v0, Lpv0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lpv0;-><init>(Lrw0;Ljava/util/Set;B)V

    invoke-virtual {p0, v1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final I(FFJ)V
    .locals 7

    new-instance v0, Ltu0;

    const/4 v6, 0x2

    move-object v1, p0

    move v4, p1

    move v5, p2

    move-wide v2, p3

    invoke-direct/range {v0 .. v6}, Ltu0;-><init>(Lrw0;JFFB)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v1}, Lrw0;->C()V

    return-void
.end method

.method public final J(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkt1;->x(FFF)F

    move-result p1

    iget v0, p0, Lrw0;->G0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lrw0;->G0:F

    new-instance v0, Lmv0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lmv0;-><init>(Lrw0;FB)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final K(FI)V
    .locals 2

    new-instance v0, Lsv0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p1, v1}, Lsv0;-><init>(Lrw0;IFB)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    const-wide/16 p1, 0xdc

    invoke-virtual {p0, p1, p2}, Lrw0;->k(J)V

    return-void
.end method

.method public final L(Z)V
    .locals 2

    iget-boolean v0, p0, Lrw0;->I0:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lrw0;->I0:Z

    new-instance v0, Lxu0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lxu0;-><init>(Lrw0;ZB)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final M(FIII)V
    .locals 6

    new-instance v0, Ltv0;

    move-object v3, p0

    move v4, p1

    move v1, p2

    move v5, p3

    move v2, p4

    invoke-direct/range {v0 .. v5}, Ltv0;-><init>(IILrw0;FI)V

    const/4 p0, 0x1

    invoke-virtual {v3, p0, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    const/16 p0, 0x9

    if-ne v1, p0, :cond_0

    const-wide/16 p0, 0x168

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0xdc

    :goto_0
    invoke-virtual {v3, p0, p1}, Lrw0;->k(J)V

    return-void
.end method

.method public final N(Lkb1;)V
    .locals 2

    iget-object v0, p1, Lkb1;->a:Landroid/graphics/Bitmap;

    new-instance v1, Luv0;

    invoke-direct {v1, p0, p1, v0}, Luv0;-><init>(Lrw0;Lkb1;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v1}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final O(F)V
    .locals 2

    new-instance v0, Lmv0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lmv0;-><init>(Lrw0;FB)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final P(F)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v1}, Lkt1;->x(FFF)F

    move-result v0

    new-instance v1, Lav0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v0, v2}, Lav0;-><init>(Lrw0;FFB)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final R(FFF)V
    .locals 6

    new-instance v0, Ljv0;

    const/4 v5, 0x1

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Ljv0;-><init>(Lrw0;FFFB)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v1}, Lrw0;->C()V

    return-void
.end method

.method public final S([F)V
    .locals 7

    iget-object v0, p0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v0, v2, :cond_1

    move v0, v2

    :cond_1
    int-to-float v0, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    array-length v5, p1

    const/16 v6, 0x10

    if-ge v5, v6, :cond_2

    move-object p1, v3

    :cond_2
    if-eqz p1, :cond_3

    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    aget p1, v3, v4

    div-float/2addr p1, v1

    aput p1, v3, v4

    aget p1, v3, v2

    div-float/2addr p1, v0

    aput p1, v3, v2

    const/4 p1, 0x2

    aget v1, v3, p1

    div-float/2addr v1, v0

    aput v1, v3, p1

    :cond_3
    new-instance p1, Lwv0;

    invoke-direct {p1, p0, v3, v4}, Lwv0;-><init>(Lrw0;[FB)V

    invoke-virtual {p0, v4, p1}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final T(FFFFI)V
    .locals 7

    new-instance v0, Lxv0;

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v2, p5

    invoke-direct/range {v0 .. v6}, Lxv0;-><init>(Lrw0;IFFFF)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v1}, Lrw0;->C()V

    return-void
.end method

.method public final U(FFFI)V
    .locals 7

    iget-object v0, p0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    int-to-float v0, v0

    div-float v6, p3, v0

    new-instance v1, Lyv0;

    move-object v2, p0

    move v4, p1

    move v5, p2

    move v3, p4

    invoke-direct/range {v1 .. v6}, Lyv0;-><init>(Lrw0;IFFF)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0, v1}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v2}, Lrw0;->C()V

    return-void
.end method

.method public final W(FI)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkt1;->x(FFF)F

    move-result p1

    new-instance v0, Lsv0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, p1, v1}, Lsv0;-><init>(Lrw0;IFB)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final X(IFLandroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 6

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, p4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v0, Lzv0;

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lzv0;-><init>(Lrw0;IFLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v1}, Lrw0;->C()V

    return-void
.end method

.method public final Y(IZ)V
    .locals 2

    new-instance v0, Law0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Law0;-><init>(Lrw0;IZB)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final Z(IZ)V
    .locals 2

    new-instance v0, Law0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Law0;-><init>(Lrw0;IZB)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final a(Lgh;Lh11;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    iget-object v2, v1, Lrw0;->p:Lgh;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lgh;->n3:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, v9, Lgh;->n3:Ljava/lang/String;

    invoke-static {v2, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v1, Lrw0;->p:Lgh;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lgh;->k3:Z

    iget-boolean v5, v9, Lgh;->k3:Z

    if-ne v2, v5, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    iput-object v9, v1, Lrw0;->p:Lgh;

    iget-boolean v5, v1, Lrw0;->k0:Z

    iget-boolean v6, v9, Lgh;->A3:Z

    if-eq v5, v6, :cond_2

    const-wide/16 v7, 0x0

    iput-wide v7, v1, Lrw0;->l0:J

    :cond_2
    iput-boolean v6, v1, Lrw0;->k0:Z

    move-object v5, v3

    invoke-virtual {v1}, Lrw0;->z0()Lgh;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    if-eqz v2, :cond_4

    iget-object v2, v1, Lrw0;->q:Lkv2;

    invoke-virtual {v1, v2}, Lrw0;->j(Lkv2;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Luu0;

    invoke-direct {v6, v1, v2, v4}, Luu0;-><init>(Lrw0;Ljava/util/List;B)V

    invoke-virtual {v1, v10, v6}, Lrw0;->t(ZLjava/lang/Runnable;)V

    :cond_4
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v0, :cond_6

    iget-boolean v6, v0, Lh11;->w:Z

    if-eqz v6, :cond_6

    iget v2, v0, Lh11;->S:F

    iget v6, v0, Lh11;->c:I

    if-ge v6, v10, :cond_5

    move v6, v10

    :cond_5
    int-to-float v6, v6

    div-float/2addr v2, v6

    :cond_6
    const/4 v11, 0x0

    if-eqz v0, :cond_8

    iget v6, v0, Lh11;->e:I

    int-to-float v6, v6

    iget v7, v0, Lh11;->c:I

    if-ge v7, v10, :cond_7

    move v7, v10

    :cond_7
    int-to-float v7, v7

    div-float/2addr v6, v7

    goto :goto_2

    :cond_8
    move v6, v11

    :goto_2
    const/4 v7, 0x2

    const/4 v12, 0x3

    if-eqz v0, :cond_a

    iget-boolean v8, v0, Lh11;->w:Z

    if-eqz v8, :cond_9

    move-object v8, v0

    goto :goto_3

    :cond_9
    move-object v8, v5

    :goto_3
    if-eqz v8, :cond_a

    const/4 v13, 0x4

    new-array v13, v13, [F

    iget-object v14, v8, Lh11;->d0:Landroid/graphics/RectF;

    iget v15, v14, Landroid/graphics/RectF;->left:F

    iget v5, v8, Lh11;->b:I

    int-to-float v5, v5

    div-float/2addr v15, v5

    aput v15, v13, v4

    iget v15, v14, Landroid/graphics/RectF;->top:F

    iget v8, v8, Lh11;->c:I

    int-to-float v8, v8

    div-float/2addr v15, v8

    aput v15, v13, v10

    iget v15, v14, Landroid/graphics/RectF;->right:F

    div-float/2addr v15, v5

    aput v15, v13, v7

    iget v5, v14, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v5, v8

    aput v5, v13, v12

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    :goto_4
    if-eqz v0, :cond_b

    iget-boolean v5, v0, Lh11;->o:Z

    if-ne v5, v10, :cond_b

    move v5, v6

    move-object v6, v13

    goto :goto_5

    :cond_b
    move v5, v6

    const/4 v6, 0x0

    :goto_5
    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lh11;->o:Z

    if-ne v0, v10, :cond_c

    const/4 v13, 0x0

    :cond_c
    iget-object v0, v1, Lrw0;->a:Ld10;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v8, 0x20

    if-ne v0, v8, :cond_d

    move v0, v2

    move v2, v10

    goto :goto_6

    :cond_d
    move v0, v2

    move v2, v4

    :goto_6
    new-array v8, v12, [F

    const/high16 v14, 0x3f800000    # 1.0f

    aput v14, v8, v4

    aput v14, v8, v10

    aput v14, v8, v7

    new-array v14, v12, [F

    aput v11, v14, v4

    aput v11, v14, v10

    aput v11, v14, v7

    iget v15, v9, Lgh;->M:I

    if-eqz v15, :cond_e

    if-eq v15, v10, :cond_10

    if-eq v15, v7, :cond_f

    iget v15, v9, Lgh;->X:I

    invoke-static {v15}, Lrw0;->B0(I)[F

    move-result-object v15

    goto :goto_7

    :cond_e
    if-eqz v2, :cond_10

    :cond_f
    move-object v15, v14

    goto :goto_7

    :cond_10
    move-object v15, v8

    :goto_7
    iget v11, v9, Lgh;->M:I

    if-eqz v11, :cond_12

    if-eq v11, v10, :cond_14

    if-eq v11, v7, :cond_13

    iget-boolean v7, v9, Lgh;->Z:Z

    if-eqz v7, :cond_11

    iget v7, v9, Lgh;->Y:I

    :goto_8
    invoke-static {v7}, Lrw0;->B0(I)[F

    move-result-object v8

    goto :goto_9

    :cond_11
    iget v7, v9, Lgh;->X:I

    goto :goto_8

    :cond_12
    if-eqz v2, :cond_14

    :cond_13
    move-object v8, v14

    :cond_14
    :goto_9
    iget v7, v9, Lgh;->X:I

    invoke-static {v7}, Lrw0;->B0(I)[F

    move-result-object v7

    array-length v11, v15

    array-length v14, v8

    add-int v10, v11, v14

    invoke-static {v15, v10}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v10

    invoke-static {v8, v4, v10, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v10

    add-int/lit8 v11, v8, 0x3

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v10

    invoke-static {v7, v4, v10, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v4, v0

    new-instance v0, Lvu0;

    move-object v8, v10

    move-object v7, v13

    invoke-direct/range {v0 .. v9}, Lvu0;-><init>(Lrw0;ZLgh;FF[F[F[FLgh;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    iget-boolean v0, v9, Lgh;->B0:Z

    iget-object v2, v1, Lrw0;->y:Ldf2;

    iget-boolean v3, v2, Ldf2;->d:Z

    if-eq v3, v0, :cond_16

    iput-boolean v0, v2, Ldf2;->d:Z

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Ldf2;->c()V

    goto :goto_a

    :cond_15
    invoke-virtual {v2}, Ldf2;->d()V

    const/4 v0, 0x0

    iput v0, v2, Ldf2;->f:F

    iput v0, v2, Ldf2;->g:F

    iput v0, v2, Ldf2;->h:F

    iput v0, v2, Ldf2;->j:F

    iget-object v3, v2, Ldf2;->w:Lrw0;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v0, v0}, Lrw0;->o(FF)V

    :cond_16
    :goto_a
    iget v0, v9, Lgh;->F0:F

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v0, v3, v4}, Lkt1;->x(FFF)F

    move-result v0

    iput v0, v2, Ldf2;->e:F

    invoke-static {v1, v12}, Lrw0;->A(Lrw0;I)V

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v2, v3}, Lrw0;->k(J)V

    return-void
.end method

.method public final b(Las0;)V
    .locals 6

    iget-object v0, p0, Lrw0;->i:Ljava/util/ArrayList;

    iget v1, p0, Lrw0;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iput-object v4, p0, Lrw0;->h:Ljava/lang/Thread;

    :cond_1
    iget v4, p0, Lrw0;->g:I

    add-int/2addr v4, v2

    iput v4, p0, Lrw0;->g:I

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, p0, Lrw0;->g:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lrw0;->g:I

    if-eqz v1, :cond_4

    iput-object v4, p0, Lrw0;->h:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    new-array p1, v3, [Ljava/lang/Runnable;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Runnable;

    iget-boolean v1, p0, Lrw0;->j:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, p0, Lrw0;->j:Z

    if-nez v1, :cond_3

    array-length v0, p1

    if-ne v0, v2, :cond_3

    aget-object v0, p1, v3

    instance-of v2, v0, Lsu0;

    if-nez v2, :cond_2

    instance-of v2, v0, Lru0;

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {p0, v0}, Lrw0;->f(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance v0, Lou0;

    invoke-direct {v0, v1, p0, p1}, Lou0;-><init>(ZLrw0;[Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lrw0;->f(Ljava/lang/Runnable;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    iget v5, p0, Lrw0;->g:I

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lrw0;->g:I

    if-eqz v1, :cond_7

    iput-object v4, p0, Lrw0;->h:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-array v1, v3, [Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Runnable;

    iget-boolean v4, p0, Lrw0;->j:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, p0, Lrw0;->j:Z

    if-nez v4, :cond_6

    array-length v0, v1

    if-ne v0, v2, :cond_6

    aget-object v0, v1, v3

    instance-of v2, v0, Lsu0;

    if-nez v2, :cond_5

    instance-of v2, v0, Lru0;

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {p0, v0}, Lrw0;->f(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    new-instance v0, Lou0;

    invoke-direct {v0, v4, p0, v1}, Lou0;-><init>(ZLrw0;[Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lrw0;->f(Ljava/lang/Runnable;)V

    :cond_7
    :goto_1
    throw p1
.end method

.method public final b0(Z)V
    .locals 2

    new-instance v0, Lxu0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lxu0;-><init>(Lrw0;ZB)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final c(ILls0;)V
    .locals 3

    iget-object v0, p0, Lrw0;->c:Lpu1;

    new-instance v1, Loy;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p2, v2}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lre2;

    invoke-direct {p2, p1, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v0, Lpu1;->a1:Lre2;

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final c0(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lrw0;->z:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v1, p0, Lrw0;->z:Z

    iput-object p2, p0, Lrw0;->A:Ljava/lang/String;

    new-instance p2, Ldw0;

    invoke-direct {p2, v0, p0, p1}, Ldw0;-><init>(ZLrw0;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1, p2}, Lrw0;->t(ZLjava/lang/Runnable;)V

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lrw0;->A(Lrw0;I)V

    const-wide/16 p1, 0x258

    invoke-virtual {p0, p1, p2}, Lrw0;->k(J)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lrw0;->o:Landroid/os/Handler;

    iget-object v1, p0, Lrw0;->a0:Lhu0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lrw0;->W:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrw0;->X:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lrw0;->Y:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lrw0;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v0, p0, Lrw0;->o:Landroid/os/Handler;

    iget-object v2, p0, Lrw0;->U:Lhu0;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lrw0;->P:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, Lrw0;->Q:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, p0, Lrw0;->R:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iput-boolean v1, p0, Lrw0;->S:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d0(FJ)V
    .locals 1

    new-instance v0, Lew0;

    invoke-direct {v0, p0, p2, p3, p1}, Lew0;-><init>(Lrw0;JF)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final e(IIILls0;)Z
    .locals 6

    iget-object v0, p0, Lrw0;->c:Lpu1;

    iget-object v0, v0, Lpu1;->h6:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lrw0;->c:Lpu1;

    iget-boolean v0, v0, Lpu1;->s6:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lrw0;->f:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrw0;->f:Z

    new-instance v0, Lwu0;

    invoke-direct {v0, p0, v2}, Lwu0;-><init>(Lrw0;B)V

    invoke-virtual {p0, v2, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    :cond_2
    move-object v0, v1

    :cond_3
    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v3, p0, Lrw0;->c:Lpu1;

    iget-object v3, v3, Lpu1;->e6:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lrw0;->c:Lpu1;

    iget-object v4, v4, Lpu1;->h6:Landroid/view/Surface;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/Surface;->isValid()Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v1, v4

    :cond_5
    if-ne v1, v0, :cond_9

    iget-object v1, p0, Lrw0;->c:Lpu1;

    iget-object v4, v1, Lpu1;->g6:Landroid/graphics/SurfaceTexture;

    if-eqz v4, :cond_7

    iget v5, v1, Lpu1;->j6:I

    if-ne p1, v5, :cond_6

    iget v5, v1, Lpu1;->k6:I

    if-eq p2, v5, :cond_7

    :cond_6
    iput p1, v1, Lpu1;->j6:I

    iput p2, v1, Lpu1;->k6:I

    invoke-virtual {v4, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_7
    :try_start_1
    invoke-virtual {v0}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-interface {p4, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0, p1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    goto :goto_0

    :catchall_0
    invoke-virtual {v0, p1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move p2, v2

    :goto_0
    monitor-exit v3

    if-eqz p2, :cond_8

    new-instance p1, Lzu0;

    invoke-direct {p1, p0, p3, v2}, Lzu0;-><init>(Lrw0;IB)V

    invoke-virtual {p0, v2, p1}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    :cond_8
    return p2

    :catchall_2
    :cond_9
    monitor-exit v3

    return v2

    :catchall_3
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final e0(Landroid/graphics/RectF;)V
    .locals 6

    iget-object v0, p0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-lez v4, :cond_0

    cmpg-float v3, v0, v3

    if-lez v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [F

    iget v4, p1, Landroid/graphics/RectF;->left:F

    div-float/2addr v4, v1

    const/4 v5, 0x0

    aput v4, v3, v5

    iget v4, p1, Landroid/graphics/RectF;->top:F

    div-float/2addr v4, v0

    aput v4, v3, v2

    iget v4, p1, Landroid/graphics/RectF;->right:F

    div-float/2addr v4, v1

    const/4 v1, 0x2

    aput v4, v3, v1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    div-float/2addr p1, v0

    const/4 v0, 0x3

    aput p1, v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object p1, p0, Lrw0;->H0:[F

    if-nez v3, :cond_1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    return-void

    :cond_2
    iput-object v3, p0, Lrw0;->H0:[F

    new-instance p1, Lwv0;

    invoke-direct {p1, p0, v3, v2}, Lwv0;-><init>(Lrw0;[FB)V

    invoke-virtual {p0, v2, p1}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lrw0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    instance-of v1, p1, Lru0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-object v2, p0, Lrw0;->l:Lsu0;

    iget-object v1, p0, Lrw0;->m:Lru0;

    if-eqz v1, :cond_0

    check-cast p1, Lru0;

    iget v2, p1, Lru0;->d:F

    iput v2, v1, Lru0;->d:F

    iget v2, p1, Lru0;->e:F

    iput v2, v1, Lru0;->e:F

    iget v2, p1, Lru0;->f:F

    iput v2, v1, Lru0;->f:F

    iget-boolean v2, p1, Lru0;->g:Z

    iput-boolean v2, v1, Lru0;->g:Z

    iget p1, p1, Lru0;->h:F

    iput p1, v1, Lru0;->h:F

    iget-object p0, p0, Lrw0;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_0

    :cond_0
    move-object v1, p1

    check-cast v1, Lru0;

    iput-object v1, p0, Lrw0;->m:Lru0;

    iget-object v1, p0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    new-instance v2, Lku0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Lku0;-><init>(Lrw0;Ljava/lang/Runnable;B)V

    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lsu0;

    if-eqz v1, :cond_3

    iput-object v2, p0, Lrw0;->m:Lru0;

    iget-object v1, p0, Lrw0;->l:Lsu0;

    if-eqz v1, :cond_2

    check-cast p1, Lsu0;

    invoke-virtual {v1, p1}, Lsu0;->a(Lsu0;)V

    iget-object p0, p0, Lrw0;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_0

    :cond_2
    move-object v1, p1

    check-cast v1, Lsu0;

    iput-object v1, p0, Lrw0;->l:Lsu0;

    iget-object v1, p0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    new-instance v2, Lku0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v3}, Lku0;-><init>(Lrw0;Ljava/lang/Runnable;B)V

    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iput-object v2, p0, Lrw0;->l:Lsu0;

    iput-object v2, p0, Lrw0;->m:Lru0;

    iget-object v1, p0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    new-instance v2, Lku0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p1, v3}, Lku0;-><init>(Lrw0;Ljava/lang/Runnable;B)V

    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f0(Lgh;)V
    .locals 26

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/16 v24, -0x1

    const v25, 0x3ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, -0x1001

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v25}, Lgh;->c(Lgh;FLjava/util/ArrayList;Ljava/util/ArrayList;FFFFFFFFFFFFFFFFFFIII)Lgh;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lbv0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v1, v3}, Lbv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2}, Lrw0;->t(ZLjava/lang/Runnable;)V

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lgh;->B1:Z

    iget-boolean v2, v0, Lrw0;->K:Z

    if-eq v2, v1, :cond_1

    iput-boolean v1, v0, Lrw0;->K:Z

    invoke-static {v0, v3}, Lrw0;->A(Lrw0;I)V

    :cond_1
    invoke-virtual {v0}, Lrw0;->C()V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lrw0;->p:Lgh;

    if-eqz v0, :cond_0

    iget v0, v0, Lgh;->b:F

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    const v1, 0x3d4ccccd    # 0.05f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v1, v2}, Lkt1;->x(FFF)F

    move-result v0

    const v1, 0x44a28000    # 1300.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lrw0;->k(J)V

    return-void
.end method

.method public final g0(FFFFZ)V
    .locals 7

    new-instance v0, Lru0;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lkt1;->x(FFF)F

    move-result v2

    iget-object p1, p0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v1, 0x1

    if-ge p1, v1, :cond_0

    move p1, v1

    :cond_0
    int-to-float p1, p1

    div-float v6, p4, p1

    move-object v1, p0

    move v3, p2

    move v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lru0;-><init>(Lrw0;FFFZF)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v1}, Lrw0;->C()V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Lrw0;->c:Lpu1;

    invoke-virtual {p0}, Lpu1;->m0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpu1;->B9:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lpu1;->A9:I

    iget p0, p0, Lpu1;->z9:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h0(Lkv2;)V
    .locals 6

    iput-object p1, p0, Lrw0;->q:Lkv2;

    invoke-virtual {p0}, Lrw0;->z0()Lgh;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lrw0;->r:F

    iget v1, p1, Lkv2;->c:I

    int-to-float v1, v1

    sub-float v5, v0, v1

    invoke-virtual {p0, p1}, Lrw0;->j(Lkv2;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p1, Lkv2;->b:[J

    iput-object v3, p0, Lrw0;->x0:Ljava/util/List;

    new-instance v0, Lfw0;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lfw0;-><init>(Lrw0;[JLjava/util/List;Lgh;F)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v1, p0, p1}, Lrw0;->k(J)V

    return-void
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lrw0;->x:Landroid/animation/TimeAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i0(FFFFFFZ)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v3, p5

    move/from16 v4, p6

    iget-boolean v0, v1, Lrw0;->r0:Z

    const/4 v2, 0x5

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const v10, 0x3a83126f    # 0.001f

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    cmpl-float v0, v3, v10

    if-lez v0, :cond_5

    cmpl-float v0, p3, p1

    if-lez v0, :cond_5

    cmpl-float v0, p4, p2

    if-lez v0, :cond_5

    new-array v0, v5, [F

    aput p1, v0, v11

    aput p2, v0, v9

    aput p3, v0, v8

    aput p4, v0, v7

    aput v3, v0, v6

    aput v4, v0, v2

    iput-object v0, v1, Lrw0;->s0:[F

    return-void

    :cond_0
    iget-object v0, v1, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    cmpl-float v10, v3, v10

    if-lez v10, :cond_1

    cmpl-float v10, p3, p1

    if-lez v10, :cond_1

    cmpl-float v10, p4, p2

    if-lez v10, :cond_1

    if-lez v12, :cond_1

    if-lez v0, :cond_1

    new-array v10, v6, [F

    int-to-float v13, v12

    div-float v14, p1, v13

    aput v14, v10, v11

    int-to-float v14, v0

    div-float v15, p2, v14

    aput v15, v10, v9

    div-float v13, p3, v13

    aput v13, v10, v8

    div-float v13, p4, v14

    aput v13, v10, v7

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_2

    aget v13, v10, v11

    aget v14, v10, v9

    aget v15, v10, v8

    aget v16, v10, v7

    :goto_1
    move/from16 v17, v2

    goto :goto_2

    :cond_2
    const/high16 v13, -0x40800000    # -1.0f

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    goto :goto_1

    :goto_2
    const/4 v2, 0x0

    move/from16 v18, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v5}, Lkt1;->x(FFF)F

    move-result v19

    int-to-float v12, v12

    int-to-float v0, v0

    invoke-static {v4, v2, v5}, Lkt1;->x(FFF)F

    move-result v20

    if-eqz p7, :cond_3

    move v2, v5

    :cond_3
    const/16 v5, 0x9

    new-array v5, v5, [F

    aput v13, v5, v11

    aput v14, v5, v9

    aput v15, v5, v8

    aput v16, v5, v7

    aput v19, v5, v6

    aput v12, v5, v17

    aput v0, v5, v18

    const/4 v0, 0x7

    aput v20, v5, v0

    const/16 v0, 0x8

    aput v2, v5, v0

    iget-object v2, v1, Lrw0;->q0:[F

    if-eqz v2, :cond_6

    new-instance v6, Lg81;

    invoke-direct {v6, v11, v0, v9}, Le81;-><init>(III)V

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v6}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    move-object v6, v0

    check-cast v6, Lf81;

    iget-boolean v6, v6, Lf81;->f:Z

    if-eqz v6, :cond_5

    move-object v6, v0

    check-cast v6, Lz71;

    invoke-virtual {v6}, Lz71;->nextInt()I

    move-result v6

    aget v7, v5, v6

    aget v6, v2, v6

    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x3727c5ac    # 1.0E-5f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_6

    goto :goto_3

    :cond_5
    return-void

    :cond_6
    iput-object v5, v1, Lrw0;->q0:[F

    new-instance v0, Lgw0;

    move/from16 v5, p7

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lgw0;-><init>(Lrw0;[FFFZ)V

    invoke-virtual {v1, v11, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v1}, Lrw0;->C()V

    return-void
.end method

.method public final j(Lkv2;)Ljava/util/List;
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p1, Lkv2;->e:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    sget-object p1, Lok0;->d:Lok0;

    :goto_0
    iget-object v0, p0, Lrw0;->p:Lgh;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lgh;->n3:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_1

    iget-object p0, p0, Lrw0;->p:Lgh;

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lgh;->k3:Z

    if-eq p0, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    new-instance p0, Lku1;

    invoke-direct {p0, v0, v2}, Lku1;-><init>(Ljava/lang/String;Z)V

    invoke-static {p1, p0}, Ldz;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method public final k(J)V
    .locals 2

    iget-boolean v0, p0, Lrw0;->t:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    iget-wide p1, p0, Lrw0;->s:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_1

    iput-wide v0, p0, Lrw0;->s:J

    :cond_1
    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final k0(FLjava/lang/Float;Ljava/lang/Float;FZ)V
    .locals 10

    iput p1, p0, Lrw0;->r:F

    iget-object v0, p0, Lrw0;->q:Lkv2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lkv2;->c:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance v2, Lsu0;

    int-to-float v0, v0

    sub-float v5, p1, v0

    const/4 v0, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p2, v4, v3}, Lkt1;->x(FFF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    move-object v6, p2

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p2, v4, v3}, Lkt1;->x(FFF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_2
    move-object v3, p0

    move v4, p1

    move v8, p4

    move v9, p5

    move-object v7, v0

    invoke-direct/range {v2 .. v9}, Lsu0;-><init>(Lrw0;FFLjava/lang/Float;Ljava/lang/Float;FZ)V

    invoke-virtual {v3, v1, v2}, Lrw0;->t(ZLjava/lang/Runnable;)V

    const-wide/16 p0, 0xdc

    invoke-virtual {v3, p0, p1}, Lrw0;->k(J)V

    return-void
.end method

.method public final l()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrw0;->D:Z

    iget-wide v1, p0, Lrw0;->C:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lrw0;->C:J

    const/4 v1, 0x0

    iput-object v1, p0, Lrw0;->E:Lvx1;

    iput-object v1, p0, Lrw0;->F:Lnf1;

    iput-object v1, p0, Lrw0;->H:Lq52;

    iget-object v2, p0, Lrw0;->c:Lpu1;

    iput-object v1, v2, Lpu1;->qa:Lwe1;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lrw0;->t:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lrw0;->s:J

    iget-object v3, p0, Lrw0;->o:Landroid/os/Handler;

    iget-object v4, p0, Lrw0;->m0:Lhu0;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lrw0;->o:Landroid/os/Handler;

    iget-object v4, p0, Lrw0;->h0:Lhu0;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lrw0;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lrw0;->o:Landroid/os/Handler;

    iget-object v4, p0, Lrw0;->c0:Lhu0;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lrw0;->b0:Ljava/lang/Object;

    monitor-enter v3

    monitor-exit v3

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    iget-object v4, p0, Lrw0;->o0:Liu0;

    invoke-virtual {v3, v4}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v2, p0, Lrw0;->j0:Z

    invoke-virtual {p0}, Lrw0;->r()V

    iput-boolean v0, p0, Lrw0;->O:Z

    iget-object v2, p0, Lrw0;->c:Lpu1;

    iput-object v1, v2, Lpu1;->Md:Lpu0;

    iput-object v1, p0, Lrw0;->L:Lcc1;

    iget-object v2, p0, Lrw0;->c:Lpu1;

    iput-object v1, v2, Lpu1;->Pd:Lpu0;

    iput-object v1, p0, Lrw0;->V:Lkf1;

    invoke-virtual {p0}, Lrw0;->d()V

    iget-object v2, p0, Lrw0;->y:Ldf2;

    invoke-virtual {v2}, Ldf2;->d()V

    iget-object v3, v2, Ldf2;->p:Landroid/os/HandlerThread;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_0
    iput-object v1, v2, Ldf2;->p:Landroid/os/HandlerThread;

    iput-object v1, v2, Ldf2;->q:Landroid/os/Handler;

    iput-object v1, v2, Ldf2;->w:Lrw0;

    iget-object v2, p0, Lrw0;->x:Landroid/animation/TimeAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v1, p0, Lrw0;->d:Lls0;

    iget-object v2, p0, Lrw0;->c:Lpu1;

    iput-object v1, v2, Lpu1;->i9:Ll0;

    iget-object v1, v2, Lpu1;->ba:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    iget-object v1, v2, Lpu1;->D9:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v1, v2, Lpu1;->B9:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    new-instance v1, Lwu0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lwu0;-><init>(Lrw0;B)V

    invoke-virtual {p0, v0, v1}, Lrw0;->t(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final l0(FI)V
    .locals 2

    new-instance v0, Lsv0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, p1, v1}, Lsv0;-><init>(Lrw0;IFB)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final m(Las0;)V
    .locals 1

    iget-object v0, p0, Lrw0;->v0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lrw0;->c:Lpu1;

    iget-object v0, p0, Lrw0;->w0:Lju0;

    iput-object v0, p1, Lpu1;->h1:Lju0;

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final m0(Landroid/graphics/RectF;I)V
    .locals 9

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    move v8, p1

    move v6, v1

    move v7, v2

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    const/high16 v0, 0x7fc00000    # Float.NaN

    move v6, v1

    move v7, v6

    move v8, v7

    goto :goto_0

    :goto_1
    new-instance v2, Lhw0;

    move-object v3, p0

    move v4, p2

    invoke-direct/range {v2 .. v8}, Lhw0;-><init>(Lrw0;IFFFF)V

    const/4 p0, 0x0

    invoke-virtual {v3, p0, v2}, Lrw0;->t(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final n(Las0;)V
    .locals 2

    new-instance v0, Lbv0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final n0(ILandroid/graphics/Bitmap;)V
    .locals 1

    new-instance v0, Llv0;

    invoke-direct {v0, p0, p1, p2}, Llv0;-><init>(Lrw0;ILandroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final o(FF)V
    .locals 2

    iget-boolean v0, p0, Lrw0;->w:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lrw0;->t:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lrw0;->O0:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3e800000    # 0.25f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iget v0, p0, Lrw0;->P0:F

    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    :cond_0
    iput p1, p0, Lrw0;->O0:F

    iput p2, p0, Lrw0;->P0:F

    iget-boolean p1, p0, Lrw0;->Q0:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrw0;->Q0:Z

    iget-object p1, p0, Lrw0;->o:Landroid/os/Handler;

    iget-object p0, p0, Lrw0;->R0:Lhu0;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final o0(II)V
    .locals 1

    new-instance v0, Ljw0;

    invoke-direct {v0, p0, p1, p2}, Ljw0;-><init>(Lrw0;II)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final p()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrw0;->t:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lrw0;->s:J

    iput-boolean v0, p0, Lrw0;->n0:Z

    iget-object v1, p0, Lrw0;->o:Landroid/os/Handler;

    iget-object v2, p0, Lrw0;->m0:Lhu0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lrw0;->o:Landroid/os/Handler;

    iget-object v2, p0, Lrw0;->h0:Lhu0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lrw0;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lrw0;->o:Landroid/os/Handler;

    iget-object v2, p0, Lrw0;->c0:Lhu0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lrw0;->b0:Ljava/lang/Object;

    monitor-enter v1

    monitor-exit v1

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v2, p0, Lrw0;->o0:Liu0;

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v0, p0, Lrw0;->j0:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lrw0;->O:Z

    invoke-virtual {p0}, Lrw0;->d()V

    invoke-virtual {p0}, Lrw0;->r()V

    iget-boolean v2, p0, Lrw0;->u:Z

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lrw0;->v:Z

    iget-object p0, p0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void

    :cond_0
    iget-object p0, p0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    return-void
.end method

.method public final p0(JI)V
    .locals 1

    new-instance v0, Lkw0;

    invoke-direct {v0, p0, p3, p1, p2}, Lkw0;-><init>(Lrw0;IJ)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final q()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrw0;->t:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lrw0;->O:Z

    iget-boolean v2, p0, Lrw0;->u:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lrw0;->v:Z

    if-eqz v2, :cond_1

    :cond_0
    iput-boolean v1, p0, Lrw0;->v:Z

    iget-object v1, p0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    invoke-virtual {v1}, Landroid/opengl/GLSurfaceView;->onResume()V

    :cond_1
    iget-boolean v1, p0, Lrw0;->w:Z

    if-nez v1, :cond_2

    iput-boolean v0, p0, Lrw0;->w:Z

    iget-object v0, p0, Lrw0;->y:Ldf2;

    iget-boolean v1, v0, Ldf2;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ldf2;->c()V

    :cond_2
    const/4 v0, 0x3

    invoke-static {p0, v0}, Lrw0;->A(Lrw0;I)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final q0(ILandroid/graphics/RectF;FIFFZ)V
    .locals 12

    iget v3, p2, Landroid/graphics/RectF;->left:F

    iget v4, p2, Landroid/graphics/RectF;->top:F

    iget v5, p2, Landroid/graphics/RectF;->right:F

    iget v6, p2, Landroid/graphics/RectF;->bottom:F

    new-instance v0, Llw0;

    move-object v1, p0

    move v2, p1

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v0 .. v11}, Llw0;-><init>(Lrw0;IFFFFFIFFZ)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final r()V
    .locals 3

    iget-boolean v0, p0, Lrw0;->w:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lrw0;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrw0;->y:Ldf2;

    invoke-virtual {v0}, Ldf2;->d()V

    :cond_0
    iget-object v0, p0, Lrw0;->o:Landroid/os/Handler;

    iget-object v2, p0, Lrw0;->R0:Lhu0;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v2, p0, Lrw0;->S0:Liu0;

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v1, p0, Lrw0;->Q0:Z

    return-void
.end method

.method public final s0(Landroid/graphics/RectF;F)V
    .locals 8

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    move v6, p1

    move v3, v0

    move v4, v1

    move v5, v2

    :goto_0
    move v7, p2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const/high16 p2, -0x40800000    # -1.0f

    move v3, v0

    move v4, v3

    move v5, v4

    move v6, v5

    goto :goto_0

    :goto_1
    new-instance v1, Lmw0;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lmw0;-><init>(Lrw0;FFFFF)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0, v1}, Lrw0;->t(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final t(ZLjava/lang/Runnable;)V
    .locals 2

    iget v0, p0, Lrw0;->g:I

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lrw0;->h:Ljava/lang/Thread;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lrw0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrw0;->j:Z

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    instance-of p1, p2, Lsu0;

    if-nez p1, :cond_3

    instance-of p1, p2, Lru0;

    goto :goto_0

    :cond_2
    new-instance p1, Lku0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lku0;-><init>(Lrw0;Ljava/lang/Runnable;B)V

    move-object p2, p1

    :cond_3
    :goto_0
    invoke-virtual {p0, p2}, Lrw0;->f(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t0(ILandroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p3, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :cond_1
    new-instance p2, Lnw0;

    invoke-direct {p2, v1, v0, p0, p1}, Lnw0;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;Lrw0;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-boolean v0, p0, Lrw0;->t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lrw0;->j0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrw0;->j0:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object p0, p0, Lrw0;->o0:Liu0;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final u0(I[F[F)V
    .locals 1

    new-instance v0, Low0;

    invoke-direct {v0, p0, p1, p2, p3}, Low0;-><init>(Lrw0;I[F[F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final v0(FI)V
    .locals 2

    new-instance v0, Lsv0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, p1, v1}, Lsv0;-><init>(Lrw0;IFB)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    const-wide/16 p1, 0xdc

    invoke-virtual {p0, p1, p2}, Lrw0;->k(J)V

    return-void
.end method

.method public final w(J)V
    .locals 2

    new-instance v0, Lhv0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lhv0;-><init>(Lrw0;JB)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    const-wide/16 p1, 0x12c

    invoke-virtual {p0, p1, p2}, Lrw0;->k(J)V

    return-void
.end method

.method public final w0(Ljava/lang/Float;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    :cond_1
    :goto_0
    new-instance v0, Lmv0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lmv0;-><init>(Lrw0;FB)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final x(J)V
    .locals 2

    new-instance v0, Lhv0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lhv0;-><init>(Lrw0;JB)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    const-wide/16 p1, 0x190

    invoke-virtual {p0, p1, p2}, Lrw0;->k(J)V

    return-void
.end method

.method public final x0(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3f99999a    # 1.2f

    invoke-static {p1, v0, v1}, Lkt1;->x(FFF)F

    move-result p1

    new-instance v0, Lmv0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lmv0;-><init>(Lrw0;FB)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final y(Z)V
    .locals 2

    new-instance v0, Lxu0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lxu0;-><init>(Lrw0;ZB)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    return-void
.end method

.method public final z(ZZ)V
    .locals 11

    iget-boolean v0, p0, Lrw0;->D:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lrw0;->p:Lgh;

    if-eqz v0, :cond_6

    iget-boolean v2, v0, Lgh;->B0:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lgh;->z1:Z

    if-nez v2, :cond_1

    :cond_0
    iget-boolean v2, v0, Lgh;->B1:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lrw0;->J:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lrw0;->K:Z

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    if-nez v2, :cond_2

    iget-object v4, p0, Lrw0;->B:Ljava/lang/String;

    if-eqz v4, :cond_6

    :cond_2
    new-instance v4, Lmy0;

    iget-object v5, p0, Lrw0;->a:Ld10;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Lmy0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lmy0;->r()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget-object v2, p0, Lrw0;->A:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "none"

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lfl1;->a:Lfl1;

    invoke-static {v5}, Lfl1;->d(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-boolean v7, v0, Lgh;->I1:Z

    invoke-virtual {v2, v5, v4, v7}, Lfl1;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v10, ":"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v6

    :goto_1
    if-nez p1, :cond_4

    iget-object v7, p0, Lrw0;->B:Ljava/lang/String;

    invoke-static {v2, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz p2, :cond_6

    if-eqz v2, :cond_6

    iget-object v7, p0, Lrw0;->H:Lq52;

    if-nez v7, :cond_6

    :cond_4
    iput-object v2, p0, Lrw0;->B:Ljava/lang/String;

    iget-wide v7, p0, Lrw0;->C:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    iput-wide v7, p0, Lrw0;->C:J

    iput-object v6, p0, Lrw0;->H:Lq52;

    iget-object v9, p0, Lrw0;->F:Lnf1;

    if-eqz v9, :cond_5

    invoke-virtual {v9, v6}, Lnf1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v6, Lwu0;

    const/4 v9, 0x3

    invoke-direct {v6, p0, v9}, Lwu0;-><init>(Lrw0;B)V

    invoke-virtual {p0, v3, v6}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    if-nez v2, :cond_7

    iget-object v0, p0, Lrw0;->E:Lvx1;

    if-eqz v0, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lvx1;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, v0, Lgh;->I1:Z

    iget-boolean v2, p0, Lrw0;->G:Z

    iget-object v3, p0, Lrw0;->E:Lvx1;

    if-eqz v3, :cond_8

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v9, "Preparing depth map\u2026"

    invoke-virtual {v3, v6, v9}, Lvx1;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v9, Lfl1;->b:Ljava/util/concurrent/ExecutorService;

    move v5, v0

    new-instance v0, Llu0;

    move-object v1, p0

    move v6, p1

    invoke-direct/range {v0 .. v8}, Llu0;-><init>(Lrw0;ZLandroid/content/Context;Ljava/lang/String;ZZJ)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z0()Lgh;
    .locals 27

    move-object/from16 v0, p0

    iget-object v2, v0, Lrw0;->p:Lgh;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v3, v0, Lrw0;->y0:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lrw0;->z0:Lze;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lze;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    iget v5, v0, Lrw0;->A0:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v0, Lrw0;->A0:I

    iput-object v1, v0, Lrw0;->z0:Lze;

    const/4 v1, -0x1

    iput v1, v0, Lrw0;->B0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v4, :cond_2

    new-instance v1, Luu0;

    invoke-direct {v1, v0, v4, v6}, Luu0;-><init>(Lrw0;Ljava/util/List;B)V

    invoke-virtual {v0, v6, v1}, Lrw0;->t(ZLjava/lang/Runnable;)V

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, v0, Lrw0;->q:Lkv2;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lkv2;->a:Ljava/util/ArrayList;

    goto :goto_1

    :cond_3
    sget-object v0, Lok0;->d:Lok0;

    :goto_1
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v25, -0x1

    const v26, 0x3ffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, -0x1001

    invoke-static/range {v2 .. v26}, Lgh;->c(Lgh;FLjava/util/ArrayList;Ljava/util/ArrayList;FFFFFFFFFFFFFFFFFFIII)Lgh;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
