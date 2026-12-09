.class public final synthetic Lkh0;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg42;Lnw2;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkh0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lkh0;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lkh0;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p4, p0, Lkh0;->d:B

    iput-object p1, p0, Lkh0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lkh0;->e:Z

    iput-object p2, p0, Lkh0;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkh0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x0

    sget-object v4, Lr20;->a:Lw2;

    const/4 v5, 0x1

    iget-object v6, v0, Lkh0;->g:Ljava/lang/Object;

    iget-object v7, v0, Lkh0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lq53;

    iget-object v1, v7, Lq53;->f:Lif2;

    move-object v15, v6

    check-cast v15, Lg42;

    move-object/from16 v2, p1

    check-cast v2, Li12;

    move-object/from16 v2, p2

    check-cast v2, Lmt0;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x7f685f60

    invoke-virtual {v2, v6}, Lmt0;->d0(I)V

    sget-object v6, Lf30;->n:Lfd0;

    invoke-virtual {v2, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Leo1;->e:Leo1;

    if-ne v6, v8, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhb2;

    sget-object v9, Lhb2;->d:Lhb2;

    if-eq v8, v9, :cond_1

    if-eqz v6, :cond_1

    move v13, v3

    goto :goto_1

    :cond_1
    move v13, v5

    :goto_1
    invoke-virtual {v2, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2

    if-ne v8, v4, :cond_3

    :cond_2
    new-instance v8, Lzr1;

    const/16 v6, 0x12

    invoke-direct {v8, v7, v6}, Lzr1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lls0;

    invoke-static {v8, v2}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v6

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_4

    new-instance v8, Leh0;

    const/16 v9, 0x18

    invoke-direct {v8, v6, v9}, Leh0;-><init>(Lb52;B)V

    new-instance v6, Lv70;

    invoke-direct {v6, v8}, Lv70;-><init>(Lls0;)V

    invoke-virtual {v2, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v8, v6

    :cond_4
    check-cast v8, Ler2;

    invoke-virtual {v2, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_5

    if-ne v9, v4, :cond_6

    :cond_5
    new-instance v9, Lp53;

    invoke-direct {v9, v8, v7}, Lp53;-><init>(Ler2;Lq53;)V

    invoke-virtual {v2, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lp53;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lhb2;

    iget-boolean v0, v0, Lkh0;->e:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, Lq53;->b:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_7

    move v12, v5

    goto :goto_2

    :cond_7
    move v12, v3

    :goto_2
    const/4 v14, 0x0

    const/16 v16, 0xa0

    sget-object v8, Lf12;->a:Lf12;

    const/4 v11, 0x0

    invoke-static/range {v8 .. v16}, Lwq2;->a(Li12;Ler2;Lhb2;Ly91;ZZLq91;Lg42;I)Li12;

    move-result-object v0

    invoke-virtual {v2, v3}, Lmt0;->p(Z)V

    return-object v0

    :pswitch_0
    move-object v5, v7

    check-cast v5, Lg42;

    move-object v7, v6

    check-cast v7, Lnw2;

    move-object/from16 v1, p1

    check-cast v1, Lfx2;

    move-object/from16 v11, p2

    check-cast v11, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Luw2;->a:Luw2;

    const-wide/16 v9, 0x0

    const/high16 v12, 0x30000

    const/4 v6, 0x0

    iget-boolean v8, v0, Lkh0;->e:Z

    invoke-virtual/range {v4 .. v12}, Luw2;->a(Lg42;Li12;Lnw2;ZJLmt0;I)V

    return-object v2

    :pswitch_1
    check-cast v7, Lls0;

    check-cast v6, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Lfq;

    move-object/from16 v15, p2

    check-cast v15, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x11

    const/16 v9, 0x10

    if-eq v8, v9, :cond_8

    move v3, v5

    :cond_8
    and-int/2addr v1, v5

    invoke-virtual {v15, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v8, Lb91;->N:Lh10;

    invoke-virtual {v15, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, -0x1

    invoke-virtual {v15, v3}, Lmt0;->d(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v4, :cond_a

    :cond_9
    new-instance v3, Lwt;

    invoke-direct {v3, v7, v6, v5}, Lwt;-><init>(Lls0;Lb52;B)V

    invoke-virtual {v15, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v3

    check-cast v9, Las0;

    sget-object v11, Lb91;->O:Lh10;

    const/16 v16, 0xc06

    const/16 v17, 0x1d4

    const/4 v10, 0x0

    iget-boolean v12, v0, Lkh0;->e:Z

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, Lo9;->b(Lps0;Las0;Li12;Lps0;ZLr02;Llc2;Lmt0;II)V

    goto :goto_3

    :cond_b
    invoke-virtual {v15}, Lmt0;->X()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
