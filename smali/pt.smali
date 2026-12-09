.class public final synthetic Lpt;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lct;


# direct methods
.method public synthetic constructor <init>(Lct;B)V
    .locals 0

    iput-byte p2, p0, Lpt;->d:B

    iput-object p1, p0, Lpt;->e:Lct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpt;->d:B

    const/4 v2, 0x4

    const/4 v3, 0x3

    const-string v4, "glassText"

    const-string v5, "glass_text"

    const/4 v6, 0x2

    const-string v7, "date"

    const-string v8, "clock"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v8, v1, v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i5(Ljava/lang/String;FZ)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v8, v1, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i5(Ljava/lang/String;FZ)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ad:Ljava/lang/Long;

    if-eqz v1, :cond_0

    sget-object v2, Lfl1;->a:Lfl1;

    invoke-static {v0}, Lfl1;->d(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v0, Lnn1;->D:Lif2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lxy0;

    const/16 v3, 0x14

    invoke-direct {v2, v3, v1}, Lxy0;-><init>(BZ)V

    invoke-virtual {v0, v2, v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e5(Lls0;Z)V

    :goto_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v8, v1, v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h5(Ljava/lang/String;FZ)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v8, v1, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h5(Ljava/lang/String;FZ)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v10, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->P()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H7:Z

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->z:Lif2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v1, Lnn1;->i0:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v2

    add-int/2addr v2, v10

    invoke-virtual {v1, v2}, Lnn1;->c0(I)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g7()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->S7()V

    goto :goto_3

    :cond_2
    sget v2, Lwy0;->a:F

    sget-boolean v2, Lwy0;->d:Z

    if-eq v2, v1, :cond_6

    sput-boolean v1, Lwy0;->d:Z

    invoke-virtual {v0, v5, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "clock_vertical"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v2, v2, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v11

    :cond_3
    if-ge v5, v3, :cond_4

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lo31;

    iget-object v7, v7, Lo31;->t:Ljava/lang/String;

    invoke-static {v7, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_4
    move-object v6, v9

    :goto_2
    check-cast v6, Lo31;

    if-eqz v6, :cond_5

    invoke-virtual {v0, v6, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K9(Lo31;Z)V

    :cond_5
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v1, Lnn1;->i0:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v2

    add-int/2addr v2, v10

    invoke-virtual {v1, v2}, Lnn1;->c0(I)V

    invoke-virtual {v0, v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->C:Lyz0;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v11}, Lyz0;->a(Z)V

    :cond_6
    :goto_3
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_7
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    :pswitch_5
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v7, v1, v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h5(Ljava/lang/String;FZ)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v7, v1, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h5(Ljava/lang/String;FZ)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lwy0;->a:F

    sget-boolean v2, Lwy0;->e:Z

    if-eq v2, v1, :cond_8

    sput-boolean v1, Lwy0;->e:Z

    invoke-virtual {v0, v5, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "new_font_thining"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v1, Lnn1;->i0:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v2

    add-int/2addr v2, v10

    invoke-virtual {v1, v2}, Lnn1;->c0(I)V

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->C:Lyz0;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10}, Lyz0;->a(Z)V

    :cond_8
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_9
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    :pswitch_8
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v7, v1, v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i5(Ljava/lang/String;FZ)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v7, v1, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i5(Ljava/lang/String;FZ)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    if-eq v1, v10, :cond_a

    if-eq v1, v6, :cond_b

    move v3, v10

    goto :goto_4

    :cond_a
    move v3, v6

    :cond_b
    :goto_4
    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->h0:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgh;

    if-eqz v2, :cond_f

    iget v2, v2, Lgh;->L1:I

    if-eq v2, v3, :cond_f

    new-instance v2, Ltb1;

    invoke-direct {v2, v3}, Ltb1;-><init>(I)V

    invoke-virtual {v0, v2, v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e5(Lls0;Z)V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v2, v2, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v11

    :cond_c
    if-ge v4, v3, :cond_d

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lo31;

    iget-object v6, v6, Lo31;->t:Ljava/lang/String;

    invoke-static {v6, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object v9, v5

    :cond_d
    check-cast v9, Lo31;

    if-eqz v9, :cond_f

    if-nez v1, :cond_e

    move v10, v11

    :cond_e
    invoke-virtual {v0, v9, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K9(Lo31;Z)V

    :cond_f
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ll82;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->S4()V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ll82;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-static {v0, v11, v1, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1(Lcom/pau/liqlauncher/ui/LauncherActivity;ZJI)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ll82;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j2()V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/RectF;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v1, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N4(Landroid/graphics/RectF;I)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G5(Ljava/lang/String;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_10
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Lrr2;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v5, v1, Lrr2;->a:Lqr2;

    iget-object v7, v1, Lrr2;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_18

    if-eq v8, v10, :cond_18

    const/4 v12, 0x5

    if-eq v8, v12, :cond_17

    invoke-virtual {v4}, Lnn1;->M()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->E4(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/high16 v13, 0x10000000

    const-string v14, "launcher:settings"

    if-eq v8, v6, :cond_13

    if-eq v8, v3, :cond_10

    if-ne v8, v2, :cond_11

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.WEB_SEARCH"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "query"

    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    goto :goto_5

    :cond_10
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    move-object v2, v9

    goto :goto_5

    :cond_12
    sget-object v2, Lor2;->a:Ljava/util/List;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    goto :goto_5

    :cond_13
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v2, v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_5
    iput-boolean v10, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Mb:Z

    invoke-virtual {v4, v10}, Lnn1;->t0(Z)V

    sget-object v3, Lqr2;->g:Lqr2;

    move-object v15, v9

    const-wide/16 v9, 0xaa

    const-string v4, "root"

    if-ne v5, v3, :cond_15

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v1, :cond_14

    new-instance v2, Ltf1;

    invoke-direct {v2, v0, v11}, Ltf1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v1, v2, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_14
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v15

    :cond_15
    if-eqz v2, :cond_1c

    invoke-virtual {v2, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v3, :cond_16

    new-instance v4, Lib;

    invoke-direct {v4, v0, v2, v1, v12}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_16
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v15

    :cond_17
    invoke-virtual {v0, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G5(Ljava/lang/String;)V

    goto :goto_7

    :cond_18
    move-object v15, v9

    const-class v1, Landroid/content/ClipboardManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1b

    const/16 v2, 0x20

    invoke-static {v7, v2}, Lc13;->B0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lqr2;->e:Lqr2;

    if-ne v5, v3, :cond_19

    move-object v9, v2

    goto :goto_6

    :cond_19
    move-object v9, v15

    :goto_6
    if-nez v9, :cond_1a

    move-object v9, v7

    :cond_1a
    const-string v2, "Result"

    invoke-static {v2, v9}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_1b
    const-string v1, "Copied "

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    invoke-virtual {v4}, Lnn1;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->E4(Ljava/lang/String;)V

    :cond_1c
    :goto_7
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Lx90;

    new-instance v1, Low;

    invoke-direct {v1, v0, v6}, Low;-><init>(Lct;B)V

    return-object v1

    :pswitch_12
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Lx90;

    new-instance v1, Low;

    invoke-direct {v1, v0, v10}, Low;-><init>(Lct;B)V

    return-object v1

    :pswitch_13
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Lx90;

    new-instance v1, Low;

    invoke-direct {v1, v0, v11}, Low;-><init>(Lct;B)V

    return-object v1

    :pswitch_14
    move-object v15, v9

    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Landroid/appwidget/AppWidgetProviderInfo;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-nez v2, :cond_1d

    move-object v9, v15

    goto :goto_9

    :cond_1d
    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3:Ljava/lang/Integer;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_8

    :cond_1e
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v3

    :goto_8
    invoke-virtual {v0, v1, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ya(Landroid/appwidget/AppWidgetProviderInfo;Lh11;I)Lre2;

    move-result-object v9

    :goto_9
    return-object v9

    :pswitch_15
    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Landroid/appwidget/AppWidgetProviderInfo;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L5(Landroid/appwidget/AppWidgetProviderInfo;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_16
    move-object v15, v9

    iget-object v0, v0, Lpt;->e:Lct;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v3, :cond_24

    iget-boolean v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v3, :cond_24

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v3, v3, Lp31;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_21

    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v11

    :cond_20
    if-ge v5, v4, :cond_21

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lo31;

    iget-object v7, v7, Lo31;->t:Ljava/lang/String;

    invoke-static {v7, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f5(Ljava/lang/String;)V

    goto :goto_c

    :cond_21
    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3:Ljava/lang/Integer;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_a
    move/from16 v21, v3

    goto :goto_b

    :cond_22
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v3

    goto :goto_a

    :goto_b
    iput-object v15, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v3, v11}, Lnn1;->A0(Z)V

    iget v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v24

    invoke-static {v1, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p1:I

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_23
    move/from16 v25, v10

    new-instance v16, Lo31;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    invoke-virtual {v2}, Lp31;->g()J

    move-result-wide v17

    sget-object v19, Ls91;->e:Ls91;

    sget-object v20, Lv30;->d:Lv30;

    const/16 v33, 0x0

    const v35, -0x80300

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, -0x2

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v34, v1

    invoke-direct/range {v16 .. v35}, Lo31;-><init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v16

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v15}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z8(Lo31;Landroid/appwidget/AppWidgetProviderInfo;)V

    :cond_24
    :goto_c
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
