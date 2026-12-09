.class public final Lar2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lar2;->h:B

    iput-object p1, p0, Lar2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lar2;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lwo0;Lq40;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lar2;->h:B

    iput-object p1, p0, Lar2;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lar2;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lar2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lar2;

    invoke-virtual {p0, v1}, Lar2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lar2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lar2;

    invoke-virtual {p0, v1}, Lar2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lar2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lar2;

    invoke-virtual {p0, v1}, Lar2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lar2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lar2;

    invoke-virtual {p0, v1}, Lar2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lar2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lar2;

    invoke-virtual {p0, v1}, Lar2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte v0, p0, Lar2;->h:B

    iget-object v1, p0, Lar2;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lar2;

    iget-object p0, p0, Lar2;->j:Ljava/lang/Object;

    check-cast p0, Lcl2;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lar2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Lar2;

    check-cast v1, Lwo0;

    invoke-direct {p0, v1, p1}, Lar2;-><init>(Lwo0;Lq40;)V

    iput-object p2, p0, Lar2;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p2, Lar2;

    iget-object p0, p0, Lar2;->j:Ljava/lang/Object;

    check-cast p0, Lys;

    check-cast v1, Lja3;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lar2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lar2;

    iget-object p0, p0, Lar2;->j:Ljava/lang/Object;

    check-cast p0, Lfx2;

    check-cast v1, Le0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lar2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lar2;

    iget-object p0, p0, Lar2;->j:Ljava/lang/Object;

    check-cast p0, Lcb0;

    check-cast v1, Ldr2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lar2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lar2;->h:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lw50;->d:Lw50;

    iget-object v3, p0, Lar2;->k:Ljava/lang/Object;

    const/4 v4, 0x1

    sget-object v8, Ldc3;->a:Ldc3;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lar2;->j:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcl2;

    check-cast v3, Landroid/view/View;

    iget-boolean v0, p0, Lar2;->i:Z

    const v10, 0x7f05002b

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v4, p0, Lar2;->i:Z

    iget-object v0, v9, Lcl2;->u:Ln03;

    new-instance v2, Lal2;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v6, v1}, Lal2;-><init>(ILq40;B)V

    invoke-static {v0, v2, p0}, Lsh;->u(Lvo0;Lps0;Lr40;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v7, :cond_2

    move-object v0, v8

    :cond_2
    if-eq v0, v7, :cond_4

    :goto_0
    invoke-static {v3}, Lli3;->a(Landroid/view/View;)Lv20;

    move-result-object v0

    if-ne v0, v9, :cond_3

    invoke-virtual {v3, v10, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    move-object v7, v8

    :cond_4
    :goto_1
    return-object v7

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lli3;->a(Landroid/view/View;)Lv20;

    move-result-object v1

    if-ne v1, v9, :cond_5

    invoke-virtual {v3, v10, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    throw v0

    :pswitch_0
    iget-boolean v0, p0, Lar2;->i:Z

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lar2;->j:Ljava/lang/Object;

    check-cast v3, Lwo0;

    iput-boolean v4, p0, Lar2;->i:Z

    invoke-interface {v3, v0, p0}, Lwo0;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_8

    :goto_2
    move-object v7, v8

    :cond_8
    :goto_3
    return-object v7

    :pswitch_1
    iget-boolean v0, p0, Lar2;->i:Z

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_9

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lar2;->j:Ljava/lang/Object;

    check-cast v0, Lys;

    iget-object v0, v0, Lys;->c:Ljava/lang/Object;

    check-cast v0, Luc;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    move-object v2, v3

    check-cast v2, Lja3;

    iput-boolean v4, p0, Lar2;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_b

    :goto_4
    move-object v7, v8

    :cond_b
    :goto_5
    return-object v7

    :pswitch_2
    iget-object v0, p0, Lar2;->j:Ljava/lang/Object;

    check-cast v0, Lfx2;

    iget-object v1, v0, Lfx2;->q:Lif2;

    iget-boolean v9, p0, Lar2;->i:Z

    if-eqz v9, :cond_d

    if-ne v9, v4, :cond_c

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_7

    :cond_d
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v11, v0, Lfx2;->v:Lk52;

    iget-object v13, v0, Lfx2;->u:La6;

    move-object v12, v3

    check-cast v12, Le0;

    iput-boolean v4, p0, Lar2;->i:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lj52;

    const/4 v14, 0x0

    sget-object v10, Lf52;->e:Lf52;

    invoke-direct/range {v9 .. v14}, Lj52;-><init>(Lf52;Lk52;Lps0;Ljava/lang/Object;Lq40;)V

    invoke-static {v9, p0}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_e

    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_e
    :goto_7
    return-object v7

    :pswitch_3
    iget-boolean v0, p0, Lar2;->i:Z

    if-eqz v0, :cond_10

    if-ne v0, v4, :cond_f

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_a

    :cond_10
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lar2;->j:Ljava/lang/Object;

    check-cast v0, Lcb0;

    iget-boolean v2, v0, Lcb0;->b:Z

    if-eqz v2, :cond_11

    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_8

    :cond_11
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_8
    check-cast v3, Ldr2;

    iget-object v3, v3, Ldr2;->Q:Llr2;

    iget-wide v9, v0, Lcb0;->a:J

    invoke-static {v2, v9, v10}, Lid3;->f(FJ)J

    move-result-wide v9

    iput-boolean v4, p0, Lar2;->i:Z

    invoke-virtual {v3, v9, v10, v1, p0}, Llr2;->b(JZLh23;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_12

    :goto_9
    move-object v7, v8

    :cond_12
    :goto_a
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
