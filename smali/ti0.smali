.class public final Lti0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Luc;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLuc;ZLgh;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lti0;->h:B

    iput-boolean p1, p0, Lti0;->j:Z

    iput-object p2, p0, Lti0;->l:Luc;

    iput-boolean p3, p0, Lti0;->k:Z

    iput-object p4, p0, Lti0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(ZZLuc;Lb52;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lti0;->h:B

    iput-boolean p1, p0, Lti0;->j:Z

    iput-boolean p2, p0, Lti0;->k:Z

    iput-object p3, p0, Lti0;->l:Luc;

    iput-object p4, p0, Lti0;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lti0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lti0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lti0;

    invoke-virtual {p0, v1}, Lti0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lti0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lti0;

    invoke-virtual {p0, v1}, Lti0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    iget-byte p2, p0, Lti0;->h:B

    iget-object v0, p0, Lti0;->m:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lti0;

    iget-object v4, p0, Lti0;->l:Luc;

    move-object v5, v0

    check-cast v5, Lb52;

    iget-boolean v2, p0, Lti0;->j:Z

    iget-boolean v3, p0, Lti0;->k:Z

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lti0;-><init>(ZZLuc;Lb52;Lq40;)V

    return-object v1

    :pswitch_0
    move-object v6, p1

    new-instance v2, Lti0;

    iget-boolean v5, p0, Lti0;->k:Z

    check-cast v0, Lgh;

    iget-boolean v3, p0, Lti0;->j:Z

    iget-object v4, p0, Lti0;->l:Luc;

    move-object v7, v6

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, Lti0;-><init>(ZLuc;ZLgh;Lq40;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lti0;->h:B

    iget-object v7, p0, Lti0;->m:Ljava/lang/Object;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    iget-boolean v3, p0, Lti0;->k:Z

    iget-boolean v4, p0, Lti0;->j:Z

    const/4 v6, 0x0

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lw50;->d:Lw50;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v13, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lti0;->i:B

    if-eqz v0, :cond_3

    if-eq v0, v12, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v8}, Lji;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    move-object v6, v13

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    const/16 v0, 0x1f4

    if-eqz v4, :cond_4

    if-eqz v3, :cond_2

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, Lid0;->d:Lji;

    invoke-static {v0, v11, v2, v10}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-byte v12, p0, Lti0;->i:B

    iget-object v0, p0, Lti0;->l:Luc;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, Lxu1;->b:Lji;

    invoke-static {v0, v11, v1, v10}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    iput-byte v10, p0, Lti0;->i:B

    move-object v1, v2

    move-object v2, v0

    iget-object v0, p0, Lti0;->l:Luc;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    :goto_1
    move-object v6, v9

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v7, Lb52;

    sget-object v0, Lpj0;->a:Lfd0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :goto_3
    return-object v6

    :pswitch_0
    iget-byte v0, p0, Lti0;->i:B

    if-eqz v0, :cond_7

    if-eq v0, v12, :cond_6

    if-eq v0, v10, :cond_6

    invoke-static {v8}, Lji;->s(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lti0;->l:Luc;

    if-eqz v4, :cond_b

    if-eqz v3, :cond_8

    move v1, v2

    :cond_8
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    check-cast v7, Lgh;

    iget v1, v7, Lgh;->b:F

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v1, v4, v6}, Lkt1;->x(FFF)F

    move-result v1

    const/high16 v4, 0x43fa0000    # 500.0f

    mul-float/2addr v1, v4

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    const/16 v4, 0x78

    if-ge v1, v4, :cond_9

    move v1, v4

    :cond_9
    if-eqz v3, :cond_a

    sget-object v3, Lid0;->d:Lji;

    goto :goto_4

    :cond_a
    sget-object v3, Lxu1;->b:Lji;

    :goto_4
    invoke-static {v1, v11, v3, v10}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    iput-byte v12, p0, Lti0;->i:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    goto :goto_5

    :cond_b
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v10, p0, Lti0;->i:B

    invoke-virtual {v0, p0, v2}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    :goto_5
    move-object v6, v9

    goto :goto_7

    :cond_c
    :goto_6
    move-object v6, v13

    :goto_7
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
