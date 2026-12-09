.class public final Lzo;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lap;Lj72;Lv6;Lr;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzo;->h:B

    iput-object p1, p0, Lzo;->j:Ljava/lang/Object;

    iput-object p2, p0, Lzo;->k:Ljava/lang/Object;

    iput-object p3, p0, Lzo;->l:Ljava/lang/Object;

    iput-object p4, p0, Lzo;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lff2;Lq40;B)V
    .locals 0

    iput-byte p7, p0, Lzo;->h:B

    iput-object p1, p0, Lzo;->i:Ljava/lang/Object;

    iput-object p2, p0, Lzo;->j:Ljava/lang/Object;

    iput-object p3, p0, Lzo;->k:Ljava/lang/Object;

    iput-object p4, p0, Lzo;->l:Ljava/lang/Object;

    iput-object p5, p0, Lzo;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzo;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzo;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzo;

    invoke-virtual {p0, v1}, Lzo;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzo;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzo;

    invoke-virtual {p0, v1}, Lzo;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lzo;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzo;

    invoke-virtual {p0, v1}, Lzo;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 14

    iget-byte v0, p0, Lzo;->h:B

    iget-object v1, p0, Lzo;->m:Ljava/lang/Object;

    iget-object v2, p0, Lzo;->l:Ljava/lang/Object;

    iget-object v3, p0, Lzo;->k:Ljava/lang/Object;

    iget-object v4, p0, Lzo;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lzo;

    iget-object p0, p0, Lzo;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    move-object v7, v4

    check-cast v7, Lgh;

    move-object v8, v3

    check-cast v8, Lls0;

    move-object v9, v2

    check-cast v9, Las0;

    move-object v10, v1

    check-cast v10, Lff2;

    const/4 v12, 0x2

    move-object v11, p1

    invoke-direct/range {v5 .. v12}, Lzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lff2;Lq40;B)V

    return-object v5

    :pswitch_0
    new-instance v6, Lzo;

    iget-object p0, p0, Lzo;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lnn1;

    move-object v8, v4

    check-cast v8, Lnm2;

    move-object v9, v3

    check-cast v9, Lct;

    move-object v10, v2

    check-cast v10, Lff2;

    move-object v11, v1

    check-cast v11, Lff2;

    const/4 v13, 0x1

    move-object v12, p1

    invoke-direct/range {v6 .. v13}, Lzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lff2;Lq40;B)V

    return-object v6

    :pswitch_1
    new-instance v6, Lzo;

    move-object v7, v4

    check-cast v7, Lap;

    move-object v8, v3

    check-cast v8, Lj72;

    move-object v9, v2

    check-cast v9, Lv6;

    move-object v10, v1

    check-cast v10, Lr;

    move-object v11, p1

    invoke-direct/range {v6 .. v11}, Lzo;-><init>(Lap;Lj72;Lv6;Lr;Lq40;)V

    move-object/from16 p0, p2

    iput-object p0, v6, Lzo;->i:Ljava/lang/Object;

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzo;->h:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lzo;->l:Ljava/lang/Object;

    iget-object v4, v0, Lzo;->k:Ljava/lang/Object;

    iget-object v5, v0, Lzo;->j:Ljava/lang/Object;

    iget-object v6, v0, Lzo;->m:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Lzo;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    check-cast v6, Lff2;

    sget-object v7, Lpj0;->a:Lfd0;

    invoke-virtual {v6}, Lff2;->g()I

    move-result v7

    if-ltz v7, :cond_0

    if-ge v7, v1, :cond_0

    invoke-virtual {v6}, Lff2;->g()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v5, Lgh;

    iget v1, v5, Lgh;->h0:I

    if-eq v1, v0, :cond_0

    iput v0, v5, Lgh;->h0:I

    check-cast v4, Lls0;

    invoke-interface {v4, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Las0;

    invoke-interface {v3}, Las0;->b()Ljava/lang/Object;

    :cond_0
    return-object v2

    :pswitch_0
    check-cast v4, Lct;

    check-cast v6, Lff2;

    check-cast v3, Lff2;

    check-cast v5, Lnm2;

    iget-wide v7, v5, Lnm2;->a:J

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Lzo;->i:Ljava/lang/Object;

    check-cast v0, Lnn1;

    invoke-virtual {v0}, Lnn1;->G()Lnm2;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-wide v9, v1, Lnm2;->a:J

    cmp-long v1, v9, v7

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lnn1;->H()J

    move-result-wide v0

    cmp-long v0, v0, v7

    if-eqz v0, :cond_2

    sget v0, Ley;->a:F

    invoke-virtual {v3}, Lff2;->g()I

    move-result v0

    iget v1, v5, Lnm2;->b:I

    if-ne v0, v1, :cond_1

    invoke-virtual {v6}, Lff2;->g()I

    move-result v0

    iget v11, v5, Lnm2;->c:I

    if-ne v0, v11, :cond_1

    iget-wide v8, v5, Lnm2;->a:J

    iget v10, v5, Lnm2;->b:I

    move-object v7, v4

    check-cast v7, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y7(JIILjava/lang/Integer;)Z

    goto :goto_0

    :cond_1
    iget-wide v14, v5, Lnm2;->a:J

    invoke-virtual {v3}, Lff2;->g()I

    move-result v16

    invoke-virtual {v6}, Lff2;->g()I

    move-result v17

    move-object v13, v4

    check-cast v13, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v18}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y7(JIILjava/lang/Integer;)Z

    :cond_2
    :goto_0
    return-object v2

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Lzo;->i:Ljava/lang/Object;

    check-cast v0, Lv50;

    new-instance v7, Le0;

    move-object v8, v5

    check-cast v8, Lap;

    move-object v9, v4

    check-cast v9, Lj72;

    move-object v10, v3

    check-cast v10, Lv6;

    const/16 v12, 0x9

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 v1, 0x3

    invoke-static {v0, v11, v7, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    new-instance v2, Lc0;

    check-cast v6, Lr;

    const/16 v3, 0x8

    invoke-direct {v2, v8, v6, v11, v3}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v0, v11, v2, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
