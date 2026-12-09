.class public final Lox;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly53;ZLq40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lox;->h:B

    iput-object p1, p0, Lox;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lox;->j:Z

    invoke-direct {p0, v0, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(ZLuc;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lox;->h:B

    iput-boolean p1, p0, Lox;->j:Z

    iput-object p2, p0, Lox;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(ZZLb52;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lox;->h:B

    iput-boolean p1, p0, Lox;->i:Z

    iput-boolean p2, p0, Lox;->j:Z

    iput-object p3, p0, Lox;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lox;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lox;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lox;

    invoke-virtual {p0, v1}, Lox;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lox;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lox;

    invoke-virtual {p0, v1}, Lox;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lox;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lox;

    invoke-virtual {p0, v1}, Lox;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    iget-byte p2, p0, Lox;->h:B

    iget-boolean v0, p0, Lox;->j:Z

    iget-object v1, p0, Lox;->k:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lox;

    check-cast v1, Ly53;

    invoke-direct {p0, v1, v0, p1}, Lox;-><init>(Ly53;ZLq40;)V

    return-object p0

    :pswitch_0
    new-instance p2, Lox;

    iget-boolean p0, p0, Lox;->i:Z

    check-cast v1, Lb52;

    invoke-direct {p2, p0, v0, v1, p1}, Lox;-><init>(ZZLb52;Lq40;)V

    return-object p2

    :pswitch_1
    new-instance p0, Lox;

    check-cast v1, Luc;

    invoke-direct {p0, v0, v1, p1}, Lox;-><init>(ZLuc;Lq40;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lox;->h:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lox;->k:Ljava/lang/Object;

    check-cast v0, Ly53;

    sget-object v4, Ldc3;->a:Ldc3;

    sget-object v5, Lw50;->d:Lw50;

    iget-boolean v6, p0, Lox;->i:Z

    if-eqz v6, :cond_2

    if-ne v6, v2, :cond_1

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lji;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lox;->j:Z

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object v1

    iget-wide v6, v1, Lg63;->b:J

    invoke-static {v6, v7}, Le73;->c(J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object v1

    invoke-static {v1}, Lct1;->x(Lg63;)Lme;

    move-result-object v3

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object p1

    iget-wide v6, p1, Lg63;->b:J

    invoke-static {v6, v7}, Le73;->e(J)I

    move-result p1

    invoke-virtual {v0}, Ly53;->l()Lg63;

    move-result-object v1

    iget-object v1, v1, Lg63;->a:Lme;

    invoke-static {p1, p1}, Lqz1;->h(II)J

    move-result-wide v6

    invoke-static {v1, v6, v7}, Ly53;->b(Lme;J)Lg63;

    move-result-object p1

    iget-object v1, v0, Ly53;->c:Lls0;

    invoke-interface {v1, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Ld21;->d:Ld21;

    invoke-virtual {v0, p1}, Ly53;->r(Ld21;)V

    :cond_3
    if-eqz v3, :cond_0

    iget-object p1, v0, Ly53;->g:Lty;

    if-eqz p1, :cond_0

    invoke-static {v3}, Lhe;->P(Lme;)Lsy;

    move-result-object v0

    iput-boolean v2, p0, Lox;->i:Z

    check-cast p1, Ll6;

    iget-object p0, p1, Ll6;->a:Lm6;

    invoke-virtual {p0}, Lm6;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    iget-object p1, v0, Lsy;->a:Landroid/content/ClipData;

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    if-ne v4, v5, :cond_0

    move-object v3, v5

    :goto_0
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lox;->k:Ljava/lang/Object;

    check-cast v0, Lb52;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lox;->i:Z

    if-nez p1, :cond_4

    iget-boolean p0, p0, Lox;->j:Z

    if-nez p0, :cond_4

    sget-object p0, Lpj0;->a:Lfd0;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_1
    sget-object v0, Ldc3;->a:Ldc3;

    sget-object v4, Lw50;->d:Lw50;

    iget-boolean v5, p0, Lox;->i:Z

    if-eqz v5, :cond_7

    if-ne v5, v2, :cond_6

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lox;->j:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lox;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Luc;

    new-instance v6, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    const/high16 p1, 0x440c0000    # 560.0f

    sget v1, Loh;->f:F

    mul-float/2addr p1, v1

    float-to-int p1, p1

    if-ge p1, v2, :cond_8

    move p1, v2

    :cond_8
    sget-object v1, Lid0;->d:Lji;

    const/4 v3, 0x2

    const/4 v7, 0x0

    invoke-static {p1, v7, v1, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v7

    iput-boolean v2, p0, Lox;->i:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, p0

    invoke-static/range {v5 .. v11}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v3, v4

    :goto_1
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
