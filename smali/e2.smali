.class public Le2;
.super Ljava/lang/Object;

# interfaces
.implements Lmh;
.implements Lxj0;
.implements Lxm2;
.implements Lak2;
.implements Lvo0;


# instance fields
.field public final synthetic d:B

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Le2;->d:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ld2;

    invoke-direct {p1, p0}, Ld2;-><init>(Le2;)V

    iput-object p1, p0, Le2;->e:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Le2;->e:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Le2;->e:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lww1;

    invoke-direct {p1}, Lww1;-><init>()V

    iput-object p1, p0, Le2;->e:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Le2;->e:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Le2;->e:Ljava/lang/Object;

    new-instance p0, Ljava/util/HashMap;

    return-void

    :sswitch_5
    new-instance p1, Lgz1;

    invoke-direct {p1}, Lgz1;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2;->e:Ljava/lang/Object;

    iget-boolean p0, p1, Lgz1;->e:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, Lgz1;->f:Z

    if-eqz p0, :cond_0

    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Ldj2;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lgz1;->a()V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lgz1;->f:Z

    :cond_1
    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lgz2;

    sget-object v0, Lq7;->x:Luq0;

    invoke-direct {p1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Le2;->e:Ljava/lang/Object;

    return-void

    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj6;

    invoke-direct {p1}, Lj6;-><init>()V

    iput-object p1, p0, Le2;->e:Ljava/lang/Object;

    return-void

    :sswitch_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Le2;->e:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_8
        0x6 -> :sswitch_7
        0xa -> :sswitch_6
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x16 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1c -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BB)V
    .locals 0

    iput-byte p1, p0, Le2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 21

    move-object/from16 v0, p0

    const/16 v1, 0x14

    iput-byte v1, v0, Le2;->d:B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v1, p1

    mul-int/lit16 v1, v1, 0x1eef

    add-int/lit8 v1, v1, 0x11

    invoke-static {v1}, Lct1;->a(I)Lxi3;

    move-result-object v1

    new-instance v2, Lfb2;

    const v3, 0x3fc66666    # 1.55f

    const v8, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v3, v8}, Le2;->E(Lxi3;FF)F

    move-result v3

    const v4, 0x3f866666    # 1.05f

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v1, v4, v9}, Le2;->E(Lxi3;FF)F

    move-result v4

    const v10, 0x3f6b851f    # 0.92f

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v1, v10, v11}, Le2;->E(Lxi3;FF)F

    move-result v5

    const v12, 0x3ee147ae    # 0.44f

    invoke-static {v1, v12, v9}, Le2;->E(Lxi3;FF)F

    move-result v6

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v7

    const/high16 v13, 0x42c80000    # 100.0f

    mul-float/2addr v7, v13

    invoke-direct/range {v2 .. v7}, Lfb2;-><init>(FFFFF)V

    new-instance v14, Lfb2;

    const v3, 0x400ccccd    # 2.2f

    invoke-static {v1, v3, v8}, Le2;->E(Lxi3;FF)F

    move-result v15

    const/high16 v3, 0x3fa00000    # 1.25f

    invoke-static {v1, v3, v9}, Le2;->E(Lxi3;FF)F

    move-result v16

    invoke-static {v1, v10, v11}, Le2;->E(Lxi3;FF)F

    move-result v17

    invoke-static {v1, v12, v9}, Le2;->E(Lxi3;FF)F

    move-result v18

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v3

    mul-float v19, v3, v13

    invoke-direct/range {v14 .. v19}, Lfb2;-><init>(FFFFF)V

    new-instance v15, Lfb2;

    const v3, 0x403ccccd    # 2.95f

    invoke-static {v1, v3, v8}, Le2;->E(Lxi3;FF)F

    move-result v16

    invoke-static {v1, v10, v9}, Le2;->E(Lxi3;FF)F

    move-result v17

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Le2;->E(Lxi3;FF)F

    move-result v18

    const v3, 0x3eec8b43    # 0.46199998f

    invoke-static {v1, v3, v9}, Le2;->E(Lxi3;FF)F

    move-result v19

    invoke-virtual {v1}, Lsk2;->c()F

    move-result v1

    mul-float v20, v1, v13

    invoke-direct/range {v15 .. v20}, Lfb2;-><init>(FFFFF)V

    filled-new-array {v2, v14, v15}, [Lfb2;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Le2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Le2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Le2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Le2;->d:B

    iput-object p1, p0, Le2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x3

    iput-byte v2, v0, Le2;->d:B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    array-length v3, v1

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    new-array v5, v3, [[Lhi;

    const/4 v6, 0x0

    move v8, v4

    move v9, v8

    move v7, v6

    :goto_0
    if-ge v7, v3, :cond_6

    aget v10, p1, v7

    const/4 v11, 0x2

    if-eqz v10, :cond_4

    if-eq v10, v4, :cond_3

    if-eq v10, v11, :cond_2

    if-eq v10, v2, :cond_1

    const/4 v12, 0x4

    if-eq v10, v12, :cond_0

    const/4 v12, 0x5

    if-eq v10, v12, :cond_0

    move/from16 v19, v9

    goto :goto_3

    :cond_0
    move/from16 v19, v12

    goto :goto_3

    :cond_1
    if-ne v8, v4, :cond_3

    goto :goto_2

    :goto_1
    move/from16 v19, v8

    goto :goto_3

    :cond_2
    :goto_2
    move v8, v11

    goto :goto_1

    :cond_3
    move v8, v4

    goto :goto_1

    :cond_4
    move/from16 v19, v2

    :goto_3
    aget-object v9, p3, v7

    add-int/lit8 v10, v7, 0x1

    aget-object v20, p3, v10

    aget v13, v1, v7

    aget v14, v1, v10

    array-length v12, v9

    div-int/2addr v12, v11

    array-length v15, v9

    rem-int/2addr v15, v11

    add-int v11, v15, v12

    new-array v12, v11, [Lhi;

    move v15, v6

    :goto_4
    if-ge v15, v11, :cond_5

    shl-int/lit8 v16, v15, 0x1

    move-object/from16 v17, v12

    new-instance v12, Lhi;

    move/from16 v18, v15

    aget v15, v9, v16

    add-int/lit8 v21, v16, 0x1

    move/from16 v22, v16

    aget v16, v9, v21

    aget v22, v20, v22

    aget v21, v20, v21

    move/from16 v23, v21

    move-object/from16 v21, v17

    move/from16 v17, v22

    move/from16 v22, v18

    move/from16 v18, v23

    invoke-direct/range {v12 .. v19}, Lhi;-><init>(FFFFFFI)V

    aput-object v12, v21, v22

    add-int/lit8 v15, v22, 0x1

    move-object/from16 v12, v21

    goto :goto_4

    :cond_5
    move-object/from16 v21, v12

    aput-object v21, v5, v7

    move v7, v10

    move/from16 v9, v19

    goto :goto_0

    :cond_6
    iput-object v5, v0, Le2;->e:Ljava/lang/Object;

    return-void
.end method

.method public static C(Le2;I)Lsq1;
    .locals 10

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lvr1;

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgy2;->e()Lls0;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, Lvr1;->f:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnr1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    iget-object v4, p0, Lvr1;->q:Ltq1;

    iget-wide v6, v0, Lnr1;->j:J

    iget-boolean v8, p0, Lvr1;->d:Z

    new-instance v9, Lxi1;

    invoke-direct {v9, p1, v0}, Lxi1;-><init>(ILnr1;)V

    move v5, p1

    invoke-virtual/range {v4 .. v9}, Ltq1;->a(IJZLls0;)Lsq1;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw p0
.end method

.method public static final E(Lxi3;FF)F
    .locals 1

    invoke-virtual {p0}, Lsk2;->c()F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    mul-float/2addr p0, p2

    add-float/2addr p0, v0

    mul-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final A(FJ)V
    .locals 4

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lze;

    invoke-virtual {p0}, Lze;->f()Lnr;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-interface {p0, v1, p3}, Lnr;->g(FF)V

    invoke-interface {p0, p1}, Lnr;->c(F)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lnr;->g(FF)V

    return-void
.end method

.method public final B(FFJ)V
    .locals 4

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lze;

    invoke-virtual {p0}, Lze;->f()Lnr;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p0, v1, p4}, Lnr;->g(FF)V

    invoke-interface {p0, p1, p2}, Lnr;->b(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lnr;->g(FF)V

    return-void
.end method

.method public final D(Lh81;)V
    .locals 3

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Region;

    iget v0, p1, Lh81;->a:I

    iget v1, p1, Lh81;->b:I

    iget v2, p1, Lh81;->c:I

    iget p1, p1, Lh81;->d:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method

.method public final F(FF)V
    .locals 0

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lze;

    invoke-virtual {p0}, Lze;->f()Lnr;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lnr;->g(FF)V

    return-void
.end method

.method public final G(F)V
    .locals 1

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lgg2;

    invoke-direct {v0, p1}, Lgg2;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Lai;)V
    .locals 8

    new-instance v7, Li30;

    const-string v0, "EmojiCompatInitializer"

    invoke-direct {v7, v0}, Li30;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xf

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, Lib;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v0, v2}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lwo0;Lq40;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ls0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls0;

    iget v1, v0, Ls0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0;

    invoke-direct {v0, p0, p2}, Ls0;-><init>(Le2;Lq40;)V

    :goto_0
    iget-object p2, v0, Ls0;->h:Ljava/lang/Object;

    iget v1, v0, Ls0;->j:I

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ls0;->g:Ljo2;

    :try_start_0
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p2, Ljo2;

    iget-object v1, v0, Lr40;->e:Lm50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p1, v1}, Ljo2;-><init>(Lwo0;Lm50;)V

    :try_start_1
    iput-object p2, v0, Ls0;->g:Ljo2;

    iput v3, v0, Ls0;->j:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lps0;

    invoke-interface {p0, p2, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lw50;->d:Lw50;

    if-eq p0, p1, :cond_3

    move-object p0, v2

    :cond_3
    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move-object p0, p2

    :goto_1
    invoke-virtual {p0}, Lr40;->t()V

    return-object v2

    :catchall_1
    move-exception p0

    move-object p1, p0

    :goto_2
    move-object p0, p2

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lr40;->t()V

    throw p1
.end method

.method public final d(ILjava/lang/Exception;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-ne p1, v1, :cond_1

    :cond_0
    const-string v1, "ProfileInstaller"

    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Lhr2;Ljava/lang/Float;Ljava/lang/Float;Lxx2;Lay2;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/4 v0, 0x0

    const/16 v1, 0x1c

    invoke-static {v0, p3, v1}, Ldj3;->c(FFI)Lbe;

    move-result-object p3

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lv60;

    move-object v2, p3

    move-object p3, p0

    move-object p0, p1

    move p1, p2

    move-object p2, v2

    invoke-static/range {p0 .. p5}, Lzt2;->j(Lhr2;FLbe;Lv60;Lxx2;Lr40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lxd;

    return-object p0
.end method

.method public final f(Lvo1;)V
    .locals 1

    invoke-virtual {p1}, Lvo1;->G()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.add called on an unattached node"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lgz2;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(ILc2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget-object v0, Lqf2;->c:Lqf2;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i(I)Lc2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lv20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final k(FFFFFF)V
    .locals 7

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lrf2;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lrf2;-><init>(FFFFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(FFFFFF)V
    .locals 7

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lzf2;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lzf2;-><init>(FFFFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public m(I)Lc2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lk03;
    .locals 6

    invoke-static {}, Lyj0;->a()Lyj0;

    move-result-object v0

    invoke-virtual {v0}, Lyj0;->c()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Lo51;

    invoke-direct {p0, v2}, Lo51;-><init>(Z)V

    return-object p0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    new-instance v3, Li70;

    invoke-direct {v3, v1, p0}, Li70;-><init>(Lif2;Le2;)V

    iget-object p0, v0, Lyj0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-byte p0, v0, Lyj0;->c:B

    if-eq p0, v2, :cond_1

    iget-byte p0, v0, Lyj0;->c:B

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    iget-object p0, v0, Lyj0;->b:Lyi;

    invoke-virtual {p0, v3}, Lyi;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lyj0;->d:Landroid/os/Handler;

    new-instance v2, Lwj0;

    iget-byte v4, v0, Lyj0;->c:B

    filled-new-array {v3}, [Li70;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lwj0;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, v0, Lyj0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :catchall_0
    move-exception p0

    iget-object v0, v0, Lyj0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final o()J
    .locals 6

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/Magnifier;->getHeight()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final p(F)V
    .locals 1

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lag2;

    invoke-direct {v0, p1}, Lag2;-><init>(F)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(FFFF)V
    .locals 8

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lze;

    invoke-virtual {p0}, Lze;->f()Lnr;

    move-result-object v0

    invoke-virtual {p0}, Lze;->s()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Lze;->s()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr v1, p3

    shr-long p3, v1, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const/4 p4, 0x0

    cmpl-float p3, p3, p4

    if-ltz p3, :cond_0

    and-long/2addr v6, v1

    long-to-int p3, v6

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, p4

    if-gez p3, :cond_1

    :cond_0
    const-string p3, "Width and height must be greater than or equal to zero"

    invoke-static {p3}, Ly61;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v1, v2}, Lze;->C(J)V

    invoke-interface {v0, p1, p2}, Lnr;->g(FF)V

    return-void
.end method

.method public final r(FF)V
    .locals 1

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Ltf2;

    invoke-direct {v0, p1, p2}, Ltf2;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(FF)V
    .locals 1

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lbg2;

    invoke-direct {v0, p1, p2}, Lbg2;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(FF)V
    .locals 1

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Luf2;

    invoke-direct {v0, p1, p2}, Luf2;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Le2;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lgz2;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroid/view/View;IZ)V
    .locals 0

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/autofill/AutofillManager;->notifyViewVisibilityChanged(Landroid/view/View;IZ)V

    return-void
.end method

.method public v(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lh71;Le7;)Lt81;
    .locals 41

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Le2;->e:Ljava/lang/Object;

    check-cast v1, Lww1;

    new-instance v2, Lww1;

    iget-object v3, v0, Lh71;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v2, v4}, Lww1;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpi2;

    iget-wide v8, v7, Lpi2;->a:J

    iget-object v10, v1, Lww1;->e:[J

    iget v11, v1, Lww1;->g:I

    invoke-static {v10, v11, v8, v9}, Lla3;->q([JIJ)I

    move-result v10

    if-ltz v10, :cond_0

    iget-object v11, v1, Lww1;->f:[Ljava/lang/Object;

    aget-object v10, v11, v10

    sget-object v11, Lla3;->t:Ljava/lang/Object;

    if-ne v10, v11, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    check-cast v10, Loi2;

    if-nez v10, :cond_2

    iget-wide v10, v7, Lpi2;->b:J

    iget-wide v12, v7, Lpi2;->d:J

    move-wide/from16 v25, v10

    move-wide/from16 v27, v12

    const/16 v29, 0x0

    goto :goto_1

    :cond_2
    iget-wide v11, v10, Loi2;->a:J

    iget-boolean v13, v10, Loi2;->c:Z

    iget-wide v14, v10, Loi2;->b:J

    move-object/from16 v10, p2

    invoke-virtual {v10, v14, v15}, Le7;->G(J)J

    move-result-wide v14

    move-wide/from16 v25, v11

    move/from16 v29, v13

    move-wide/from16 v27, v14

    :goto_1
    iget-wide v11, v7, Lpi2;->a:J

    new-instance v16, Lni2;

    iget-wide v13, v7, Lpi2;->b:J

    move v15, v6

    iget-wide v5, v7, Lpi2;->d:J

    move-object/from16 v39, v3

    iget-boolean v3, v7, Lpi2;->e:Z

    move/from16 v23, v3

    iget v3, v7, Lpi2;->f:F

    move/from16 v24, v3

    iget-byte v3, v7, Lpi2;->g:B

    move/from16 v30, v3

    iget-object v3, v7, Lpi2;->i:Ljava/util/ArrayList;

    move-object/from16 v31, v3

    move/from16 v40, v4

    iget-wide v3, v7, Lpi2;->j:J

    move-wide/from16 v32, v3

    iget v3, v7, Lpi2;->k:F

    move/from16 v34, v3

    iget-wide v3, v7, Lpi2;->l:J

    move-wide/from16 v35, v3

    iget-wide v3, v7, Lpi2;->m:J

    move-wide/from16 v37, v3

    move-wide/from16 v21, v5

    move-wide/from16 v17, v11

    move-wide/from16 v19, v13

    invoke-direct/range {v16 .. v38}, Lni2;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v5, v16

    move-wide/from16 v3, v17

    invoke-virtual {v2, v3, v4, v5}, Lww1;->b(JLjava/lang/Object;)V

    iget-boolean v3, v7, Lpi2;->e:Z

    if-eqz v3, :cond_3

    new-instance v16, Loi2;

    iget-wide v4, v7, Lpi2;->b:J

    iget-wide v6, v7, Lpi2;->c:J

    move/from16 v21, v3

    move-wide/from16 v17, v4

    move-wide/from16 v19, v6

    invoke-direct/range {v16 .. v21}, Loi2;-><init>(JJZ)V

    move-object/from16 v3, v16

    invoke-virtual {v1, v8, v9, v3}, Lww1;->b(JLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v8, v9}, Lww1;->c(J)V

    :goto_2
    add-int/lit8 v6, v15, 0x1

    move-object/from16 v3, v39

    move/from16 v4, v40

    goto/16 :goto_0

    :cond_4
    new-instance v1, Lt81;

    invoke-direct {v1, v2, v0}, Lt81;-><init>(Lww1;Lh71;)V

    return-object v1
.end method

.method public final x(FFFF)V
    .locals 1

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Lwf2;

    invoke-direct {v0, p1, p2, p3, p4}, Lwf2;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y(FFFF)V
    .locals 1

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, Leg2;

    invoke-direct {v0, p1, p2, p3, p4}, Leg2;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z(Lvo1;)Z
    .locals 1

    invoke-virtual {p1}, Lvo1;->G()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DepthSortedSet.remove called on an unattached node"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lgz2;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
