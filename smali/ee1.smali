.class public final synthetic Lee1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Laf;

.field public final synthetic g:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Laf;Landroid/graphics/RectF;B)V
    .locals 0

    iput-byte p4, p0, Lee1;->d:B

    iput-object p1, p0, Lee1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lee1;->f:Laf;

    iput-object p3, p0, Lee1;->g:Landroid/graphics/RectF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lee1;->d:B

    const/4 v2, 0x1

    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lee1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v7, v0, Lee1;->f:Laf;

    iget-object v9, v0, Lee1;->g:Landroid/graphics/RectF;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sget-object v11, Lok0;->d:Lok0;

    new-instance v0, Landroid/graphics/RectF;

    iget-object v8, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v8, v8, Lnn1;->n:Landroid/graphics/RectF;

    invoke-direct {v0, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    move-object/from16 v25, v0

    goto :goto_0

    :cond_0
    const/16 v25, 0x0

    :goto_0
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->ad:Lx02;

    iget-object v8, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lo02;

    new-instance v10, Lyb1;

    const/4 v14, 0x2

    invoke-direct {v10, v1, v7, v14}, Lyb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Laf;B)V

    const/16 v19, 0x3e

    const-string v14, "Choose Image"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v19}, Lo02;-><init>(Ljava/lang/String;Ljava/lang/String;Lls0;Ljf1;Las0;I)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Lo02;

    new-instance v10, Lyb1;

    const/4 v13, 0x3

    invoke-direct {v10, v1, v7, v13}, Lyb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Laf;B)V

    const/16 v20, 0x3e

    const-string v15, "System"

    const/16 v18, 0x0

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v20}, Lo02;-><init>(Ljava/lang/String;Ljava/lang/String;Lls0;Ljf1;Las0;I)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lo02;

    new-instance v10, Lyb1;

    const/4 v13, 0x4

    invoke-direct {v10, v1, v7, v13}, Lyb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Laf;B)V

    const/16 v21, 0x3e

    const-string v16, "iOS (generated)"

    const/16 v19, 0x0

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v21}, Lo02;-><init>(Ljava/lang/String;Ljava/lang/String;Lls0;Ljf1;Las0;I)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v10

    invoke-virtual {v10}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object v10

    iget-object v13, v10, Lmy0;->b:Ljava/util/ArrayList;

    if-nez v13, :cond_1

    invoke-virtual {v10}, Lmy0;->m()Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v10, Lmy0;->b:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v13, v11

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lre2;

    iget-object v14, v13, Lre2;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v13, Lre2;->e:Ljava/lang/Object;

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/String;

    new-instance v15, Lo02;

    new-instance v13, Ljf1;

    invoke-direct {v13, v1, v7, v14, v6}, Ljf1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Laf;Ljava/lang/String;B)V

    new-instance v3, Ljf1;

    invoke-direct {v3, v1, v7, v14, v2}, Ljf1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Laf;Ljava/lang/String;B)V

    const/16 v21, 0x2e

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v3

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v21}, Lo02;-><init>(Ljava/lang/String;Ljava/lang/String;Lls0;Ljf1;Las0;I)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v2

    invoke-virtual {v2, v7}, La51;->i(Laf;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v13, Lo02;

    new-instance v2, Lyb1;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v7, v3}, Lyb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Laf;B)V

    const/16 v19, 0x3c

    const-string v14, "Reset Icon"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v19}, Lo02;-><init>(Ljava/lang/String;Ljava/lang/String;Lls0;Ljf1;Las0;I)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v0, :cond_4

    iget-wide v4, v0, Lx02;->k:J

    iget-object v3, v0, Lx02;->o:Ljava/lang/String;

    iget v1, v0, Lx02;->j:F

    iget-boolean v6, v0, Lx02;->g:Z

    iget-boolean v0, v0, Lx02;->i:Z

    move/from16 v17, v0

    move-object/from16 v24, v3

    move v15, v6

    :goto_3
    move/from16 v18, v1

    move-wide/from16 v19, v4

    move-object v0, v8

    goto :goto_4

    :cond_4
    const/high16 v1, -0x40800000    # -1.0f

    move v15, v6

    move/from16 v17, v15

    const/16 v24, 0x0

    goto :goto_3

    :goto_4
    new-instance v8, Lx02;

    const-string v10, "Change Icon"

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/high16 v23, 0x42700000    # 60.0f

    const/16 v27, 0x1

    move/from16 v26, v22

    move/from16 v28, v22

    invoke-direct/range {v8 .. v28}, Lx02;-><init>(Landroid/graphics/RectF;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZFZFJZZFLjava/lang/String;Landroid/graphics/RectF;ZZZ)V

    invoke-virtual {v0, v8}, Lnn1;->g0(Lx02;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lee1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v8, v0, Lee1;->f:Laf;

    iget-object v0, v0, Lee1;->g:Landroid/graphics/RectF;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object v3

    invoke-virtual {v3, v8}, Lfh;->b(Laf;)Lye;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, Lye;->b:Ljava/lang/String;

    if-eqz v3, :cond_5

    :goto_5
    move-object v10, v3

    goto :goto_6

    :cond_5
    const-string v3, ""

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f3()Lp60;

    move-result-object v3

    iget-object v3, v3, Lp60;->b:Ljava/util/Map;

    invoke-virtual {v8}, Laf;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->ad:Lx02;

    iget-object v9, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    new-instance v11, Lbh;

    if-nez v3, :cond_6

    move v2, v6

    move-object v3, v10

    :cond_6
    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->F9()Landroid/graphics/RectF;

    move-result-object v13

    if-eqz v7, :cond_7

    iget-wide v4, v7, Lx02;->k:J

    iget-object v0, v7, Lx02;->o:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_7
    move-wide v14, v4

    move-object v0, v9

    move-object v7, v11

    move v11, v2

    move-object v9, v3

    goto :goto_8

    :cond_7
    const/16 v16, 0x0

    goto :goto_7

    :goto_8
    invoke-direct/range {v7 .. v16}, Lbh;-><init>(Laf;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/RectF;Landroid/graphics/RectF;JLjava/lang/String;)V

    iget-object v0, v0, Lnn1;->D0:Lif2;

    invoke-virtual {v0, v7}, Lif2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lee1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v0, Lee1;->f:Laf;

    iget-object v0, v0, Lee1;->g:Landroid/graphics/RectF;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object v1

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    iget v5, v0, Landroid/graphics/RectF;->top:F

    float-to-int v5, v5

    iget v6, v0, Landroid/graphics/RectF;->right:F

    float-to-int v6, v6

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-direct {v3, v4, v5, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v2, v3}, Lfh;->d(Laf;Landroid/graphics/Rect;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
