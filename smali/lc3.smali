.class public final Llc3;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lce;


# instance fields
.field public final a:Lzc3;

.field public b:J

.field public c:Lce;

.field public d:Z

.field public e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lce;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lce;-><init>(F)V

    sput-object v0, Llc3;->f:Lce;

    return-void
.end method

.method public constructor <init>(La03;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lxz1;->b0:Lka3;

    invoke-virtual {p1, v0}, La03;->a(Lka3;)Lzc3;

    move-result-object p1

    iput-object p1, p0, Llc3;->a:Lzc3;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Llc3;->b:J

    sget-object p1, Llc3;->f:Lce;

    iput-object p1, p0, Llc3;->c:Lce;

    return-void
.end method


# virtual methods
.method public final a(Lu;Lr;Lr40;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lkc3;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lkc3;

    iget v3, v2, Lkc3;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lkc3;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lkc3;

    invoke-direct {v2, v1, v0}, Lkc3;-><init>(Llc3;Lr40;)V

    :goto_0
    iget-object v0, v2, Lkc3;->j:Ljava/lang/Object;

    iget v3, v2, Lkc3;->l:I

    const/4 v4, 0x0

    sget-object v5, Llc3;->f:Lce;

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Lw50;->d:Lw50;

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v2, v2, Lkc3;->g:Lxs0;

    check-cast v2, Las0;

    :try_start_0
    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v3, v2, Lkc3;->i:F

    iget-object v13, v2, Lkc3;->h:Las0;

    iget-object v14, v2, Lkc3;->g:Lxs0;

    check-cast v14, Lls0;

    :try_start_1
    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v3

    move-object v3, v2

    move-object v2, v13

    move v13, v0

    move-object v0, v14

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean v0, v1, Llc3;->d:Z

    if-eqz v0, :cond_4

    const-string v0, "animateToZero called while previous animation is running"

    invoke-static {v0}, Lc71;->c(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, Lr40;->e:Lm50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ly2;->R:Ly2;

    invoke-interface {v0, v3}, Lm50;->j(Ll50;)Lk50;

    move-result-object v0

    check-cast v0, Lp12;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lp12;->u()F

    move-result v0

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iput-boolean v11, v1, Llc3;->d:Z

    move v13, v0

    move-object v3, v2

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    :cond_6
    :try_start_2
    iget v14, v1, Llc3;->e:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3c23d70a    # 0.01f

    cmpg-float v14, v14, v15

    if-ltz v14, :cond_7

    new-instance v14, Lc8;

    const/4 v15, 0x6

    invoke-direct {v14, v1, v13, v0, v15}, Lc8;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    iput-object v0, v3, Lkc3;->g:Lxs0;

    iput-object v2, v3, Lkc3;->h:Las0;

    iput v13, v3, Lkc3;->i:F

    iput v11, v3, Lkc3;->l:I

    iget-object v15, v3, Lr40;->e:Lm50;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lct1;->v(Lm50;)Lvb;

    move-result-object v15

    invoke-virtual {v15, v14, v3}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v12, :cond_8

    :goto_2
    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    cmpg-float v14, v13, v8

    if-nez v14, :cond_6

    :cond_7
    iget v11, v1, Llc3;->e:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v8, v11, v8

    if-eqz v8, :cond_a

    new-instance v8, Lqc2;

    const/16 v11, 0x15

    invoke-direct {v8, v1, v0, v11}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v3, Lkc3;->g:Lxs0;

    iput-object v4, v3, Lkc3;->h:Las0;

    iput v9, v3, Lkc3;->l:I

    iget-object v0, v3, Lr40;->e:Lm50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lct1;->v(Lm50;)Lvb;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    :cond_8
    return-object v12

    :cond_9
    :goto_3
    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    iput-wide v6, v1, Llc3;->b:J

    iput-object v5, v1, Llc3;->c:Lce;

    iput-boolean v10, v1, Llc3;->d:Z

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :catchall_0
    move-exception v0

    iput-wide v6, v1, Llc3;->b:J

    iput-object v5, v1, Llc3;->c:Lce;

    iput-boolean v10, v1, Llc3;->d:Z

    throw v0
.end method
