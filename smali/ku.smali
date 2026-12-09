.class public final synthetic Lku;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lnn1;

.field public final synthetic f:Lct;

.field public final synthetic g:Lx02;

.field public final synthetic h:Lb52;


# direct methods
.method public synthetic constructor <init>(Lnn1;Lct;Lx02;Lb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lku;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku;->e:Lnn1;

    iput-object p2, p0, Lku;->f:Lct;

    iput-object p3, p0, Lku;->g:Lx02;

    iput-object p4, p0, Lku;->h:Lb52;

    return-void
.end method

.method public synthetic constructor <init>(Lx02;Lnn1;Lct;Lb52;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lku;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku;->g:Lx02;

    iput-object p2, p0, Lku;->e:Lnn1;

    iput-object p3, p0, Lku;->f:Lct;

    iput-object p4, p0, Lku;->h:Lb52;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lku;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    sget-object v3, Lr20;->a:Lw2;

    const/4 v4, 0x0

    iget-object v5, v0, Lku;->h:Lb52;

    iget-object v6, v0, Lku;->g:Lx02;

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v7, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    move v9, v4

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v14, v1, v9}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v10, v0, Lku;->e:Lnn1;

    invoke-virtual {v10}, Lnn1;->U()Z

    move-result v1

    iget-object v11, v0, Lku;->f:Lct;

    if-eqz v1, :cond_1

    const v0, 0x1591a0ba

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    invoke-static {v10, v11, v14, v4}, Ley;->N(Lnn1;Lct;Lmt0;I)V

    :goto_1
    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_1
    const v0, -0x635d241d

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    goto :goto_1

    :goto_2
    invoke-virtual {v10}, Lnn1;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "itemedit:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_2

    move v0, v8

    goto :goto_3

    :cond_2
    move v0, v4

    :goto_3
    invoke-virtual {v10}, Lnn1;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    const v1, 0x1591b2b6

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    invoke-static {v10, v11, v14, v4}, Ley;->e(Lnn1;Lct;Lmt0;I)V

    :goto_4
    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_3
    const v1, -0x635b059d

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-static {v10, v11, v14, v4}, Ley;->E(Lnn1;Lct;Lmt0;I)V

    if-nez v6, :cond_4

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx02;

    move-object v9, v1

    goto :goto_6

    :cond_4
    move-object v9, v6

    :goto_6
    if-nez v9, :cond_5

    const v1, -0x6359ed87

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_5
    const v1, -0x6359ed86

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    const v1, -0x1af4c2bf

    invoke-virtual {v14, v1, v9}, Lmt0;->b0(ILjava/lang/Object;)V

    if-nez v6, :cond_6

    move v12, v8

    goto :goto_7

    :cond_6
    move v12, v4

    :goto_7
    invoke-virtual {v14, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    if-ne v6, v3, :cond_8

    :cond_7
    new-instance v6, Lau;

    invoke-direct {v6, v9, v5, v7}, Lau;-><init>(Lx02;Lb52;B)V

    invoke-virtual {v14, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v6

    check-cast v13, Las0;

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Ley;->m(Lx02;Lnn1;Lct;ZLas0;Lmt0;I)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    :goto_8
    invoke-virtual {v10}, Lnn1;->S()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x1591dab8

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    invoke-static {v10, v11, v14, v4}, Ley;->H(Lnn1;Lct;Lmt0;I)V

    :goto_9
    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    goto :goto_a

    :cond_9
    const v1, -0x635625dd

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v10}, Lnn1;->G()Lnm2;

    move-result-object v1

    if-nez v1, :cond_a

    const v1, -0x6355d3e3

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    :goto_b
    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    goto :goto_c

    :cond_a
    const v3, -0x6355d3e2

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    invoke-static {v1, v10, v11, v14, v4}, Ley;->A(Lnm2;Lnn1;Lct;Lmt0;I)V

    goto :goto_b

    :goto_c
    if-nez v0, :cond_b

    invoke-virtual {v10}, Lnn1;->P()Z

    move-result v1

    if-nez v1, :cond_b

    const v1, 0x1591eb76

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    invoke-static {v10, v11, v14, v4}, Ley;->z(Lnn1;Lct;Lmt0;I)V

    :goto_d
    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    goto :goto_e

    :cond_b
    const v1, -0x6354265d

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v10}, Lnn1;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const v1, -0x6353a966

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    :goto_f
    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    goto :goto_10

    :cond_c
    const v3, -0x6353a965

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    invoke-static {v1, v10, v11, v14, v4}, Luz0;->e(Ljava/lang/String;Lnn1;Lct;Lmt0;I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v10}, Lnn1;->P()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1591fbf6

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    invoke-static {v10, v11, v14, v4}, Ley;->z(Lnn1;Lct;Lmt0;I)V

    :goto_11
    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    goto :goto_12

    :cond_d
    const v1, -0x635226dd

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    goto :goto_11

    :goto_12
    if-eqz v0, :cond_e

    invoke-virtual {v10}, Lnn1;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x63517df0

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    invoke-static {v10, v11, v14, v4}, Ley;->e(Lnn1;Lct;Lmt0;I)V

    invoke-static {v10, v11, v14, v4}, Ley;->z(Lnn1;Lct;Lmt0;I)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    goto :goto_13

    :cond_e
    const v0, -0x6350465d

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    :goto_13
    invoke-virtual {v10}, Lnn1;->R()Ldg3;

    move-result-object v0

    if-nez v0, :cond_f

    const v0, -0x634fe068

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    :goto_14
    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    goto :goto_15

    :cond_f
    const v1, -0x634fe067

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    invoke-static {v0, v10, v11, v14, v4}, Ley;->G(Ldg3;Lnn1;Lct;Lmt0;I)V

    goto :goto_14

    :goto_15
    iget-object v0, v10, Lnn1;->D0:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh;

    if-nez v0, :cond_10

    const v0, -0x634ee4c6

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    :goto_16
    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    goto :goto_17

    :cond_10
    const v1, -0x634ee4c5

    invoke-virtual {v14, v1}, Lmt0;->d0(I)V

    invoke-static {v0, v10, v11, v14, v4}, Ley;->b(Lbh;Lnn1;Lct;Lmt0;I)V

    goto :goto_16

    :goto_17
    iget-object v0, v10, Lnn1;->A0:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    const v0, -0x634df4e3

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    invoke-virtual {v10}, Lnn1;->x()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x15922ac3

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    invoke-static {v10, v11, v14, v4}, Ley;->p(Lnn1;Lct;Lmt0;I)V

    :goto_18
    invoke-virtual {v14, v4}, Lmt0;->p(Z)V

    goto :goto_19

    :cond_11
    const v0, -0x634c4b3d

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    goto :goto_18

    :cond_12
    invoke-static {}, Lji;->d()V

    const/4 v2, 0x0

    goto :goto_19

    :cond_13
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_19
    return-object v2

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v7, :cond_14

    move v7, v8

    goto :goto_1a

    :cond_14
    move v7, v4

    :goto_1a
    and-int/2addr v1, v8

    invoke-virtual {v10, v1, v7}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    if-nez v6, :cond_15

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx02;

    move-object v7, v6

    goto :goto_1b

    :cond_15
    move-object v1, v6

    move-object v7, v1

    :goto_1b
    iget-object v6, v0, Lku;->e:Lnn1;

    iget-object v0, v0, Lku;->f:Lct;

    if-nez v1, :cond_16

    const v1, 0x1ef54903

    invoke-virtual {v10, v1}, Lmt0;->d0(I)V

    invoke-virtual {v10, v4}, Lmt0;->p(Z)V

    move-object v7, v0

    goto :goto_1d

    :cond_16
    const v9, 0x1ef54904

    invoke-virtual {v10, v9}, Lmt0;->d0(I)V

    const v9, -0x257c61b9

    invoke-virtual {v10, v9, v1}, Lmt0;->b0(ILjava/lang/Object;)V

    if-nez v7, :cond_17

    move v7, v8

    goto :goto_1c

    :cond_17
    move v7, v4

    :goto_1c
    invoke-virtual {v10, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_18

    if-ne v11, v3, :cond_19

    :cond_18
    new-instance v11, Lau;

    invoke-direct {v11, v1, v5, v8}, Lau;-><init>(Lx02;Lb52;B)V

    invoke-virtual {v10, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object v9, v11

    check-cast v9, Las0;

    const/4 v11, 0x0

    move-object v5, v1

    move v8, v7

    move-object v7, v0

    invoke-static/range {v5 .. v11}, Ley;->m(Lx02;Lnn1;Lct;ZLas0;Lmt0;I)V

    invoke-virtual {v10, v4}, Lmt0;->p(Z)V

    invoke-virtual {v10, v4}, Lmt0;->p(Z)V

    :goto_1d
    invoke-virtual {v6}, Lnn1;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const v0, 0x1ef90797

    invoke-virtual {v10, v0}, Lmt0;->d0(I)V

    :goto_1e
    invoke-virtual {v10, v4}, Lmt0;->p(Z)V

    goto :goto_1f

    :cond_1a
    const v1, 0x1ef90798

    invoke-virtual {v10, v1}, Lmt0;->d0(I)V

    invoke-static {v0, v6, v7, v10, v4}, Luz0;->e(Ljava/lang/String;Lnn1;Lct;Lmt0;I)V

    goto :goto_1e

    :goto_1f
    invoke-virtual {v6}, Lnn1;->P()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x749cb79a

    invoke-virtual {v10, v0}, Lmt0;->d0(I)V

    invoke-static {v6, v7, v10, v4}, Ley;->z(Lnn1;Lct;Lmt0;I)V

    :goto_20
    invoke-virtual {v10, v4}, Lmt0;->p(Z)V

    goto :goto_21

    :cond_1b
    const v0, 0x1efa8e3e

    invoke-virtual {v10, v0}, Lmt0;->d0(I)V

    goto :goto_20

    :cond_1c
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_21
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
