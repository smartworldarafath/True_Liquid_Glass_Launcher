.class public final Lpk1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgh;Lcom/pau/liqlauncher/ui/LauncherActivity;ZFILq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpk1;->h:B

    iput-object p1, p0, Lpk1;->m:Ljava/lang/Object;

    iput-object p2, p0, Lpk1;->n:Ljava/lang/Object;

    iput-boolean p3, p0, Lpk1;->i:Z

    iput p4, p0, Lpk1;->l:F

    iput p5, p0, Lpk1;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lie2;IFLa03;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpk1;->h:B

    iput-object p1, p0, Lpk1;->m:Ljava/lang/Object;

    iput p2, p0, Lpk1;->k:I

    iput p3, p0, Lpk1;->l:F

    iput-object p4, p0, Lpk1;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpk1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loq2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lpk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lpk1;

    invoke-virtual {p0, v1}, Lpk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lpk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lpk1;

    invoke-virtual {p0, v1}, Lpk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 11

    iget-byte v0, p0, Lpk1;->h:B

    iget-object v1, p0, Lpk1;->n:Ljava/lang/Object;

    iget-object v2, p0, Lpk1;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lpk1;

    move-object v4, v2

    check-cast v4, Lie2;

    iget v6, p0, Lpk1;->l:F

    move-object v7, v1

    check-cast v7, La03;

    iget v5, p0, Lpk1;->k:I

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lpk1;-><init>(Lie2;IFLa03;Lq40;)V

    iput-object p2, v3, Lpk1;->j:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v8, p1

    new-instance v4, Lpk1;

    move-object v5, v2

    check-cast v5, Lgh;

    move-object v6, v1

    check-cast v6, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v7, p0, Lpk1;->i:Z

    move-object v10, v8

    iget v8, p0, Lpk1;->l:F

    iget v9, p0, Lpk1;->k:I

    invoke-direct/range {v4 .. v10}, Lpk1;-><init>(Lgh;Lcom/pau/liqlauncher/ui/LauncherActivity;ZFILq40;)V

    iput-object p2, v4, Lpk1;->j:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lpk1;->h:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ldc3;->a:Ldc3;

    sget-object v2, Lw50;->d:Lw50;

    iget-boolean v3, p0, Lpk1;->i:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lpk1;->j:Ljava/lang/Object;

    check-cast p1, Loq2;

    iget-object v1, p0, Lpk1;->m:Ljava/lang/Object;

    check-cast v1, Lie2;

    new-instance v3, Lpr1;

    invoke-direct {v3, p1, v1, v4}, Lpr1;-><init>(Loq2;Ler2;B)V

    iget p1, p0, Lpk1;->k:I

    iget v5, p0, Lpk1;->l:F

    iget-object v6, p0, Lpk1;->n:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, La03;

    iput-boolean v4, p0, Lpk1;->i:Z

    sget-object v6, Lke2;->a:Lje2;

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lie2;->j(I)I

    move-result v6

    iget-object v7, v1, Lie2;->q:Lff2;

    invoke-virtual {v7, v6}, Lff2;->h(I)V

    iget v6, v1, Lie2;->e:I

    if-le p1, v6, :cond_3

    move v6, v4

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v3}, Lpr1;->e()I

    move-result v7

    iget v8, v1, Lie2;->e:I

    sub-int/2addr v7, v8

    add-int/2addr v7, v4

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Lpr1;->e()I

    move-result v4

    if-gt p1, v4, :cond_5

    goto :goto_3

    :cond_4
    if-ge p1, v8, :cond_9

    :cond_5
    iget v4, v1, Lie2;->e:I

    sub-int v4, p1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/4 v8, 0x3

    if-lt v4, v8, :cond_9

    if-eqz v6, :cond_6

    sub-int v4, p1, v7

    iget v1, v1, Lie2;->e:I

    if-ge v4, v1, :cond_8

    goto :goto_1

    :cond_6
    add-int/2addr v7, p1

    iget v1, v1, Lie2;->e:I

    if-le v7, v1, :cond_7

    :goto_1
    move v4, v1

    goto :goto_2

    :cond_7
    move v4, v7

    :cond_8
    :goto_2
    invoke-virtual {v3, v4}, Lpr1;->f(I)V

    :cond_9
    :goto_3
    invoke-virtual {v3, p1}, Lpr1;->b(I)I

    move-result p1

    int-to-float p1, p1

    add-float v8, p1, v5

    new-instance p1, Lll2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v10, Liq1;

    const/4 v1, 0x6

    invoke-direct {v10, p1, v3, v1}, Liq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v12, 0x4

    const/4 v7, 0x0

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Lkt1;->h(FFLa03;Lps0;Lh23;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_a

    move-object p0, v0

    :cond_a
    if-ne p0, v2, :cond_0

    move-object v1, v2

    :goto_4
    return-object v1

    :pswitch_0
    move-object v11, p0

    iget-object p0, v11, Lpk1;->j:Ljava/lang/Object;

    check-cast p0, Lv50;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, v11, Lpk1;->m:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lgh;

    iget-object p0, v11, Lpk1;->n:Ljava/lang/Object;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v4, v11, Lpk1;->i:Z

    iget v5, v11, Lpk1;->l:F

    iget v7, v11, Lpk1;->k:I

    :try_start_0
    sget p1, Lwy0;->a:F

    iget-object p1, v2, Lgh;->N:Ljava/lang/String;

    iget-object v0, v2, Lgh;->O:Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lwy0;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0x50

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lwy0;->b(Lgh;Landroid/graphics/Typeface;ZFLandroid/graphics/Path;IFI)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Lwy0;->m(Landroid/graphics/Bitmap;)[F

    move-result-object p1

    new-instance v0, Lre2;

    invoke-direct {v0, p0, p1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ltm2;

    invoke-direct {v0, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of p0, v0, Ltm2;

    if-nez p0, :cond_b

    move-object v1, v0

    :cond_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
