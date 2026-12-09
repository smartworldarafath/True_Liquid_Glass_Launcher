.class public final synthetic Lnu;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    iput-byte p4, p0, Lnu;->d:B

    iput-object p1, p0, Lnu;->g:Ljava/lang/Object;

    iput p2, p0, Lnu;->e:I

    iput p3, p0, Lnu;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnu;->d:B

    const/4 v2, 0x0

    iget v3, v0, Lnu;->f:I

    iget v4, v0, Lnu;->e:I

    const/4 v5, 0x0

    sget-object v6, Ldc3;->a:Ldc3;

    iget-object v7, v0, Lnu;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v0, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->B()Lnd2;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    const-string v1, "root"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {v7, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b6(Z)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_1
    :goto_0
    return-object v6

    :pswitch_0
    check-cast v7, Lps0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_1
    check-cast v7, Lct;

    move-object v8, v7

    check-cast v8, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-wide v9, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->fd:J

    const-wide/16 v3, 0x0

    cmp-long v1, v9, v3

    iget v13, v0, Lnu;->e:I

    iget v14, v0, Lnu;->f:I

    if-ltz v1, :cond_2

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U4()V

    const/4 v11, -0x1

    const-string v12, "smart"

    invoke-virtual/range {v8 .. v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p0(JILjava/lang/String;II)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0, v2}, Lnn1;->A0(Z)V

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v0

    :goto_1
    iput-object v5, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3:Ljava/lang/Integer;

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lh11;->p:Z

    if-ne v1, v3, :cond_4

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    move v2, v3

    :cond_4
    if-eqz v2, :cond_5

    move v1, v14

    goto :goto_2

    :cond_5
    move v1, v13

    :goto_2
    iget v4, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1:I

    invoke-static {v1, v3, v4}, Lkt1;->y(III)I

    move-result v1

    if-nez v2, :cond_6

    move v13, v14

    :cond_6
    iget v2, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->p1:I

    invoke-static {v13, v3, v2}, Lkt1;->y(III)I

    move-result v2

    invoke-virtual {v8, v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a3(III)Lre2;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v3, v0, Lre2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v20

    iget-object v0, v0, Lre2;->e:Ljava/lang/Object;

    check-cast v0, Lre2;

    iget-object v3, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    invoke-virtual {v3}, Lp31;->g()J

    move-result-wide v16

    iget-object v3, v0, Lre2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v21

    iget-object v0, v0, Lre2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v22

    new-instance v15, Lo31;

    const/16 v33, 0x0

    const v34, -0x10020100

    sget-object v18, Ls91;->e:Ls91;

    sget-object v19, Lv30;->d:Lv30;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v31, "Smart Widget"

    const/16 v32, 0x0

    move/from16 v23, v1

    move/from16 v24, v2

    invoke-direct/range {v15 .. v34}, Lo31;-><init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move/from16 v0, v20

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v1, v1, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    const/4 v1, 0x3

    invoke-static {v1, v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v1

    if-eq v0, v1, :cond_8

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lzd2;->a(I)V

    goto :goto_3

    :cond_7
    const-string v0, "pager"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_8
    :goto_3
    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v1, Lub1;

    const/16 v2, 0xb

    invoke-direct {v1, v8, v15, v2}, Lub1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lo31;B)V

    const-wide/16 v2, 0x140

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_4
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
