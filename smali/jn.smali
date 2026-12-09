.class public final Ljn;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lb52;Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljn;->h:B

    iput p1, p0, Ljn;->j:I

    iput-object p2, p0, Ljn;->k:Ljava/lang/Object;

    iput-object p3, p0, Ljn;->l:Ljava/lang/Object;

    iput-object p4, p0, Ljn;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Lxc0;ILq40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljn;->h:B

    iput-object p1, p0, Ljn;->k:Ljava/lang/Object;

    iput-object p2, p0, Ljn;->l:Ljava/lang/Object;

    iput-object p3, p0, Ljn;->m:Ljava/lang/Object;

    iput p4, p0, Ljn;->j:I

    invoke-direct {p0, v0, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lgy0;ILa03;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljn;->h:B

    iput-object p1, p0, Ljn;->l:Ljava/lang/Object;

    iput p2, p0, Ljn;->j:I

    iput-object p3, p0, Ljn;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljn;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Ljn;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljn;

    invoke-virtual {p0, v1}, Ljn;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Loq2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Ljn;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljn;

    invoke-virtual {p0, v1}, Ljn;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Ljn;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljn;

    invoke-virtual {p0, v1}, Ljn;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    iget-byte v0, p0, Ljn;->h:B

    iget-object v1, p0, Ljn;->m:Ljava/lang/Object;

    iget-object v2, p0, Ljn;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Ljn;

    iget-object p2, p0, Ljn;->k:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v5, v2

    check-cast v5, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Lxc0;

    iget v7, p0, Ljn;->j:I

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Ljn;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Lxc0;ILq40;)V

    return-object v3

    :pswitch_0
    move-object v8, p1

    new-instance p1, Ljn;

    check-cast v2, Lgy0;

    iget p0, p0, Ljn;->j:I

    check-cast v1, La03;

    invoke-direct {p1, v2, p0, v1, v8}, Ljn;-><init>(Lgy0;ILa03;Lq40;)V

    iput-object p2, p1, Ljn;->k:Ljava/lang/Object;

    return-object p1

    :pswitch_1
    move-object v8, p1

    new-instance v4, Ljn;

    iget-object p1, p0, Ljn;->k:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Lb52;

    check-cast v1, Lb52;

    iget v5, p0, Ljn;->j:I

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v4 .. v9}, Ljn;-><init>(ILjava/lang/String;Lb52;Lb52;Lq40;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-byte v0, v5, Ljn;->h:B

    iget v1, v5, Ljn;->j:I

    sget-object v6, Ldc3;->a:Ldc3;

    iget-object v2, v5, Ljn;->m:Ljava/lang/Object;

    iget-object v3, v5, Ljn;->l:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lw50;->d:Lw50;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Ljn;->k:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v0, v5, Ljn;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v1, Lfy;->b:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    mul-float v14, v1, v0

    sget-object v0, Lt90;->a:Lt70;

    new-instance v10, Lck1;

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    move-object v12, v2

    check-cast v12, Lxc0;

    iget v13, v5, Ljn;->j:I

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lck1;-><init>(Ljava/util/List;Lxc0;IFLcom/pau/liqlauncher/ui/LauncherActivity;Lq40;)V

    iput-boolean v8, v5, Ljn;->i:Z

    invoke-static {v0, v10, v5}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    goto :goto_2

    :cond_2
    :goto_0
    check-cast v0, Llv1;

    iget-object v1, v15, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const-string v2, "glass"

    if-eqz v1, :cond_6

    if-eqz v0, :cond_3

    iget-object v3, v0, Llv1;->b:[F

    goto :goto_1

    :cond_3
    move-object v3, v9

    :goto_1
    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v9}, Lrw0;->u0(I[F[F)V

    iget-object v1, v15, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    iget-object v9, v0, Llv1;->a:Landroid/graphics/Bitmap;

    :cond_4
    invoke-virtual {v1, v4, v9}, Lrw0;->n0(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v15}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    :goto_2
    return-object v6

    :cond_5
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    :cond_6
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    :pswitch_0
    iget-object v0, v5, Ljn;->k:Ljava/lang/Object;

    check-cast v0, Loq2;

    iget-boolean v10, v5, Ljn;->i:Z

    if-eqz v10, :cond_8

    if-ne v10, v8, :cond_7

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_3

    :cond_8
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v4, Lll2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    check-cast v3, Lgy0;

    iget-object v3, v3, Lgy0;->a:Lef2;

    invoke-virtual {v3}, Lef2;->g()F

    move-result v3

    iput v3, v4, Lll2;->d:F

    int-to-float v1, v1

    check-cast v2, La03;

    new-instance v10, Ley0;

    invoke-direct {v10, v0, v4}, Ley0;-><init>(Loq2;Lll2;)V

    iput-object v9, v5, Ljn;->k:Ljava/lang/Object;

    iput-boolean v8, v5, Ljn;->i:Z

    move v0, v3

    move-object v3, v2

    const/4 v2, 0x0

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Lkt1;->f(FFFLae;Lps0;Lh23;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    move-object v6, v7

    :cond_9
    :goto_3
    return-object v6

    :pswitch_1
    check-cast v2, Lb52;

    iget-boolean v0, v5, Ljn;->i:Z

    if-eqz v0, :cond_b

    if-ne v0, v8, :cond_a

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_5

    :cond_b
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    iget-object v0, v5, Ljn;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v3, Lb52;

    sget-object v1, Lln;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    iput-boolean v8, v5, Ljn;->i:Z

    const-wide/16 v0, 0xaf0

    invoke-static {v0, v1, v5}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    move-object v6, v7

    goto :goto_5

    :cond_c
    :goto_4
    sget-object v0, Lln;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
