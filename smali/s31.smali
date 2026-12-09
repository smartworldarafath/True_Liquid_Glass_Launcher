.class public final synthetic Ls31;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lw31;


# direct methods
.method public synthetic constructor <init>(Lw31;B)V
    .locals 0

    iput-byte p2, p0, Ls31;->d:B

    iput-object p1, p0, Ls31;->e:Lw31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls31;->d:B

    sget-object v2, Lv31;->d:Lv31;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Ls31;->e:Lw31;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lw31;->d:Lt31;

    if-eqz v1, :cond_12

    iget-object v5, v0, Lw31;->g:Lv31;

    if-ne v5, v2, :cond_12

    iget v2, v0, Lw31;->h:F

    iget v5, v0, Lw31;->i:F

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v6, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1, v2, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r2(FF)Lo31;

    move-result-object v2

    const-wide/16 v7, -0x1

    if-eqz v2, :cond_0

    iget-wide v9, v2, Lo31;->a:J

    goto :goto_0

    :cond_0
    move-wide v9, v7

    :goto_0
    const-wide/16 v11, 0x0

    cmp-long v2, v9, v11

    if-gez v2, :cond_1

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M5()Z

    move-result v2

    if-nez v2, :cond_12

    :cond_1
    invoke-virtual {v6}, Lnn1;->g()Z

    move-result v2

    if-nez v2, :cond_11

    iget v2, v0, Lw31;->h:F

    iget v5, v0, Lw31;->i:F

    invoke-virtual {v1, v2, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r2(FF)Lo31;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v7, v2, Lo31;->a:J

    :cond_2
    cmp-long v2, v7, v11

    if-ltz v2, :cond_11

    iget v2, v0, Lw31;->h:F

    iget v5, v0, Lw31;->i:F

    invoke-virtual {v1, v2, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r2(FF)Lo31;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-wide v8, v7, Lo31;->a:J

    iget-object v10, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    const/4 v11, 0x0

    if-eqz v10, :cond_10

    invoke-virtual {v10, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    const-string v10, "glass"

    if-eqz v4, :cond_4

    iget-object v12, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v12, :cond_3

    iget-wide v13, v4, Lrg1;->a:J

    invoke-virtual {v12, v13, v14}, Lrw0;->x(J)V

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw v11

    :cond_4
    :goto_1
    iput-object v11, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    iget-object v4, v7, Lo31;->b:Ls91;

    sget-object v12, Ls91;->f:Ls91;

    if-ne v4, v12, :cond_5

    invoke-virtual {v1, v7, v2, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P2(Lo31;FF)Lre2;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v11

    :goto_2
    if-eqz v2, :cond_8

    iget-object v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_7

    iget-object v2, v2, Lre2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x4

    if-ge v2, v5, :cond_6

    const/4 v5, 0x2

    shl-long v13, v8, v5

    const-wide/32 v15, 0xf4240

    add-long/2addr v13, v15

    move-object/from16 p0, v11

    move-object v5, v12

    int-to-long v11, v2

    add-long/2addr v13, v11

    neg-long v10, v13

    goto :goto_3

    :cond_6
    move-object/from16 p0, v11

    move-object v5, v12

    const/16 v10, 0x9

    shl-long v10, v8, v10

    const-wide v12, 0x2ba7def3000L

    add-long/2addr v10, v12

    int-to-long v12, v2

    add-long/2addr v10, v12

    neg-long v10, v10

    :goto_3
    invoke-virtual {v4, v10, v11}, Lrw0;->D0(J)V

    goto :goto_4

    :cond_7
    move-object/from16 p0, v11

    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw p0

    :cond_8
    move-object/from16 p0, v11

    move-object v5, v12

    invoke-virtual {v1, v8, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H3(J)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v8, v9}, Lrw0;->D0(J)V

    goto :goto_4

    :cond_9
    invoke-static {v10}, Lc91;->I(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_4
    iput-boolean v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->V8:Z

    iget-boolean v2, v7, Lo31;->F:Z

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v8, v9}, Lhg3;->J(J)Lug3;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lug3;->f:Ld82;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ld82;->a()V

    goto :goto_5

    :cond_b
    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_5
    iput-boolean v3, v0, Lw31;->S:Z

    iput-boolean v3, v0, Lw31;->u:Z

    iget v2, v0, Lw31;->v:F

    iput v2, v0, Lw31;->T:F

    iget v4, v0, Lw31;->w:F

    iput v4, v0, Lw31;->U:F

    iput v2, v0, Lw31;->V:F

    iput v4, v0, Lw31;->W:F

    iget v2, v0, Lw31;->h:F

    iget v4, v0, Lw31;->i:F

    invoke-virtual {v6}, Lnn1;->g()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v1, v2, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r2(FF)Lo31;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-boolean v2, v2, Lo31;->F:Z

    if-ne v2, v3, :cond_d

    const-wide/16 v2, 0x28a

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_6

    :cond_d
    move-object/from16 v11, p0

    :goto_6
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_7

    :cond_e
    iget v2, v0, Lw31;->h:F

    iget v3, v0, Lw31;->i:F

    invoke-virtual {v1, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r2(FF)Lo31;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v6, v4, Lo31;->b:Ls91;

    if-ne v6, v5, :cond_f

    invoke-virtual {v1, v4, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P2(Lo31;FF)Lre2;

    move-result-object v1

    if-eqz v1, :cond_f

    const-wide/16 v1, 0x1a4

    goto :goto_7

    :cond_f
    const-wide/16 v1, 0x8c

    :goto_7
    iput-wide v1, v0, Lw31;->a0:J

    iget-object v3, v0, Lw31;->c0:Ls31;

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_8

    :cond_10
    move-object/from16 p0, v11

    const-string v0, "root"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw p0

    :cond_11
    invoke-virtual {v0, v3}, Lw31;->f(Z)V

    :cond_12
    :goto_8
    return-void

    :pswitch_0
    iget-boolean v1, v0, Lw31;->S:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, Lw31;->g:Lv31;

    if-ne v1, v2, :cond_13

    iput-boolean v4, v0, Lw31;->S:Z

    invoke-virtual {v0, v3}, Lw31;->f(Z)V

    :cond_13
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
