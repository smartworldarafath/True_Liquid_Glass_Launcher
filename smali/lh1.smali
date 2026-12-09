.class public final Llh1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Ljava/util/Iterator;

.field public i:J

.field public j:Z

.field public k:B

.field public final synthetic l:Lua;

.field public final synthetic m:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lua;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Ljava/lang/String;ZLjava/util/Set;Lq40;)V
    .locals 0

    iput-object p1, p0, Llh1;->l:Lua;

    iput-object p2, p0, Llh1;->m:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p3, p0, Llh1;->n:Ljava/util/List;

    iput-object p4, p0, Llh1;->o:Ljava/lang/String;

    iput-boolean p5, p0, Llh1;->p:Z

    iput-object p6, p0, Llh1;->q:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Llh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Llh1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Llh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    new-instance v0, Llh1;

    iget-boolean v5, p0, Llh1;->p:Z

    iget-object v6, p0, Llh1;->q:Ljava/util/Set;

    iget-object v1, p0, Llh1;->l:Lua;

    iget-object v2, p0, Llh1;->m:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, p0, Llh1;->n:Ljava/util/List;

    iget-object v4, p0, Llh1;->o:Ljava/lang/String;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Llh1;-><init>(Lua;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Ljava/lang/String;ZLjava/util/Set;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Llh1;->k:B

    sget-object v3, Ldc3;->a:Ldc3;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, v0, Llh1;->l:Lua;

    iget-object v10, v0, Llh1;->m:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v15, 0x1

    const/4 v8, 0x0

    sget-object v9, Lw50;->d:Lw50;

    if-eqz v1, :cond_4

    if-eq v1, v15, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v17, v3

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-boolean v1, v0, Llh1;->j:Z

    iget-wide v5, v0, Llh1;->i:J

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v4, v9

    goto/16 :goto_4

    :cond_2
    iget-wide v11, v0, Llh1;->i:J

    iget-object v1, v0, Llh1;->h:Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v4, v9

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object v4, v9

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    new-instance v8, Li9;

    iget-object v13, v0, Llh1;->q:Ljava/util/Set;

    const/4 v14, 0x0

    move-object v12, v9

    iget-object v9, v0, Llh1;->n:Ljava/util/List;

    iget-object v11, v0, Llh1;->o:Ljava/lang/String;

    move-object/from16 v17, v12

    iget-boolean v12, v0, Llh1;->p:Z

    move-object/from16 v4, v17

    invoke-direct/range {v8 .. v14}, Li9;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLjava/util/Set;Lq40;)V

    iput-byte v15, v0, Llh1;->k:B

    invoke-static {v1, v8, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_a

    :goto_0
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v7, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Lua;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_5
    move-object/from16 v17, v3

    goto/16 :goto_7

    :cond_6
    const/4 v8, 0x6

    invoke-static {v1, v8}, Ldz;->b0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v8, 0x0

    move-wide v11, v8

    :goto_1
    const/4 v8, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v13, Lt90;->a:Lt70;

    sget-object v13, Lk70;->f:Lk70;

    move v14, v8

    new-instance v8, Lih1;

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v18, v14

    const/4 v14, 0x7

    move-wide/from16 v19, v11

    iget-object v11, v0, Llh1;->o:Ljava/lang/String;

    iget-boolean v12, v0, Llh1;->p:Z

    move-object/from16 v15, v17

    move/from16 v5, v18

    move-object/from16 v17, v3

    move-wide/from16 v2, v19

    invoke-direct/range {v8 .. v14}, Lih1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V

    iput-object v1, v0, Llh1;->h:Ljava/util/Iterator;

    iput-wide v2, v0, Llh1;->i:J

    iput-boolean v5, v0, Llh1;->j:Z

    iput-byte v6, v0, Llh1;->k:B

    invoke-static {v15, v8, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_a

    move-wide v11, v2

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r4()Z

    move-result v5

    if-eqz v5, :cond_7

    sub-long v8, v2, v11

    const-wide/16 v13, 0x15e

    cmp-long v5, v8, v13

    if-ltz v5, :cond_7

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    move-wide v11, v2

    move-object/from16 v3, v17

    goto :goto_1

    :cond_7
    move-object/from16 v3, v17

    const/4 v8, 0x1

    goto :goto_2

    :cond_8
    move-object/from16 v17, v3

    move v5, v8

    move-wide v2, v11

    if-eqz v5, :cond_9

    const/4 v11, 0x0

    iput-object v11, v0, Llh1;->h:Ljava/util/Iterator;

    iput-wide v2, v0, Llh1;->i:J

    iput-boolean v5, v0, Llh1;->j:Z

    const/4 v1, 0x3

    iput-byte v1, v0, Llh1;->k:B

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v10, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->qa(Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_a

    move v1, v5

    move-wide v5, v2

    :goto_4
    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    move-wide v2, v5

    goto :goto_5

    :cond_9
    move v1, v5

    :goto_5
    if-eqz v7, :cond_c

    sget-object v5, Lt90;->a:Lt70;

    sget-object v5, Lk70;->f:Lk70;

    new-instance v8, Lih1;

    const/4 v13, 0x0

    const/16 v14, 0x8

    iget-object v9, v0, Llh1;->n:Ljava/util/List;

    iget-object v11, v0, Llh1;->o:Ljava/lang/String;

    iget-boolean v12, v0, Llh1;->p:Z

    invoke-direct/range {v8 .. v14}, Lih1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLq40;B)V

    const/4 v11, 0x0

    iput-object v11, v0, Llh1;->h:Ljava/util/Iterator;

    iput-wide v2, v0, Llh1;->i:J

    iput-boolean v1, v0, Llh1;->j:Z

    const/4 v1, 0x4

    iput-byte v1, v0, Llh1;->k:B

    invoke-static {v5, v8, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :cond_a
    return-object v4

    :cond_b
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v7, v0}, Lua;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_7
    return-object v17
.end method
