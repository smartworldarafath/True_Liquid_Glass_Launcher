.class public final synthetic Lu3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh10;Lpk;Ld43;Las0;I)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lu3;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lu3;->g:Ljava/lang/Object;

    iput-object p3, p0, Lu3;->h:Ljava/lang/Object;

    iput-object p4, p0, Lu3;->f:Ljava/lang/Object;

    iput p5, p0, Lu3;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p6, p0, Lu3;->d:B

    iput-object p1, p0, Lu3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lu3;->g:Ljava/lang/Object;

    iput-object p3, p0, Lu3;->h:Ljava/lang/Object;

    iput-object p4, p0, Lu3;->i:Ljava/lang/Object;

    iput p5, p0, Lu3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llu2;Lls0;ILas0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lu3;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu3;->h:Ljava/lang/Object;

    iput p3, p0, Lu3;->e:I

    iput-object p4, p0, Lu3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lu3;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv83;Lb52;Li12;Lh10;I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lu3;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lu3;->h:Ljava/lang/Object;

    iput-object p3, p0, Lu3;->g:Ljava/lang/Object;

    iput-object p4, p0, Lu3;->i:Ljava/lang/Object;

    iput p5, p0, Lu3;->e:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu3;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x1

    iget-object v4, v0, Lu3;->i:Ljava/lang/Object;

    iget-object v5, v0, Lu3;->f:Ljava/lang/Object;

    iget v6, v0, Lu3;->e:I

    iget-object v7, v0, Lu3;->h:Ljava/lang/Object;

    iget-object v0, v0, Lu3;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Llu2;

    check-cast v7, Lls0;

    check-cast v5, Las0;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v14, p1

    check-cast v14, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v8, v9, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v14, v1, v8}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v9, v0, Llu2;->V:Z

    invoke-virtual {v14, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lr20;->a:Lw2;

    if-nez v1, :cond_1

    if-ne v8, v11, :cond_2

    :cond_1
    new-instance v8, Lz22;

    const/4 v1, 0x7

    invoke-direct {v8, v7, v1}, Lz22;-><init>(Lls0;B)V

    invoke-virtual {v14, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lls0;

    const/16 v18, 0xc06

    const/16 v19, 0x7f0

    move-object v10, v8

    const-string v8, "Limit to 60 FPS"

    move-object v12, v11

    const-string v11, "Cap launcher GL rendering to 60 FPS to save power. Off allows the display\'s higher refresh rate."

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v1, v20

    invoke-static/range {v8 .. v19}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    move-object/from16 v14, v17

    iget-boolean v9, v0, Llu2;->U:Z

    invoke-virtual {v14, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    if-ne v8, v1, :cond_4

    :cond_3
    new-instance v8, Lz22;

    const/16 v0, 0x8

    invoke-direct {v8, v7, v0}, Lz22;-><init>(Lls0;B)V

    invoke-virtual {v14, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v8

    check-cast v10, Lls0;

    const v18, 0x6000c06

    const/16 v19, 0x6f0

    const-string v8, "Show FPS"

    const-string v11, "Show the live frame rate in the upper-left corner."

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-static/range {v8 .. v19}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    move-object/from16 v14, v17

    new-instance v0, Lj;

    const/4 v7, 0x3

    invoke-direct {v0, v4, v7}, Lj;-><init>(Ljava/lang/String;B)V

    const v4, -0x3f334771

    invoke-static {v4, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const v16, 0x180c00

    const/16 v17, 0x37

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object v15, v14

    move-object v14, v0

    invoke-static/range {v8 .. v17}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    move-object v14, v15

    if-ne v6, v3, :cond_5

    const-string v0, "Home Benchmark Running\u2026"

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_5
    const-string v0, "Run Home Benchmark"

    goto :goto_1

    :goto_2
    invoke-virtual {v14, v6}, Lmt0;->d(I)Z

    move-result v0

    invoke-virtual {v14, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v1, :cond_7

    :cond_6
    new-instance v3, Lw22;

    const/4 v1, 0x0

    invoke-direct {v3, v6, v5, v1}, Lw22;-><init>(ILas0;B)V

    invoke-virtual {v14, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v3

    check-cast v13, Las0;

    const/16 v15, 0x6180

    const/16 v16, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v12, "Run Home Benchmark"

    invoke-static/range {v8 .. v16}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    goto :goto_3

    :cond_8
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_3
    return-object v2

    :pswitch_0
    check-cast v5, Llu2;

    check-cast v0, Lls0;

    check-cast v7, Lgh;

    check-cast v4, Lls0;

    move v1, v3

    move-object v3, v5

    move-object v5, v7

    move-object/from16 v7, p1

    check-cast v7, Lmt0;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v6, v1

    invoke-static {v6}, Lqz1;->g0(I)I

    move-result v8

    move-object v6, v4

    move-object v4, v0

    invoke-static/range {v3 .. v8}, Lai;->e(Llu2;Lls0;Lgh;Lls0;Lmt0;I)V

    return-object v2

    :pswitch_1
    move v1, v3

    move-object v9, v4

    check-cast v9, Lh10;

    move-object v10, v0

    check-cast v10, Lpk;

    move-object v11, v7

    check-cast v11, Ld43;

    move-object v12, v5

    check-cast v12, Las0;

    move-object/from16 v13, p1

    check-cast v13, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqz1;->g0(I)I

    move-result v0

    or-int/lit8 v14, v0, 0x1

    invoke-virtual/range {v9 .. v14}, Lh10;->f(Lpk;Ld43;Las0;Lmt0;I)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    move v1, v3

    move-object v3, v5

    check-cast v3, Lv83;

    check-cast v7, Lb52;

    move-object v5, v0

    check-cast v5, Li12;

    check-cast v4, Lh10;

    move v8, v6

    move-object v6, v4

    move-object v4, v7

    move-object/from16 v7, p1

    check-cast v7, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Lqz1;->g0(I)I

    move-result v8

    invoke-static/range {v3 .. v8}, Lhe;->g(Lv83;Lb52;Li12;Lh10;Lmt0;I)V

    return-object v2

    :pswitch_3
    move v1, v3

    move v8, v6

    move-object v9, v5

    check-cast v9, Lxj;

    move-object v10, v0

    check-cast v10, Lb52;

    move-object v11, v7

    check-cast v11, Lb52;

    move-object v12, v4

    check-cast v12, Lg81;

    move-object/from16 v13, p1

    check-cast v13, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v6, v8, 0x1

    invoke-static {v6}, Lqz1;->g0(I)I

    move-result v14

    invoke-static/range {v9 .. v14}, Ld5;->d(Lxj;Lb52;Lb52;Lg81;Lmt0;I)V

    return-object v2

    :pswitch_4
    move v1, v3

    move v8, v6

    move-object v3, v5

    check-cast v3, Las0;

    check-cast v0, Li12;

    move-object v5, v7

    check-cast v5, Ll90;

    move-object v6, v4

    check-cast v6, Lh10;

    move-object/from16 v7, p1

    check-cast v7, Lmt0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v1, v8

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v8

    move-object v4, v0

    invoke-static/range {v3 .. v8}, Le4;->d(Las0;Li12;Ll90;Lh10;Lmt0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
