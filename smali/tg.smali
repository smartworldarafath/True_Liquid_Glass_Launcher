.class public final Ltg;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Ltg;->h:B

    iput-object p1, p0, Ltg;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltg;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltg;

    invoke-virtual {p0, v1}, Ltg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltg;

    invoke-virtual {p0, v1}, Ltg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltg;

    invoke-virtual {p0, v1}, Ltg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ltg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltg;

    invoke-virtual {p0, v1}, Ltg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ltg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltg;

    invoke-virtual {p0, v1}, Ltg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Ltg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltg;

    invoke-virtual {p0, v1}, Ltg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Ltg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltg;

    invoke-virtual {p0, v1}, Ltg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Ltg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ltg;

    invoke-virtual {p0, v1}, Ltg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    iget-byte p2, p0, Ltg;->h:B

    iget-object p0, p0, Ltg;->i:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ltg;

    check-cast p0, Lx1;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Ltg;-><init>(Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ltg;

    check-cast p0, Lwh2;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Ltg;-><init>(Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Ltg;

    check-cast p0, Lh71;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Ltg;-><init>(Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Ltg;

    check-cast p0, Luj1;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Ltg;-><init>(Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Ltg;

    check-cast p0, Lyz0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Ltg;-><init>(Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Ltg;

    check-cast p0, Lv83;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Ltg;-><init>(Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Ltg;

    check-cast p0, Lfh;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ltg;-><init>(Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Ltg;

    check-cast p0, Liq0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ltg;-><init>(Ljava/lang/Object;Lq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltg;->h:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Ltg;->i:Ljava/lang/Object;

    check-cast v0, Lwh2;

    iget-object v1, v0, Lwh2;->b:Landroid/content/Context;

    iget-object v2, v0, Lwh2;->c:Las2;

    const-class v5, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    const-string v2, "textview"

    goto :goto_0

    :cond_0
    invoke-static {}, Lji;->o()V

    goto :goto_1

    :cond_1
    const-string v2, "edittext"

    :goto_0
    new-instance v3, Landroid/view/textclassifier/TextClassificationContext$Builder;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Landroid/view/textclassifier/TextClassificationContext$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/textclassifier/TextClassificationContext$Builder;->build()Landroid/view/textclassifier/TextClassificationContext;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/view/textclassifier/TextClassificationManager;->createTextClassificationSession(Landroid/view/textclassifier/TextClassificationContext;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v3

    iput-object v3, v0, Lwh2;->f:Landroid/view/textclassifier/TextClassifier;

    :goto_1
    return-object v3

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Ltg;->i:Ljava/lang/Object;

    check-cast v0, Lh71;

    iget-object v0, v0, Lh71;->f:Ljava/lang/Object;

    check-cast v0, Lae1;

    invoke-virtual {v0}, Lae1;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Ltg;->i:Ljava/lang/Object;

    check-cast v0, Luj1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object v0

    iget-object v1, v0, Lmy0;->b:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lmy0;->m()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lmy0;->b:Ljava/util/ArrayList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object v1, Lok0;->d:Lok0;

    :cond_2
    :goto_2
    return-object v1

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Ltg;->i:Ljava/lang/Object;

    check-cast v0, Lyz0;

    invoke-virtual {v0, v2}, Lyz0;->a(Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Ltg;->i:Ljava/lang/Object;

    check-cast v0, Lv83;

    invoke-virtual {v0}, Lv83;->a()V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Ltg;->i:Ljava/lang/Object;

    check-cast v0, Lfh;

    iget-object v1, v0, Lfh;->l:Landroid/os/UserHandle;

    iget-object v5, v0, Lfh;->c:Landroid/os/UserManager;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    :try_start_1
    invoke-virtual {v5}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    invoke-static {v1}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Landroid/os/UserHandle;

    invoke-virtual {v5, v13}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v9

    :try_start_2
    iget-object v11, v0, Lfh;->b:Landroid/content/pm/LauncherApps;

    invoke-virtual {v11, v3, v13}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v7, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v11, Lok0;->d:Lok0;

    :goto_4
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {v14}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v12

    iget-object v15, v0, Lfh;->a:Landroid/content/Context;

    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v15}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v11}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v12

    const-string v15, ".LauncherActivity"

    invoke-static {v12, v15, v2}, Lj13;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_4

    :cond_5
    invoke-virtual {v14}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-static {v12}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_6
    move-object v12, v3

    :goto_6
    if-nez v12, :cond_7

    const-string v12, ""

    :cond_7
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_8

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v12

    :cond_8
    new-instance v15, Lye;

    move-object/from16 v16, v11

    new-instance v11, Laf;

    invoke-virtual/range {v16 .. v16}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v9, v10, v2, v3}, Laf;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v2, v2, Landroid/content/pm/ApplicationInfo;->category:I

    goto :goto_7

    :cond_9
    const/4 v2, -0x1

    :goto_7
    invoke-static {v13, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v16, v3, 0x1

    move-object/from16 v18, v15

    move v15, v2

    move-wide v2, v9

    move-object/from16 v10, v18

    invoke-direct/range {v10 .. v16}, Lye;-><init>(Laf;Ljava/lang/String;Landroid/os/UserHandle;Landroid/content/pm/LauncherActivityInfo;IZ)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v9, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_a
    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Luq0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Luq0;-><init>(B)V

    invoke-static {v6, v0}, Liz;->W(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Lre2;

    invoke-direct {v0, v6, v7}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Ltg;->i:Ljava/lang/Object;

    check-cast v0, Liq0;

    invoke-static {v0}, Liq0;->a(Liq0;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
