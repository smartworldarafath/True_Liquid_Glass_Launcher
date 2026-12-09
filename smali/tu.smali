.class public final synthetic Ltu;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p3, p0, Ltu;->d:B

    iput-object p1, p0, Ltu;->f:Ljava/lang/Object;

    iput p2, p0, Ltu;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltu;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget v3, v0, Ltu;->e:I

    iget-object v0, v0, Ltu;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lht0;

    iget-object v0, v0, Lht0;->e:Ljava/lang/Object;

    check-cast v0, Lv63;

    iget-object v0, v0, Lv63;->b:Lm32;

    invoke-virtual {v0, v3}, Lm32;->d(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Landroid/content/Context;

    sget-object v1, Ln62;->a:Ln62;

    new-instance v1, Landroid/content/Intent;

    const-string v4, "com.pau.liqlauncher.nativewidget.TAP"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "appWidgetId"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "native_action"

    const-string v4, "voice"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0, v1}, Ljv1;->L(Landroid/content/Context;Landroid/content/Intent;)V

    return-object v2

    :pswitch_1
    check-cast v0, Lct;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lnn1;->A0(Z)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v1

    :goto_0
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    iget-boolean v5, v5, Lh11;->p:Z

    if-ne v5, v6, :cond_1

    const/4 v5, -0x1

    if-eq v1, v5, :cond_1

    iget v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p1:I

    invoke-static {v3, v6, v5}, Lkt1;->y(III)I

    move-result v3

    move v15, v6

    goto :goto_1

    :cond_1
    iget v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1:I

    invoke-static {v3, v6, v5}, Lkt1;->y(III)I

    move-result v3

    move v15, v3

    move v3, v6

    :goto_1
    invoke-virtual {v0, v1, v15, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a3(III)Lre2;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v5, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Lre2;

    new-instance v7, Lo31;

    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    invoke-virtual {v5}, Lp31;->g()J

    move-result-wide v8

    iget-object v5, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/16 v25, 0x0

    const v26, 0x7fffff00

    sget-object v10, Ls91;->e:Ls91;

    sget-object v11, Lv30;->d:Lv30;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v16, v3

    invoke-direct/range {v7 .. v26}, Lo31;-><init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v1, v1, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v1

    if-eq v12, v1, :cond_3

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v12}, Lzd2;->a(I)V

    goto :goto_2

    :cond_2
    const-string v0, "pager"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_3
    :goto_2
    invoke-static {v0}, Ly72;->b(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "Tap the widget to enable notification access"

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
