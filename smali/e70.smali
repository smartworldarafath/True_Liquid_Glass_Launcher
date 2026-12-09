.class public final Le70;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:F

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLf70;Lhr2;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Le70;->h:B

    iput p1, p0, Le70;->j:F

    iput-object p2, p0, Le70;->m:Ljava/lang/Object;

    iput-object p3, p0, Le70;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;Luc;Lnn1;FLb52;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Le70;->h:B

    iput-object p1, p0, Le70;->k:Ljava/lang/Object;

    iput-object p2, p0, Le70;->l:Ljava/lang/Object;

    iput-object p3, p0, Le70;->m:Ljava/lang/Object;

    iput p4, p0, Le70;->j:F

    iput-object p5, p0, Le70;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Luc;FLct;Lb52;Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Le70;->h:B

    iput-object p1, p0, Le70;->k:Ljava/lang/Object;

    iput p2, p0, Le70;->j:F

    iput-object p3, p0, Le70;->l:Ljava/lang/Object;

    iput-object p4, p0, Le70;->m:Ljava/lang/Object;

    iput-object p5, p0, Le70;->n:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Le70;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Le70;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le70;

    invoke-virtual {p0, v1}, Le70;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le70;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le70;

    invoke-virtual {p0, v1}, Le70;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Le70;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Le70;

    invoke-virtual {p0, v1}, Le70;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Le70;->h:B

    iget-object v0, p0, Le70;->n:Ljava/lang/Object;

    iget-object v1, p0, Le70;->m:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v2, Le70;

    iget-object p2, p0, Le70;->k:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Luc;

    iget-object p2, p0, Le70;->l:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lct;

    move-object v6, v1

    check-cast v6, Lb52;

    move-object v7, v0

    check-cast v7, Lb52;

    iget v4, p0, Le70;->j:F

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Le70;-><init>(Luc;FLct;Lb52;Lb52;Lq40;)V

    return-object v2

    :pswitch_0
    move-object v8, p1

    new-instance v3, Le70;

    iget-object p1, p0, Le70;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/graphics/RectF;

    iget-object p1, p0, Le70;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Luc;

    move-object v6, v1

    check-cast v6, Lnn1;

    iget v7, p0, Le70;->j:F

    check-cast v0, Lb52;

    move-object v9, v8

    move-object v8, v0

    invoke-direct/range {v3 .. v9}, Le70;-><init>(Landroid/graphics/RectF;Luc;Lnn1;FLb52;Lq40;)V

    return-object v3

    :pswitch_1
    move-object v8, p1

    new-instance p1, Le70;

    check-cast v1, Lf70;

    check-cast v0, Lhr2;

    iget p0, p0, Le70;->j:F

    invoke-direct {p1, p0, v1, v0, v8}, Le70;-><init>(FLf70;Lhr2;Lq40;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Le70;->h:B

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v7, Ldc3;->a:Ldc3;

    iget-object v8, p0, Le70;->n:Ljava/lang/Object;

    const/4 v4, 0x0

    iget v6, p0, Le70;->j:F

    iget-object v9, p0, Le70;->m:Ljava/lang/Object;

    const/4 v10, 0x0

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v12, Lw50;->d:Lw50;

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Le70;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v13, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v11}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v9, Lb52;

    sget-object v0, Luz0;->a:Lfd0;

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Le70;->k:Ljava/lang/Object;

    check-cast v0, Luc;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/high16 v3, 0x43820000    # 260.0f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    sget-object v6, Lid0;->a:Lj60;

    invoke-static {v3, v4, v6, v2}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-boolean v13, p0, Le70;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2

    move-object v7, v12

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v8, Lb52;

    sget-object v0, Luz0;->a:Lfd0;

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las0;

    iget-object v1, p0, Le70;->l:Ljava/lang/Object;

    check-cast v1, Lct;

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R4()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, Le70;->i:Z

    if-eqz v0, :cond_5

    if-ne v0, v13, :cond_4

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v11}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Le70;->k:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_6

    check-cast v8, Lb52;

    sget-object v0, Luz0;->a:Lfd0;

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil2;

    if-eqz v0, :cond_6

    iget-object v0, p0, Le70;->l:Ljava/lang/Object;

    check-cast v0, Luc;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v3, 0x3f7fbe77    # 0.999f

    cmpl-float v0, v0, v3

    if-gez v0, :cond_6

    check-cast v9, Lnn1;

    invoke-virtual {v9, v13}, Lnn1;->l0(Z)V

    iget-object v0, p0, Le70;->l:Ljava/lang/Object;

    check-cast v0, Luc;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    const/high16 v1, 0x43fa0000    # 500.0f

    mul-float/2addr v1, v6

    float-to-int v1, v1

    sget-object v6, Lid0;->d:Lji;

    invoke-static {v1, v4, v6, v2}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-boolean v13, p0, Le70;->i:Z

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    move-object v7, v12

    :cond_6
    :goto_2
    return-object v7

    :pswitch_1
    iget-boolean v0, p0, Le70;->i:Z

    if-eqz v0, :cond_8

    if-ne v0, v13, :cond_7

    iget-object v0, p0, Le70;->l:Ljava/lang/Object;

    check-cast v0, Lbe;

    iget-object v1, p0, Le70;->k:Ljava/lang/Object;

    check-cast v1, Lll2;

    :try_start_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_3

    :cond_7
    invoke-static {v11}, Lji;->s(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    new-instance v1, Lll2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, Lll2;->d:F

    new-instance v0, Lll2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x1c

    invoke-static {v3, v6, v2}, Ldj3;->c(FFI)Lbe;

    move-result-object v2

    :try_start_1
    check-cast v9, Lf70;

    iget-object v3, v9, Lf70;->a:Lv60;

    check-cast v8, Lhr2;

    new-instance v6, Ld70;

    invoke-direct {v6, v0, v8, v1, v9}, Ld70;-><init>(Lll2;Lhr2;Lll2;Lf70;)V

    iput-object v1, p0, Le70;->k:Ljava/lang/Object;

    iput-object v2, p0, Le70;->l:Ljava/lang/Object;

    iput-boolean v13, p0, Le70;->i:Z

    invoke-static {v2, v3, v4, v6, p0}, Lkt1;->i(Lbe;Lv60;ZLls0;Lr40;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v12, :cond_9

    move-object v10, v12

    goto :goto_4

    :catch_0
    move-object v0, v2

    :catch_1
    invoke-virtual {v0}, Lbe;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, Lll2;->d:F

    :cond_9
    :goto_3
    iget v6, v1, Lll2;->d:F

    :cond_a
    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v6}, Ljava/lang/Float;-><init>(F)V

    :goto_4
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
