.class public final synthetic Ljq;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lxs0;


# direct methods
.method public synthetic constructor <init>(Las0;Lrq;Li12;ZLsp;Lxp;Llc2;Lh10;I)V
    .locals 0

    const/4 p9, 0x0

    iput-byte p9, p0, Ljq;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljq;->g:Ljava/lang/Object;

    iput-object p3, p0, Ljq;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Ljq;->f:Z

    iput-object p5, p0, Ljq;->i:Ljava/lang/Object;

    iput-object p6, p0, Ljq;->j:Ljava/lang/Object;

    iput-object p7, p0, Ljq;->k:Ljava/lang/Object;

    iput-object p8, p0, Ljq;->l:Lxs0;

    return-void
.end method

.method public synthetic constructor <init>(Lil2;Lb52;Ls70;Ll21;Las0;Lv50;ZLas0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljq;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljq;->h:Ljava/lang/Object;

    iput-object p3, p0, Ljq;->i:Ljava/lang/Object;

    iput-object p4, p0, Ljq;->j:Ljava/lang/Object;

    iput-object p5, p0, Ljq;->e:Ljava/lang/Object;

    iput-object p6, p0, Ljq;->k:Ljava/lang/Object;

    iput-boolean p7, p0, Ljq;->f:Z

    iput-object p8, p0, Ljq;->l:Lxs0;

    return-void
.end method

.method public synthetic constructor <init>(Lm73;Lm73;Lq93;Lq93;ZLq93;Lh10;Le53;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljq;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljq;->g:Ljava/lang/Object;

    iput-object p3, p0, Ljq;->h:Ljava/lang/Object;

    iput-object p4, p0, Ljq;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Ljq;->f:Z

    iput-object p6, p0, Ljq;->j:Ljava/lang/Object;

    iput-object p7, p0, Ljq;->l:Lxs0;

    iput-object p8, p0, Ljq;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljq;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Ldc3;->a:Ldc3;

    iget-object v6, v0, Ljq;->k:Ljava/lang/Object;

    iget-object v7, v0, Ljq;->l:Lxs0;

    iget-object v8, v0, Ljq;->j:Ljava/lang/Object;

    iget-object v9, v0, Ljq;->i:Ljava/lang/Object;

    iget-object v10, v0, Ljq;->h:Ljava/lang/Object;

    iget-object v11, v0, Ljq;->g:Ljava/lang/Object;

    iget-object v12, v0, Ljq;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lm73;

    check-cast v11, Lm73;

    check-cast v10, Lq93;

    check-cast v9, Lq93;

    check-cast v8, Lq93;

    check-cast v7, Lh10;

    check-cast v6, Le53;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr v13, v4

    invoke-virtual {v1, v13, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v10, Lq93;->k:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v13, Lm73;

    iget-object v3, v12, Lm73;->a:Liz2;

    iget-object v10, v11, Lm73;->a:Liz2;

    sget-object v14, Ljz2;->d:Li63;

    iget-object v14, v3, Liz2;->a:Li63;

    iget-object v15, v10, Liz2;->a:Li63;

    instance-of v4, v14, Lkp;

    const/16 v17, 0x0

    sget-object v18, Lh63;->a:Lh63;

    const-wide/16 v19, 0x10

    if-nez v4, :cond_1

    instance-of v4, v15, Lkp;

    move-object/from16 v27, v5

    if-nez v4, :cond_5

    invoke-interface {v14}, Li63;->a()J

    move-result-wide v4

    invoke-interface {v15}, Li63;->a()J

    move-result-wide v14

    invoke-static {v4, v5, v14, v15, v2}, Lbj;->T(JJF)J

    move-result-wide v4

    cmp-long v14, v4, v19

    if-eqz v14, :cond_3

    new-instance v14, Lyz;

    invoke-direct {v14, v4, v5}, Lyz;-><init>(J)V

    goto :goto_0

    :cond_1
    move-object/from16 v27, v5

    instance-of v4, v15, Lkp;

    if-eqz v4, :cond_5

    check-cast v14, Lkp;

    iget-object v4, v14, Lkp;->a:Lou2;

    check-cast v15, Lkp;

    iget-object v5, v15, Lkp;->a:Lou2;

    invoke-static {v4, v5, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lip;

    iget v5, v14, Lkp;->b:F

    iget v14, v15, Lkp;->b:F

    invoke-static {v5, v14, v2}, Ljv1;->D(FFF)F

    move-result v5

    if-eqz v4, :cond_3

    instance-of v14, v4, Lfz2;

    if-eqz v14, :cond_2

    check-cast v4, Lfz2;

    iget-wide v14, v4, Lfz2;->a:J

    invoke-static {v5, v14, v15}, Lkt1;->S(FJ)J

    move-result-wide v4

    cmp-long v14, v4, v19

    if-eqz v14, :cond_3

    new-instance v14, Lyz;

    invoke-direct {v14, v4, v5}, Lyz;-><init>(J)V

    goto :goto_0

    :cond_2
    instance-of v14, v4, Lou2;

    if-eqz v14, :cond_4

    new-instance v14, Lkp;

    check-cast v4, Lou2;

    invoke-direct {v14, v4, v5}, Lkp;-><init>(Lou2;F)V

    :goto_0
    move-object/from16 v18, v14

    :cond_3
    :goto_1
    move-object/from16 v29, v18

    goto :goto_2

    :cond_4
    invoke-static {}, Lji;->o()V

    move-object/from16 v5, v17

    goto/16 :goto_a

    :cond_5
    invoke-static {v14, v15, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Li63;

    goto :goto_1

    :goto_2
    iget-object v4, v3, Liz2;->f:Lar0;

    iget-object v5, v10, Liz2;->f:Lar0;

    invoke-static {v4, v5, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v35, v4

    check-cast v35, Lar0;

    iget-wide v4, v3, Liz2;->b:J

    iget-wide v14, v10, Liz2;->b:J

    invoke-static {v4, v5, v14, v15, v2}, Ljz2;->c(JJF)J

    move-result-wide v30

    iget-object v4, v3, Liz2;->c:Lqr0;

    if-nez v4, :cond_6

    sget-object v4, Lqr0;->f:Lqr0;

    :cond_6
    iget-object v5, v10, Liz2;->c:Lqr0;

    if-nez v5, :cond_7

    sget-object v5, Lqr0;->f:Lqr0;

    :cond_7
    iget v4, v4, Lqr0;->d:I

    iget v5, v5, Lqr0;->d:I

    invoke-static {v2, v4, v5}, Ljv1;->E(FII)I

    move-result v4

    const/16 v5, 0x3e8

    const/4 v14, 0x1

    invoke-static {v4, v14, v5}, Lkt1;->y(III)I

    move-result v4

    new-instance v5, Lqr0;

    invoke-direct {v5, v4}, Lqr0;-><init>(I)V

    iget-object v4, v3, Liz2;->d:Lor0;

    iget-object v14, v10, Liz2;->d:Lor0;

    invoke-static {v4, v14, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v33, v4

    check-cast v33, Lor0;

    iget-object v4, v3, Liz2;->e:Lpr0;

    iget-object v14, v10, Liz2;->e:Lpr0;

    invoke-static {v4, v14, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v34, v4

    check-cast v34, Lpr0;

    iget-object v4, v3, Liz2;->g:Ljava/lang/String;

    iget-object v14, v10, Liz2;->g:Ljava/lang/String;

    invoke-static {v4, v14, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v36, v4

    check-cast v36, Ljava/lang/String;

    iget-wide v14, v3, Liz2;->h:J

    move-object/from16 v32, v5

    iget-wide v4, v10, Liz2;->h:J

    invoke-static {v14, v15, v4, v5, v2}, Ljz2;->c(JJF)J

    move-result-wide v37

    iget-object v4, v3, Liz2;->i:Lmk;

    if-eqz v4, :cond_8

    iget v4, v4, Lmk;->a:F

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    iget-object v14, v10, Liz2;->i:Lmk;

    if-eqz v14, :cond_9

    iget v14, v14, Lmk;->a:F

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    :goto_4
    invoke-static {v4, v14, v2}, Ljv1;->D(FFF)F

    move-result v4

    iget-object v14, v3, Liz2;->j:Lj63;

    sget-object v15, Lj63;->c:Lj63;

    if-nez v14, :cond_a

    move-object v14, v15

    :cond_a
    iget-object v5, v10, Liz2;->j:Lj63;

    if-eqz v5, :cond_b

    move-object v15, v5

    :cond_b
    new-instance v5, Lj63;

    move-object/from16 v48, v1

    iget v1, v14, Lj63;->a:F

    move-object/from16 v49, v6

    iget v6, v15, Lj63;->a:F

    invoke-static {v1, v6, v2}, Ljv1;->D(FFF)F

    move-result v1

    iget v6, v14, Lj63;->b:F

    iget v14, v15, Lj63;->b:F

    invoke-static {v6, v14, v2}, Ljv1;->D(FFF)F

    move-result v6

    invoke-direct {v5, v1, v6}, Lj63;-><init>(FF)V

    iget-object v1, v3, Liz2;->k:Lgw1;

    iget-object v6, v10, Liz2;->k:Lgw1;

    invoke-static {v1, v6, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v41, v1

    check-cast v41, Lgw1;

    iget-wide v14, v3, Liz2;->l:J

    move-object/from16 v40, v5

    iget-wide v5, v10, Liz2;->l:J

    invoke-static {v14, v15, v5, v6, v2}, Lbj;->T(JJF)J

    move-result-wide v42

    iget-object v1, v3, Liz2;->m:Lt43;

    iget-object v5, v10, Liz2;->m:Lt43;

    invoke-static {v1, v5, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v44, v1

    check-cast v44, Lt43;

    iget-object v1, v3, Liz2;->n:Lsu2;

    iget-object v5, v10, Liz2;->n:Lsu2;

    if-nez v1, :cond_d

    if-nez v5, :cond_c

    move-object/from16 v45, v17

    goto :goto_6

    :cond_c
    iget-wide v14, v5, Lsu2;->a:J

    const/4 v6, 0x0

    invoke-static {v6, v14, v15}, Lkz;->b(FJ)J

    move-result-wide v19

    iget-wide v14, v5, Lsu2;->b:J

    iget v1, v5, Lsu2;->c:F

    new-instance v18, Lsu2;

    move/from16 v23, v1

    move-wide/from16 v21, v14

    invoke-direct/range {v18 .. v23}, Lsu2;-><init>(JJF)V

    move-object/from16 v1, v18

    invoke-static {v1, v5, v2}, Liu1;->v(Lsu2;Lsu2;F)Lsu2;

    move-result-object v1

    :goto_5
    move-object/from16 v45, v1

    goto :goto_6

    :cond_d
    const/4 v6, 0x0

    if-nez v5, :cond_e

    iget-wide v14, v1, Lsu2;->a:J

    invoke-static {v6, v14, v15}, Lkz;->b(FJ)J

    move-result-wide v19

    iget-wide v5, v1, Lsu2;->b:J

    iget v14, v1, Lsu2;->c:F

    new-instance v18, Lsu2;

    move-wide/from16 v21, v5

    move/from16 v23, v14

    invoke-direct/range {v18 .. v23}, Lsu2;-><init>(JJF)V

    move-object/from16 v5, v18

    invoke-static {v1, v5, v2}, Liu1;->v(Lsu2;Lsu2;F)Lsu2;

    move-result-object v1

    goto :goto_5

    :cond_e
    invoke-static {v1, v5, v2}, Liu1;->v(Lsu2;Lsu2;F)Lsu2;

    move-result-object v1

    goto :goto_5

    :goto_6
    iget-object v1, v3, Liz2;->o:Lyh2;

    iget-object v5, v10, Liz2;->o:Lyh2;

    if-nez v1, :cond_10

    if-nez v5, :cond_f

    move-object/from16 v46, v17

    goto :goto_7

    :cond_f
    sget-object v1, Lyh2;->a:Lyh2;

    :cond_10
    move-object/from16 v46, v1

    :goto_7
    iget-object v1, v3, Liz2;->p:Lsc0;

    iget-object v3, v10, Liz2;->p:Lsc0;

    invoke-static {v1, v3, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v47, v1

    check-cast v47, Lsc0;

    new-instance v28, Liz2;

    new-instance v1, Lmk;

    invoke-direct {v1, v4}, Lmk;-><init>(F)V

    move-object/from16 v39, v1

    invoke-direct/range {v28 .. v47}, Liz2;-><init>(Li63;JLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;Lyh2;Lsc0;)V

    move-object/from16 v1, v28

    iget-object v3, v12, Lm73;->b:Lbf2;

    iget-object v4, v11, Lm73;->b:Lbf2;

    sget v5, Lcf2;->b:I

    new-instance v28, Lbf2;

    iget v5, v3, Lbf2;->a:I

    new-instance v6, Lr33;

    invoke-direct {v6, v5}, Lr33;-><init>(I)V

    iget v5, v4, Lbf2;->a:I

    new-instance v10, Lr33;

    invoke-direct {v10, v5}, Lr33;-><init>(I)V

    invoke-static {v6, v10, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr33;

    iget v5, v5, Lr33;->a:I

    iget v6, v3, Lbf2;->b:I

    new-instance v10, Lv43;

    invoke-direct {v10, v6}, Lv43;-><init>(I)V

    iget v6, v4, Lbf2;->b:I

    new-instance v11, Lv43;

    invoke-direct {v11, v6}, Lv43;-><init>(I)V

    invoke-static {v10, v11, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv43;

    iget v6, v6, Lv43;->a:I

    iget-wide v10, v3, Lbf2;->c:J

    iget-wide v14, v4, Lbf2;->c:J

    invoke-static {v10, v11, v14, v15, v2}, Ljz2;->c(JJF)J

    move-result-wide v31

    iget-object v10, v3, Lbf2;->d:Lk63;

    if-nez v10, :cond_11

    sget-object v10, Lk63;->c:Lk63;

    :cond_11
    iget-object v11, v4, Lbf2;->d:Lk63;

    if-nez v11, :cond_12

    sget-object v11, Lk63;->c:Lk63;

    :cond_12
    new-instance v12, Lk63;

    iget-wide v14, v10, Lk63;->a:J

    move/from16 v29, v5

    move/from16 v30, v6

    iget-wide v5, v11, Lk63;->a:J

    invoke-static {v14, v15, v5, v6, v2}, Ljz2;->c(JJF)J

    move-result-wide v5

    iget-wide v14, v10, Lk63;->b:J

    iget-wide v10, v11, Lk63;->b:J

    invoke-static {v14, v15, v10, v11, v2}, Ljz2;->c(JJF)J

    move-result-wide v10

    invoke-direct {v12, v5, v6, v10, v11}, Lk63;-><init>(JJ)V

    iget-object v5, v3, Lbf2;->e:Lqh2;

    iget-object v6, v4, Lbf2;->e:Lqh2;

    sget-object v10, Lqh2;->c:Lqh2;

    if-nez v5, :cond_14

    if-nez v6, :cond_13

    move-object/from16 v34, v17

    goto :goto_8

    :cond_13
    move-object v5, v10

    :cond_14
    iget-boolean v11, v5, Lqh2;->a:Z

    if-nez v6, :cond_15

    move-object v6, v10

    :cond_15
    iget-boolean v10, v6, Lqh2;->a:Z

    if-ne v11, v10, :cond_16

    move-object/from16 v34, v5

    goto :goto_8

    :cond_16
    new-instance v14, Lqh2;

    iget v5, v5, Lqh2;->b:I

    new-instance v15, Lik0;

    invoke-direct {v15, v5}, Lik0;-><init>(I)V

    iget v5, v6, Lqh2;->b:I

    new-instance v6, Lik0;

    invoke-direct {v6, v5}, Lik0;-><init>(I)V

    invoke-static {v15, v6, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lik0;

    iget v5, v5, Lik0;->a:I

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v6, v10, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-direct {v14, v5, v6}, Lqh2;-><init>(IZ)V

    move-object/from16 v34, v14

    :goto_8
    iget-object v5, v3, Lbf2;->f:Lqt1;

    iget-object v6, v4, Lbf2;->f:Lqt1;

    invoke-static {v5, v6, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v35, v5

    check-cast v35, Lqt1;

    iget v5, v3, Lbf2;->g:I

    new-instance v6, Llt1;

    invoke-direct {v6, v5}, Llt1;-><init>(I)V

    iget v5, v4, Lbf2;->g:I

    new-instance v10, Llt1;

    invoke-direct {v10, v5}, Llt1;-><init>(I)V

    invoke-static {v6, v10, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llt1;

    iget v5, v5, Llt1;->a:I

    iget v6, v3, Lbf2;->h:I

    new-instance v10, Lr41;

    invoke-direct {v10, v6}, Lr41;-><init>(I)V

    iget v6, v4, Lbf2;->h:I

    new-instance v11, Lr41;

    invoke-direct {v11, v6}, Lr41;-><init>(I)V

    invoke-static {v10, v11, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr41;

    iget v6, v6, Lr41;->a:I

    iget-object v3, v3, Lbf2;->i:Lc73;

    iget-object v4, v4, Lbf2;->i:Lc73;

    invoke-static {v3, v4, v2}, Ljz2;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, Lc73;

    move/from16 v36, v5

    move/from16 v37, v6

    move-object/from16 v33, v12

    invoke-direct/range {v28 .. v38}, Lbf2;-><init>(IIJLk63;Lqh2;Lqt1;IILc73;)V

    move-object/from16 v2, v28

    invoke-direct {v13, v1, v2}, Lm73;-><init>(Liz2;Lbf2;)V

    iget-boolean v0, v0, Ljq;->f:Z

    if-eqz v0, :cond_17

    iget-object v0, v8, Lq93;->k:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz;

    iget-wide v14, v0, Lkz;->a:J

    const/16 v25, 0x0

    const v26, 0xfffffe

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    invoke-static/range {v13 .. v26}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v13

    :cond_17
    move-object v15, v13

    iget-object v0, v9, Lq93;->k:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz;

    iget-wide v13, v0, Lkz;->a:J

    new-instance v0, Liq1;

    const/16 v1, 0x8

    move-object/from16 v6, v49

    invoke-direct {v0, v7, v6, v1}, Liq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x44fdd1bf

    move-object/from16 v2, v48

    invoke-static {v1, v0, v2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v16

    const/16 v18, 0x180

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lbv1;->b(JLm73;Lh10;Lmt0;I)V

    goto :goto_9

    :cond_18
    move-object/from16 v48, v1

    move-object/from16 v27, v5

    invoke-virtual/range {v48 .. v48}, Lmt0;->X()V

    :goto_9
    move-object/from16 v5, v27

    :goto_a
    return-object v5

    :pswitch_0
    move-object/from16 v27, v5

    check-cast v11, Lil2;

    check-cast v10, Lb52;

    move-object/from16 v18, v9

    check-cast v18, Ls70;

    move-object/from16 v19, v8

    check-cast v19, Ll21;

    move-object/from16 v20, v12

    check-cast v20, Las0;

    move-object/from16 v21, v6

    check-cast v21, Lv50;

    move-object/from16 v23, v7

    check-cast v23, Las0;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v3, :cond_19

    const/4 v3, 0x1

    :goto_b
    const/16 v16, 0x1

    goto :goto_c

    :cond_19
    move v3, v2

    goto :goto_b

    :goto_c
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    if-eqz v11, :cond_1a

    const/4 v14, 0x1

    goto :goto_d

    :cond_1a
    move v14, v2

    :goto_d
    const/high16 v3, 0x43960000    # 300.0f

    sget-object v4, Lf12;->a:Lf12;

    invoke-static {v4, v3}, Ljw2;->p(Li12;F)Li12;

    move-result-object v3

    sget-object v5, Ly2;->r:Lql;

    sget-object v6, Ldj3;->c:Lni;

    const/16 v7, 0x30

    invoke-static {v6, v5, v1, v7}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v5

    iget-wide v6, v1, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v1, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    sget-object v8, Ll20;->b:Lk20;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v9, v1, Lmt0;->S:Z

    if-eqz v9, :cond_1b

    invoke-virtual {v1, v8}, Lmt0;->k(Las0;)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_e
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v1, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lk20;->g:Lkc;

    invoke-static {v6, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->h:Lx6;

    invoke-static {v1, v5}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v5, Lk20;->d:Lkc;

    invoke-static {v5, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/4 v3, 0x6

    if-eqz v14, :cond_1c

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1c

    const v5, 0x42aacfb6

    invoke-virtual {v1, v5}, Lmt0;->d0(I)V

    const/4 v5, 0x1

    invoke-static {v5, v1, v3}, Lde0;->a(ZLmt0;I)V

    :goto_f
    invoke-virtual {v1, v2}, Lmt0;->p(Z)V

    goto :goto_10

    :cond_1c
    const v5, 0x12af631c

    invoke-virtual {v1, v5}, Lmt0;->d0(I)V

    goto :goto_f

    :goto_10
    sget-object v5, Ltz;->a:Lfd0;

    invoke-virtual {v1, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v5, v5, Lrz;->p:J

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v7}, Lft0;->b(F)Lct0;

    move-result-object v29

    new-instance v17, Lyu;

    const/16 v24, 0x1

    iget-boolean v0, v0, Ljq;->f:Z

    move/from16 v22, v0

    invoke-direct/range {v17 .. v24}, Lyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxs0;Ljava/lang/Object;ZLxs0;B)V

    move-object/from16 v0, v17

    const v7, 0x1d525c6b

    invoke-static {v7, v0, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v36

    const v38, 0xc36006

    const/16 v39, 0x48

    const-wide/16 v32, 0x0

    const/high16 v34, 0x40400000    # 3.0f

    const/high16 v35, 0x41200000    # 10.0f

    move-object/from16 v37, v1

    move-object/from16 v28, v4

    move-wide/from16 v30, v5

    invoke-static/range {v28 .. v39}, Lf23;->a(Li12;Lzu2;JJFFLps0;Lmt0;II)V

    move-object/from16 v0, v37

    if-eqz v14, :cond_1d

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1d

    const v1, 0x42aca457

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    invoke-static {v2, v0, v3}, Lde0;->a(ZLmt0;I)V

    :goto_11
    invoke-virtual {v0, v2}, Lmt0;->p(Z)V

    const/4 v14, 0x1

    goto :goto_12

    :cond_1d
    const v1, 0x12e8265c

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v0, v14}, Lmt0;->p(Z)V

    goto :goto_13

    :cond_1e
    move-object v0, v1

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_13
    return-object v27

    :pswitch_1
    move-object/from16 v27, v5

    move-object v1, v12

    check-cast v1, Las0;

    move-object v2, v11

    check-cast v2, Lrq;

    move-object v3, v10

    check-cast v3, Li12;

    move-object v5, v9

    check-cast v5, Lsp;

    check-cast v8, Lxp;

    check-cast v6, Llc2;

    check-cast v7, Lh10;

    move-object/from16 v9, p1

    check-cast v9, Lmt0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x30000001

    invoke-static {v4}, Lqz1;->g0(I)I

    move-result v10

    iget-boolean v4, v0, Ljq;->f:Z

    move-object/from16 v50, v7

    move-object v7, v6

    move-object v6, v8

    move-object/from16 v8, v50

    invoke-static/range {v1 .. v10}, Lzi;->f(Las0;Lrq;Li12;ZLsp;Lxp;Llc2;Lh10;Lmt0;I)V

    return-object v27

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
