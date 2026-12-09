.class public final Lpo0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lxj;ILq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpo0;->h:B

    iput-object p1, p0, Lpo0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lpo0;->l:Ljava/lang/Object;

    iput p3, p0, Lpo0;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashSet;ILuc;Lq40;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lpo0;->h:B

    iput-object p1, p0, Lpo0;->l:Ljava/lang/Object;

    iput p2, p0, Lpo0;->j:I

    iput-object p3, p0, Lpo0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Luc;ILol2;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpo0;->h:B

    iput-object p1, p0, Lpo0;->k:Ljava/lang/Object;

    iput p2, p0, Lpo0;->j:I

    iput-object p3, p0, Lpo0;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lvr1;ILq40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lpo0;->h:B

    iput-object p1, p0, Lpo0;->l:Ljava/lang/Object;

    iput p2, p0, Lpo0;->j:I

    invoke-direct {p0, v0, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpo0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lpo0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lpo0;

    invoke-virtual {p0, v1}, Lpo0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Loq2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lpo0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lpo0;

    invoke-virtual {p0, v1}, Lpo0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lpo0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lpo0;

    invoke-virtual {p0, v1}, Lpo0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lpo0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lpo0;

    invoke-virtual {p0, v1}, Lpo0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 3

    iget-byte v0, p0, Lpo0;->h:B

    iget v1, p0, Lpo0;->j:I

    iget-object v2, p0, Lpo0;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lpo0;

    check-cast v2, Ljava/util/HashSet;

    iget-object p0, p0, Lpo0;->k:Ljava/lang/Object;

    check-cast p0, Luc;

    invoke-direct {p2, v2, v1, p0, p1}, Lpo0;-><init>(Ljava/util/HashSet;ILuc;Lq40;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lpo0;

    check-cast v2, Lvr1;

    invoke-direct {p0, v2, v1, p1}, Lpo0;-><init>(Lvr1;ILq40;)V

    iput-object p2, p0, Lpo0;->k:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p2, Lpo0;

    iget-object p0, p0, Lpo0;->k:Ljava/lang/Object;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v2, Lxj;

    invoke-direct {p2, p0, v2, v1, p1}, Lpo0;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lxj;ILq40;)V

    return-object p2

    :pswitch_2
    new-instance p2, Lpo0;

    iget-object p0, p0, Lpo0;->k:Ljava/lang/Object;

    check-cast p0, Luc;

    check-cast v2, Lol2;

    invoke-direct {p2, p0, v1, v2, p1}, Lpo0;-><init>(Luc;ILol2;Lq40;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lpo0;->h:B

    const/4 v1, 0x0

    sget-object v7, Ldc3;->a:Ldc3;

    iget v2, p0, Lpo0;->j:I

    iget-object v3, p0, Lpo0;->l:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lw50;->d:Lw50;

    const/4 v6, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lpo0;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lpo0;->k:Ljava/lang/Object;

    check-cast v0, Luc;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    iget-object v0, p0, Lpo0;->k:Ljava/lang/Object;

    check-cast v0, Luc;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/high16 v1, 0x43be0000    # 380.0f

    const/4 v3, 0x4

    const v4, 0x3f3851ec    # 0.72f

    invoke-static {v4, v1, v9, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v1

    iput-boolean v6, p0, Lpo0;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v7, v8

    :cond_2
    :goto_0
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, Lpo0;->i:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lpo0;->k:Ljava/lang/Object;

    check-cast v0, Loq2;

    check-cast v3, Lvr1;

    new-instance v4, Lpr1;

    invoke-direct {v4, v0, v3, v1}, Lpr1;-><init>(Loq2;Ler2;B)V

    iget-object v0, v3, Lvr1;->f:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnr1;

    iget-object v0, v0, Lnr1;->i:Lt80;

    iput-boolean v6, p0, Lpo0;->i:Z

    const/16 v1, 0x64

    invoke-static {v4, v2, v1, v0, p0}, Lhe;->j(Lpr1;IILt80;Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    move-object v7, v8

    :cond_5
    :goto_1
    return-object v7

    :pswitch_1
    check-cast v3, Lxj;

    iget-object v0, p0, Lpo0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v10, p0, Lpo0;->i:Z

    if-eqz v10, :cond_7

    if-ne v10, v6, :cond_6

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v4, Ljb1;->a:Ljava/util/List;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v10, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz v10, :cond_8

    iget v1, v10, Lgh;->t0:I

    :cond_8
    invoke-static {v1, v4}, Ljb1;->k(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    sget-object v4, Lt90;->a:Lt70;

    new-instance v10, Lwh1;

    invoke-direct {v10, v3, v2, v1, v9}, Lwh1;-><init>(Lxj;ILandroid/graphics/Typeface;Lq40;)V

    iput-boolean v6, p0, Lpo0;->i:Z

    invoke-static {v4, v10, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    move-object v7, v8

    goto :goto_3

    :cond_9
    :goto_2
    check-cast v1, Lwj;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->b()Lxj;

    move-result-object v2

    if-eq v2, v3, :cond_a

    iget-object v0, v1, Lwj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_a
    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const-string v3, "glass"

    if-eqz v2, :cond_c

    iget-object v4, v1, Lwj;->a:Landroid/graphics/Bitmap;

    const/4 v5, 0x7

    invoke-virtual {v2, v5, v4}, Lrw0;->n0(ILandroid/graphics/Bitmap;)V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_b

    iget-object v1, v1, Lwj;->b:[F

    invoke-virtual {v2, v5, v1, v9}, Lrw0;->u0(I[F[F)V

    iput-boolean v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y4:Z

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    :goto_3
    return-object v7

    :cond_b
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    :cond_c
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    :pswitch_2
    iget-boolean v0, p0, Lpo0;->i:Z

    if-eqz v0, :cond_e

    if-ne v0, v6, :cond_d

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v9

    goto :goto_4

    :cond_e
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lpo0;->k:Ljava/lang/Object;

    check-cast v0, Luc;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    check-cast v3, Lol2;

    iget-object v2, v3, Lol2;->e:Ljava/lang/Object;

    check-cast v2, Lae;

    iput-boolean v6, p0, Lpo0;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    move-object v7, v8

    :cond_f
    :goto_4
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
