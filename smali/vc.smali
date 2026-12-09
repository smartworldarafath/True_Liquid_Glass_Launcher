.class public final Lvc;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLjava/util/LinkedHashMap;Ljava/lang/String;Lq40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvc;->h:B

    iput-object p1, p0, Lvc;->l:Ljava/lang/Object;

    iput-object p2, p0, Lvc;->m:Ljava/lang/Object;

    iput-object p3, p0, Lvc;->n:Ljava/lang/Object;

    iput-object p4, p0, Lvc;->o:Ljava/lang/Object;

    iput-boolean p5, p0, Lvc;->i:Z

    iput-object p6, p0, Lvc;->j:Ljava/lang/Object;

    iput-object p7, p0, Lvc;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lyr;Luc;Lb52;Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvc;->h:B

    iput-object p1, p0, Lvc;->n:Ljava/lang/Object;

    iput-object p2, p0, Lvc;->o:Ljava/lang/Object;

    iput-object p3, p0, Lvc;->j:Ljava/lang/Object;

    iput-object p4, p0, Lvc;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/SharedPreferences;Landroid/content/Context;Lb52;Lb52;Lb52;Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvc;->h:B

    iput-boolean p1, p0, Lvc;->i:Z

    iput-object p2, p0, Lvc;->l:Ljava/lang/Object;

    iput-object p3, p0, Lvc;->m:Ljava/lang/Object;

    iput-object p4, p0, Lvc;->j:Ljava/lang/Object;

    iput-object p5, p0, Lvc;->k:Ljava/lang/Object;

    iput-object p6, p0, Lvc;->n:Ljava/lang/Object;

    iput-object p7, p0, Lvc;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvc;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvc;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvc;

    invoke-virtual {p0, v1}, Lvc;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvc;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvc;

    invoke-virtual {p0, v1}, Lvc;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvc;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvc;

    invoke-virtual {p0, v1}, Lvc;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvc;->h:B

    iget-object v2, v0, Lvc;->k:Ljava/lang/Object;

    iget-object v3, v0, Lvc;->j:Ljava/lang/Object;

    iget-object v4, v0, Lvc;->o:Ljava/lang/Object;

    iget-object v5, v0, Lvc;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v6, Lvc;

    iget-object v1, v0, Lvc;->l:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/List;

    iget-object v1, v0, Lvc;->m:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/util/ArrayList;

    move-object v9, v5

    check-cast v9, Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    iget-boolean v11, v0, Lvc;->i:Z

    move-object v12, v3

    check-cast v12, Ljava/util/LinkedHashMap;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p1

    invoke-direct/range {v6 .. v14}, Lvc;-><init>(Ljava/util/List;Ljava/util/ArrayList;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZLjava/util/LinkedHashMap;Ljava/lang/String;Lq40;)V

    return-object v6

    :pswitch_0
    new-instance v7, Lvc;

    iget-boolean v8, v0, Lvc;->i:Z

    iget-object v1, v0, Lvc;->l:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroid/content/SharedPreferences;

    iget-object v0, v0, Lvc;->m:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    move-object v11, v3

    check-cast v11, Lb52;

    move-object v12, v2

    check-cast v12, Lb52;

    move-object v13, v5

    check-cast v13, Lb52;

    move-object v14, v4

    check-cast v14, Lb52;

    move-object/from16 v15, p1

    invoke-direct/range {v7 .. v15}, Lvc;-><init>(ZLandroid/content/SharedPreferences;Landroid/content/Context;Lb52;Lb52;Lb52;Lb52;Lq40;)V

    return-object v7

    :pswitch_1
    new-instance v0, Lvc;

    move-object v1, v5

    check-cast v1, Lyr;

    check-cast v4, Luc;

    check-cast v3, Lb52;

    check-cast v2, Lb52;

    move-object v5, v4

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Lvc;-><init>(Lyr;Luc;Lb52;Lb52;Lq40;)V

    move-object v1, v0

    move-object/from16 v0, p2

    iput-object v0, v1, Lvc;->m:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvc;->h:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x0

    iget-object v4, v0, Lvc;->k:Ljava/lang/Object;

    iget-object v5, v0, Lvc;->j:Ljava/lang/Object;

    iget-object v6, v0, Lvc;->o:Ljava/lang/Object;

    iget-object v7, v0, Lvc;->n:Ljava/lang/Object;

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lvc;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v7, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v6, Ljava/lang/String;

    iget-boolean v2, v0, Lvc;->i:Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Laf;

    sget v11, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v11

    invoke-virtual {v11}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v11

    invoke-virtual {v11, v10, v6, v2}, La51;->t(Laf;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v5, Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v9, v3

    :cond_2
    :goto_1
    if-ge v9, v6, :cond_3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Laf;

    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lye;

    if-eqz v10, :cond_2

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lvc;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_4
    :goto_2
    if-ge v3, v6, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v3, 0x1

    move-object v9, v8

    check-cast v9, Lye;

    sget v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v10

    invoke-virtual {v10}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v10

    iget-object v9, v9, Lye;->a:Laf;

    invoke-virtual {v10, v9, v4, v2}, La51;->t(Laf;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Lre2;

    invoke-direct {v0, v1, v5}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lvc;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v5, Lb52;

    sget-object v9, Lpj0;->a:Lfd0;

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    check-cast v4, Lb52;

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_8

    iget-boolean v4, v0, Lvc;->i:Z

    if-nez v4, :cond_8

    const-string v4, "hide_a11y_prompt"

    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v0, v0, Lvc;->m:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v5, "enabled_accessibility_services"

    invoke-static {v0, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Landroid/text/TextUtils$SimpleStringSplitter;

    const/16 v9, 0x3a

    invoke-direct {v5, v9}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    invoke-virtual {v5, v0}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    move-result-object v0

    const-string v9, "AppDrawerAccessibilityService"

    invoke-static {v0, v9, v8}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_7
    move v8, v3

    :goto_3
    const-string v0, "clicked_yes_a11y"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v4, :cond_8

    if-nez v8, :cond_8

    check-cast v7, Lb52;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    check-cast v6, Lb52;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_8
    return-object v2

    :pswitch_1
    check-cast v7, Lyr;

    iget-boolean v1, v0, Lvc;->i:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    if-ne v1, v8, :cond_9

    iget-object v1, v0, Lvc;->l:Ljava/lang/Object;

    check-cast v1, Lnp;

    iget-object v9, v0, Lvc;->m:Ljava/lang/Object;

    check-cast v9, Lv50;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_5

    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lvc;->m:Ljava/lang/Object;

    check-cast v1, Lv50;

    invoke-interface {v7}, Lyr;->iterator()Lnp;

    move-result-object v9

    move-object/from16 v19, v9

    move-object v9, v1

    move-object/from16 v1, v19

    :goto_4
    iput-object v9, v0, Lvc;->m:Ljava/lang/Object;

    iput-object v1, v0, Lvc;->l:Ljava/lang/Object;

    iput-boolean v8, v0, Lvc;->i:Z

    invoke-virtual {v1, v0}, Lnp;->b(Lr40;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lw50;->d:Lw50;

    if-ne v10, v11, :cond_b

    move-object v2, v11

    goto :goto_7

    :cond_b
    :goto_5
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v1}, Lnp;->c()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7}, Lyr;->q()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lgs;

    if-eqz v12, :cond_c

    move-object v11, v3

    :cond_c
    if-nez v11, :cond_d

    move-object v13, v10

    goto :goto_6

    :cond_d
    move-object v13, v11

    :goto_6
    new-instance v12, Li9;

    move-object v14, v6

    check-cast v14, Luc;

    move-object v15, v5

    check-cast v15, Lb52;

    move-object/from16 v16, v4

    check-cast v16, Lb52;

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 v10, 0x3

    invoke-static {v9, v3, v12, v10}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_4

    :cond_e
    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
