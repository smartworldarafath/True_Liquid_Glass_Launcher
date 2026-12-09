.class public final Lrk1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Landroid/graphics/Bitmap;

.field public i:Ljava/util/List;

.field public j:Ljava/lang/Integer;

.field public k:B

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic n:J

.field public final synthetic o:Lmy0;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pau/liqlauncher/ui/LauncherActivity;JLmy0;Ljava/lang/String;IIILq40;)V
    .locals 0

    iput-object p1, p0, Lrk1;->l:Ljava/lang/String;

    iput-object p2, p0, Lrk1;->m:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide p3, p0, Lrk1;->n:J

    iput-object p5, p0, Lrk1;->o:Lmy0;

    iput-object p6, p0, Lrk1;->p:Ljava/lang/String;

    iput p7, p0, Lrk1;->q:I

    iput p8, p0, Lrk1;->r:I

    iput p9, p0, Lrk1;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lrk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lrk1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lrk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 11

    new-instance v0, Lrk1;

    iget v8, p0, Lrk1;->r:I

    iget v9, p0, Lrk1;->s:I

    iget-object v1, p0, Lrk1;->l:Ljava/lang/String;

    iget-object v2, p0, Lrk1;->m:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-wide v3, p0, Lrk1;->n:J

    iget-object v5, p0, Lrk1;->o:Lmy0;

    iget-object v6, p0, Lrk1;->p:Ljava/lang/String;

    iget v7, p0, Lrk1;->q:I

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lrk1;-><init>(Ljava/lang/String;Lcom/pau/liqlauncher/ui/LauncherActivity;JLmy0;Ljava/lang/String;IIILq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v3, v0, Lrk1;->m:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v9, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-byte v1, v0, Lrk1;->k:B

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    sget-object v11, Ldc3;->a:Ldc3;

    iget-object v12, v0, Lrk1;->l:Ljava/lang/String;

    iget-object v13, v0, Lrk1;->o:Lmy0;

    iget-wide v14, v0, Lrk1;->n:J

    const/4 v5, 0x0

    sget-object v6, Lw50;->d:Lw50;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v10, :cond_0

    iget-object v1, v0, Lrk1;->j:Ljava/lang/Integer;

    iget-object v2, v0, Lrk1;->i:Ljava/util/List;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-wide/from16 v18, v14

    move-object v11, v1

    move-object v14, v5

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, v0, Lrk1;->h:Landroid/graphics/Bitmap;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v1, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    new-instance v7, Lni1;

    invoke-direct {v7, v13, v5, v2}, Lni1;-><init>(Lmy0;Lq40;B)V

    iput-byte v4, v0, Lrk1;->k:B

    invoke-static {v1, v7, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_7

    :goto_0
    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_6

    const-string v1, "none"

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p2()Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :goto_1
    move-wide/from16 v18, v14

    move-object v14, v5

    goto/16 :goto_8

    :cond_4
    iget-wide v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->F1:J

    cmp-long v0, v14, v0

    if-nez v0, :cond_5

    iput-object v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->E1:Ljava/lang/String;

    return-object v11

    :cond_5
    move-object/from16 v16, v11

    goto/16 :goto_7

    :cond_6
    :goto_2
    :try_start_3
    sget-object v7, Lt90;->a:Lt70;

    sget-object v7, Lk70;->f:Lk70;

    new-instance v8, Lni1;

    invoke-direct {v8, v13, v5, v4}, Lni1;-><init>(Lmy0;Lq40;B)V

    iput-object v1, v0, Lrk1;->h:Landroid/graphics/Bitmap;

    iput-byte v2, v0, Lrk1;->k:B

    invoke-static {v7, v8, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    :cond_7
    move-object v15, v6

    goto :goto_4

    :cond_8
    :goto_3
    check-cast v2, Lre2;

    iget-object v4, v2, Lre2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lre2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    sget-object v7, Lt90;->a:Lt70;

    move-object v8, v2

    move-object v2, v1

    new-instance v1, Loi0;

    move-object/from16 v16, v4

    iget v4, v0, Lrk1;->q:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v17, v5

    :try_start_4
    iget v5, v0, Lrk1;->r:I

    move-object/from16 v18, v6

    iget v6, v0, Lrk1;->s:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x1

    move-object/from16 v10, v16

    move-object/from16 v16, v11

    move-object/from16 v11, v20

    move-object/from16 v21, v17

    move-object/from16 v17, v13

    move-object/from16 v13, v19

    move-wide/from16 v22, v14

    move-object/from16 v14, v21

    move-object/from16 v15, v18

    move-wide/from16 v18, v22

    :try_start_5
    invoke-direct/range {v1 .. v8}, Loi0;-><init>(Landroid/graphics/Bitmap;Ld10;IIILq40;B)V

    iput-object v14, v0, Lrk1;->h:Landroid/graphics/Bitmap;

    iput-object v10, v0, Lrk1;->i:Ljava/util/List;

    iput-object v11, v0, Lrk1;->j:Ljava/lang/Integer;

    const/4 v2, 0x3

    iput-byte v2, v0, Lrk1;->k:B

    invoke-static {v13, v1, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_9

    :goto_4
    return-object v15

    :cond_9
    move-object v2, v10

    :goto_5
    check-cast v1, Lre2;

    iget-object v4, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-wide v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->F1:J

    cmp-long v5, v18, v5

    if-nez v5, :cond_c

    invoke-virtual/range {v17 .. v17}, Lmy0;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v1, v12}, Lrw0;->c0(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v0, v0, Lrk1;->p:Ljava/lang/String;

    iput-object v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->D1:Ljava/lang/String;

    iget-object v0, v9, Lnn1;->f2:Lif2;

    invoke-virtual {v0, v4}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ka()V

    iget-object v0, v9, Lnn1;->g2:Lif2;

    invoke-virtual {v0, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lj62;->a()V

    sget-object v0, Ln62;->a:Ln62;

    sget-object v1, Lcu1;->f:Lcu1;

    invoke-static {v1}, Lzt2;->f0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ln62;->i(Landroid/content/Context;Ljava/util/Set;)V

    invoke-virtual {v3, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z2(Ljava/util/List;)V

    if-eqz v11, :cond_a

    sget-object v0, Lpj0;->n:Lif2;

    invoke-virtual {v0, v11}, Lif2;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    iget-wide v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->F1:J

    cmp-long v0, v18, v0

    if-nez v0, :cond_e

    goto :goto_6

    :cond_b
    :try_start_6
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v14

    :cond_c
    if-eq v4, v1, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-wide v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->F1:J

    cmp-long v0, v18, v0

    if-nez v0, :cond_e

    :goto_6
    iput-object v14, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->E1:Ljava/lang/String;

    :cond_e
    :goto_7
    return-object v16

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-wide/from16 v18, v14

    move-object/from16 v14, v17

    goto :goto_8

    :catchall_2
    move-exception v0

    goto/16 :goto_1

    :goto_8
    iget-wide v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->F1:J

    cmp-long v1, v18, v1

    if-nez v1, :cond_f

    iput-object v14, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->E1:Ljava/lang/String;

    :cond_f
    throw v0
.end method
